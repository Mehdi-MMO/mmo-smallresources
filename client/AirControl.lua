if Config.AirControl then
    local maxRoll = 75.0
    local ignoredClasses = {
        [8] = true,  -- Motorcycles
        [13] = true, -- Cycles
        [14] = true, -- Boats
        [15] = true, -- Helicopters
        [16] = true, -- Planes
        [21] = true  -- Trains
    }

    Citizen.CreateThread(function()
        while true do
            local wait = 500
            local ped = PlayerPedId()
            local vehicle = GetVehiclePedIsIn(ped, false)

            if vehicle ~= 0 and GetPedInVehicleSeat(vehicle, -1) == ped and not ignoredClasses[GetVehicleClass(vehicle)] then
                wait = 0
                if IsEntityInAir(vehicle) or math.abs(GetEntityRoll(vehicle)) > maxRoll then
                    DisableControlAction(0, 59, true) -- Steer left and right
                    DisableControlAction(0, 60, true) -- Lean forward and back
                end
            end

            Citizen.Wait(wait)
        end
    end)
end