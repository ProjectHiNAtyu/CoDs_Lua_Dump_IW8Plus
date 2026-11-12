local function var_0_0(arg_1_0, arg_1_1)
	return PERK[@x"0x9AE1E225E2DD2DF4"](PERK[@x"0x15B97D8CF426B333"](arg_1_0))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = PERK[@x"0x9B579788A3E85FB5"](PERK[@x"0x15B97D8CF426B333"](arg_2_0))

	if #var_2_0 > 0 then
		return var_2_0
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0 ~= nil then
		return PERK[@x"0xD9F17D3E082DA6B4"](PERK[@x"0x15B97D8CF426B333"](arg_3_0))
	else
		return nil
	end
end

function InitPerkDataSources()
	local var_4_0 = 4
	local var_4_1 = 6

	DataSources.inGame.player.perkListOmnvars = {}
	DataSources.inGame.player.aonPerkProgressOmnvars = {}
	DataSources.inGame.player.aonPerkSplashOmnvars = {}

	for iter_4_0 = 1, var_4_1 do
		DataSources.inGame.player.perkListOmnvars[iter_4_0] = LUI.DataSourceFromOmnvar.new(@o"0x3CC198691603E9FD" .. iter_4_0 - 1)
		DataSources.inGame.player.aonPerkProgressOmnvars[iter_4_0] = LUI.DataSourceFromOmnvar.new(@o"0xC99C8DDB7EAB91A4" .. iter_4_0 - 1)
		DataSources.inGame.player.aonPerkSplashOmnvars[iter_4_0] = LUI.DataSourceFromOmnvar.new(@o"0xE4473796F52BF0AC" .. iter_4_0 - 1)
	end

	DataSources.inGame.player.perkListCount = LUI.AggregateDataSource.new(DataSources.inGame.player.perkListOmnvars[1], DataSources.inGame.player.perkListOmnvars, "perkListCount", function(arg_5_0)
		local var_5_0 = 0

		for iter_5_0 = 1, var_4_1 do
			if DataSources.inGame.player.perkListOmnvars[iter_5_0]:GetValue(arg_5_0) ~= "none" then
				var_5_0 = var_5_0 + 1
			end
		end

		return var_5_0
	end)
	DataSources.inGame.player.perkList = LUI.DataSourceFromList.new(DataSources.inGame.player.perkListCount)

	function DataSources.inGame.player.perkList.MakeDataSourceAtIndex(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = DataSources.inGame.player.perkListOmnvars[arg_6_1 + 1]
		local var_6_1 = var_6_0:Filter("name", var_0_0)
		local var_6_2 = var_6_0:Filter("icon", var_0_1)
		local var_6_3 = var_6_0:Filter("type", var_0_2)
		local var_6_4 = var_6_0

		return {
			ref = var_6_4,
			name = var_6_1,
			icon = var_6_2,
			type = var_6_3
		}
	end

	DataSources.inGame.player.bonusPerk = LUI.AggregateDataSource.new(DataSources.inGame.player.perkListOmnvars[1], DataSources.inGame.player.perkListOmnvars, "bonusPerk", function(arg_7_0)
		local var_7_0 = {}

		for iter_7_0, iter_7_1 in ipairs(DataSources.inGame.player.perkListOmnvars) do
			var_7_0[#var_7_0 + 1] = iter_7_1:GetValue(arg_7_0)
		end

		local var_7_1, var_7_2 = PERK[@x"0x8B2D341DD41D3D57"](var_7_0)

		return var_7_2
	end)
	DataSources.inGame.player.bonusPerkProgress = LUI.DataSourceFromOmnvar.new(@o"0x6CEDDD731048EF7E")
	DataSources.inGame.player.bonusPerkSplash = LUI.DataSourceFromOmnvar.new(@o"0xFDA95370BA2D8D76")
	DataSources.inGame.player.ultimatePerkProgress = LUI.DataSourceFromOmnvar.new(@o"0x92773607736275C2")
	DataSources.inGame.player.ultimatePerkSplash = LUI.DataSourceFromOmnvar.new(@o"0x04A240F8F18AD5CA")
	DataSources.inGame.player.contractPlunderMod = LUI.DataSourceFromOmnvar.new(@o"0xFC99BA22831D23C5")
	DataSources.inGame.player.perkPackageBundleIndex = LUI.DataSourceFromOmnvar.new(@o"0x2F4DE32A31204489")
	DataSources.inGame.player.perkPackageChanged = LUI.DataSourceFromOmnvar.new(@o"0x4EFCD806E6C9A5DE")
	DataSources.inGame.player.perkPackageState = LUI.DataSourceFromOmnvar.new(@o"0x97279CAFE17D5B4B")
	DataSources.inGame.player.perkPackageSuper1 = LUI.DataSourceFromOmnvar.new(@o"0x5E91E950D46429EC")
	DataSources.inGame.player.perkPackageSuper2 = LUI.DataSourceFromOmnvar.new(@o"0x5E91EC50D464322F")
	DataSources.inGame.player.perkPackageSuperIcon = LUI.AggregateDataSource.new(DataSources.inGame.player.perkPackageState, {
		DataSources.inGame.player.perkPackageState,
		DataSources.inGame.player.perkPackageSuper1,
		DataSources.inGame.player.perkPackageSuper2
	}, "perkPackageIcon", function(arg_8_0)
		local var_8_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_8_0)
		local var_8_1
		local var_8_2

		if var_8_0 == PERK.PERK_PACKAGE_STATES.NoPackage or var_8_0 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade then
			local var_8_3, var_8_4, var_8_5 = LOADOUT[@x"0xB60B25C1197D6540"](arg_8_0)

			if DataSources.inGame.player.perkPackageSuper2:GetValue(arg_8_0) ~= 0 then
				var_8_1 = "hud_icon_fieldupgrade"
			else
				var_8_2 = var_8_5
			end
		elseif var_8_0 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected then
			local var_8_6 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_8_0)

			var_8_2 = SUPER[@x"0x939DE9175800F4C5"](var_8_6 + 1)
		elseif var_8_0 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected then
			local var_8_7 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_8_0)

			var_8_2 = SUPER[@x"0x939DE9175800F4C5"](var_8_7 + 1)
		elseif var_8_0 == PERK.PERK_PACKAGE_STATES.SelectUpgrade then
			var_8_1 = "hud_icon_fieldupgrade"
		end

		if var_8_2 and var_8_1 == nil then
			var_8_1 = SUPER[@x"0x8D19AB25B06CFDEC"](var_8_2)
		end

		if var_8_1 ~= nil then
			return var_8_1
		else
			return ""
		end
	end)
	DataSources.inGame.player.perk = {}
	DataSources.inGame.player.perk.overcharge = LUI.DataSourceFromOmnvar.new(@o"0x9F6E27A5D96E459E")
	DataSources.inGame.player.perk.overchargeState = LUI.DataSourceInGlobalModel.new("ui.overchargeState")
	DataSources.inGame.player.perk.enemyNearby = LUI.DataSourceFromOmnvar.new(@o"0xC902812E66D6EF7F")
end
