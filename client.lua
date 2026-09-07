CreateThread(function()
    while true do
        Wait(0)
        SetVehicleDensityMultiplierThisFrame(Config.Density.vehicle)
        SetPedDensityMultiplierThisFrame(Config.Density.ped)
        SetRandomVehicleDensityMultiplierThisFrame(Config.Density.randomVehicle)
        SetScenarioPedDensityMultiplierThisFrame(Config.Density.scenarioPedMin, Config.Density.scenarioPedMax)
        SetParkedVehicleDensityMultiplierThisFrame(Config.Density.parkedVehicle)
    end
end)

CreateThread(function()
    SetGarbageTrucks(Config.Entities.garbageTrucks)
    SetRandomBoats(Config.Entities.randomBoats)
    SetCreateRandomCops(Config.Entities.randomCops)
    SetCreateRandomCopsNotOnScenarios(Config.Entities.randomCopsNotOnScenarios)
    SetCreateRandomCopsOnScenarios(Config.Entities.randomCopsOnScenarios)
end)
