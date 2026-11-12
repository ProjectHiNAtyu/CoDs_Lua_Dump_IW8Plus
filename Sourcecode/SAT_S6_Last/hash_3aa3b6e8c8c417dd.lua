PowerDataSourceHelpers = {
	PowerTable = {},
	PowerIsShieldRef = function(arg_1_0)
		if arg_1_0 == "offhandshield" then
			return true
		else
			return false
		end
	end,
	PowerIconFilter = function(arg_2_0, arg_2_1)
		if arg_2_0 then
			if arg_2_0 == -1 then
				return "specialty_ks_null"
			else
				return PowerDataSourceHelpers.PowerTable[arg_2_0] and PowerDataSourceHelpers.PowerTable[arg_2_0].icon or nil
			end
		end
	end,
	PowerIconAlphaFilter = function(arg_3_0, arg_3_1)
		if arg_3_0 then
			if arg_3_0 == 0 then
				return 0
			else
				return 1
			end
		end
	end,
	PowerNameFilter = function(arg_4_0, arg_4_1)
		if arg_4_0 then
			return PowerDataSourceHelpers.PowerTable[arg_4_0] and PowerDataSourceHelpers.PowerTable[arg_4_0].name or nil
		end
	end,
	PowerReferenceFilter = function(arg_5_0, arg_5_1)
		if arg_5_0 then
			return PowerDataSourceHelpers.PowerTable[arg_5_0] and PowerDataSourceHelpers.PowerTable[arg_5_0].ref or nil
		end
	end,
	PowerTypeFilter = function(arg_6_0, arg_6_1)
		if arg_6_0 then
			return PowerDataSourceHelpers.PowerTable[arg_6_0] and PowerDataSourceHelpers.PowerTable[arg_6_0].uiType or nil
		end
	end,
	PowerLowThresholdFilter = function(arg_7_0, arg_7_1)
		if arg_7_0 and arg_7_0 >= 0 and Engine[@x"0xB74423E76DECE3E4"]() then
			return PowerDataSourceHelpers.PowerTable[arg_7_0] and PowerDataSourceHelpers.PowerTable[arg_7_0].lowerPowerThreshold or 0
		end

		return 0
	end,
	PowerColorFilterHelper = function(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_8_0.type:GetValue(arg_8_2)
		local var_8_1 = arg_8_0.numCharges:GetValue(arg_8_2)
		local var_8_2 = arg_8_0.rechargeProgress:GetValue(arg_8_2)
		local var_8_3 = arg_8_0.consumption:GetValue(arg_8_2)
		local var_8_4 = arg_8_1
		local var_8_5 = arg_8_0.powerDisabled:GetValue(arg_8_2)
		local var_8_6 = arg_8_0.powerChargingState:GetValue(arg_8_2)
		local var_8_7 = arg_8_0.reference:GetValue(arg_8_2)
		local var_8_8 = Engine[@x"0xB74423E76DECE3E4"]()
		local var_8_9 = var_8_8 and SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x918CCF283984858B"] or SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x6580790B036F0C6F"]
		local var_8_10 = var_8_8 and SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0xAAE70D52E50AEDD6"] or SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x94DC90825A708018"]
		local var_8_11 = var_8_8 and SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0xCF6346460C8C2CC2"] or SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x94DC90825A708018"]
		local var_8_12 = var_8_8 and SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x0A6E460C33957C2B"] or SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x553799225AF1154F"]

		if var_8_7 == "none" then
			var_8_4 = var_8_10
		elseif var_8_2 and var_8_2 < 1000 and var_8_0 == "drain" then
			if var_8_2 == 0 then
				var_8_4 = var_8_11
			elseif var_8_5 == true then
				var_8_4 = var_8_11
			elseif var_8_6 == 1 then
				var_8_4 = var_8_11
			elseif var_8_3 == true then
				var_8_4 = var_8_12
			elseif var_8_3 == false and var_8_5 == false then
				var_8_4 = var_8_9
			end
		elseif var_8_1 and var_8_1 <= 0 and (var_8_0 == "charges" or var_8_0 == "interact") then
			var_8_4 = var_8_10
		else
			var_8_4 = var_8_9
		end

		return var_8_4
	end,
	PowerButtonColorFilter = function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_9_0.consumption:GetValue(arg_9_2)
		local var_9_1 = arg_9_0.numCharges:GetValue(arg_9_2)
		local var_9_2 = arg_9_0.type:GetValue(arg_9_2)
		local var_9_3 = arg_9_1
		local var_9_4 = arg_9_0.powerDisabled:GetValue(arg_9_2)
		local var_9_5 = arg_9_0.reference:GetValue(arg_9_2)

		if PowerDataSourceHelpers.PowerIsShieldRef(var_9_5) then
			if DataSources.inGame.player.shieldEnergy:GetValue(arg_9_2) == DataSources.inGame.player.maxShieldEnergy:GetValue(arg_9_2) then
				var_9_3 = SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x6580790B036F0C6F"]
			elseif var_9_4 then
				var_9_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"]
			else
				var_9_3 = SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x553799225AF1154F"]
			end
		elseif var_9_4 and var_9_2 == "drain" or var_9_1 == 0 and var_9_2 ~= "drain" or var_9_5 == "none" then
			var_9_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"]
		elseif var_9_0 then
			var_9_3 = SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x553799225AF1154F"]
		else
			var_9_3 = SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x6580790B036F0C6F"]
		end

		return var_9_3
	end,
	NumberAlphaFilter = function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0.reference:GetValue(arg_10_1)

		if arg_10_0.type:GetValue(arg_10_1) == "drain" or var_10_0 == "none" then
			return 0
		else
			return 1
		end
	end,
	PowerDisabledFilter = function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0.reference:GetValue(arg_11_1)

		if PowerDataSourceHelpers.PowerIsShieldRef(var_11_0) then
			return not DataSources.inGame.player.shieldCanDeploy:GetValue(arg_11_1)
		else
			return arg_11_0.powerDisabledOnvmar:GetValue(arg_11_1)
		end
	end,
	PowerChargeFilter = function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0.reference:GetValue(arg_12_1)

		if PowerDataSourceHelpers.PowerIsShieldRef(var_12_0) then
			local var_12_1 = DataSources.inGame.player.shieldEnergy:GetValue(arg_12_1)
			local var_12_2 = DataSources.inGame.player.maxShieldEnergy:GetValue(arg_12_1)

			if var_12_2 == 0 or var_12_2 == nil then
				return 0
			end

			return var_12_1 / var_12_2 * 1000
		else
			return arg_12_0.rechargeOmnvar:GetValue(arg_12_1)
		end
	end,
	PowerConsumptionFilter = function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0.reference:GetValue(arg_13_1)

		if PowerDataSourceHelpers.PowerIsShieldRef(var_13_0) then
			return not DataSources.inGame.player.shieldIsDeployed:GetValue(arg_13_1)
		else
			return arg_13_0.consumptionOnmvar:GetValue(arg_13_1)
		end
	end,
	PowerEquippedFilter = function(arg_14_0, arg_14_1)
		return arg_14_0 > -1
	end
}

function InitPowersDataSources()
	local function var_15_0()
		local var_16_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x26106A01FC48845A"] and Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0x26106A01FC48845A"]) or nil
		local var_16_1 = var_16_0 and var_16_0[@x"0xBF779AAD69748141"] or nil
		local var_16_2 = {}

		if var_16_1 then
			for iter_16_0, iter_16_1 in ipairs(var_16_1) do
				var_16_2[iter_16_0 - 1] = {
					name = iter_16_1[@x"0xC4BCADBA8E631B86"],
					ref = iter_16_1[@x"0x9A7B103262A7BA7A"],
					icon = iter_16_1[@x"0x2AB612888528489A"],
					uiType = iter_16_1[@x"0xFFA62490DABACE63"],
					lowerPowerThreshold = iter_16_1[@x"0x39C5BE1503851406"]
				}
			end
		end

		return var_16_2
	end

	PowerDataSourceHelpers.PowerTable = var_15_0()

	local var_15_1 = DataSources.inGame.player.primaryPower
	local var_15_2 = DataSources.inGame.player.secondaryPower

	var_15_1.base = LUI.DataSourceInControllerModel.new("cg.player.primaryPower")
	var_15_1.id = LUI.DataSourceFromOmnvar.new(@o"0x0C5E95A42C79FBA7")
	var_15_1.numCharges = LUI.DataSourceFromOmnvar.new(@o"0x99726DF11962F52A")
	var_15_1[@x"0xB4DC404DA05DF419"] = var_15_1.numCharges
	var_15_1.maxCharges = LUI.DataSourceFromOmnvar.new(@o"0x805F0D60EFE4E028")
	var_15_1.rechargeProgress = LUI.DataSourceFromOmnvar.new(@o"0x956459537158BDA7")
	var_15_1.consumption = LUI.DataSourceFromOmnvar.new(@o"0xBBF5255472CC3886")
	var_15_1[@x"0xDBFF4CC56C2092F0"] = DataSources.inGame.player.primaryPower.id:Filter("icon", PowerDataSourceHelpers.PowerIconFilter)
	var_15_1.iconAlpha = DataSources.inGame.player.primaryPower.id:Filter("iconAlpha", PowerDataSourceHelpers.PowerIconAlphaFilter)
	var_15_1.equipped = DataSources.inGame.player.primaryPower.id:Filter("equipped", PowerDataSourceHelpers.PowerEquippedFilter)
	var_15_1.name = DataSources.inGame.player.primaryPower.id:Filter("name", PowerDataSourceHelpers.PowerNameFilter)
	var_15_1.reference = DataSources.inGame.player.primaryPower.id:Filter("reference", PowerDataSourceHelpers.PowerReferenceFilter)
	var_15_1.type = DataSources.inGame.player.primaryPower.id:Filter("type", PowerDataSourceHelpers.PowerTypeFilter)
	var_15_1.lowPower = DataSources.inGame.player.primaryPower.id:Filter("lowPower", PowerDataSourceHelpers.PowerLowThresholdFilter)
	var_15_1.powerDisabled = LUI.DataSourceFromOmnvar.new(@o"0x20ACD92E0084863A")

	if Engine[@x"0x4D151EC5B41223B5"]() then
		var_15_1.powerChargingState = LUI.DataSourceFromOmnvar.new(@o"0xC7DAE023E21E339D")
	else
		var_15_1.powerChargingState = LUI.DataSourceInGlobalModel.new("cg.SP.power.defaultState", 0)
	end

	local var_15_3 = {
		var_15_1.numCharges,
		var_15_1.rechargeProgress,
		var_15_1.consumption,
		var_15_1.type
	}

	table.insert(var_15_3, var_15_1.powerDisabled)

	var_15_1.color = LUI.AggregateDataSource.new(var_15_1.base, var_15_3, "color", function(arg_17_0)
		return PowerDataSourceHelpers.PowerColorFilterHelper(var_15_1, SWATCHES[@x"0xFA3312FB07B7D92F"][@x"0x6580790B036F0C6F"], arg_17_0)
	end)
	var_15_1[@x"0xD9F776E2588479F0"] = LUI.AggregateDataSource.new(var_15_1.base, var_15_3, "iconColor", function(arg_18_0)
		return PowerDataSourceHelpers.PowerColorFilterHelper(var_15_1, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], arg_18_0)
	end)
	var_15_1.buttonColor = LUI.AggregateDataSource.new(var_15_1.base, var_15_3, "buttonColor", function(arg_19_0)
		return PowerDataSourceHelpers.PowerButtonColorFilter(var_15_1, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], arg_19_0)
	end)
	var_15_1.numAlpha = LUI.AggregateDataSource.new(var_15_1.base, var_15_3, "numAlpha", function(arg_20_0)
		return PowerDataSourceHelpers.NumberAlphaFilter(var_15_1, arg_20_0)
	end)
	var_15_2.base = LUI.DataSourceInControllerModel.new("cg.player.secondaryPower")
	var_15_2.id = LUI.DataSourceFromOmnvar.new(@o"0x533556CDDC650282")
	var_15_2.numCharges = LUI.DataSourceFromOmnvar.new(@o"0x8DB739C253EC4B8F")
	var_15_2[@x"0xB4DC404DA05DF419"] = var_15_2.numCharges
	var_15_2.maxCharges = LUI.DataSourceFromOmnvar.new(@o"0x105FC120E466808D")
	var_15_2[@x"0xDBFF4CC56C2092F0"] = DataSources.inGame.player.secondaryPower.id:Filter("icon", PowerDataSourceHelpers.PowerIconFilter)
	var_15_2.iconAlpha = DataSources.inGame.player.secondaryPower.id:Filter("iconAlpha", PowerDataSourceHelpers.PowerIconAlphaFilter)
	var_15_2.equipped = DataSources.inGame.player.secondaryPower.id:Filter("equipped", PowerDataSourceHelpers.PowerEquippedFilter)
	var_15_2.name = DataSources.inGame.player.secondaryPower.id:Filter("name", PowerDataSourceHelpers.PowerNameFilter)
	var_15_2.reference = DataSources.inGame.player.secondaryPower.id:Filter("reference", PowerDataSourceHelpers.PowerReferenceFilter)

	if Engine[@x"0x4D151EC5B41223B5"]() then
		var_15_2.powerChargingState = LUI.DataSourceFromOmnvar.new(@o"0x0613923D0E3B1238")
	else
		var_15_2.powerChargingState = LUI.DataSourceInGlobalModel.new("cg.SP.power.secondary.defaultState", 0)
	end

	var_15_2.consumptionOnmvar = LUI.DataSourceFromOmnvar.new(@o"0x1DA94E4A195B4423")

	local var_15_4 = {
		var_15_2.consumptionOnmvar,
		var_15_2.reference,
		DataSources.inGame.player.ShieldIsDeployed
	}

	var_15_2.consumption = LUI.AggregateDataSource.new(var_15_2.base, var_15_4, "consumptionState", function(arg_21_0)
		return PowerDataSourceHelpers.PowerConsumptionFilter(var_15_2, arg_21_0)
	end)
	var_15_2.rechargeOmnvar = LUI.DataSourceFromOmnvar.new(@o"0xFC94B20ADA6B1842")

	local var_15_5 = {
		var_15_2.rechargeOmnvar,
		var_15_2.reference,
		DataSources.inGame.player.shieldEnergy,
		DataSources.inGame.player.maxShieldEnergy
	}

	var_15_2.rechargeProgress = LUI.AggregateDataSource.new(var_15_2.base, var_15_5, "rechargeProgress", function(arg_22_0)
		return PowerDataSourceHelpers.PowerChargeFilter(var_15_2, arg_22_0)
	end)
	var_15_2.type = DataSources.inGame.player.secondaryPower.id:Filter("type", PowerDataSourceHelpers.PowerTypeFilter)
	var_15_2.lowPower = DataSources.inGame.player.secondaryPower.id:Filter("lowPower", PowerDataSourceHelpers.PowerLowThresholdFilter)
	var_15_2.powerDisabledOnvmar = LUI.DataSourceFromOmnvar.new(@o"0x3BCD298C69DEDEDF")

	local var_15_6 = {
		var_15_2.powerDisabledOnvmar,
		var_15_2.reference,
		DataSources.inGame.player.shieldCanDeploy
	}

	var_15_2.powerDisabled = LUI.AggregateDataSource.new(var_15_2.base, var_15_6, "powerIsDisabled", function(arg_23_0)
		return PowerDataSourceHelpers.PowerDisabledFilter(var_15_2, arg_23_0)
	end)

	local var_15_7 = {
		var_15_2.powerDisabled,
		var_15_2.numCharges,
		var_15_2.rechargeProgress,
		var_15_2.consumption,
		var_15_2.type,
		DataSources.inGame.player.shieldEnergy,
		DataSources.inGame.player.maxShieldEnergy
	}

	table.insert(var_15_7, var_15_2.powerDisabled)

	var_15_2.color = LUI.AggregateDataSource.new(var_15_2.base, var_15_7, "color", function(arg_24_0)
		return PowerDataSourceHelpers.PowerColorFilterHelper(var_15_2, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], arg_24_0)
	end)
	var_15_2[@x"0xD9F776E2588479F0"] = LUI.AggregateDataSource.new(var_15_2.base, var_15_7, "iconColor", function(arg_25_0)
		return PowerDataSourceHelpers.PowerColorFilterHelper(var_15_2, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], arg_25_0)
	end)
	var_15_2.buttonColor = LUI.AggregateDataSource.new(var_15_2.base, var_15_7, "buttonColor", function(arg_26_0)
		return PowerDataSourceHelpers.PowerButtonColorFilter(var_15_2, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], arg_26_0)
	end)
	var_15_2.numAlpha = LUI.AggregateDataSource.new(var_15_2.base, var_15_7, "numAlpha", function(arg_27_0)
		return PowerDataSourceHelpers.NumberAlphaFilter(var_15_2, arg_27_0)
	end)
end
