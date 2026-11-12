PERKSHUD = PERKSHUD or {}
PERKSHUD.PERK_TYPES = {
	BASE_PERK_1 = 1,
	BONUS_PERK = 3,
	BASE_PERK_2 = 2,
	ULTIMATE_PERK = 4
}
PERKSHUD.PERK_TYPES_AON = {
	SECOND_SLOT = 2,
	FIRST_SLOT = 1,
	FOURTH_SLOT = 4,
	THIRD_SLOT = 3
}
PERKSHUD.BASE_PERKS_COUNT = 2
PERKSHUD.NO_PROGRESS_TYPE = 1
PERKSHUD[@x"0x7983037730E98804"] = 3
PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] = "ui_spawn_perk_"

local var_0_0 = 1
local var_0_1 = 1
local var_0_2 = 1000

PERKSHUD[@x"0xAC52C5F4FE86E8D4"] = function(arg_1_0)
	local var_1_0 = #DataSources.inGame.player.perkListOmnvars

	for iter_1_0 = 1, var_1_0 do
		local var_1_1 = DataSources.inGame.player.perkListOmnvars[iter_1_0]:GetValue(arg_1_0)

		if not var_1_1 or var_1_1 and var_1_1 == "none" then
			return iter_1_0 - 1
		end
	end

	return var_1_0
end

function PERKSHUD.ShowPerk(arg_2_0, arg_2_1)
	if arg_2_1 <= 0 or not arg_2_0._perksSetup then
		return
	end

	if not arg_2_0._isPlayingAnimation then
		arg_2_0._isPlayingAnimation = true

		if arg_2_0._currentPerk and arg_2_0._currentPerk.hasShownAnimation then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xE1CF662853C5A281")

			arg_2_0._isPlayingAnimation = false
		else
			arg_2_0:Wait(arg_2_1).onComplete = function()
				if CONDITIONS[@x"0x88D839B4C9C8A7B5"]() and not Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x8E20D2EFDF949300") then
					arg_2_0._isPlayingAnimation = false

					return
				end

				ACTIONS.AnimateSequence(arg_2_0, @x"0xF96122E53B47C68A")

				arg_2_0._isPlayingAnimation = false
			end
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {}

	if arg_4_1 and not arg_4_1.name then
		-- block empty
	end

	var_4_0.controllerIndex = arg_4_0._controllerIndex
	var_4_0.displayLocation = "perk"
	var_4_0.icon = arg_4_1.icon
	var_4_0.headerText = arg_4_1.name
	var_4_0.type = arg_4_2
	arg_4_1.hasShownSplash = true
	var_4_0.bodyText = ""

	arg_4_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_4_0
	})
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_2.IsSetupDone or not arg_5_2.UpdateProgress then
		return
	end

	local var_5_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x1FB769D7483E29E1")
	local var_5_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_1)
	local var_5_2 = LUI.clamp(var_5_1, 0, 1)

	if arg_5_2:IsSetupDone(arg_5_0) then
		arg_5_2:UpdateProgress(var_5_2)
	else
		var_5_2 = 0
	end

	if var_5_2 < 1 then
		arg_5_0._currentPerk = arg_5_2

		if var_5_2 == 0 then
			arg_5_2.hasShownSplash = false
		end
	end

	if var_5_0 <= var_5_2 and not arg_5_2.hasShownAnimation and not arg_5_2.hasShownSplash then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE1CF662853C5A281")

		arg_5_2.hasShownAnimation = true
	end
end

PERKSHUD[@x"0x40A601C6E6EE048A"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_2 then
		local var_6_0 = DataSources.inGame.player.perkList:GetDataSourceAtIndex(arg_6_3 - 1, arg_6_1)
		local var_6_1 = var_6_0.ref:GetValue(arg_6_1)
		local var_6_2 = var_6_0.type:GetValue(arg_6_1)

		if var_6_1 ~= "none" and var_6_2 then
			local var_6_3 = var_6_0.icon:GetValue(arg_6_1)
			local var_6_4 = var_6_0.name:GetValue(arg_6_1)

			arg_6_2.ref = var_6_1
			arg_6_2.icon = var_6_3
			arg_6_2.name = var_6_4

			if arg_6_2:GetPerkIcon() ~= var_6_3 and var_6_3 and #var_6_3 > 0 then
				arg_6_2:SetupPerk(arg_6_1, var_6_2, var_6_3)

				if arg_6_2.UpdateProgress then
					arg_6_2:UpdateProgress((CONDITIONS[@x"0x11B6F9651E2415FF"]() or arg_6_3 > PERKSHUD.BASE_PERKS_COUNT) and 0 or 1)
				end
			end

			arg_6_0._perksSetup = true
		else
			arg_6_2:SetAlpha(0)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.aonPerkProgressOmnvars[PERKSHUD.PERK_TYPES.BASE_PERK_1]:GetModel(arg_7_1), function(arg_8_0)
		var_0_4(arg_7_0, arg_8_0, arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_1])
	end)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.aonPerkProgressOmnvars[PERKSHUD.PERK_TYPES.BASE_PERK_2]:GetModel(arg_7_1), function(arg_9_0)
		var_0_4(arg_7_0, arg_9_0, arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_2])
	end)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.aonPerkSplashOmnvars[PERKSHUD.PERK_TYPES.BASE_PERK_1]:GetModel(arg_7_1), function(arg_10_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_10_0) == true and not arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_1].hasShownSplash then
			var_0_3(arg_7_0, arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_1], PERKSHUD.PERK_TYPES.BASE_PERK_1)

			arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_1].hasShownAnimation = false

			PERKSHUD.ShowPerk(arg_7_0, var_0_0)
		end
	end, true)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.aonPerkSplashOmnvars[PERKSHUD.PERK_TYPES.BASE_PERK_2]:GetModel(arg_7_1), function(arg_11_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) == true and not arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_2].hasShownSplash then
			var_0_3(arg_7_0, arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_2], PERKSHUD.PERK_TYPES.BASE_PERK_2)

			arg_7_2[PERKSHUD.PERK_TYPES.BASE_PERK_2].hasShownAnimation = false

			PERKSHUD.ShowPerk(arg_7_0, var_0_0)
		end
	end, true)
end

local function var_0_6(arg_12_0, arg_12_1)
	local function var_12_0(arg_13_0, arg_13_1)
		if arg_13_1.value then
			PERKSHUD.ShowPerk(arg_13_0, var_0_1)
		end
	end

	arg_12_0:registerOmnvarHandler(@o"0x8E20D2EFDF949300", var_12_0)
end

PERKSHUD[@x"0xC694E48604CEC083"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5)
	local var_14_0 = DataSources.inGame.player.perkList

	PERKSHUD[@x"0x40A601C6E6EE048A"](arg_14_0, arg_14_1, arg_14_2, PERKSHUD.PERK_TYPES.BASE_PERK_1)
	PERKSHUD[@x"0x40A601C6E6EE048A"](arg_14_0, arg_14_1, arg_14_3, PERKSHUD.PERK_TYPES.BASE_PERK_2)
	PERKSHUD[@x"0x40A601C6E6EE048A"](arg_14_0, arg_14_1, arg_14_4, PERKSHUD.PERK_TYPES.BONUS_PERK)

	local var_14_1 = CONDITIONS[@x"0x11B6F9651E2415FF"]() and DataSources.inGame.player.aonPerkProgressOmnvars[3] or DataSources.inGame.player.bonusPerkProgress
	local var_14_2 = CONDITIONS[@x"0x11B6F9651E2415FF"]() and DataSources.inGame.player.aonPerkSplashOmnvars[3] or DataSources.inGame.player.bonusPerkSplash

	if CONDITIONS[@x"0x11B6F9651E2415FF"]() then
		var_0_5(arg_14_0, arg_14_1, {
			arg_14_2,
			arg_14_3
		})
	end

	if CONDITIONS[@x"0x88D839B4C9C8A7B5"]() then
		var_0_6(arg_14_0, arg_14_1)
	end

	arg_14_0:SubscribeToModel(var_14_1:GetModel(arg_14_1), function(arg_15_0)
		var_0_4(arg_14_0, arg_15_0, arg_14_4)
	end)
	arg_14_0:SubscribeToModel(var_14_2:GetModel(arg_14_1), function(arg_16_0)
		if (DataModel[@x"0xD614D394F6F9A18D"](arg_16_0) == 1 or DataModel[@x"0xD614D394F6F9A18D"](arg_16_0) == true) and not arg_14_4.hasShownSplash then
			var_0_3(arg_14_0, arg_14_4, PERKSHUD.PERK_TYPES.BONUS_PERK)

			arg_14_4.hasShownAnimation = false

			PERKSHUD.ShowPerk(arg_14_0, CONDITIONS[@x"0x11B6F9651E2415FF"]() and var_0_0 or var_0_2)
		end
	end, true)
	PERKSHUD[@x"0x40A601C6E6EE048A"](arg_14_0, arg_14_1, arg_14_5, PERKSHUD.PERK_TYPES.ULTIMATE_PERK)

	local var_14_3 = CONDITIONS[@x"0x11B6F9651E2415FF"]() and DataSources.inGame.player.aonPerkProgressOmnvars[4] or DataSources.inGame.player.ultimatePerkProgress
	local var_14_4 = CONDITIONS[@x"0x11B6F9651E2415FF"]() and DataSources.inGame.player.aonPerkSplashOmnvars[4] or DataSources.inGame.player.ultimatePerkSplash

	arg_14_0:SubscribeToModel(var_14_3:GetModel(arg_14_1), function(arg_17_0)
		var_0_4(arg_14_0, arg_17_0, arg_14_5)
	end)
	arg_14_0:SubscribeToModel(var_14_4:GetModel(arg_14_1), function(arg_18_0)
		if (DataModel[@x"0xD614D394F6F9A18D"](arg_18_0) == 1 or DataModel[@x"0xD614D394F6F9A18D"](arg_18_0) == true) and not arg_14_5.hasShownSplash then
			var_0_3(arg_14_0, arg_14_5, PERKSHUD.PERK_TYPES.ULTIMATE_PERK)

			arg_14_5.hasShownAnimation = false

			PERKSHUD.ShowPerk(arg_14_0, CONDITIONS[@x"0x11B6F9651E2415FF"]() and var_0_0 or var_0_2)
		end
	end, true)
end
PERKSHUD[@x"0x9FA2F9E61E968361"] = function(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = DataSources.inGame.player.perkList:GetDataSourceAtIndex(arg_19_2 - 1, arg_19_1)
	local var_19_1 = {
		ref = var_19_0.ref:GetValue(arg_19_1),
		icon = var_19_0.icon:GetValue(arg_19_1)
	}

	arg_19_0.perkWidgets[arg_19_2]:SetPerk(var_19_1)
end
PERKSHUD[@x"0x2BBB79D234B32F70"] = function(arg_20_0, arg_20_1)
	local var_20_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAE5F177C98C540F2"][@x"0xB1E5E28E4479A274"]:GetValue(arg_20_1)

	for iter_20_0 = 1, var_20_0 do
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAE5F177C98C540F2"][iter_20_0]:AddSubscriber(arg_20_0, arg_20_1, function(arg_21_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][iter_20_0][@x"0x89E9C01960F4C582"]:SetValue(arg_20_1, arg_21_0)
		end)
	end
end
PERKSHUD[@x"0x321D1672949E1C4C"] = {}
PERKSHUD[@x"0x321D1672949E1C4C"][@x"0x32958FB2CD2DF0DD"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		if PERK[@x"0x321D1672949E1C4C"][@x"0xD11354BC2E3F4109"](arg_22_0)(arg_23_0) then
			return true
		end

		return false
	end
end
PERKSHUD[@x"0x02EE9A87927C622C"] = function(arg_24_0)
	return PERK[@x"0x9AE1E225E2DD2DF4"](PERK[@x"0x15B97D8CF426B333"](arg_24_0))
end
PERKSHUD[@x"0x23BB51B1424DD9BE"] = function(arg_25_0)
	local var_25_0 = PERK[@x"0x15B97D8CF426B333"](arg_25_0)
	local var_25_1 = var_25_0 and var_25_0[@x"0x4A141B4ABA47B77B"]

	if var_25_0 and String.IsNilOrEmpty(var_25_1) then
		return CoD.PLACEHOLDER_TEXTURE_STR
	end

	return not String.IsNilOrEmpty(var_25_1) and var_25_1 or "icon_generic_plus"
end
PERKSHUD[@x"0xBDAFBF5E55D24657"] = function(arg_26_0)
	if arg_26_0 ~= nil then
		return PERK[@x"0xD9F17D3E082DA6B4"](PERK[@x"0x15B97D8CF426B333"](arg_26_0))
	else
		return nil
	end
end
PERKSHUD[@x"0x3BE6E94211D145FB"] = function(arg_27_0)
	if PERK[@x"0xAB0C700246C47CB9"] == nil then
		PERK[@x"0x53073520807EE043"]()
	end

	local var_27_0 = 1
	local var_27_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x4580FAB03B7EB9C0"][@x"0x09BF34765FC02F59"]:GetValue(arg_27_0) or 0
	local var_27_2 = PERK[@x"0xAB0C700246C47CB9"]
	local var_27_3 = math.floor
	local var_27_4 = PERK[@x"0x2410F18BD386E966"]

	while var_27_1 > 0 do
		if var_27_1 % 2 == 1 and var_27_2[var_27_0] == var_27_4 then
			return true
		end

		var_27_1 = var_27_3(var_27_1 / 2)
		var_27_0 = var_27_0 + 1
	end

	return false
end
PERKSHUD[@x"0x414AB26FFABBCC19"] = function(arg_28_0)
	arg_28_0[@x"0xF5D2AFC57AB57213"] = function(arg_29_0)
		local var_29_0 = PERKSHUD[@x"0x7983037730E98804"]

		if PERKSHUD[@x"0x3BE6E94211D145FB"](arg_29_0) then
			var_29_0 = 1
		end

		local var_29_1 = Table.PreallocateArray(var_29_0)

		for iter_29_0 = 1, var_29_0 do
			table.insert(var_29_1, {
				[@x"0xBA3C982E0E66860C"] = PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] .. tostring(iter_29_0 - 1)
			})
		end

		return var_29_1
	end
	arg_28_0[@x"0xE4B398AE0BEF53BC"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
		local var_30_0 = arg_30_2 and arg_30_2[@x"0xBA3C982E0E66860C"] or nil
		local var_30_1 = LUI.DataSourceFromOmnvar.new(var_30_0):GetValue(arg_30_3)

		arg_30_1[@x"0x89E9C01960F4C582"]:SetValue(arg_30_3, var_30_1)
		arg_30_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_30_3, PERKSHUD[@x"0x02EE9A87927C622C"](var_30_1))
		arg_30_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_30_3, PERKSHUD[@x"0x23BB51B1424DD9BE"](var_30_1))

		local var_30_2 = PERKSHUD[@x"0xBDAFBF5E55D24657"](var_30_1) or arg_30_0

		arg_30_1[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_30_3, var_30_2)
	end

	local var_28_0 = arg_28_0

	arg_28_0[@x"0xE647BF623ECBF306"](var_28_0, function()
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x4580FAB03B7EB9C0"][@x"0x09BF34765FC02F59"]
	end, 0)

	for iter_28_0 = 1, PERKSHUD[@x"0x7983037730E98804"] do
		local var_28_1 = PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] .. tostring(iter_28_0 - 1)
		local var_28_2 = LUI.DataSourceFromOmnvar.new(var_28_1)
		local var_28_3 = arg_28_0

		arg_28_0[@x"0xE647BF623ECBF306"](var_28_3, function()
			return var_28_2
		end, 0)
	end
end
PERKSHUD[@x"0xCC4A955441FC6A39"] = function(arg_33_0, arg_33_1)
	if not arg_33_0 or not arg_33_1 then
		return ""
	end

	local var_33_0 = PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] .. tostring(arg_33_1 - 1)
	local var_33_1 = DataModel[@x"0xE240BC8B7F2A32FC"](var_33_0, arg_33_0)

	return var_33_1 and DataModel[@x"0xD614D394F6F9A18D"](var_33_1) or "none"
end
