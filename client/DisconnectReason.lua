RegisterNetEvent("mmo-smallresources:playerDisconnect")
AddEventHandler("mmo-smallresources:playerDisconnect", function(player, info)
    print("^3" .. info.name .. " ^7(ID: ^3" .. player .. "^7) disconnected [" .. info.date .. "] - Reason: ^3" .. info.res)
end)