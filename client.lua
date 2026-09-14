CreateThread(function()
    while true do
        Wait(0)
		SetVehicleDensityMultiplierThisFrame(0.4)
		SetPedDensityMultiplierThisFrame(0.4)
		SetRandomVehicleDensityMultiplierThisFrame(0.4)
		SetScenarioPedDensityMultiplierThisFrame(0.4,0.4)
		SetParkedVehicleDensityMultiplierThisFrame(0.4)
    end
end)

CreateThread(function()
	    SetGarbageTrucks(true)
        SetRandomBoats(true)
        SetCreateRandomCops(true)
        SetCreateRandomCopsNotOnScenarios(true)
        SetCreateRandomCopsOnScenarios(true)
end)
