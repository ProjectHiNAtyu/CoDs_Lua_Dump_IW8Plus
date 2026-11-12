OPTIONS_DATA = OPTIONS_DATA or {}
GOBBLEGUM = GOBBLEGUM or nil
OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] = 1
OPTIONS_DATA[@x"0x08B05807B5566370"] = 2
OPTIONS_DATA.ADS_SENSITIVITY = {
	LEGACY = 1,
	RELATIVE = 2
}
OPTIONS_DATA.FIRE_MODE = {
	FIRE_MODE_HIPFIRE = 0,
	FIRE_MODE_ADS_FIRE = 1
}
OPTIONS_DATA.VEHICLEINPUT_MODE = {
	STEERING = 3,
	ARROWS = 2,
	STICK = 1
}
OPTIONS_DATA.VEHICLEINPUT_MODE_PROFILE_VALUE = {
	STEERING = 2,
	ARROWS = 1,
	STICK = 0
}
OPTIONS_DATA.MOBILE_AUTOMATION_MODE = {
	CUSTOM = 2,
	ON = 1,
	OFF = 3
}
OPTIONS_DATA.MOBILE_AUTOFIRE_MODE = {
	CUSTOM = 2,
	ON = 1,
	OFF = 3,
	HYBRID = 4
}
OPTIONS_DATA.CHANNEL_AUTO_CONNECT = {
	OFF = 2,
	LOBBY = 1
}
OPTIONS_DATA.MOBILE_PARTY_INVITE = {
	HIDE_IN_MATCH = 3,
	ON = 0,
	OFF = 4,
	FRIENDS_AND_CHANNELS = 1,
	FRIENDS_ONLY = 2
}
OPTIONS_DATA[@x"0x0616829EB2DE2976"] = {
	[@x"0xB0408FEC4209F8D4"] = 3,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0xC76A095E1FFA22B6"] = 2
}
OPTIONS_DATA[@x"0xC8F66CDE6F36D055"] = {
	[OPTIONS_DATA[@x"0x0616829EB2DE2976"][@x"0xEBADA5168620C5FE"]] = 1,
	[OPTIONS_DATA[@x"0x0616829EB2DE2976"][@x"0xC76A095E1FFA22B6"]] = 1.2,
	[OPTIONS_DATA[@x"0x0616829EB2DE2976"][@x"0xB0408FEC4209F8D4"]] = 1.4
}
OPTIONS_DATA.VIEW_ACCELERATION_BEHAVIOR = {
	FIXED = 0,
	ACCELERATION_SPEED = 1
}
OPTIONS_DATA.ECO_MODE_PC = {
	EFFICIENCY = 2,
	CUSTOM = 1,
	LOW_CONSUMPTION = 3
}
OPTIONS_DATA.ANTI_ALIASING_MOBILE = {
	ON = 2,
	OFF = 1
}
OPTIONS_DATA.AUTOFIRE_ON_OBJECTS_BEHAVIOR = {
	HALF = 2,
	OFF = 4,
	EASY_TRIGGER = 3,
	FULL = 1
}
OPTIONS_DATA.AUTOFIRE_ON_OBJECTS = {
	CUSTOM = 2,
	OFF = 0,
	ON = 1
}
OPTIONS_DATA.AUTO_SPRINT_TOUCH = {
	AUTO_SPRINT = 1,
	AUTO_SUPER_SPRINT = 2
}
OPTIONS_DATA.SPLASH_MP = {
	OFF = 2,
	ON = 1
}
OPTIONS_DATA.SPLASH_WZ = {
	RIGHT = 2,
	CENTER = 1,
	OFF = 3
}
OPTIONS_DATA.SPLASH_DMZ = {
	RIGHT = 2,
	CENTER = 1,
	OFF = 3
}

local var_0_0 = 0.01

local function var_0_1(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if arg_1_1 == iter_1_1 then
			return iter_1_0
		end
	end

	return 1
end

local function var_0_2(arg_2_0)
	local var_2_0 = {
		1,
		1.2,
		1.4
	}
	local var_2_1 = 0.001
	local var_2_2 = arg_2_0
	local var_2_3 = #var_2_0

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		if var_2_2 <= iter_2_1 + var_2_1 then
			var_2_3 = iter_2_0

			break
		end
	end

	return var_2_3
end

local function var_0_3(arg_3_0)
	return {
		[@x"0x6568640B035A56DF"] = function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1 == OPTIONS_DATA[@x"0x08B05807B5566370"]
			local var_4_1 = var_4_0 and arg_3_0 or OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE
			local var_4_2 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]
			local var_4_3 = var_4_2:GetValue(arg_4_0)

			if var_4_0 and var_4_3 ~= arg_3_0 or not var_4_0 and var_4_3 == arg_3_0 then
				OPTIONS[@x"0x7CD766639D7E5304"](arg_4_0)
			end

			if var_4_0 or var_4_2:GetValue(arg_4_0) == arg_3_0 then
				var_4_2:SetValue(arg_4_0, var_4_1)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_5_0)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]:GetValue(arg_5_0) == arg_3_0 and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_6_0, arg_6_1, arg_6_2)
			local function var_6_0(arg_7_0, arg_7_1)
				local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) == arg_3_0 and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]

				if arg_7_1._currentValue ~= var_7_0 then
					arg_7_1:SetCurrentValue(arg_6_2, var_7_0)
				end
			end

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_6_1, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]:GetModel(arg_6_2), var_6_0)

			local function var_6_1(arg_8_0, arg_8_1)
				arg_8_1:processEvent({
					name = @x"0x02E1CB3EC3737D54"
				})
			end

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_6_1, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x59522AF0CF0DD5F3"]:GetModel(arg_6_2), var_6_1)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x59522AF0CF0DD5F3"]:GetValue(Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()) < OPTIONS[@x"0xBBC40DD69492275F"][arg_3_0].minimalSpeakerConfig
		end
	}
end

local function var_0_4(arg_10_0)
	return not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or Engine[@x"0x3CA404C71196D651"](arg_10_0)
end

local function var_0_5(arg_11_0)
	local var_11_0 = CONDITIONS[@x"0x56E606F9D4AF381A"](OPTIONS.MENU_NAME) and OPTIONS[@x"0xC5247DD6A5564D7C"](arg_11_0)

	if var_11_0 and var_11_0 == OPTIONS.TabIds.KBM then
		return false
	elseif var_11_0 and var_11_0 == OPTIONS.TabIds.CONTROLLER then
		return true
	end

	return Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_11_0)
end

local function var_0_6(arg_12_0)
	local var_12_0 = CONDITIONS[@x"0xD49E3E7D7E053F74"]()

	if not var_12_0 then
		-- block empty
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBE3A448EC79AF91D") or var_12_0 and Engine[@x"0x56829A6E9399101B"]() and Engine[@x"0x3CA404C71196D651"](arg_12_0)
end

local function var_0_7(arg_13_0)
	local var_13_0 = CONDITIONS[@x"0x011F62BBBEC860F6"]()

	if not var_13_0 then
		-- block empty
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBE3A448EC79AF91D") or var_13_0 and Engine[@x"0x56829A6E9399101B"]() and Engine[@x"0x3CA404C71196D651"](arg_13_0)
end

local function var_0_8()
	return not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or not MatchRules[@x"0x61A6D0B2E15DF8CF"]() or not MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "disableMount")
end

local function var_0_9(arg_15_0, arg_15_1)
	return CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xAE97F7676947DFB1"]:GetValue() and arg_15_0 or arg_15_1
end

local function var_0_10(arg_16_0, arg_16_1)
	return function(arg_17_0)
		local var_17_0 = var_0_9(arg_16_0, arg_16_1)

		return Engine[@x"0x47B17D94988FD5D0"](var_17_0, arg_17_0)
	end
end

local function var_0_11(arg_18_0, arg_18_1)
	return function(arg_19_0)
		local var_19_0 = var_0_9(arg_18_0, arg_18_1)

		return Engine[@x"0x47B17D94988FD5D0"](var_19_0, arg_19_0) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
end

local function var_0_12(arg_20_0, arg_20_1)
	return function(arg_21_0)
		local var_21_0 = var_0_9(arg_20_0, arg_20_1)

		return Engine[@x"0x3F53C8F5D09C73F2"](var_21_0, arg_21_0)
	end
end

local function var_0_13(arg_22_0, arg_22_1)
	return function(arg_23_0)
		local var_23_0 = var_0_9(arg_22_0, arg_22_1)

		return Engine[@x"0x3F53C8F5D09C73F2"](var_23_0, arg_23_0) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
end

local function var_0_14(arg_24_0, arg_24_1, arg_24_2)
	return function(arg_25_0, arg_25_1)
		local var_25_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()
		local var_25_1 = var_0_9(arg_24_0, arg_24_1)

		Engine[@x"0x19694388D6DAC134"](var_25_1, arg_25_1, arg_25_0)
		var_25_0[@x"0x42FE2F87E431D171"][arg_24_2]:SetValue(nil, arg_25_1)
	end
end

local function var_0_15(arg_26_0, arg_26_1)
	return arg_26_0[arg_26_1]
end

local function var_0_16(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_27_0)
	local var_27_1 = 1

	if var_27_0 == DvarTypeTable.DvarString or var_27_0 == DvarTypeTable.DvarEnum then
		local var_27_2 = ""

		if SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_27_0) then
			var_27_2 = SystemSettings[@x"0xB0602C36A268A462"](arg_27_0)
		else
			var_27_2 = Dvar[@x"0x254084D7CA2317BB"](arg_27_0)
		end

		if arg_27_2 then
			var_27_1 = var_0_1(arg_27_2, var_27_2)
		else
			var_27_1 = var_0_1(arg_27_1, var_27_2)
		end
	elseif var_27_0 == DvarTypeTable.DvarInt then
		local var_27_3 = 0

		if SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_27_0) then
			var_27_3 = SystemSettings[@x"0xB0602C36A268A462"](arg_27_0)
		else
			var_27_3 = Dvar[@x"0x622EAAB59AA27E9B"](arg_27_0)
		end

		if arg_27_2 then
			var_27_1 = var_0_1(arg_27_2, var_27_3)
		else
			var_27_1 = var_27_3
		end
	elseif var_27_0 == DvarTypeTable.DvarBool then
		local var_27_4 = false

		if SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_27_0) then
			var_27_4 = SystemSettings[@x"0xB0602C36A268A462"](arg_27_0)
		else
			var_27_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_27_0)
		end

		var_27_1 = var_27_4 and 2 or 1
	end

	return var_27_1
end

local function var_0_17(arg_28_0, arg_28_1)
	local var_28_0 = OPTIONS[@x"0xD288CD929692726F"]()[arg_28_0].optionsList or {}

	for iter_28_0, iter_28_1 in ipairs(var_28_0) do
		if iter_28_1 == arg_28_1 then
			return true
		end
	end

	return false
end

local function var_0_18(arg_29_0)
	local var_29_0 = 0
	local var_29_1 = 0
	local var_29_2 = #OPTIONS.UpscalerQualityLabels

	while var_29_0 < arg_29_0 and var_29_1 < var_29_2 do
		if Engine[@x"0x8972ED273F65BD8F"](var_29_1) then
			var_29_0 = var_29_0 + 1
		end

		var_29_1 = var_29_1 + 1
	end

	return var_29_1 - 1
end

local function var_0_19(arg_30_0)
	local var_30_0 = arg_30_0 + 1
	local var_30_1 = 0

	while var_30_1 < arg_30_0 do
		if not Engine[@x"0x8972ED273F65BD8F"](var_30_1) then
			var_30_0 = var_30_0 - 1
		end

		var_30_1 = var_30_1 + 1
	end

	return var_30_0
end

local function var_0_20(arg_31_0)
	local var_31_0 = 0
	local var_31_1 = 0
	local var_31_2 = #OPTIONS.UpscalerQualityLabels

	while var_31_0 < arg_31_0 and var_31_1 < var_31_2 do
		if Engine[@x"0x4140C60CF1B33770"](var_31_1) then
			var_31_0 = var_31_0 + 1
		end

		var_31_1 = var_31_1 + 1
	end

	return var_31_1 - 1
end

local function var_0_21(arg_32_0)
	local var_32_0 = arg_32_0 + 1
	local var_32_1 = 0

	while var_32_1 < arg_32_0 do
		if not Engine[@x"0x4140C60CF1B33770"](var_32_1) then
			var_32_0 = var_32_0 - 1
		end

		var_32_1 = var_32_1 + 1
	end

	return var_32_0
end

local function var_0_22(arg_33_0, arg_33_1)
	local var_33_0 = 0
	local var_33_1 = 0
	local var_33_2 = #OPTIONS.UpscalerQualityLabels

	while var_33_0 < arg_33_1 and var_33_1 < var_33_2 do
		if Engine[@x"0x2EFD555706B0D600"](arg_33_0, var_33_1) then
			var_33_0 = var_33_0 + 1
		end

		var_33_1 = var_33_1 + 1
	end

	return var_33_1 - 1
end

local function var_0_23(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_1 + 1
	local var_34_1 = 0

	while var_34_1 < arg_34_1 do
		if not Engine[@x"0x2EFD555706B0D600"](arg_34_0, var_34_1) then
			var_34_0 = var_34_0 - 1
		end

		var_34_1 = var_34_1 + 1
	end

	return var_34_0
end

local function var_0_24(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = arg_35_0:GetCurrentMenu()

	if var_35_0 and var_35_0.DummyTextureStreamingSystemInfo then
		local function var_35_1(arg_36_0)
			OPTIONS.Menu.CreateOrDestroyWidget(arg_36_0, arg_35_1, @x"0xDAEBCECA6842E4A5", true, arg_36_0.DummyTextureStreamingSystemInfo:GetAnchorsAndPosition())

			return true
		end

		local function var_35_2(arg_37_0)
			OPTIONS.Menu.CreateOrDestroyWidget(arg_37_0, arg_35_1, @x"0xDAEBCECA6842E4A5", false)

			return true
		end

		OPTIONS[@x"0xCCB2307B33532F7C"](var_35_0, arg_35_2, var_35_1, var_35_2)
		var_35_0:registerEventHandlerIfFree(@x"0xE169E6310657D0D3", function(arg_38_0, arg_38_1)
			if arg_38_0.TextureStreamingSystemInfo then
				arg_38_0.TextureStreamingSystemInfo:processEvent({
					name = @x"0xE169E6310657D0D3"
				})
			end

			return true
		end)
	end
end

local function var_0_25(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = LUI.FlowManager.GetFlowManager()
	local var_39_1 = CONDITIONS[@x"0x4A53E32F94407986"](arg_39_0) and var_39_0:GetTopMostOpenMenuInfo() and var_39_0:GetTopMostOpenMenuInfo().menu or var_39_0:GetFirstNonPopUpMenu().menu
	local var_39_2 = {}

	for iter_39_0, iter_39_1 in pairs(arg_39_2) do
		local var_39_3 = iter_39_1[1]
		local var_39_4 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_39_0, arg_39_0)

		if var_39_4 then
			if var_39_4.GetAccessibilityValue then
				var_39_3 = var_39_4.GetAccessibilityValue(arg_39_0, arg_39_3)
			end

			local var_39_5 = arg_39_1 == 1 and OPTIONS[@x"0x445C077E3E087024"](arg_39_0, var_39_4) or var_39_3
			local var_39_6 = OPTIONS.Menu.GetOptionWidget(var_39_1, iter_39_0)
			local var_39_7 = var_39_6 or OPTIONS[@x"0x9EEB3521A9FC6B05"](var_39_1, arg_39_0, var_39_4, false)

			OPTIONS[@x"0xD9CA2F987AA5B3BF"](var_39_7, arg_39_0, var_39_4, var_39_5)

			if var_39_6 then
				var_39_6:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end

			if var_39_4[@x"0xAEDE5FF76E4B1CDB"] then
				var_39_2[var_39_4[@x"0xAEDE5FF76E4B1CDB"][1]] = true
			end
		end
	end

	if not Table.IsNilOrEmpty(var_39_2) then
		for iter_39_2, iter_39_3 in pairs(var_39_2) do
			local var_39_8 = OPTIONS.Menu.GetOptionWidget(var_39_1, iter_39_2)

			if var_39_8 then
				var_39_8:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end
		end
	end
end

local function var_0_26(arg_40_0, arg_40_1, arg_40_2)
	for iter_40_0, iter_40_1 in pairs(arg_40_1) do
		local var_40_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_40_0, arg_40_0)

		if var_40_0 then
			local var_40_1 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_40_0, var_40_0)

			if type(var_40_1) == "number" then
				var_40_1 = LUI.Round(var_40_1, 2)
			end

			if var_40_0.GetAccessibilityValue then
				iter_40_1 = var_40_0.GetAccessibilityValue(arg_40_0, arg_40_2)
			end

			if var_40_1 ~= (type(iter_40_1) == "table" and iter_40_1[1] or iter_40_1) then
				return 1
			end
		end
	end

	return 2
end

local function var_0_27(arg_41_0, arg_41_1)
	local var_41_0 = arg_41_0[@x"0x08B72E07B55C3AC0"]
	local var_41_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_41_0).presetOptionsList

	if var_41_1 then
		local var_41_2 = var_0_26(arg_41_1, var_41_1, var_41_0)

		arg_41_0[@x"0x50BF711F9AEF2611"]:SetToggleState(var_41_2 == 2)
		arg_41_0[@x"0x056BFCEA14181863"]:setText(arg_41_0._labels[var_41_2])
	end
end

local function var_0_28(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5)
	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return
	end

	local var_42_0 = arg_42_0:GetCurrentMenu()

	if var_42_0 and var_42_0[arg_42_3] then
		local function var_42_1(arg_43_0, arg_43_1)
			local var_43_0 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling")
			local var_43_1 = var_43_0 and var_43_0 > 1
			local var_43_2 = arg_43_1 and arg_43_1.adaptTextSize
			local var_43_3 = var_43_1 and var_43_2 and arg_42_3 .. "LongDescription" or arg_42_3

			OPTIONS.Menu.CreateOrDestroyWidget(arg_43_0, arg_42_4, arg_42_2, true, arg_43_0[var_43_3]:GetAnchorsAndPosition(), arg_43_1)

			return true
		end

		local function var_42_2(arg_44_0)
			OPTIONS.Menu.CreateOrDestroyWidget(arg_44_0, arg_42_4, arg_42_2, false)

			return true
		end

		OPTIONS[@x"0xCCB2307B33532F7C"](var_42_0, arg_42_1.id, var_42_1, var_42_2, arg_42_5)
	end
end

local function var_0_29(arg_45_0, arg_45_1, arg_45_2, arg_45_3, arg_45_4, arg_45_5)
	local var_45_0 = arg_45_0 and arg_45_0:GetCurrentMenu(arg_45_4)
	local var_45_1 = var_45_0 and var_45_0.StickLayoutPreview

	if arg_45_5 then
		var_45_1 = var_45_0 and var_45_0.TriggerLayoutPreview
	end

	if var_45_1 then
		var_45_1:SetupDeadZone(arg_45_4, {
			gamerProfile = arg_45_1,
			position = arg_45_2,
			limit = arg_45_3
		})
	end
end

local function var_0_30(arg_46_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
		local var_46_0 = LUI.HudManager.GetInstance().activeHud.Compass

		var_46_0 = var_46_0 and var_46_0._widget

		if var_46_0 and var_46_0.UpdateCompassType then
			var_46_0:UpdateCompassType(arg_46_0)
		end

		local var_46_1 = LUI.HudManager.GetInstance().activeHud.Minimap

		var_46_1 = var_46_1 and var_46_1._widget

		if var_46_1 and var_46_1.UpdateCompassType then
			var_46_1:UpdateCompassType(arg_46_0)
		end
	end
end

local var_0_31 = {
	Engine[@x"0x6575E9C5B9AAB6F4"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1333B7B8C1688F63") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B02AF47848628BE"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC05039AE833DC4"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C35733010B01072")
}

local function var_0_32(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_47_1, arg_47_0)
	local var_47_1

	if var_47_0 then
		var_47_1 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_47_0, var_47_0)
	end

	local var_47_2

	if arg_47_2 == @a"0x2479B10DDD8CF840" then
		var_47_2 = 3
	elseif arg_47_2 == @a"0x3A2764D3D4FE0AEA" then
		var_47_2 = 4
	end

	return var_47_1 == OPTIONS.ADSBehaviorValues.TOGGLE and var_47_2 - 1 or var_47_2
end

local var_0_33 = {
	[@x"0x0FA3391DB68E4425"] = function()
		local var_48_0 = CONDITIONS[@x"0x41F71D643A70C0ED"]() or CONDITIONS[@x"0x215A1CC29F66972F"]()
		local var_48_1 = Game[@x"0x2C70896F97C4D9FB"]()
		local var_48_2 = var_48_1 and var_48_1[@x"0xFF87BB850FA1E95C"] or false

		return var_48_0 or not var_48_2
	end
}

local function var_0_34(arg_49_0, arg_49_1, arg_49_2)
	return {
		[@x"0xD6C46076832790F0"] = arg_49_0,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_50_0, arg_50_1, arg_50_2)
			OPTIONS[@x"0xEA3EADF80DD5818C"](arg_50_1)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_51_0, arg_51_1, arg_51_2)
			OPTIONS[@x"0x7E9AA913FA00FA8E"](arg_51_1, arg_49_1, arg_49_2, arg_51_2)
		end
	}
end

local function var_0_35(arg_52_0, arg_52_1)
	return {
		[@x"0x6568640B035A56DF"] = function(arg_53_0, arg_53_1)
			Engine[@x"0x19694388D6DAC134"](arg_52_0, arg_53_1 - 1, arg_53_0)
			LUI.TelemetryLayer.GetLayer():processEvent({
				name = @x"0x87C1B913825D1493",
				value = arg_53_1 - 1,
				id = arg_52_1,
				controllerIndex = arg_53_0
			})
		end
	}
end

local function var_0_36(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	local var_54_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_54_0, {
		@x"0xEA4F419CC129E9E6",
		@x"0x914593B1FCD3CC98",
		@x"0x088A01D1C318C8AC"
	})
	local var_54_1 = var_54_0 and var_54_0[@x"0xEA4F419CC129E9E6"] or arg_54_1
	local var_54_2 = var_54_0 and var_54_0[@x"0x914593B1FCD3CC98"] or arg_54_2
	local var_54_3 = var_54_0 and var_54_0[@x"0x088A01D1C318C8AC"] or arg_54_3
	local var_54_4 = {}

	for iter_54_0 = var_54_1, var_54_2, var_54_3 do
		table.insert(var_54_4, iter_54_0)
	end

	return var_54_4
end

local function var_0_37(arg_55_0)
	return arg_55_0 > OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
end

OPTIONS_TRANSFORMS = {}

function OPTIONS_TRANSFORMS.StringInListToIndex(arg_56_0)
	return {
		Convert = function(arg_57_0)
			if type(arg_56_0) == "function" then
				arg_56_0 = arg_56_0()
			end

			return var_0_1(arg_56_0, arg_57_0)
		end,
		ConvertBack = function(arg_58_0)
			if type(arg_56_0) == "function" then
				arg_56_0 = arg_56_0()
			end

			return arg_56_0[arg_58_0]
		end
	}
end

OPTIONS_TRANSFORMS[@x"0xA845B3361E0DE75F"] = function(arg_59_0, arg_59_1)
	return {
		Convert = function(arg_60_0)
			local var_60_0 = 1000 / arg_60_0

			if var_60_0 < arg_59_0 then
				var_60_0 = arg_59_0
			elseif var_60_0 > arg_59_1 then
				var_60_0 = arg_59_1
			end

			return var_60_0
		end,
		ConvertBack = function(arg_61_0)
			local var_61_0 = 1000 / arg_61_0
			local var_61_1 = 1000 / arg_59_0
			local var_61_2 = 1000 / arg_59_1

			if var_61_0 < var_61_2 then
				var_61_0 = var_61_2
			elseif var_61_1 < var_61_0 then
				var_61_0 = var_61_1
			end

			return var_61_0
		end
	}
end

function OPTIONS_TRANSFORMS.FloatToSlider(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
	return {
		Convert = function(arg_63_0)
			local var_63_0 = (arg_63_0 - arg_62_0) / (arg_62_1 - arg_62_0) * arg_62_2

			return (LUI.clamp(var_63_0, arg_62_3, arg_62_4))
		end,
		ConvertBack = function(arg_64_0)
			return LUI.clamp(arg_64_0, arg_62_3, arg_62_4) / arg_62_2 * (arg_62_1 - arg_62_0) + arg_62_0
		end
	}
end

function OPTIONS_TRANSFORMS.DvarToSlider(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
	return {
		Convert = function(arg_66_0)
			return (arg_66_0 - arg_65_2) / (arg_65_3 - arg_65_2) * (arg_65_1 - arg_65_0) + arg_65_0
		end,
		ConvertBack = function(arg_67_0)
			return (arg_67_0 - arg_65_0) / (arg_65_1 - arg_65_0) * (arg_65_3 - arg_65_2) + arg_65_2
		end
	}
end

function OPTIONS_TRANSFORMS.TableMapping(arg_68_0, arg_68_1)
	return {
		Convert = function(arg_69_0)
			local var_69_0 = arg_68_1 or 0.001

			for iter_69_0, iter_69_1 in ipairs(arg_68_0) do
				if var_69_0 >= math.abs(arg_69_0 - iter_69_1) then
					return iter_69_0
				end
			end

			LUI.FlowManager.RequestDevErrorPopup("Error", "Setting convertion error : value not found in mapping table")
		end,
		ConvertBack = function(arg_70_0)
			return arg_68_0[arg_70_0]
		end
	}
end

local function var_0_38(arg_71_0)
	return {
		Convert = function(arg_72_0)
			return arg_72_0 * arg_71_0
		end,
		ConvertBack = function(arg_73_0)
			return arg_73_0 / arg_71_0
		end
	}
end

local var_0_39 = {
	[@x"0x0FA3391DB68E4425"] = function(arg_74_0)
		return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and GameType[@x"0xDF0F61D7DE7B7945"]() ~= nil
	end,
	[@x"0x28C4ECE43D60E429"] = function()
		local var_75_0 = Game[@x"0x2C70896F97C4D9FB"]()

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and GameType[@x"0xDF0F61D7DE7B7945"]() ~= nil then
			local var_75_1 = var_75_0[@x"0x2B701987084491F0"]

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x492BBDB42EC0B097", var_75_1)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x394188D552731550")
	end,
	[@x"0x6568640B035A56DF"] = function(arg_76_0, arg_76_1, arg_76_2)
		if Engine[@x"0x98C762219AC1BCA1"]() and Engine[@x"0x112586A3F4FB490E"]() then
			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x7595C8004DBD5654"
			}, arg_76_0)
		else
			HUDEDITOR[@x"0x614A0EAD0AA35590"](arg_76_0)
		end
	end,
	[@x"0x34965463784FBE24"] = function(arg_77_0)
		if GameModesUtils[@x"0x68CED7BBB521F0CA"]() then
			return false
		end

		return HUDEDITOR[@x"0xC84C1D7864022EAE"]() and not IsCodcaster()
	end,
	[@x"0xECD04A2DA4B210CF"] = function(arg_78_0)
		local var_78_0 = 1
		local var_78_1 = HUDEDITOR[@x"0x9DE543933E6E703A"]
		local var_78_2 = var_78_1 and var_78_1[@x"0xDA456D3D0C912500"]

		if var_78_2 then
			var_78_2:SetValue(HUDEDITOR.controllerIndex or arg_78_0, var_78_0)
		end

		HUDEDITOR[@x"0x33F660C35079D26F"]()
		HUDEDITOR[@x"0x4FB189F70987EA0A"]()

		local var_78_3 = var_78_1 and var_78_1[@x"0x76762A31AA890941"]

		if var_78_3 then
			var_78_3:SetValue(arg_78_0, var_78_0)
		end

		HUDEDITOR[@x"0xE3F7EA73B883DAC7"](var_78_0, false)
	end
}
local var_0_40 = {
	[@x"0x6568640B035A56DF"] = function(arg_79_0, arg_79_1)
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:SetValue(arg_79_0, arg_79_1)

		local var_79_0 = OPTIONS[@x"0x38BCEF822AEC128D"]()

		Engine[@x"0x19694388D6DAC134"]("themeHueShift" .. var_79_0, arg_79_1, arg_79_0)

		local var_79_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x8BD6A45866DAA386"]:GetValue(arg_79_0)

		if arg_79_1 ~= HUDEDITOR[@x"0x0BE755F76AEEC37D"](var_79_1 or arg_79_1) then
			HUDEDITOR[@x"0x9123665C5B750206"] = arg_79_1
		end
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_80_0)
		local var_80_0 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x711F053F095D1C1F"]:GetValue(arg_80_0)

		return HUDEDITOR[@x"0x0BE755F76AEEC37D"](var_80_0)
	end,
	[@x"0x1230E315819FAB00"] = function(arg_81_0)
		local var_81_0 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x8BD6A45866DAA386"]:GetValue(arg_81_0)

		return HUDEDITOR[@x"0x0BE755F76AEEC37D"](var_81_0)
	end,
	[@x"0xECD04A2DA4B210CF"] = function(arg_82_0)
		local var_82_0 = HUDEDITOR[@x"0x0BE755F76AEEC37D"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x8BD6A45866DAA386"]:GetValue(arg_82_0))

		HUDEDITOR[@x"0x9123665C5B750206"] = var_82_0

		return var_82_0
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_83_0)
		return not _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xF0F6D92AC60F219F"]:GetValue(arg_83_0)
	end,
	[@x"0x4042AA4C0B4D2A3B"] = function(arg_84_0, arg_84_1, arg_84_2)
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xF0F6D92AC60F219F"]:AddSubscriber(arg_84_1, arg_84_2, function(arg_85_0, arg_85_1)
			arg_84_1:processEvent({
				name = @x"0x6BAA20EB08889C99",
				disable = not arg_85_0
			})
		end)
		OPTIONS[@x"0xD76FDA209279E793"](arg_84_1, @x"0x5B1F880ABFF12A82", function(arg_86_0, arg_86_1)
			arg_86_0:processEvent({
				name = "seek_value"
			})
		end)
	end
}
local var_0_41 = {
	[@x"0x6568640B035A56DF"] = function(arg_87_0, arg_87_1)
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x61886CB7A2A4A473"]:SetValue(arg_87_0, arg_87_1)

		local var_87_0 = OPTIONS[@x"0x38BCEF822AEC128D"]()

		if Engine[@x"0x47B17D94988FD5D0"]("hudScale" .. var_87_0) then
			Engine[@x"0x19694388D6DAC134"]("hudScale" .. var_87_0, arg_87_1, arg_87_0)
		else
			Engine[@x"0x19694388D6DAC134"]("hudScale_mp", arg_87_1, arg_87_0)
		end

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
			HUDEDITOR[@x"0x4FB189F70987EA0A"]()
		end
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_88_0)
		local var_88_0 = OPTIONS[@x"0x38BCEF822AEC128D"]()
		local var_88_1 = Engine[@x"0x47B17D94988FD5D0"]("hudScale" .. var_88_0)

		if var_88_1 == nil then
			var_88_1 = Engine[@x"0x47B17D94988FD5D0"]("hudScale_mp")
		end

		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x61886CB7A2A4A473"]:SetValue(arg_88_0, var_88_1)

		return var_88_1
	end,
	[@x"0x34965463784FBE24"] = function()
		return not GameModesUtils[@x"0x68CED7BBB521F0CA"]()
	end
}
local var_0_42 = {
	[@x"0x6568640B035A56DF"] = function(arg_90_0, arg_90_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_90_0, "pickuppromptvis", arg_90_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x7CE695B841B2B9F5"]:SetValue(arg_90_0, arg_90_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_91_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_91_0, "pickuppromptvis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_43 = {
	[@x"0x6568640B035A56DF"] = function(arg_92_0, arg_92_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_92_0, "pickupFeedVis", arg_92_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xF41BC96AD134192B"]:SetValue(arg_92_0, arg_92_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_93_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_93_0, "pickupFeedVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_44 = {
	[@x"0x6568640B035A56DF"] = function(arg_94_0, arg_94_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_94_0, "compassVis", arg_94_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:SetValue(arg_94_0, arg_94_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_95_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_95_0, "compassVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_45 = {
	[@x"0x6568640B035A56DF"] = function(arg_96_0, arg_96_1)
		local var_96_0 = var_0_37(arg_96_1)
		local var_96_1 = var_96_0 and 1 or 0

		OPTIONS[@x"0x00412EC07DF05431"](arg_96_0, "globalPlayerSplashOpacityPercent", var_96_0, true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xE8CA2204630C86CE"]:SetValue(arg_96_0, var_96_1)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_97_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_97_0, "globalPlayerSplashOpacityPercent", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_46 = {
	[@x"0x6568640B035A56DF"] = function(arg_98_0, arg_98_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_98_0, "interactpromptvis", arg_98_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:SetValue(arg_98_0, arg_98_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_99_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_99_0, "interactpromptvis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_47 = {
	[@x"0x6568640B035A56DF"] = function(arg_100_0, arg_100_1)
		local var_100_0 = var_0_37(arg_100_1)
		local var_100_1 = var_100_0 and 1 or 0

		OPTIONS[@x"0x00412EC07DF05431"](arg_100_0, "killedMessageOpacityPercent", var_100_0, true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xC8E8151F5D9C6612"]:SetValue(arg_100_0, var_100_1)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_101_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_101_0, "killedMessageOpacityPercent", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_48 = {
	[@x"0x6568640B035A56DF"] = function(arg_102_0, arg_102_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_102_0, "loadoutInfoVis", arg_102_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:SetValue(arg_102_0, arg_102_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_103_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_103_0, "loadoutInfoVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_49 = {
	[@x"0x6568640B035A56DF"] = function(arg_104_0, arg_104_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_104_0, "medalnotificationvis", arg_104_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_105_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_105_0, "medalnotificationvis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_50 = {
	[@x"0x6568640B035A56DF"] = function(arg_106_0, arg_106_1)
		local var_106_0 = var_0_37(arg_106_1)
		local var_106_1 = var_106_0 and 1 or 0

		OPTIONS[@x"0x00412EC07DF05431"](arg_106_0, "minimapOpacityPercent", var_106_0, true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD333BF4054135F1A"]:SetValue(arg_106_0, var_106_1)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_107_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_107_0, "minimapOpacityPercent", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end,
	[@x"0x0FA3391DB68E4425"] = function()
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			return GameType[@x"0x6C3544E10C9EB80C"]()
		end
	end
}
local var_0_51 = {
	[@x"0x6568640B035A56DF"] = function(arg_109_0, arg_109_1)
		local var_109_0 = var_0_37(arg_109_1)
		local var_109_1 = var_109_0 and 1 or 0

		OPTIONS[@x"0x00412EC07DF05431"](arg_109_0, "obitFeedOpacityPercent", var_109_0, true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8CCCF47C2E97DBFC"]:SetValue(arg_109_0, var_109_1)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_110_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_110_0, "obitFeedOpacityPercent", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_52 = {
	[@x"0x6568640B035A56DF"] = function(arg_111_0, arg_111_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_111_0, "progressionsplashvis", arg_111_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5A58521F2571F13B"]:SetValue(arg_111_0, arg_111_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_112_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_112_0, "progressionsplashvis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_53 = {
	[@x"0x6568640B035A56DF"] = function(arg_113_0, arg_113_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_113_0, "questVis", arg_113_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1787F05A6939D038"]:SetValue(arg_113_0, arg_113_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_114_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_114_0, "questVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end,
	[@x"0x0FA3391DB68E4425"] = function()
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			return CONDITIONS[@x"0x6522DEE3CC14EE84"]()
		end

		return false
	end
}
local var_0_54 = {
	[@x"0x6568640B035A56DF"] = function(arg_116_0, arg_116_1)
		local var_116_0 = var_0_37(arg_116_1)
		local var_116_1 = var_116_0 and 1 or 0

		OPTIONS[@x"0x00412EC07DF05431"](arg_116_0, "scoreFeedOpacityPercent", var_116_0, true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFE6787BDE8A61420"]:SetValue(arg_116_0, var_116_1)
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_117_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_117_0, "scoreFeedOpacityPercent", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_55 = {
	[@x"0x6568640B035A56DF"] = function(arg_118_0, arg_118_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_118_0, "scoreVis", arg_118_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x6CE0649CCE6FF1B0"]:SetValue(arg_118_0, arg_118_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_119_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_119_0, "scoreVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_56 = {
	[@x"0x6568640B035A56DF"] = function(arg_120_0, arg_120_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_120_0, "scorestreakVis", arg_120_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53EBB5E8BDDA6CAA"]:SetValue(arg_120_0, arg_120_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_121_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_121_0, "scorestreakVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_57 = {
	[@x"0x6568640B035A56DF"] = function(arg_122_0, arg_122_1)
		OPTIONS[@x"0x00412EC07DF05431"](arg_122_0, "squadVis", arg_122_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], true)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA6FAA5F436A01FFC"]:SetValue(arg_122_0, arg_122_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
	end,
	[@x"0x7CE4FD9430E80CEA"] = function(arg_123_0)
		return OPTIONS[@x"0x08B03778E36F133D"](arg_123_0, "squadVis", true) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	end
}
local var_0_58 = {
	[@a"0x3E26966499DC32D0"] = {
		[@x"0x12735566EEE67218"] = @d"0xD7C6F5CF5CDF5735",
		[@x"0x0D3DEBA2C41DADB2"] = Enum[@x"0x8491190C9500B95A"][@x"0xCDF86E8C7D419D78"]
	},
	[@a"0x3C5FADE8A2550BFB"] = {
		[@x"0x12735566EEE67218"] = @d"0x8D8F63126F932D03",
		[@x"0x0D3DEBA2C41DADB2"] = Enum[@x"0x8491190C9500B95A"][@x"0xD11772FAC1D4FAFE"]
	},
	[@a"0x73832435FC92D44C"] = {
		[@x"0x12735566EEE67218"] = @d"0x4708B112C73881C1",
		[@x"0x0D3DEBA2C41DADB2"] = Enum[@x"0x8491190C9500B95A"][@x"0xCE1A708C7D5E8744"]
	},
	[@a"0x78430D485B9526E7"] = {
		[@x"0x12735566EEE67218"] = @d"0x1517510636965F0F",
		[@x"0x0D3DEBA2C41DADB2"] = Enum[@x"0x8491190C9500B95A"][@x"0xD0BF70FAC18A81C2"]
	}
}

local function var_0_59()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD7C6F5CF5CDF5735") then
		for iter_124_0, iter_124_1 in pairs(var_0_58) do
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_124_1[@x"0x12735566EEE67218"]) then
				return true
			end
		end
	end

	return false
end

local function var_0_60(arg_125_0)
	local var_125_0
	local var_125_1 = Engine[@x"0xF06093D047200548"](@a"0x521FA8D690B3B9E2")

	if not var_125_1 then
		return {}
	end

	local function var_125_2(arg_126_0, arg_126_1)
		if not arg_126_0[@x"0xDE7843F98867B161"] then
			return nil
		end

		for iter_126_0, iter_126_1 in pairs(arg_126_0[@x"0xDE7843F98867B161"]) do
			if iter_126_1[@x"0x7228576E3216368B"] == arg_126_1 then
				return iter_126_1
			elseif iter_126_1[@x"0xDE7843F98867B161"] then
				local var_126_0 = var_125_2(iter_126_1, arg_126_1)

				if var_126_0 then
					return var_126_0
				end
			end
		end
	end

	local var_125_3 = var_125_2(var_125_1, arg_125_0.expanderName)

	if not var_125_3 or not var_125_3[@x"0xDE7843F98867B161"] then
		return {}
	end

	local var_125_4 = {
		[@x"0xDA414BB34DDADD3E"] = {}
	}

	for iter_125_0, iter_125_1 in pairs(var_125_3[@x"0xDE7843F98867B161"]) do
		var_125_4[@x"0xDA414BB34DDADD3E"][iter_125_1[@x"0x7228576E3216368B"]] = arg_125_0.isWZ and {
			arg_125_0.preferredDeltaPosition,
			OPTIONS_DATA.SPLASH_WZ.OFF
		} or {
			OPTIONS_DATA.SPLASH_MP.OFF
		}
	end

	var_125_4[@x"0x1230E315819FAB00"] = arg_125_0.isWZ and arg_125_0.resetPosition or OPTIONS_DATA.SPLASH_MP.ON

	return var_125_4
end

local function var_0_61(arg_127_0, arg_127_1, arg_127_2)
	if string.find(arg_127_2, "Auto:") then
		local var_127_0 = string.match(arg_127_2, "(%d+) ?x")
		local var_127_1 = string.match(arg_127_2, "x ?(%d+)")

		if var_127_0 and var_127_1 then
			arg_127_0[arg_127_1] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B74197E22F9A78A", var_127_0, var_127_1)
		end
	end
end

OPTIONS_DATA.optionsDataList = {
	[@a"0x756D26179E032620"] = {
		[@x"0x4BC513F856980A8A"] = OPTIONS[@x"0x3095B2EBE3B01A21"],
		[@x"0x6568640B035A56DF"] = function(arg_128_0, arg_128_1)
			local var_128_0 = false

			if Engine[@x"0x680D47E015737857"](arg_128_0) and arg_128_1 == BINDING[@x"0xCFCC105CA4CDF8DC"]() then
				var_128_0 = true
			end

			Engine[@x"0x19694388D6DAC134"]("gpadCustomButtonsConfigEnabled", var_128_0, arg_128_0)
			OPTIONS[@x"0x2023F1D3C77CE5C6"](arg_128_1, arg_128_0)
			Engine[@x"0xEB81A5136C5503E4"]("profile_execControllerBindings")
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_129_0, arg_129_1, arg_129_2)
			local var_129_0 = arg_129_0:GetCurrentMenu()

			if var_129_0 and var_129_0[@x"0xC6D96FB6C63C4D20"] then
				arg_129_0:dispatchEventToCurrentMenu({
					name = @x"0x03EC86D81AD8BFDB",
					controller = arg_129_1,
					index = arg_129_2
				})
			end
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_130_0, arg_130_1, arg_130_2)
			if arg_130_0:GetCurrentMenu() then
				arg_130_0:dispatchEventToCurrentMenu({
					name = @x"0xE3D8A2810EEE1319",
					isBR = false,
					controller = arg_130_1,
					index = arg_130_2
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_131_0)
			local var_131_0 = Engine[@x"0x47B17D94988FD5D0"]("gpadButtonsConfig", arg_131_0)

			if Engine[@x"0x680D47E015737857"](arg_131_0) and BINDING[@x"0x19101C13348FA4E2"](arg_131_0) then
				return BINDING[@x"0xCFCC105CA4CDF8DC"]()
			end

			if string.match(var_131_0, "_alt$") then
				var_131_0 = string.gsub(var_131_0, "_alt", "")
			end

			local var_131_1 = OPTIONS.GetButtonLayoutName(var_131_0)

			return (var_0_1(OPTIONS.GetButtonLayoutLabels(arg_131_0), Engine[@x"0xAED84C33EC5F01EA"](var_131_1)))
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_132_0, arg_132_1, arg_132_2)
			if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
				return
			end

			local var_132_0 = arg_132_0:GetCurrentMenu()

			if var_132_0 and var_132_0[@x"0xB6F4ADE1B05B6A66"] and var_132_0.DummyChangeModePrompt then
				local function var_132_1(arg_133_0, arg_133_1)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_133_0, arg_132_2, @x"0xC6D96FB6C63C4D20", true, arg_133_0[@x"0xB6F4ADE1B05B6A66"]:GetAnchorsAndPosition())
					OPTIONS.Menu.CreateOrDestroyWidget(arg_133_0, arg_132_2, @x"0x7876DD220581F638", true, arg_133_0[@x"0xFC1B997AF44BECCE"]:GetAnchorsAndPosition())

					local var_133_0 = arg_133_0[@x"0x7876DD220581F638"]:GetGameMode()

					arg_133_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_132_2, {
						gameMode = var_133_0.id
					})
					arg_133_0[@x"0xC6D96FB6C63C4D20"]:processEvent({
						name = @x"0x5C462F90231FE727",
						controller = arg_132_2
					})

					return true
				end

				local function var_132_2(arg_134_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_134_0, arg_132_2, @x"0xC6D96FB6C63C4D20", false)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_134_0, arg_132_2, @x"0x7876DD220581F638", false)

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_132_0, arg_132_1.id, var_132_1, var_132_2)
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_135_0, arg_135_1)
			if not Engine[@x"0x680D47E015737857"](arg_135_0) and arg_135_1 > 1 then
				return arg_135_1 + 1
			end

			return arg_135_1
		end
	},
	[@a"0x6B751354EB2F5062"] = {
		[@x"0x4BC513F856980A8A"] = OPTIONS.GetStickLayoutLabels(),
		[@x"0x347A4BA8278F21DF"] = function(arg_136_0, arg_136_1, arg_136_2)
			local var_136_0 = arg_136_0 and arg_136_0:GetCurrentMenu()

			if var_136_0 then
				if var_136_0.StickLayoutOptionsMenu then
					arg_136_0:dispatchEventToCurrentMenu({
						name = @x"0x83C233CA6EB264F1",
						controller = arg_136_1,
						index = arg_136_2
					})
				else
					local var_136_1 = CSV.stickLayouts
					local var_136_2 = StringTable[@x"0xC2077452C28AB2FC"](var_136_1.file, arg_136_2 - 1, var_136_1.cols.cfg)

					Engine[@x"0x2B02A448C4130634"](var_136_2, arg_136_1)
				end
			end
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_137_0, arg_137_1, arg_137_2)
			if arg_137_0:GetCurrentMenu() then
				arg_137_0:dispatchEventToCurrentMenu({
					name = @x"0xF073F7CA2F206DAD",
					controller = arg_137_1,
					index = arg_137_2
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_138_0)
			local var_138_0 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_138_0)
			local var_138_1 = OPTIONS.stickLayoutStrings[var_138_0]

			return (var_0_1(OPTIONS.GetStickLayoutLabels(), Engine[@x"0xAED84C33EC5F01EA"](var_138_1)))
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_139_0, arg_139_1, arg_139_2)
			if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
				return
			end

			local var_139_0 = arg_139_0:GetCurrentMenu()

			if var_139_0 and var_139_0.DummyStickLayoutOptionsMenu then
				local function var_139_1(arg_140_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_140_0, arg_139_2, @x"0x8DCF9789204314E2", true, arg_140_0.DummyStickLayoutOptionsMenu:GetAnchorsAndPosition())
					arg_140_0.StickLayoutOptionsMenu:processEvent({
						name = @x"0x73D1DC7F0E7B38DC"
					})

					return true
				end

				local function var_139_2(arg_141_0)
					local var_141_0 = OPTIONS.Menu.GetOptionWidget(arg_141_0, @a"0x6B751354EB2F5062")

					if not var_141_0 or not var_141_0.isDisplayed then
						OPTIONS.Menu.CreateOrDestroyWidget(arg_141_0, arg_139_2, @x"0x8DCF9789204314E2", false)
					end

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_139_0, arg_139_1.id, var_139_1, var_139_2)
			end

			arg_139_1:addEventHandler(@x"0x3872FD384B8E9347", function(arg_142_0, arg_142_1)
				local var_142_0 = arg_139_0:GetCurrentMenu()

				if var_142_0 and var_142_0.StickLayoutOptionsMenu then
					var_142_0.StickLayoutOptionsMenu:processEvent({
						name = @x"0xF27B15A6439E287B"
					})
				end
			end)
		end
	},
	[@a"0x63CAA01F2538EE84"] = {
		[@x"0x6568640B035A56DF"] = function(arg_143_0, arg_143_1)
			local var_143_0 = OPTIONS[@x"0x637A01C9A665E839"](arg_143_0)
			local var_143_1, var_143_2 = string.gsub(var_143_0, "_alt", "")

			if arg_143_1 == 1 then
				Engine[@x"0x2023F1D3C77CE5C6"](var_143_1, arg_143_0, false)
			else
				Engine[@x"0x2023F1D3C77CE5C6"](var_143_0 .. "_alt", arg_143_0, false)
			end
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_144_0, arg_144_1, arg_144_2)
			local var_144_0 = arg_144_0 and arg_144_0:GetCurrentMenu() or LUI.FlowManager.GetVisibleMenu()

			if var_144_0 then
				var_144_0:processEvent({
					name = @x"0x43B2B7918FC0FE18",
					controllerIndex = arg_144_1
				})

				local var_144_1 = OPTIONS.Menu.GetOptionWidget(var_144_0, @a"0x77E2ACF0D91EED81")

				if var_144_1 and var_144_1.updateButtonValue then
					var_144_1:updateButtonValue(OPTIONS_DATA.optionsDataList[@a"0x77E2ACF0D91EED81"][@x"0x7CC724112D17535D"])
				end
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_145_0)
			local var_145_0 = OPTIONS[@x"0x637A01C9A665E839"](arg_145_0)

			return string.match(var_145_0, "_alt$") and 2 or 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x0FA3391DB68E4425"] = function(arg_146_0)
			return BINDING[@x"0x19101C13348FA4E2"](arg_146_0)
		end
	},
	[@a"0x0F8FF76B86074B2E"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			Enum[@x"0xD4D85518FAA20DA8"][@x"0x35252C2027A8A87A"][@x"0x421B556AAA223F52"],
			Enum[@x"0xD4D85518FAA20DA8"][@x"0x35252C2027A8A87A"][@x"0x4222516AAA285734"],
			Enum[@x"0xD4D85518FAA20DA8"][@x"0x35252C2027A8A87A"][@x"0x41F9496AAA054488"],
			Enum[@x"0xD4D85518FAA20DA8"][@x"0x35252C2027A8A87A"][@x"0x6CE42F3F125215CD"]
		}),
		[@x"0x1230E315819FAB00"] = Enum[@x"0xD4D85518FAA20DA8"][@x"0x35252C2027A8A87A"][@x"0x4222516AAA285734"]
	},
	[@a"0x215229FCA2C12A19"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			3,
			2,
			1,
			0
		})
	},
	[@a"0x12E9DF6E61DCB52D"] = {
		[@x"0x4BC513F856980A8A"] = function()
			return OPTIONS[@x"0x94AC5A70C760C243"](true)
		end,
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping(OPTIONS[@x"0x3EE95289023FFBAA"](true))
	},
	[@a"0x56A9613944C1C9E5"] = {
		[@x"0x4BC513F856980A8A"] = function()
			return OPTIONS[@x"0x94AC5A70C760C243"]()
		end,
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping(OPTIONS[@x"0x3EE95289023FFBAA"]())
	},
	[@a"0x0BE5A7972CD322A1"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			1,
			2
		})
	},
	[@a"0x5EFB333F67E2521A"] = {
		[@x"0xECD04A2DA4B210CF"] = function(arg_149_0)
			COLOR_BLIND[@x"0x7C3C7CB387F46BE4"](arg_149_0)
		end
	},
	[@a"0x73D5B60133282B20"] = {
		[@x"0x6568640B035A56DF"] = function(arg_150_0, arg_150_1)
			OPTIONS[@x"0x98929C072315CC7D"](arg_150_1, arg_150_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_151_0)
			local var_151_0, var_151_1 = Engine[@x"0xECD8DFD5C958D2FF"](arg_151_0)
			local var_151_2 = var_151_0 and var_151_1

			return 1 + (var_151_1 and 1 or 0) + (var_151_2 and 1 or 0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x485C16EC23070556"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.FloatToSlider(0, 1, 100, 0, 100)
	},
	[@a"0x7675607C1ECE5B40"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.FloatToSlider(0, 1, 100, 0, 100)
	},
	[@a"0x05A500C7803E4BC6"] = {
		[@x"0x6568640B035A56DF"] = function(arg_152_0, arg_152_1)
			local var_152_0 = arg_152_1 - 1

			if var_152_0 < COLORBLIND_UTILS.NumberOfPreset then
				Engine[@x"0x19694388D6DAC134"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], var_152_0, arg_152_0)
			end
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_153_0, arg_153_1, arg_153_2)
			if arg_153_0:GetCurrentMenu() then
				Color[@x"0xCC543E2DA1F25DD6"](arg_153_1)
				COLORBLIND_UTILS[@x"0x8F1ACBBC8156CD04"]()
				arg_153_0:dispatchEventToCurrentMenu({
					name = @x"0xB9D7A94052B7939B",
					controller = arg_153_1,
					index = arg_153_2
				})
			end
		end
	},
	[@a"0x4E406091E02AFC7F"] = {
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0x454F2E859F96A9DB"]()
		end
	},
	[@a"0x0EB1BE851D4A84A5"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x4BC513F856980A8A"] = function()
			return OPTIONS[@x"0x3391B255B350BFC0"]()
		end,
		[@x"0x6568640B035A56DF"] = function(arg_156_0, arg_156_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFF5FFF0A59C6EF38", arg_156_1 - 1)
			Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")
		end,
		[@x"0x0CC44970C8397929"] = function()
			return CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E31E4A102FB45B1") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1145194B22DD96E7")
		end,
		[@x"0x34965463784FBE24"] = function(arg_158_0)
			return CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and var_0_6(arg_158_0) or var_0_7(arg_158_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return CONDITIONS[@x"0x5FB1B6E36ABE59B8"]()
		end
	},
	[@a"0x66C20CF9373A2F25"] = {
		[@x"0x6568640B035A56DF"] = function(arg_160_0, arg_160_1)
			arg_160_1 = Mirror(arg_160_1, SliderBounds.HDRGamma.Min, SliderBounds.HDRGamma.Max)

			Engine[@x"0x19694388D6DAC134"]("hdrGamma", arg_160_1, arg_160_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_161_0)
			return Mirror(Engine[@x"0x47B17D94988FD5D0"]("hdrGamma", arg_161_0), SliderBounds.HDRGamma.Min, SliderBounds.HDRGamma.Max)
		end,
		[@x"0x34965463784FBE24"] = function(arg_162_0)
			return CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and var_0_6(arg_162_0) or var_0_7(arg_162_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return CONDITIONS[@x"0x5FB1B6E36ABE59B8"]()
		end
	},
	[@a"0x35C1E5B34291E0B2"] = {
		[@x"0x6568640B035A56DF"] = function(arg_164_0, arg_164_1)
			if CONDITIONS[@x"0x4A53E32F94407986"](arg_164_0) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x80EE57BC558AE666", true, arg_164_0, false, {}, nil, true)
			else
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x80EE57BC558AE666"
				}, arg_164_0, nil, {
					fromOptionMenu = true
				})
			end
		end,
		[@x"0x34965463784FBE24"] = function(arg_165_0)
			return var_0_6(arg_165_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_166_0)
			Engine[@x"0x266C6B75030ED005"]("hdrMinLumPQ", arg_166_0)
			Engine[@x"0x266C6B75030ED005"]("hdrMaxLumPQ", arg_166_0)

			if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
				Engine[@x"0x266C6B75030ED005"]("hdrUseWindowsDisplayMapping", arg_166_0)
			end
		end
	},
	[@a"0x633E38142A2357D5"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xACB5F668D0FED5E5",
		[@x"0x6568640B035A56DF"] = function(arg_167_0, arg_167_1)
			Engine[@x"0x19694388D6DAC134"]("HideWeaponUI", arg_167_1 - 1 == 1)

			local var_167_0 = LUI.HudManager

			if var_167_0 then
				local var_167_1 = var_167_0:GetInstance().activeHud
				local var_167_2

				if var_167_1 then
					var_167_2 = var_167_1.WeaponStatusInfo
				end

				if var_167_2 then
					var_167_2._widget:UpdateAnimationState()
				end
			end
		end
	},
	[@a"0x7F110E7FEB3CA192"] = var_0_39,
	[@a"0x7EE5237FEB178A56"] = var_0_39,
	[@a"0x7F0A147FEB368D16"] = var_0_39,
	[@a"0x7EEF0C7FEB1FB7C6"] = var_0_39,
	[@a"0x223E87DB2AB51A88"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_168_0)
			return not Engine[@x"0x47B17D94988FD5D0"]("useDevKeyboard", arg_168_0) and not Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_168_0)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_169_0, arg_169_1)
			Engine[@x"0xEB81A5136C5503E4"]("profile_toggleDevKeyboard")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x7CE4FD9430E80CEA"] = function(arg_170_0)
			return Engine[@x"0x47B17D94988FD5D0"]("useDevKeyboard", arg_170_0) and 2 or 1
		end
	},
	[@a"0x3F50C9EAF0851E72"] = {
		[@x"0x34965463784FBE24"] = function()
			return Debug[@x"0x23F0A190840FF98E"]()
		end
	},
	[@a"0x3C87554F2B80FF73"] = {
		[@x"0x34965463784FBE24"] = function(arg_172_0)
			if Engine[@x"0x48D175F4CE7F7F1B"]() then
				return Regulations[@x"0x0D4241445553170B"](arg_172_0)
			else
				return false
			end
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_173_0)
			return not Regulations[@x"0x0D4241445553170B"](arg_173_0)
		end,
		[@x"0xC4BCADBA8E631B86"] = function(arg_174_0)
			local var_174_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_174_0)
			local var_174_1 = OPTIONS[@x"0x8F5788EC54E417B3"](var_174_0)

			return var_174_1 and Engine[@x"0xAED84C33EC5F01EA"](var_174_1[@x"0xDA31296C0C1B6029"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F2E443F693FEBA")
		end,
		[@x"0x0CC44970C8397929"] = function(arg_175_0)
			local var_175_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_175_0)
			local var_175_1 = OPTIONS[@x"0x8F5788EC54E417B3"](var_175_0)

			return var_175_1 and Engine[@x"0xAED84C33EC5F01EA"](var_175_1[@x"0x0CC44970C8397929"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x02CAB5F0843EB18C")
		end
	},
	[@a"0x52D6EC7E8532D330"] = {
		[@x"0x6568640B035A56DF"] = function(arg_176_0, arg_176_1)
			local var_176_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_176_0)

			if not var_176_0 then
				return OPTIONS.disableButtonOptions.DISABLED
			end

			Regulations[@x"0xA145A32357D38D18"](arg_176_0, var_176_0, arg_176_1 == OPTIONS.disableButtonOptions.ENABLED)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_177_0)
			local var_177_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_177_0)

			if not var_177_0 then
				return OPTIONS.disableButtonOptions.DISABLED
			end

			if not Regulations[@x"0x4C59D10137604072"](arg_177_0, var_177_0) then
				return OPTIONS.disableButtonOptions.DISABLED
			end

			return OPTIONS.disableButtonOptions.ENABLED
		end,
		[@x"0x1230E315819FAB00"] = function(arg_178_0)
			return OPTIONS.disableButtonOptions.DISABLED
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_179_0)
			local var_179_0 = Regulations[@x"0x7BB58FC653B9820D"](arg_179_0)

			if not var_179_0 then
				return OPTIONS.disableButtonOptions.ENABLED
			end

			Regulations[@x"0xA145A32357D38D18"](arg_179_0, var_179_0, false)

			return OPTIONS.disableButtonOptions.DISABLED
		end
	},
	[@a"0x37628303107BB636"] = {
		[@x"0x6568640B035A56DF"] = function(arg_180_0, arg_180_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xB1A6C284007164E9", arg_180_1 == 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_181_0, arg_181_1, arg_181_2)
			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xB1A6C284007164E9") and 1 or 2
		end,
		[@x"0x1230E315819FAB00"] = function(arg_182_0, arg_182_1, arg_182_2)
			return SystemSettings[@x"0x4DE72545AAEB7144"](@d"0xB1A6C284007164E9") and 1 or 2
		end
	},
	[@a"0x3E80ADA5B131AF33"] = {
		[@x"0x6568640B035A56DF"] = function(arg_183_0, arg_183_1)
			CHANNELS[@x"0xA223B258B26EA9F7"](arg_183_0, arg_183_1 == 2)

			if arg_183_1 == 1 then
				Social[@x"0x51EBA9940863C671"](arg_183_0)
			elseif arg_183_1 == 2 then
				local var_183_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_183_0)

				if CHANNELS[@x"0x094B4247D08564DE"](var_183_0) then
					return
				end

				local var_183_1 = Social[@x"0xAC57868DE2B09F52"](arg_183_0)
				local var_183_2 = CHANNELS.INVALID_PARTY_ID

				for iter_183_0, iter_183_1 in ipairs(var_183_1) do
					if Social[@x"0x818C8869C97BE161"](iter_183_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x56779FA46C0A2058"] then
						var_183_2 = iter_183_1

						break
					elseif Social[@x"0x818C8869C97BE161"](iter_183_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"] then
						var_183_2 = iter_183_1
					end
				end

				if CHANNELS[@x"0x094B4247D08564DE"](var_183_2) then
					CHANNELS[@x"0xEA0FF37E7560149B"](arg_183_0, var_183_2)
				end
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_184_0)
			return CHANNELS[@x"0xD5116B7FBB8C901B"](arg_184_0) and 2 or 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_185_0, arg_185_1, arg_185_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_185_1, @x"0xEC02B0B964F1ED6C", function(arg_186_0, arg_186_1)
				arg_186_0:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end)
		end,
		[@x"0x0CC44970C8397929"] = function()
			if CONDITIONS[@x"0xDB06535E3EE32A80"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D005A8B6CAF11C1")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11FAAC8582F47DB3")
			end
		end
	},
	[@a"0x45E8DD22B08812E4"] = {
		[@x"0x6568640B035A56DF"] = function(arg_188_0, arg_188_1)
			local var_188_0 = CHANNELS[@x"0x9EAE19F6D4A6E0DF"](arg_188_1 - 1)

			CHANNELS[@x"0x5ADA1E7BF1EA6993"](arg_188_0, var_188_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_189_0, arg_189_1, arg_189_2)
			local var_189_0 = arg_189_0:GetCurrentMenu()

			if var_189_0 and var_189_0.MenuTitle then
				var_189_0.MenuTitle:dispatchEventToChildren({
					name = @x"0x0CD80D1FFEF0A4C0"
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_190_0)
			local var_190_0 = Engine[@x"0x47B17D94988FD5D0"]("voiceMuteStrategy")

			return CHANNELS[@x"0x2C40AFF653338D9C"](var_190_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_191_0)
			local var_191_0 = Engine[@x"0x3F53C8F5D09C73F2"]("voiceMuteStrategy", arg_191_0)

			return CHANNELS[@x"0x2C40AFF653338D9C"](var_191_0) + 1
		end
	},
	[@a"0x368066EDD476E555"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			1,
			2,
			3,
			4
		}),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0x15E43EEB99D7537F"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9D0742103088216C") == 0
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x3C0876700945AF4C") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3C0876700945AF4C") == 1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F8BD075637B91FB")
			end
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3, arg_194_4)
			if arg_194_3 == @a"0x22297D7E1CDB3818" and arg_194_4 == 2 then
				return 1
			end
		end
	},
	[@a"0x367CF2A05DDDA411"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			1,
			2,
			3,
			4
		}),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0x15E43EEB99D7537F"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9D0742103088216C") == 0
		end
	},
	[@a"0x0023485BADCB654B"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_196_0, arg_196_1, arg_196_2)
			local function var_196_0(arg_197_0, arg_197_1, arg_197_2)
				if arg_197_0[@x"0x5C3C406D324306C0"] then
					local var_197_0 = arg_197_0

					arg_197_0[@x"0x5C3C406D324306C0"](var_197_0, arg_197_1, OPTIONS_DATA[@x"0x1A249B1921E2BDEA"])
				end

				if arg_197_0[@x"0x056BFCEA14181863"] then
					arg_197_0[@x"0x056BFCEA14181863"]:setText(arg_197_0._labels[arg_197_1])
				end

				arg_197_0:processEvent({
					name = @x"0x6BAA20EB08889C99",
					disable = arg_197_2
				})
			end

			local function var_196_1(arg_198_0)
				local var_198_0 = arg_196_1:IsDisabled()
				local var_198_1 = TELEMETRY[@x"0x0CB4A5762431E847"](arg_198_0)

				if not var_198_0 and var_198_1 then
					var_196_0(arg_196_1, OPTIONS_DATA[@x"0x08B05807B5566370"], true)
				elseif var_198_0 and not var_198_1 then
					var_196_0(arg_196_1, arg_196_1._currentValue, false)
				end
			end

			_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"]:AddSubscriber(arg_196_1, arg_196_2, function(arg_199_0)
				local var_199_0 = arg_199_0
				local var_199_1 = var_199_0 and OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] or arg_196_1._currentValue

				var_196_0(arg_196_1, var_199_1, var_199_0)

				if not var_199_0 then
					var_196_1(arg_196_2)
				end

				return true
			end)
			_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:AddSubscriber(arg_196_1, arg_196_2, function(arg_200_0)
				local var_200_0 = arg_200_0

				if not _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"]:GetValue(arg_196_2) then
					var_196_1(arg_196_2)
				end

				return true
			end)
		end,
		[@x"0x34965463784FBE24"] = function(arg_201_0)
			return TELEMETRY[@x"0xC527FB0551483AF1"](arg_201_0)
		end
	},
	[@a"0x6796CFD0996E939F"] = {
		[@x"0x34965463784FBE24"] = function(arg_202_0)
			return TELEMETRY[@x"0xC527FB0551483AF1"](arg_202_0)
		end
	},
	[@a"0x54056EC78808BE39"] = {
		[@x"0x6568640B035A56DF"] = function(arg_203_0, arg_203_1)
			local var_203_0 = arg_203_1 == OPTIONS.disableButtonOptions.ENABLED and 1 or 0

			OPTIONS[@x"0x29D51DC1B05AF92B"](arg_203_0, CoD.StatsGroup.NonGame, "muteOnJoinParty", var_203_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_204_0)
			return OPTIONS[@x"0xC2FF12D38383BFD7"](arg_204_0, CoD.StatsGroup.NonGame, "muteOnJoinParty") == 1 and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x2BE49C1DF03F925F"] = {
		[@x"0x6568640B035A56DF"] = function(arg_205_0, arg_205_1)
			local var_205_0 = arg_205_1 == OPTIONS.disableButtonOptions.ENABLED and 1 or 0

			OPTIONS[@x"0x29D51DC1B05AF92B"](arg_205_0, CoD.StatsGroup.NonGame, "muteOnJoinParty", var_205_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_206_0)
			return OPTIONS[@x"0xC2FF12D38383BFD7"](arg_206_0, CoD.StatsGroup.NonGame, "muteOnJoinParty") == 1 and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
		end,
		[@x"0x1230E315819FAB00"] = function(arg_207_0)
			return OPTIONS.disableButtonOptions.DISABLED
		end
	},
	[@a"0x5AD77AAC8A2F598C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_208_0, arg_208_1)
			local var_208_0 = arg_208_1 == OPTIONS.disableButtonOptions.ENABLED and 1 or 0

			Social[@x"0x148B9F3A8FB58EE6"](arg_208_0, var_208_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_209_0, arg_209_1, arg_209_2)
			local var_209_0 = arg_209_0:GetCurrentMenu()

			if var_209_0 and var_209_0.MenuTitle then
				var_209_0.MenuTitle:dispatchEventToChildren({
					name = @x"0x0CD80D1FFEF0A4C0"
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_210_0)
			return Social[@x"0x1CC14B9F473ACD6A"](arg_210_0) == 0 and OPTIONS.disableButtonOptions.DISABLED or OPTIONS.disableButtonOptions.ENABLED
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_211_0, arg_211_1)
			OPTIONS[@x"0xD76FDA209279E793"](arg_211_1, @x"0xBEA53189AE6D6DAA", function(arg_212_0, arg_212_1)
				arg_212_0:processEvent({
					name = @x"0xB31D4CB9BA875453",
					controllerIndex = arg_212_1.controllerIndex
				})
			end)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x124F77F8EFE9BACB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_213_0, arg_213_1)
			local var_213_0 = arg_213_1 == OPTIONS.disableButtonOptions.ENABLED and 1 or 0

			Social[@x"0x30B6596379D30FBD"](arg_213_0, var_213_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_214_0)
			return Social[@x"0xCAB9BD1E9EAD22C1"](arg_214_0) == 0 and OPTIONS.disableButtonOptions.DISABLED or OPTIONS.disableButtonOptions.ENABLED
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0x34965463784FBE24"] = function()
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDA0E6DBEF61F80A7")
		end
	},
	[@a"0x6671957D631A879B"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			1,
			2,
			3,
			5
		})
	},
	[@a"0x24BC96EBA792E192"] = {
		[@x"0x6568640B035A56DF"] = function(arg_216_0, arg_216_1)
			local var_216_0 = Engine[@x"0x5A1935911F2D3C3C"](arg_216_0, arg_216_1 == OPTIONS.disableButtonOptions.ENABLED)

			if (Lobby[@x"0xF63537242F1D48FF"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]()) and arg_216_1 == OPTIONS.disableButtonOptions.ENABLED then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0xAE4C65D6181B6CB2", true)
			end

			if var_216_0 then
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_216_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_217_0)
			return Engine[@x"0x64093E2CC78AFD4A"](arg_217_0) and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0x0FA3391DB68E4425"] = function(arg_218_0)
			return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or not Engine[@x"0x98B82FDA4D565407"](arg_218_0) or Engine[@x"0x88FF0F1C5B20321E"]()
		end,
		[@x"0x34965463784FBE24"] = function(arg_219_0)
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD7C6F5CF5CDF5735") then
				return false
			end

			if var_0_59() then
				return false
			end

			return CONDITIONS[@x"0x3836C8AD984F14F6"]()
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			if CONDITIONS[@x"0x02170586AE5642DD"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEDC31209E297A9")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x29F672A888627CE3")
			end
		end,
		[@x"0x0CC44970C8397929"] = function()
			if CONDITIONS[@x"0x02170586AE5642DD"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x19CEC8CECFBC22A3")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x00675C88D75B3CB5")
			end
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			if CONDITIONS[@x"0x02170586AE5642DD"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x694493DB80A1C420")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6379EADA875316E6")
			end
		end
	},
	[@a"0x58C1F568ADBDB83C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_223_0, arg_223_1)
			local var_223_0 = Engine[@x"0x96CB3A2A226AF146"](arg_223_0, arg_223_1 == OPTIONS.disableButtonOptions.ENABLED)

			if (Lobby[@x"0xF63537242F1D48FF"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]()) and arg_223_1 == OPTIONS.disableButtonOptions.ENABLED then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0xAE4C65D6181B6CB2", true)
			end

			if var_223_0 then
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_223_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_224_0)
			return Engine[@x"0xDA3AD2B5DB8512B0"](arg_224_0) and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0x0FA3391DB68E4425"] = function(arg_225_0)
			return not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or not Engine[@x"0x98B82FDA4D565407"](arg_225_0) or Engine[@x"0x88FF0F1C5B20321E"]()
		end,
		[@x"0x34965463784FBE24"] = function(arg_226_0)
			if not CONDITIONS[@x"0x02170586AE5642DD"]() then
				return false
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD7C6F5CF5CDF5735") then
				return false
			end

			if var_0_59() then
				return false
			end

			return CONDITIONS[@x"0x3836C8AD984F14F6"]() or CONDITIONS[@x"0xA9D348E40740E9A8"]()
		end
	},
	[@a"0x74FDD23D04C0759E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_227_0, arg_227_1)
			if Engine[@x"0x0C4748ED17D18E58"](arg_227_0, arg_227_1 - 1) then
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_227_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_228_0)
			return Engine[@x"0xF4660CE43A8896C4"](arg_228_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x0FA3391DB68E4425"] = function(arg_229_0)
			return not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or not Engine[@x"0x98B82FDA4D565407"](arg_229_0) or Engine[@x"0x88FF0F1C5B20321E"]()
		end,
		[@x"0x34965463784FBE24"] = function(arg_230_0)
			if not CONDITIONS[@x"0x02170586AE5642DD"]() then
				return false
			end

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD7C6F5CF5CDF5735") then
				return false
			end

			if var_0_59() then
				return false
			end

			return CONDITIONS[@x"0x3836C8AD984F14F6"]() or CONDITIONS[@x"0xA9D348E40740E9A8"]()
		end
	},
	[@a"0x0B25FD3C57613FB8"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.StringInListToIndex(Engine[@x"0x4992F19B86F2559A"] or {
			"Unavailable"
		}),
		[@x"0x4BC513F856980A8A"] = function()
			return Engine[@x"0x4992F19B86F2559A"]()
		end,
		[@x"0x6568640B035A56DF"] = function(arg_232_0, arg_232_1)
			local var_232_0 = Engine[@x"0x4992F19B86F2559A"]()

			arg_232_1 = var_0_15(var_232_0, arg_232_1)

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x87009CEF9AB1D770", arg_232_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_233_0)
			local var_233_0 = Engine[@x"0x4992F19B86F2559A"]()
			local var_233_1 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x87009CEF9AB1D770")

			return var_0_1(var_233_0, var_233_1)
		end
	},
	[@a"0x03AD827CDA8514E8"] = {
		[@x"0x1230E315819FAB00"] = 3,
		[@x"0x6568640B035A56DF"] = function(arg_234_0, arg_234_1)
			if arg_234_1 > 1 then
				Engine[@x"0x19694388D6DAC134"]("ThirdPersonADSCorrectionGpad", true, arg_234_0)

				if arg_234_1 > 2 then
					Engine[@x"0x19694388D6DAC134"]("ThirdPersonADSCorrectionLockOnGpad", true, arg_234_0)
				else
					Engine[@x"0x19694388D6DAC134"]("ThirdPersonADSCorrectionLockOnGpad", false, arg_234_0)
				end
			else
				Engine[@x"0x19694388D6DAC134"]("ThirdPersonADSCorrectionGpad", false, arg_234_0)
				Engine[@x"0x19694388D6DAC134"]("ThirdPersonADSCorrectionLockOnGpad", false, arg_234_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_235_0)
			if Engine[@x"0x47B17D94988FD5D0"]("ThirdPersonADSCorrectionGpad", arg_235_0) then
				if Engine[@x"0x47B17D94988FD5D0"]("ThirdPersonADSCorrectionLockOnGpad", arg_235_0) then
					return 3
				else
					return 2
				end
			else
				return 1
			end
		end
	},
	[@a"0x540D61636E0E8F4D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_236_0, arg_236_1)
			Engine[@x"0x19694388D6DAC134"]("aimResponseCurveType", arg_236_1, arg_236_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_237_0)
			return Engine[@x"0x47B17D94988FD5D0"]("aimResponseCurveType", arg_237_0)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_238_0, arg_238_1)
			return Engine[@x"0x3F53C8F5D09C73F2"]("aimResponseCurveType")
		end
	},
	[@a"0x57FA517AA86A45F5"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_239_0)
			return ({
				[0] = 1,
				nil,
				nil,
				2,
				3,
				nil,
				nil,
				4,
				5
			})[SystemSettings[@x"0xB0602C36A268A462"](@d"0x6AFB53FF1C4D3FFC")]
		end,
		[@x"0x6568640B035A56DF"] = function(arg_240_0, arg_240_1)
			local var_240_0 = {
				0,
				3,
				4,
				7,
				8
			}

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x6AFB53FF1C4D3FFC", var_240_0[arg_240_1])

			local var_240_1 = Engine[@x"0x3EE6F69FEA944B13"]()

			if Engine[@x"0x6575E9C5B9AAB6F4"]() and not CONDITIONS[@x"0x4B83160C9CD02762"]() and not var_240_1.fadeFrameLayer then
				var_240_1.fadeFrameLayer = var_240_1:AddLayer(LUI.AspectRatioFadeFrameLayer.new(var_240_1._controllerIndex))
			end

			local var_240_2 = Engine[@x"0x3F53C8F5D09C73F2"]("hudBoundsVertical", arg_240_0) * 100
			local var_240_3 = Engine[@x"0x3F53C8F5D09C73F2"]("hudBoundsHorizontal", arg_240_0) * 100
			local var_240_4 = Engine[@x"0x4051968F9BE4A326"]()
			local var_240_5 = 75

			if var_240_4 >= 3.5555555555555554 then
				var_240_3 = var_240_5
			end

			Engine[@x"0x19694388D6DAC134"]("hudBoundsHorizontal", var_240_3, arg_240_0)
			Engine[@x"0x19694388D6DAC134"]("hudBoundsVertical", var_240_2, arg_240_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0xF67B6A27694A3868"] = function(arg_241_0)
			local var_241_0 = Engine[@x"0x4051968F9BE4A326"]() or 0

			return Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](var_241_0, METRICS.MULTIPLY_SLIDER_VALUE)
		end
	},
	[@a"0x4EC8A5E813E82F9F"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_242_0)
			return ({
				[0] = 1,
				nil,
				nil,
				2,
				3,
				nil,
				nil,
				4,
				5
			})[SystemSettings[@x"0xB0602C36A268A462"](@d"0x6AFB53FF1C4D3FFC")]
		end,
		[@x"0x6568640B035A56DF"] = function(arg_243_0, arg_243_1)
			local var_243_0 = {
				0,
				3,
				4,
				7,
				8
			}

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x6AFB53FF1C4D3FFC", var_243_0[arg_243_1])

			local var_243_1 = Engine[@x"0x3EE6F69FEA944B13"]()

			if Engine[@x"0x6575E9C5B9AAB6F4"]() and not CONDITIONS[@x"0x4B83160C9CD02762"]() and not var_243_1.fadeFrameLayer then
				var_243_1.fadeFrameLayer = var_243_1:AddLayer(LUI.AspectRatioFadeFrameLayer.new(var_243_1._controllerIndex))
			end

			local var_243_2 = Engine[@x"0x3F53C8F5D09C73F2"]("hudBoundsVertical", arg_243_0) * 100
			local var_243_3 = Engine[@x"0x3F53C8F5D09C73F2"]("hudBoundsHorizontal", arg_243_0) * 100
			local var_243_4 = Engine[@x"0x4051968F9BE4A326"]()
			local var_243_5 = 75

			if var_243_4 >= 3.5555555555555554 then
				var_243_3 = var_243_5
			end

			Engine[@x"0x19694388D6DAC134"]("hudBoundsHorizontal", var_243_3, arg_243_0)
			Engine[@x"0x19694388D6DAC134"]("hudBoundsVertical", var_243_2, arg_243_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0xF67B6A27694A3868"] = function(arg_244_0)
			local var_244_0 = Engine[@x"0x4051968F9BE4A326"]() or 0

			return Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](var_244_0, METRICS.MULTIPLY_SLIDER_VALUE)
		end
	},
	[@a"0x5A4CC0F93F2EE26B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_245_0, arg_245_1)
			if CONDITIONS[@x"0x4A53E32F94407986"](arg_245_0) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x64F21D3D4601C25A", true, arg_245_0, false, {}, nil, true)
			else
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x64F21D3D4601C25A"
				}, arg_245_0, nil, nil)
			end
		end,
		[@x"0x34965463784FBE24"] = function(arg_246_0)
			local var_246_0 = CONDITIONS[@x"0x011F62BBBEC860F6"]()

			if var_246_0 then
				-- block empty
			end

			return not var_246_0 and Engine[@x"0x3CA404C71196D651"](arg_246_0) and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_247_0)
			Engine[@x"0x19694388D6DAC134"]("BlackLevel", Engine[@x"0x3F53C8F5D09C73F2"]("BlackLevel"), arg_247_0)
		end
	},
	[@a"0x212CB5858D72590E"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xA30DF0EB2038978E",
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.FloatToSlider(SliderBounds.Brightness.DvarMin, SliderBounds.Brightness.DvarMax, 100, SliderBounds.Brightness.Min, SliderBounds.Brightness.Max),
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_248_0, arg_248_1, arg_248_2)
			arg_248_1:addEventHandler(@x"0x9B20BC867BEF6443", function(arg_249_0, arg_249_1)
				local var_249_0 = LUI.clamp(Engine[@x"0x47B17D94988FD5D0"]("BlackLevel", arg_248_2), SliderBounds.Brightness.Min, SliderBounds.Brightness.Max)

				arg_248_1:SetCurrentValue(var_249_0)
			end)
		end,
		[@x"0x34965463784FBE24"] = function(arg_250_0)
			return not Engine[@x"0x011F62BBBEC860F6"]() and Engine[@x"0x3CA404C71196D651"](arg_250_0) and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	},
	[@a"0x36432CEF5FDBE061"] = {
		[@x"0x4BC513F856980A8A"] = function()
			return {
				Engine[@x"0x07D3158A9539A355"]("2.2 (sRGB)"),
				Engine[@x"0x07D3158A9539A355"]("2.4 (BT1886)")
			}
		end,
		[@x"0x6568640B035A56DF"] = function(arg_252_0, arg_252_1)
			local var_252_0 = Dvar[@x"0xED4361A9402BFF5B"](@d"0x0C2EC8DC30C02643")

			arg_252_1 = var_0_15(var_252_0, arg_252_1)

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x0C2EC8DC30C02643", arg_252_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_253_0)
			local var_253_0 = Dvar[@x"0xED4361A9402BFF5B"](@d"0x0C2EC8DC30C02643")
			local var_253_1 = SystemSettings[@x"0x632AAA315F93A06A"](@d"0x0C2EC8DC30C02643")

			return var_0_1(var_253_0, var_253_1)
		end
	},
	[@a"0x3480BEEEEA2F5B51"] = {
		[@x"0x6568640B035A56DF"] = function(arg_254_0, arg_254_1, arg_254_2)
			METRICS[@x"0x6627EF1E2C87C68A"](arg_254_0, METRICS.FullscreenOptionsList.ActivisionAccount)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x68432918F4358C90", true, arg_254_0, false, {}, nil, false, true)
		end,
		[@x"0x34965463784FBE24"] = function(arg_255_0)
			local var_255_0 = false

			if Engine[@x"0x112586A3F4FB490E"]() then
				var_255_0 = IsOnlineMatch() and CODACCOUNT[@x"0xC84C1D7864022EAE"]()
			end

			return var_255_0 and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	},
	[@a"0x5C26897516C0A5EF"] = {
		[@x"0x6568640B035A56DF"] = function(arg_256_0, arg_256_1, arg_256_2)
			Achievement[@x"0x8292CB25FB30569D"](arg_256_0)

			if CONDITIONS[@x"0x0926B1DECE2B6039"]() then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_256_0, @a"0x3CA0D2CE872CA293")
			elseif CONDITIONS[@x"0x19DD5167C6D720F1"]() then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_256_0, @a"0x5C4B41415B8DAE8B")
			else
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_256_0, @a"0x2B138D2F40746FB0")
			end
		end,
		[@x"0x34965463784FBE24"] = function()
			return not CONDITIONS[@x"0x75575DCFF312365A"]() and (CONDITIONS[@x"0x58EDAAB668E65BCC"]() or CONDITIONS[@x"0xF030AF013D8AB6C4"]())
		end,
		[@x"0x0CC44970C8397929"] = function()
			if CONDITIONS[@x"0x0926B1DECE2B6039"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A3BF434857C070E")
			elseif CONDITIONS[@x"0x19DD5167C6D720F1"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x11730BBAEF06F46F")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x71C7DBAD4520F7F4")
			end
		end
	},
	[@a"0x2FDBA52546B6152C"] = {
		[@x"0x1230E315819FAB00"] = 2,
		[@x"0x6568640B035A56DF"] = function(arg_259_0, arg_259_1)
			local var_259_0 = arg_259_1 == 4
			local var_259_1 = arg_259_1 == 2
			local var_259_2 = arg_259_1 == 2 or arg_259_1 == 3
			local var_259_3 = Engine[@x"0x47B17D94988FD5D0"]("CrosshairEnabled", arg_259_0)

			if not var_259_3 and arg_259_1 > 1 or arg_259_1 == 4 then
				Engine[@x"0x19694388D6DAC134"]("CrosshairDotEnabled", true, arg_259_0)
			elseif var_259_3 and arg_259_1 == 1 then
				Engine[@x"0x19694388D6DAC134"]("CrosshairDotEnabled", false, arg_259_0)
			end

			Engine[@x"0x19694388D6DAC134"]("centerDotEnabled", var_259_0, arg_259_0)
			Engine[@x"0x19694388D6DAC134"]("dynamicCrosshairEnabled", var_259_1, arg_259_0)
			Engine[@x"0x19694388D6DAC134"]("CrosshairEnabled", var_259_2, arg_259_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_260_0)
			local var_260_0 = Engine[@x"0x47B17D94988FD5D0"]("centerDotEnabled", arg_260_0)
			local var_260_1 = Engine[@x"0x47B17D94988FD5D0"]("dynamicCrosshairEnabled", arg_260_0)
			local var_260_2 = Engine[@x"0x47B17D94988FD5D0"]("CrosshairEnabled", arg_260_0)

			if var_260_0 then
				return 4
			elseif not var_260_2 then
				return 1
			elseif var_260_1 then
				return 2
			else
				return 3
			end
		end
	},
	[@a"0x5EB3E5885479600B"] = {
		[@x"0x1230E315819FAB00"] = 2,
		[@x"0x6568640B035A56DF"] = function(arg_261_0, arg_261_1)
			local var_261_0 = arg_261_1 == 2
			local var_261_1 = arg_261_1 > 1

			Engine[@x"0x19694388D6DAC134"]("dynamicCrosshairEnabled", var_261_0, arg_261_0)
			Engine[@x"0x19694388D6DAC134"]("CrosshairEnabled", var_261_1, arg_261_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_262_0)
			local var_262_0 = Engine[@x"0x47B17D94988FD5D0"]("dynamicCrosshairEnabled", arg_262_0)

			if not Engine[@x"0x47B17D94988FD5D0"]("CrosshairEnabled", arg_262_0) then
				return 1
			elseif var_262_0 then
				return 2
			else
				return 3
			end
		end
	},
	[@a"0x294228F6BDA9E621"] = {
		[@x"0x1230E315819FAB00"] = 2,
		[@x"0x4BC513F856980A8A"] = OPTIONS.GetDisplayModeLabels,
		[@x"0x6568640B035A56DF"] = function(arg_263_0, arg_263_1)
			local var_263_0 = arg_263_1 - 1

			if not OPTIONS[@x"0x1BDEF633B07BD36F"]() and arg_263_1 > 1 then
				var_263_0 = arg_263_1
			end

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x9D0742103088216C", var_263_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_264_0)
			local var_264_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9D0742103088216C") + 1

			if not OPTIONS[@x"0x1BDEF633B07BD36F"]() and var_264_0 > 1 then
				var_264_0 = var_264_0 - 1
			end

			return var_264_0
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_265_0, arg_265_1, arg_265_2)
			local function var_265_0(arg_266_0)
				if OPTIONS[@x"0x1BDEF633B07BD36F"]() ~= arg_266_0._wasFullscreenExclusiveModeSupported then
					if arg_266_0._currentValue > 1 then
						arg_266_0._currentValue = arg_266_0._currentValue + (OPTIONS[@x"0x1BDEF633B07BD36F"]() and 1 or -1)
						arg_266_0._initialValue = arg_266_0._currentValue
					end

					DROPDOWN[@x"0xF62999BCB4D53D03"](arg_266_0, OPTIONS.GetDisplayModeLabels())

					arg_266_0._wasFullscreenExclusiveModeSupported = OPTIONS[@x"0x1BDEF633B07BD36F"]()
				end
			end

			OPTIONS[@x"0xD76FDA209279E793"](arg_265_1, @x"0x6D4BD1C54353B4B7", function(arg_267_0, arg_267_1)
				var_265_0(arg_267_0)
				arg_267_0:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end)
			OPTIONS[@x"0xD76FDA209279E793"](arg_265_1, @x"0xCAC28FD589B81900", function(arg_268_0, arg_268_1)
				var_265_0(arg_268_0)
			end)

			arg_265_1._wasFullscreenExclusiveModeSupported = OPTIONS[@x"0x1BDEF633B07BD36F"]()
		end,
		[@x"0x779AA2D2A5856E6C"] = function(arg_269_0, arg_269_1, arg_269_2, arg_269_3)
			local var_269_0 = OPTIONS[@x"0x1BDEF633B07BD36F"]()

			if arg_269_3 == @a"0x2F94961BE50AF527" or arg_269_3 == @a"0x220596A0C1571FD8" then
				return not var_269_0 or arg_269_2 ~= 2
			elseif arg_269_3 == @a"0x5B9170D4A1216A3D" then
				return arg_269_2 ~= 2 and (not var_269_0 or arg_269_2 ~= 3)
			elseif arg_269_3 == @a"0x1806B00BC14BB28E" then
				return var_269_0 and arg_269_2 == 2
			end
		end,
		[@x"0xC84BCE775F374185"] = function()
			return not OPTIONS[@x"0x1BDEF633B07BD36F"]()
		end,
		[@x"0x8A0518029F74E803"] = function()
			return OPTIONS.UnsupportedFullscreenReasonsStrings[Engine[@x"0x677348059DE9E107"]()]
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_272_0, arg_272_1)
			if not OPTIONS[@x"0x1BDEF633B07BD36F"]() and arg_272_1 > 1 then
				return arg_272_1 + 1
			end

			return arg_272_1
		end
	},
	[@a"0x30CF05ADBC34B954"] = {
		[@x"0x34965463784FBE24"] = function(arg_273_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3CA842C946DF4B37") and CONDITIONS[@x"0x93D76B84DE8BA59E"](arg_273_0)
		end
	},
	[@a"0x69EB5C21988725BD"] = {
		[@x"0x34965463784FBE24"] = function(arg_274_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE019DA6F29D52DA2") and CONDITIONS[@x"0x7F81BBEF92197913"](arg_274_0)
		end
	},
	[@a"0x6CB4E733103E2AAD"] = {
		[@x"0x34965463784FBE24"] = function(arg_275_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5D62B1D14E0EE0BB") and CONDITIONS[@x"0x1A18E7C2700B8C42"](arg_275_0)
		end
	},
	[@a"0x6763BF8598117C2F"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x6568640B035A56DF"] = function(arg_276_0, arg_276_1)
			local var_276_0 = Dvar[@x"0xED4361A9402BFF5B"](@d"0x1C4CC8779BCA8936")

			arg_276_1 = var_0_15(var_276_0, arg_276_1)

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1C4CC8779BCA8936", arg_276_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_277_0)
			local var_277_0 = Dvar[@x"0xED4361A9402BFF5B"](@d"0x1C4CC8779BCA8936")
			local var_277_1 = SystemSettings[@x"0x632AAA315F93A06A"](@d"0x1C4CC8779BCA8936")

			return var_0_1(var_277_0, var_277_1)
		end
	},
	[@a"0x73EDBA8555DC967D"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			1,
			3
		}),
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_278_0, arg_278_1, arg_278_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_278_1, @x"0xC5ED34DC1004CF45", function(arg_279_0, arg_279_1)
				local var_279_0 = arg_279_0:getParent()

				if var_279_0 and var_279_0._isExpander then
					if var_279_0:IsExpanded() then
						var_279_0:processEvent({
							name = @x"0x53A4C95CB1ABEE3D",
							controllerIndex = arg_278_2
						})
					end

					var_279_0:RefreshExpanderChildren(arg_278_2)
				end
			end)
		end,
		[@x"0xACC339164C48A8CD"] = function(arg_280_0)
			local var_280_0 = LUI.FlowManager.GetVisibleMenu()

			if var_280_0 and var_280_0.OptionWindow then
				local var_280_1 = OPTIONS.Menu.GetOptionWidget(var_280_0, @a"0x73EDBA8555DC967D")

				if var_280_1 and (var_280_1._tempValue or var_280_1._currentValue) == 1 then
					return true
				end
			end

			return false
		end,
		[@x"0x34965463784FBE24"] = function(arg_281_0)
			return Engine[@x"0x8700C5494476EC04"]()
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_282_0, arg_282_1, arg_282_2, arg_282_3, arg_282_4)
			if arg_282_3 == @a"0x4D32230F842CF3F5" then
				return true
			end
		end,
		[@x"0x779AA2D2A5856E6C"] = function(arg_283_0, arg_283_1, arg_283_2, arg_283_3)
			if arg_283_2 and arg_283_2 > 1 then
				local var_283_0 = OPTIONS[@x"0x4339034BD459CAAA"](arg_283_1, @a"0x4D32230F842CF3F5")
				local var_283_1 = OPTIONS[@x"0x749EF55A56ACB4EE"]()
				local var_283_2 = var_283_1[var_283_0] and var_283_1[var_283_0].disabledFunc

				if var_283_2 then
					return var_283_2(nil, arg_283_1, arg_283_3)
				end
			end

			return false
		end
	},
	[@a"0x4D32230F842CF3F5"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x4BC513F856980A8A"] = function()
			local var_284_0 = {}
			local var_284_1 = OPTIONS[@x"0x749EF55A56ACB4EE"]()

			for iter_284_0, iter_284_1 in ipairs(var_284_1) do
				table.insert(var_284_0, iter_284_1.label)
			end

			return var_284_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_285_0, arg_285_1)
			local var_285_0 = OPTIONS[@x"0x749EF55A56ACB4EE"]()
			local var_285_1 = var_285_0[arg_285_1] and var_285_0[arg_285_1].actionFunc

			if var_285_1 then
				var_285_1(arg_285_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_286_0)
			local var_286_0 = OPTIONS[@x"0x749EF55A56ACB4EE"]()
			local var_286_1 = #var_286_0

			for iter_286_0, iter_286_1 in ipairs(var_286_0) do
				if iter_286_1.valueFunc and iter_286_1.valueFunc(arg_286_0) then
					var_286_1 = iter_286_0

					break
				end
			end

			return var_286_1
		end,
		[@x"0x24923BB245294A20"] = function(arg_287_0)
			return arg_287_0 ~= 1
		end,
		[@x"0x34965463784FBE24"] = function(arg_288_0)
			return Engine[@x"0x8700C5494476EC04"]()
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_289_0, arg_289_1, arg_289_2)
			arg_289_0._tempValue = arg_289_2

			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_289_1) == arg_289_0.id or arg_289_0._dropdownOpened then
				local var_289_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_289_0.id)

				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_289_1, var_289_0.description())
			end
		end,
		[@x"0x0CC44970C8397929"] = function()
			local var_290_0 = LUI.FlowManager.GetVisibleMenu()

			if var_290_0 and var_290_0.OptionWindow then
				local var_290_1 = OPTIONS.Menu.GetOptionWidget(var_290_0, @a"0x4D32230F842CF3F5")

				if var_290_1 then
					local var_290_2 = OPTIONS[@x"0x749EF55A56ACB4EE"]()[var_290_1._tempValue or var_290_1._currentValue]
					local var_290_3 = var_290_2 and var_290_2.desc or ""
					local var_290_4 = var_290_2 and var_290_2.note or ""

					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F6D61CF67DE4C8", var_290_3, var_290_4)
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F6D61CF67DE4C8", "", "")
		end
	},
	[@a"0x095D38AB7125BFE4"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_291_0)
			return Engine[@x"0x3CA404C71196D651"](arg_291_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x22D529BC2A4FFDAA"] = {
		[@x"0x6568640B035A56DF"] = function(arg_292_0, arg_292_1)
			if arg_292_1 > 1 then
				Engine[@x"0xC94BF91F86A09874"](true)
			else
				Engine[@x"0xC94BF91F86A09874"](false)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_293_0, arg_293_1)
			local var_293_0 = CONDITIONS[@x"0xAD502DE6C5246D6E"]() or CONDITIONS[@x"0x30B0BFD60FF989FF"]() or CONDITIONS[@x"0xC2A69CDD6D39F99D"]()

			return (Engine[@x"0x07AB21BB98141766"]() or var_293_0) and 2 or 1
		end,
		[@x"0x34965463784FBE24"] = function()
			return not (Engine[@x"0x0926B1DECE2B6039"]() or Engine[@x"0x48601D4FFBB8C991"]())
		end,
		[@x"0x1230E315819FAB00"] = function(arg_295_0, arg_295_1)
			local var_295_0 = CONDITIONS[@x"0xAD502DE6C5246D6E"]() or CONDITIONS[@x"0x30B0BFD60FF989FF"]() or CONDITIONS[@x"0xC2A69CDD6D39F99D"]()

			return (Engine[@x"0x07AB21BB98141766"]() or var_295_0) and 2 or 1
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xAB8A3448F964EB0F"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_297_0)
			local var_297_0 = Engine[@x"0x6F35D89342CF7712"]()
			local var_297_1 = GetLanguageDisplayName(var_297_0, false, true)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C136A028A2BCF49", var_297_1)
		end
	},
	[@a"0x64A82806361AEDC6"] = {
		[@x"0x6568640B035A56DF"] = function(arg_298_0, arg_298_1)
			Engine[@x"0x19694388D6DAC134"]("grenadeHold", arg_298_1 == 1, arg_298_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x7CE4FD9430E80CEA"] = function(arg_299_0)
			return Engine[@x"0x47B17D94988FD5D0"]("grenadeHold", arg_299_0) and 1 or 2
		end
	},
	[@a"0x189ABB6AF5D47BC1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_300_0, arg_300_1)
			Engine[@x"0x19694388D6DAC134"]("grenadeHoldKBM", arg_300_1 == 1, arg_300_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x7CE4FD9430E80CEA"] = function(arg_301_0)
			return Engine[@x"0x47B17D94988FD5D0"]("grenadeHoldKBM", arg_301_0) == 1 and 1 or 2
		end
	},
	[@a"0x3174B9CA63D53D88"] = {
		[@x"0x6568640B035A56DF"] = function(arg_302_0, arg_302_1)
			Engine[@x"0x19694388D6DAC134"]("armorPlateApplyGamepad", arg_302_1 - 1, arg_302_0)
			Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
				name = @x"0xC8DE7051EC9A849C",
				controller = arg_302_0
			})
		end
	},
	[@a"0x079C24BD424BB64F"] = {
		[@x"0x6568640B035A56DF"] = function(arg_303_0, arg_303_1)
			Engine[@x"0x19694388D6DAC134"]("armorPlateApplyKBM", arg_303_1 - 1, arg_303_0)
			Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
				name = @x"0xC8DE7051EC9A849C",
				controller = arg_303_0
			})
		end
	},
	[@a"0x103EBFABE78BC078"] = {
		[@x"0x6568640B035A56DF"] = function(arg_304_0, arg_304_1)
			local var_304_0 = LUI.clamp(arg_304_1, 0, 1)

			Engine[@x"0x19694388D6DAC134"]("filmGrainAttenuation", var_304_0, arg_304_0)
		end,
		[@x"0x34965463784FBE24"] = function(arg_305_0)
			return var_0_4(arg_305_0)
		end
	},
	[@a"0x6DD1F0F1EB4D8CCD"] = {
		[@x"0x6568640B035A56DF"] = function(arg_306_0, arg_306_1)
			Engine[@x"0x19694388D6DAC134"]("healthWidgetVisibility", arg_306_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_306_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:SetValue(arg_306_0, arg_306_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x0386D67630FD71B1"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x0FA3391DB68E4425"] = function(arg_307_0)
			if not OPTIONS[@x"0xAD89C0A89DB11F18"](arg_307_0) or not OPTIONS[@x"0x7FC2679A5D42852D"]() or Tournament[@x"0x07E86050E6607699"]() then
				return true
			elseif Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
				return false
			elseif Engine[@x"0xB74423E76DECE3E4"]() or IsPrivateMatch() or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				return false
			elseif not Engine[@x"0x112586A3F4FB490E"]() then
				return true
			elseif Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
				return true
			end

			return false
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_308_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_308_0) and 1 or 2
		end,
		[@x"0x6568640B035A56DF"] = function(arg_309_0, arg_309_1)
			if arg_309_1 == (Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_309_0) and 1 or 2) then
				return
			end

			if type(arg_309_1) == "number" then
				arg_309_1 = arg_309_1 ~= 1
			end

			if arg_309_1 then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_309_0, @a"0x65C19FEF5C9F3A4E")
			else
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_309_0, @a"0x0E46DC71A9C3F989")
			end

			Engine[@x"0xF901AC6AB7A798A3"](arg_309_0, not arg_309_1)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")

			if not Engine[@x"0x112586A3F4FB490E"]() then
				local var_309_0 = LUI.HudManager.GetInstance().activeHud

				if var_309_0 then
					var_309_0:dispatchEventToChildren({
						name = @x"0xA5DAD7B198B070E0",
						controller = arg_309_0
					})

					local var_309_1 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetModel(arg_309_0)
					local var_309_2 = var_309_1

					var_309_1[@x"0x190B1FA96032B9DD"](var_309_2)
				end
			end

			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:SetValue(arg_309_0, OPTIONS[@x"0xF97088FF5737D00E"](arg_309_0, true))
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_310_0, arg_310_1, arg_310_2)
			local function var_310_0()
				local var_311_0 = OPTIONS[@x"0x9F6C4B08602983FB"](@a"0x0386D67630FD71B1", arg_310_2)
				local var_311_1 = var_311_0 and var_311_0.Disabled(arg_310_2)
				local var_311_2 = var_311_1 and var_311_0 and (arg_310_1.disabledDescription or var_311_0.disabledDescription()) or ""

				arg_310_1:SetButtonDisabled(var_311_1)
				arg_310_1:processEvent({
					name = @x"0xB31D4CB9BA875453",
					controllerIndex = arg_310_2
				})
				LUI.UIElement.RefreshAnimation(arg_310_1, var_311_1 and @x"0xC89DD680DD6134BC" or @x"0x84E5BBD657F95C74")

				if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_310_2) == arg_310_1.id then
					_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x975984A562173433"]:SetValue(arg_310_2, var_311_2)
				end
			end

			OPTIONS[@x"0xD76FDA209279E793"](arg_310_1, @x"0xEF1CDF3098BAD7DA", var_310_0)
			OPTIONS[@x"0xD76FDA209279E793"](arg_310_1, @x"0x2937526712F417FC", var_310_0)
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			local var_312_0 = Engine[@x"0x145B054C920178E9"]()

			if (OPTIONS[@x"0xAD89C0A89DB11F18"](var_312_0) and OPTIONS[@x"0x7FC2679A5D42852D"]() or Tournament[@x"0x07E86050E6607699"]()) and (Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]()) then
				if Engine[@x"0x112586A3F4FB490E"]() then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x492B3598E5A8387A")
				else
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51A784B0B4777016")
				end
			end

			local var_312_1 = not Engine[@x"0x5741C985ADA0608B"](var_312_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x05DDACB5B1BA788A", var_312_1 and @a"0x13F1854F06AFC504" or @a"0x715B041E7E9DBF94")
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_313_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x39CCE1D63BCAE02E"
				}
			end
		end
	},
	[@a"0x0386B06471404E53"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x0FA3391DB68E4425"] = function(arg_314_0)
			if not OPTIONS[@x"0xAD89C0A89DB11F18"](arg_314_0) or not OPTIONS[@x"0x7FC2679A5D42852D"]() or Tournament[@x"0x07E86050E6607699"]() then
				return true
			elseif Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
				return false
			elseif Engine[@x"0xB74423E76DECE3E4"]() or IsPrivateMatch() or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				return false
			elseif not Engine[@x"0x112586A3F4FB490E"]() then
				return true
			elseif Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
				return true
			end

			return false
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_315_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_315_0) and 1 or 2
		end,
		[@x"0x6568640B035A56DF"] = function(arg_316_0, arg_316_1)
			if arg_316_1 == (Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_316_0) and 1 or 2) then
				return
			end

			if type(arg_316_1) == "number" then
				arg_316_1 = arg_316_1 ~= 1
			end

			if arg_316_1 then
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_316_0, @a"0x65C19FEF5C9F3A4E")
			else
				NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_316_0, @a"0x0E46DC71A9C3F989")
			end

			Engine[@x"0xF901AC6AB7A798A3"](arg_316_0, not arg_316_1)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")

			if not Engine[@x"0x112586A3F4FB490E"]() then
				local var_316_0 = LUI.HudManager.GetInstance().activeHud

				if var_316_0 then
					var_316_0:dispatchEventToChildren({
						name = @x"0xA5DAD7B198B070E0",
						controller = arg_316_0
					})
				end
			end

			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:SetValue(arg_316_0, OPTIONS[@x"0xF97088FF5737D00E"](arg_316_0, true))
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_317_0, arg_317_1, arg_317_2)
			local function var_317_0()
				local var_318_0 = OPTIONS[@x"0x9F6C4B08602983FB"](@a"0x0386D67630FD71B1", arg_317_2)
				local var_318_1 = var_318_0 and var_318_0.Disabled(arg_317_2)
				local var_318_2 = var_318_1 and var_318_0 and (arg_317_1.disabledDescription or var_318_0.disabledDescription()) or ""

				arg_317_1:SetButtonDisabled(var_318_1)
				arg_317_1:processEvent({
					name = @x"0xB31D4CB9BA875453",
					controllerIndex = arg_317_2
				})
				LUI.UIElement.RefreshAnimation(arg_317_1, var_318_1 and @x"0xC89DD680DD6134BC" or @x"0x84E5BBD657F95C74")

				if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_317_2) == arg_317_1.id then
					_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x975984A562173433"]:SetValue(arg_317_2, var_318_2)
				end
			end

			OPTIONS[@x"0xD76FDA209279E793"](arg_317_1, @x"0xEF1CDF3098BAD7DA", var_317_0)
			OPTIONS[@x"0xD76FDA209279E793"](arg_317_1, @x"0x2937526712F417FC", var_317_0)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_319_0)
			if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
				return 2
			else
				return 1
			end
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			local var_320_0 = Engine[@x"0x145B054C920178E9"]()
			local var_320_1 = OPTIONS[@x"0xAD89C0A89DB11F18"](var_320_0) and OPTIONS[@x"0x7FC2679A5D42852D"]() or Tournament[@x"0x07E86050E6607699"]()

			if not Engine[@x"0x112586A3F4FB490E"]() and (Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]()) and var_320_1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x51A784B0B4777016")
			end

			local var_320_2 = not Engine[@x"0x5741C985ADA0608B"](var_320_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x05DDACB5B1BA788A", var_320_2 and @a"0x13F1854F06AFC504" or @a"0x715B041E7E9DBF94")
		end
	},
	[@a"0x12D45ECA94CAA5FB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_321_0, arg_321_1)
			Engine[@x"0x19694388D6DAC134"]("inputRelatedPrompts", arg_321_1 - 1, arg_321_0)

			local var_321_0 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu().menu

			if var_321_0 then
				if var_321_0.RefreshButtonHelperText then
					var_321_0:RefreshButtonHelperText(arg_321_0)
				end

				if var_321_0.UpdateHelperButtonsVisibility then
					var_321_0:UpdateHelperButtonsVisibility(arg_321_0)
				end

				if var_321_0.MenuTitle then
					var_321_0.MenuTitle:processEvent({
						name = @x"0x3F35AE350986BED1"
					})
				end
			end
		end
	},
	[@a"0x220596A0C1571FD8"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x4BC513F856980A8A"] = function()
			local var_322_0 = Engine[@x"0xF0A88E67D5B4EFF8"]()

			for iter_322_0, iter_322_1 in pairs(var_322_0) do
				var_0_61(var_322_0, iter_322_0, iter_322_1)
			end

			return var_322_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_323_0, arg_323_1)
			local var_323_0 = OPTIONS[@x"0x4339034BD459CAAA"](arg_323_0, @a"0x5B9170D4A1216A3D")
			local var_323_1 = Engine[@x"0xF0A88E67D5B4EFF8"](var_323_0 - 1)[arg_323_1]

			if var_323_1 == nil then
				return
			end

			if string.find(var_323_1, "Auto:") then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC562BF603986888E", "Auto")
			else
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC562BF603986888E", var_323_1)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_324_0)
			local var_324_0 = Engine[@x"0xF0A88E67D5B4EFF8"]()

			return var_0_16(@d"0xC562BF603986888E", var_324_0) or 1
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_325_0, arg_325_1, arg_325_2, arg_325_3, arg_325_4)
			if arg_325_3 == @a"0x5B9170D4A1216A3D" then
				local var_325_0 = arg_325_0.displayResolutions and arg_325_0.displayResolutions[arg_325_2] or Engine[@x"0xF0A88E67D5B4EFF8"]()[arg_325_2]
				local var_325_1 = Engine[@x"0xF0A88E67D5B4EFF8"](arg_325_4 - 1)

				for iter_325_0, iter_325_1 in pairs(var_325_1) do
					var_0_61(var_325_1, iter_325_0, iter_325_1)
				end

				arg_325_0.displayResolutions = var_325_1

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_325_0, arg_325_0.displayResolutions)

				if arg_325_2 == 1 then
					return 1
				else
					return var_0_1(arg_325_0.displayResolutions, var_325_0) or 1
				end
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_326_0, arg_326_1, arg_326_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_326_1, @x"0x6D4BD1C54353B4B7", function(arg_327_0, arg_327_1)
				local var_327_0 = OPTIONS[@x"0x4339034BD459CAAA"](arg_326_2, @a"0x5B9170D4A1216A3D")
				local var_327_1 = Engine[@x"0xF0A88E67D5B4EFF8"](var_327_0 - 1)

				for iter_327_0, iter_327_1 in pairs(var_327_1) do
					var_0_61(var_327_1, iter_327_0, iter_327_1)
				end

				arg_327_0.displayResolutions = var_327_1

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_327_0, var_327_1)
				arg_327_0:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_328_0)
			local var_328_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xC562BF603986888E")
			local var_328_1, var_328_2 = string.match(var_328_0, "(%d+) ?x ?(%d+)")

			if string.find(var_328_0, "Auto") then
				local var_328_3 = Engine[@x"0xF0A88E67D5B4EFF8"]()

				for iter_328_0, iter_328_1 in pairs(var_328_3) do
					if string.find(iter_328_1, "Auto:") then
						var_328_1 = string.match(iter_328_1, "(%d+) ?x")
						var_328_2 = string.match(iter_328_1, "x ?(%d+)")

						break
					end
				end
			end

			return var_328_1 * var_328_2 / 1000
		end
	},
	[@a"0x5C361430AE909EE6"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.StringInListToIndex({
			"hit_marker_none",
			"hit_marker_classic",
			"hit_marker_3d"
		})
	},
	[@a"0x7AD3585F8C29DBB5"] = {
		[@x"0x6568640B035A56DF"] = function(arg_329_0, arg_329_1)
			Engine[@x"0x69712A1F338381D6"](arg_329_0, arg_329_1 - 1)
			Engine[@x"0x76055C55456F05DF"]("hitmarker_sound_preset_update", arg_329_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_330_0)
			return Engine[@x"0x47B17D94988FD5D0"]("sndHitmarkerPreset", arg_330_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_331_0)
			return Enum[@x"0x562B65FC4F256A90"][@x"0x08FFE04F93852C07"] + 1
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_332_0)
			return CONDITIONS[@x"0x5E97C566FC6BF81F"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_333_0, arg_333_1)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3145F05FE22871FA", Game[@x"0x2C70896F97C4D9FB"]()[@x"0x2B701987084491F0"])
		end
	},
	[@a"0x46C91341BDE343A2"] = {
		[@x"0x6568640B035A56DF"] = function(arg_334_0, arg_334_1)
			Engine[@x"0x19694388D6DAC134"]("horizontalCompassEnabled", arg_334_1 - 1, arg_334_0)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
				local var_334_0 = LUI.HudManager.GetInstance().activeHud.Compass

				if var_334_0 then
					var_334_0:processEvent({
						name = @x"0x042FB6687AEB00CA",
						controller = arg_334_0
					})
				end
			end

			var_0_30(arg_334_0)
		end
	},
	[@a"0x4CD154C95C39F404"] = {
		[@x"0x6568640B035A56DF"] = function(arg_335_0, arg_335_1)
			Engine[@x"0xAE7F14AA9DD2E9C1"](arg_335_0, arg_335_1 - 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
			var_0_30(arg_335_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_336_0)
			return Engine[@x"0xBE3C6BF807E9F22D"](arg_336_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]) + 1
		end
	},
	[@a"0x2A04A31F05A76011"] = {
		[@x"0x6568640B035A56DF"] = function(arg_337_0, arg_337_1)
			Engine[@x"0xAE7F14AA9DD2E9C1"](arg_337_0, arg_337_1 - 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
			var_0_30(arg_337_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_338_0)
			return Engine[@x"0xBE3C6BF807E9F22D"](arg_338_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]) + 1
		end
	},
	[@a"0x7299CA6B053A700D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_339_0, arg_339_1)
			Engine[@x"0x19694388D6DAC134"]("selectBrStaminaBar", arg_339_1 - 1, arg_339_0)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
				LUI.HudManager.GetInstance().activeHud:processEvent({
					name = @x"0x9821DA1553E01D47",
					controller = arg_339_0
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_340_0)
			return Engine[@x"0x47B17D94988FD5D0"]("selectBrStaminaBar", arg_340_0) + 1
		end
	},
	[@a"0x1615C4BB514EE6DC"] = {
		[@x"0x6568640B035A56DF"] = function(arg_341_0, arg_341_1)
			Engine[@x"0x19694388D6DAC134"]("hitMarkersVisualsEnabled", arg_341_1 - 1, arg_341_0)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
				local var_341_0 = LUI.HudManager.GetInstance().activeHud.HitMarker or LUI.HudManager.GetInstance().activeHud.HitMarkerStackableManager

				if var_341_0 then
					(var_341_0._widget or var_341_0):processEventNoDispatch({
						name = @x"0xEC67A4832242EF7E",
						controller = arg_341_0
					})
				end
			end
		end
	},
	[@a"0x7A576497A5895B6A"] = {
		[@x"0x6568640B035A56DF"] = function(arg_342_0, arg_342_1)
			Engine[@x"0x19694388D6DAC134"]("hitMarkersVisualsEnabledSP", arg_342_1 - 1, arg_342_0)
			Engine[@x"0x76055C55456F05DF"]("hitMarkersVisualsEnabledSP_update", 1)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
				local var_342_0 = LUI.HudManager.GetInstance().activeHud.HitMarker or LUI.HudManager.GetInstance().activeHud.HitMarkerStackableManager

				if var_342_0 then
					(var_342_0._widget or var_342_0):processEventNoDispatch({
						name = @x"0xEC67A4832242EF7E",
						controller = arg_342_0
					})
				end
			end
		end
	},
	[@a"0x32629B6916D67D3A"] = {
		[@x"0x6568640B035A56DF"] = function(arg_343_0, arg_343_1)
			Engine[@x"0x19694388D6DAC134"]("damageBasedHitMarkersEnabled", arg_343_1 - 1, arg_343_0)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance().activeHud then
				local var_343_0 = LUI.HudManager.GetInstance().activeHud.HitMarker or LUI.HudManager.GetInstance().activeHud.HitMarkerStackableManager

				if var_343_0 then
					(var_343_0._widget or var_343_0):processEventNoDispatch({
						name = @x"0xEC67A4832242EF7E",
						controller = arg_343_0
					})
				end
			end
		end
	},
	[@a"0x525362A38F4B48A2"] = {
		[@x"0xECD04A2DA4B210CF"] = function(arg_344_0)
			OPTIONS[@x"0xC456C568FF4E8915"](arg_344_0)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_345_0, arg_345_1)
			local var_345_0 = Engine[@x"0x47B17D94988FD5D0"]("hudBoundsHorizontal", arg_345_0) or 0

			return Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](var_345_0, METRICS.MULTIPLY_SLIDER_VALUE)
		end
	},
	[@a"0x18CC4DB2662D0A23"] = {
		[@x"0x6568640B035A56DF"] = function(arg_346_0, arg_346_1)
			Engine[@x"0xEB81A5136C5503E4"]("profile_invertPitchKBM " .. tostring(arg_346_1 - 1), arg_346_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_347_0)
			return Engine[@x"0xC31F0F8E96551F39"](arg_347_0) + 1
		end
	},
	[@a"0x3D235EBFC634AA28"] = {
		[@x"0x4BC513F856980A8A"] = OPTIONS[@x"0xFE2E8A25156C1206"],
		[@x"0x1230E315819FAB00"] = function(arg_348_0)
			local var_348_0 = OPTIONS[@x"0xEC73F847402029F6"]()
			local var_348_1 = (Engine[@x"0x75575DCFF312365A"]() or Engine[@x"0x19DD5167C6D720F1"]()) and Engine[@x"0x6F35D89342CF7712"]() or Engine[@x"0xA961ADE0742DBB36"](arg_348_0)

			for iter_348_0 = 1, #var_348_0 do
				if var_348_0[iter_348_0] == var_348_1 then
					return iter_348_0
				end
			end

			return 1
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_349_0)
			local var_349_0 = OPTIONS[@x"0xEC73F847402029F6"]()
			local var_349_1 = (Engine[@x"0x75575DCFF312365A"]() or Engine[@x"0x19DD5167C6D720F1"]()) and Engine[@x"0x6F35D89342CF7712"]() or Engine[@x"0xA961ADE0742DBB36"](arg_349_0)

			for iter_349_0 = 1, #var_349_0 do
				if var_349_0[iter_349_0] == var_349_1 then
					return iter_349_0
				end
			end
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_350_0, arg_350_1, arg_350_2)
			local function var_350_0(arg_351_0, arg_351_1)
				local var_351_0 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
				}
				local var_351_1 = GetLanguageDisplayName(arg_351_0, false, true)
				local var_351_2
				local var_351_3 = GetAvailableRemappedLanguageIndex(arg_351_0)
				local var_351_4 = var_351_3 and GetLanguageDisplayName(var_351_3, false, true)

				if var_351_3 and Engine[@x"0xE36848B63692E9FB"](var_351_3) then
					var_351_2 = @x"0xDEDBC41E4E2560C7"
					var_351_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AE96F2228CA9064", var_351_4, var_351_1)

					function var_351_0.action()
						Engine[@x"0x674FE0B006735E42"](arg_351_1, arg_351_0)
						Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
					end
				elseif var_351_3 and Engine[@x"0x6BEC92923E2AF422"](var_351_3) then
					var_351_2 = @x"0xDEDBC41E4E2560C7"
					var_351_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x140D4B5B97CFA0D1", var_351_4, var_351_1, var_351_4)

					function var_351_0.action()
						arg_350_0:processEvent({
							name = "seek_value",
							controllerIndex = arg_351_1
						})
					end
				elseif var_351_3 then
					var_351_2 = @x"0x25A9258BB0A7F287"
					var_351_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD47DF70C3DF383", var_351_4, var_351_1, var_351_4)

					function var_351_0.yesAction()
						Engine[@x"0x7131D2BCDBFD36AA"](var_351_3)
						arg_350_0:processEvent({
							name = "seek_value",
							controllerIndex = arg_351_1
						})
					end

					function var_351_0.noAction()
						arg_350_0:processEvent({
							name = @x"0xB31D4CB9BA875453",
							controllerIndex = arg_351_1
						})
					end
				end

				if var_351_2 then
					LUI.FlowManager.RequestPopupMenu(nil, var_351_2, true, arg_351_1, false, var_351_0)
				end
			end

			local function var_350_1(arg_356_0, arg_356_1)
				local var_356_0 = {}
				local var_356_1
				local var_356_2 = LanguageInfo[Languages[arg_356_0]]

				var_356_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")

				if not Engine[@x"0x6BEC92923E2AF422"](arg_356_0) then
					var_356_1 = @x"0x25A9258BB0A7F287"

					local var_356_3 = var_356_2.baseLanguage and @a"0x6D44EEEDE12C6F5C" or @a"0x109DF2985187562A"

					var_356_0.message = Engine[@x"0xAED84C33EC5F01EA"](var_356_3, var_356_2.name)

					function var_356_0.yesAction(arg_357_0, arg_357_1)
						Engine[@x"0x7131D2BCDBFD36AA"](arg_356_0)
						arg_350_0:processEvent({
							name = "seek_value",
							controllerIndex = arg_357_1
						})
					end

					function var_356_0.noAction()
						arg_350_0:processEvent({
							name = @x"0xB31D4CB9BA875453",
							controllerIndex = arg_356_1
						})
					end
				else
					var_356_1 = @x"0xDEDBC41E4E2560C7"
					var_356_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71EF1DC62BA684F4", var_356_2.name)

					function var_356_0.action()
						arg_350_0:processEvent({
							name = "seek_value",
							controllerIndex = arg_356_1
						})
					end
				end

				LUI.FlowManager.RequestPopupMenu(nil, var_356_1, true, arg_356_1, false, var_356_0)
			end

			local var_350_2 = Engine[@x"0xA961ADE0742DBB36"](arg_350_1)
			local var_350_3 = OPTIONS[@x"0xEC73F847402029F6"]()[arg_350_2]

			if var_350_2 ~= var_350_3 then
				if Engine[@x"0xAC5632D8A5ABE623"](var_350_3) then
					var_350_0(var_350_3, arg_350_1)
				elseif not CONDITIONS[@x"0x3639A603860C41C3"]() or Engine[@x"0xE36848B63692E9FB"](var_350_3) then
					Engine[@x"0x674FE0B006735E42"](arg_350_1, var_350_3)
					Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
				else
					var_350_1(var_350_3, arg_350_1)
				end
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_360_0, arg_360_1, arg_360_2)
			for iter_360_0, iter_360_1 in ipairs(OPTIONS[@x"0xD904C74FAC3CEBE6"]()) do
				OPTIONS[@x"0x3D60141D2BF123C8"](arg_360_1, iter_360_1, function(arg_361_0, arg_361_1)
					arg_361_1._labels = OPTIONS[@x"0xFE2E8A25156C1206"]()

					if arg_361_1._dropdownOpened then
						local var_361_0 = arg_361_1._labels[iter_360_0]

						arg_361_1:dispatchEventToCurrentMenu({
							name = "update_dropdown_label",
							index = iter_360_0,
							label = var_361_0
						})
					end

					if iter_360_0 == arg_361_1._currentValue then
						arg_361_1.DropdownButton.Text:setText(OPTIONS[@x"0xFE2E8A25156C1206"]()[iter_360_0])
					end
				end)
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_362_0, arg_362_1)
			return Engine[@x"0xA961ADE0742DBB36"](arg_362_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_363_0, arg_363_1)
			return Engine[@x"0x75575DCFF312365A"]() or Engine[@x"0x19DD5167C6D720F1"]()
		end
	},
	[@a"0x52C9763E975DDD61"] = {
		[@x"0x6568640B035A56DF"] = function(arg_364_0, arg_364_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"]("OpenMicThreshold", Engine[@x"0xB983CEE2B00DC357"](arg_364_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_365_0)
			local var_365_0 = SystemSettings[@x"0xB0602C36A268A462"]("OpenMicThreshold")

			return (Engine[@x"0xE5BBA6799491D063"](var_365_0))
		end,
		[@x"0x1230E315819FAB00"] = function(arg_366_0)
			local var_366_0 = SystemSettings[@x"0x4DE72545AAEB7144"]("OpenMicThreshold")

			return (Engine[@x"0xE5BBA6799491D063"](var_366_0))
		end
	},
	[@a"0x5C89F50714F3C343"] = {
		[@x"0x6568640B035A56DF"] = function(arg_367_0, arg_367_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"]("OpenMicThreshold", Engine[@x"0xB983CEE2B00DC357"](arg_367_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_368_0)
			local var_368_0 = SystemSettings[@x"0xB0602C36A268A462"]("OpenMicThreshold")

			return (Engine[@x"0xE5BBA6799491D063"](var_368_0))
		end,
		[@x"0x1230E315819FAB00"] = function(arg_369_0)
			local var_369_0 = SystemSettings[@x"0x4DE72545AAEB7144"]("OpenMicThreshold")

			return (Engine[@x"0xE5BBA6799491D063"](var_369_0))
		end
	},
	[@a"0x42F31FE7E0F82036"] = {
		[@x"0x6568640B035A56DF"] = function(arg_370_0, arg_370_1)
			Engine[@x"0x36B5F543A80141CF"](arg_370_0, arg_370_1 - 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_371_0)
			return Engine[@x"0xF7909DFB51795473"](arg_371_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]) + 1
		end
	},
	[@a"0x580FCB2BE772C0F1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_372_0, arg_372_1)
			local var_372_0 = arg_372_1 == 2

			Engine[@x"0x19694388D6DAC134"]("minimapRadarBackingEnabled", var_372_0, arg_372_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xDF3163E6E004EEE5"]:SetValue(arg_372_0, var_372_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_373_0)
			return Engine[@x"0x47B17D94988FD5D0"]("minimapRadarBackingEnabled", arg_373_0) and 2 or 1
		end
	},
	[@a"0x3F6496805789BFDB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_374_0, arg_374_1)
			Engine[@x"0x36B5F543A80141CF"](arg_374_0, arg_374_1 - 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_375_0)
			return Engine[@x"0xF7909DFB51795473"](arg_375_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]) + 1
		end
	},
	[@a"0x0F1D3CDBEBC799DF"] = {
		[@x"0x6568640B035A56DF"] = function(arg_376_0, arg_376_1)
			local var_376_0 = arg_376_1 == 2

			Engine[@x"0x949BB2656B76ACD9"](arg_376_0, var_376_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_377_0)
			return Engine[@x"0x92D05D4A7D4B5A45"](arg_377_0) and 2 or 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x6BD5467192EF25E6"] = var_0_50,
	[@a"0x0FE525085AAFD076"] = var_0_50,
	[@a"0x0F9E42085A73FF1A"] = var_0_50,
	[@a"0x0FDE4B085AA9F25A"] = var_0_50,
	[@a"0x6C636FD605B7547D"] = var_0_48,
	[@a"0x011AF75F294F8153"] = var_0_48,
	[@a"0x0154125F297F747B"] = var_0_48,
	[@a"0x0113F95F2949660B"] = var_0_48,
	[@a"0x29AF22A7925F9E6E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_378_0, arg_378_1)
			Engine[@x"0x19694388D6DAC134"]("ammoCounterOpacityPercent", arg_378_1, arg_378_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8CF5529E4154D88A"]:SetValue(arg_378_0, arg_378_1 / 100)
		end
	},
	[@a"0x66036D915C94F8A4"] = {
		[@x"0x6568640B035A56DF"] = function(arg_379_0, arg_379_1)
			Engine[@x"0x19694388D6DAC134"]("equipmentPanelOpacityPercent", arg_379_1, arg_379_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA5735EBD9899A420"]:SetValue(arg_379_0, arg_379_1 / 100)
		end
	},
	[@a"0x052F71B5F4C8ACD2"] = var_0_45,
	[@a"0x39D3A22F8597E5DA"] = var_0_45,
	[@a"0x39A7A72F8572B36E"] = var_0_45,
	[@a"0x39CC882F85919AFE"] = var_0_45,
	[@a"0x21935D58420E9F97"] = var_0_46,
	[@a"0x010F572FEF60DA4D"] = var_0_46,
	[@a"0x00CE3A2FEF291211"] = var_0_46,
	[@a"0x0115552FEF654295"] = var_0_46,
	[@a"0x27243D6F325FA6E6"] = var_0_47,
	[@a"0x1307652BE1D3FB76"] = var_0_47,
	[@a"0x12C0822BE1982A1A"] = var_0_47,
	[@a"0x13008B2BE1CE1D5A"] = var_0_47,
	[@a"0x485ADEE9DEC2E8BB"] = var_0_49,
	[@a"0x4D5FF8C0E3CAF159"] = var_0_49,
	[@a"0x4DA6F3C0E406EB7D"] = var_0_49,
	[@a"0x4D6716C0E3D14301"] = var_0_49,
	[@a"0x3A9EC38A0E1B50E8"] = var_0_51,
	[@a"0x67358E1F3668DB28"] = var_0_51,
	[@a"0x67169B1F364E40B0"] = var_0_51,
	[@a"0x673C881F366EEFA4"] = var_0_51,
	[@a"0x1932E5A68F2E0449"] = var_0_42,
	[@a"0x25C4A2E752B42A17"] = var_0_42,
	[@a"0x25E385E752CEA95F"] = var_0_42,
	[@a"0x25BEA4E752AFC1CF"] = var_0_42,
	[@a"0x74523A797E0373E7"] = var_0_43,
	[@a"0x4005411AE48097A5"] = var_0_43,
	[@a"0x402A661AE49FF2C1"] = var_0_43,
	[@a"0x284F41CBCABD0424"] = var_0_54,
	[@a"0x3E0E35E8EEE6B89C"] = var_0_54,
	[@a"0x3E412AE8EF11FF84"] = var_0_54,
	[@a"0x3E142FE8EEEB1A18"] = var_0_54,
	[@a"0x16B8B1484D119502"] = var_0_44,
	[@a"0x7D2F69F628FA6BEA"] = var_0_44,
	[@a"0x7D6F4EF6293021FE"] = var_0_44,
	[@a"0x7D286FF628F4576E"] = var_0_44,
	[@a"0x575F34881F09F8A7"] = var_0_52,
	[@a"0x3F0D959C2758C67D"] = var_0_52,
	[@a"0x3F3A989C277FB981"] = var_0_52,
	[@a"0x3F14739C275EAB65"] = var_0_52,
	[@a"0x038A13676EC6421C"] = var_0_55,
	[@a"0x141EE6EE8A369644"] = var_0_55,
	[@a"0x13E4EBEE8A05267C"] = var_0_55,
	[@a"0x1425C0EE8A3C7460"] = var_0_55,
	[@a"0x45F47FE4345F90B6"] = var_0_56,
	[@a"0x240C5EE532B875A6"] = var_0_56,
	[@a"0x24315BE532D78CCA"] = var_0_56,
	[@a"0x240564E532B2612A"] = var_0_56,
	[@a"0x10BD9E46F186846C"] = var_0_53,
	[@a"0x3F3BBF78E283C76C"] = var_0_53,
	[@a"0x3F0ED478E25CFD30"] = var_0_53,
	[@a"0x08EBE3F8438D1D9B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_380_0, arg_380_1)
			Engine[@x"0x19694388D6DAC134"]("timerVis", arg_380_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_380_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:SetValue(arg_380_0, arg_380_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x6009F0D7C7812032"] = {
		[@x"0x6568640B035A56DF"] = function(arg_381_0, arg_381_1)
			Engine[@x"0x19694388D6DAC134"]("gobblegumVis", arg_381_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_381_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x938FE4D1018A262E"]:SetValue(arg_381_0, arg_381_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0x0FA3391DB68E4425"] = function()
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				return not GOBBLEGUM or not GOBBLEGUM[@x"0x25AB6C41C9A258B8"]() or GOBBLEGUM and GOBBLEGUM[@x"0x25AB6C41C9A258B8"]() and not GOBBLEGUM[@x"0x39503F4B964DCB29"]()
			end

			return false
		end
	},
	[@a"0x4AA97DEE81D82D88"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_383_0)
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				return GameType[@x"0x5769CACC0EC054FF"](arg_383_0)
			end

			return false
		end
	},
	[@a"0x51A2F9E6663EFA8D"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_384_0)
			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				return HEALTHBAR[@x"0xE506832C0702AEE6"](arg_384_0)
			end

			return false
		end
	},
	[@a"0x7B00C5997B43D6F8"] = {
		[@x"0x6568640B035A56DF"] = function(arg_385_0, arg_385_1)
			Engine[@x"0x19694388D6DAC134"]("combatRadialVis", arg_385_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_385_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xE2112547416EF2CC"]:SetValue(arg_385_0, arg_385_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x6820C09CFB5003D1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_386_0, arg_386_1)
			local var_386_0 = var_0_37(arg_386_1)
			local var_386_1 = var_386_0 and 1 or 0

			Engine[@x"0x19694388D6DAC134"]("notificationFeedOpacityPercent", var_386_0, arg_386_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x4EF649B7D289E6BD"]:SetValue(arg_386_0, var_386_1)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x058B815E44900198"] = var_0_57,
	[@a"0x69AB5BF7652C6000"] = var_0_57,
	[@a"0x696488F764F0A9D4"] = var_0_57,
	[@a"0x6EE0E644E76EC97D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_387_0, arg_387_1)
			Engine[@x"0x19694388D6DAC134"]("roundsVis", arg_387_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_387_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD52EB0850D51B7E9"]:SetValue(arg_387_0, arg_387_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x43D59E8CC4597073"] = {
		[@x"0x6568640B035A56DF"] = function(arg_388_0, arg_388_1)
			Engine[@x"0x19694388D6DAC134"]("perksVis", arg_388_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_388_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x01BBBE8DDF5E0A5F"]:SetValue(arg_388_0, arg_388_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x17A8573AC3A0D4D1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_389_0, arg_389_1)
			Engine[@x"0x19694388D6DAC134"]("minimapScalePercent", arg_389_1, arg_389_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DA6BA9CF5D3E649"]:SetValue(arg_389_0, (arg_389_1 - 100) / 100)
		end
	},
	[@a"0x6A9A0096353EEEC9"] = {
		[@x"0x6568640B035A56DF"] = function(arg_390_0, arg_390_1)
			Engine[@x"0x19694388D6DAC134"]("minimapIconScalePercent", arg_390_1, arg_390_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x0C59240074F6C25D"]:SetValue(arg_390_0, arg_390_1 / 100)
		end
	},
	[@a"0x3416357957D5E495"] = {
		[@x"0x6568640B035A56DF"] = function(arg_391_0, arg_391_1)
			Engine[@x"0x19694388D6DAC134"]("minimapInfoVisibility", arg_391_1 - 1, arg_391_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x2F71BC5D1565527A"]:SetValue(arg_391_0, arg_391_1 - 1)
		end
	},
	[@a"0x1BC05E627881D0D8"] = {
		[@x"0x6568640B035A56DF"] = function(arg_392_0, arg_392_1)
			local var_392_0 = OPTIONS_DATA[@x"0xC8F66CDE6F36D055"][arg_392_1]

			Engine[@x"0x19694388D6DAC134"]("TextScaling", var_392_0, arg_392_0)
			Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
				name = @x"0xB550A99B0D876170"
			})

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				LUI.WebViewManager.Instance():OnTextScalingChanged()
			end

			local var_392_1 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu().menu

			if var_392_1 then
				local var_392_2 = var_392_1.HelperBar

				if var_392_2 then
					var_392_2:dispatchEventToChildren({
						name = @x"0xA0C74166201D556A"
					})
				end
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_393_0)
			return var_0_2(Engine[@x"0x47B17D94988FD5D0"]("TextScaling"))
		end,
		[@x"0x1230E315819FAB00"] = function(arg_394_0)
			return var_0_2(Engine[@x"0x3F53C8F5D09C73F2"]("TextScaling"))
		end
	},
	[@a"0x37103668937363BB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_395_0, arg_395_1)
			Engine[@x"0x19694388D6DAC134"]("textChatFontSizeIndex", arg_395_1 - 1, arg_395_0)

			local var_395_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

			if var_395_0 then
				var_395_0:dispatchEventToChildren({
					name = @x"0x92ECB4A6FDB8A3ED",
					controllerIndex = arg_395_0
				})
			end
		end
	},
	[@a"0x1DEC4705A8377CF4"] = var_0_33,
	[@a"0x75DD975A9167407B"] = var_0_33,
	[@a"0x03BD3FBCD5C02D6C"] = var_0_33,
	[@a"0x57DD0928BE1E4CC1"] = var_0_33,
	[@a"0x0E71B1CF50B22995"] = var_0_33,
	[@a"0x1CAA6547A736B787"] = var_0_33,
	[@a"0x06B1974421DEDA54"] = var_0_33,
	[@a"0x464DD38D518102D2"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0xDA414BB34DDADD3E"] = {
			[@a"0x5C0132B6F3CD6594"] = {
				1,
				2
			},
			[@a"0x5C4C36B6F40D57DA"] = {
				1,
				2
			},
			[@a"0x5C203BB6F3E8256E"] = {
				1,
				2
			},
			[@a"0x5C3B36B6F3FEE4A7"] = {
				1,
				2
			},
			[@a"0x5C451CB6F4070CFE"] = {
				1,
				2
			}
		}
	},
	[@a"0x5040684EB5D80AB2"] = {
		[@x"0x6568640B035A56DF"] = function(arg_396_0, arg_396_1)
			local var_396_0 = arg_396_1 - 1

			FONT_SCALING_UTILS[@x"0x570064E81DEC7AF1"](0, var_396_0, arg_396_0)
			Engine[@x"0x19694388D6DAC134"]("subtitlesFontSize", var_396_0, arg_396_0)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_397_0, arg_397_1, arg_397_2)
			local var_397_0 = arg_397_0:GetCurrentMenu()

			if var_397_0 and var_397_0.DummySubtitleSizeOptionsMenu then
				local function var_397_1(arg_398_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_398_0, arg_397_2, @x"0x6A8E91F52A94A929", true, arg_398_0.DummySubtitleSizeOptionsMenu:GetAnchorsAndPosition())
					arg_398_0.SubtitleSizeOptionsMenu:processEvent({
						name = @x"0x5C462F90231FE727",
						controller = arg_397_2
					})
					arg_398_0.SubtitleSizeOptionsMenu:processEvent({
						name = @x"0x86FBECD1A2177826"
					})
				end

				local function var_397_2(arg_399_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_399_0, arg_397_2, @x"0x6A8E91F52A94A929", false)
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_397_0, arg_397_1.id, var_397_1, var_397_2)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_400_0)
			return Engine[@x"0x47B17D94988FD5D0"]("subtitlesFontSize", arg_400_0) + 1
		end
	},
	[@a"0x29FAC7454D0482F9"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.DvarToSlider(0, 100, 0, 1),
		[@x"0x6568640B035A56DF"] = function(arg_401_0, arg_401_1)
			arg_401_1 = OPTIONS_TRANSFORMS.DvarToSlider(0, 100, 0, 1).ConvertBack(arg_401_1)

			Engine[@x"0x19694388D6DAC134"]("subtitlesBgOpacity", arg_401_1, arg_401_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x8A0B5F9D3A7AF805"]:SetValue(arg_401_0, arg_401_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_402_0, arg_402_1, arg_402_2)
			var_0_28(arg_402_0, arg_402_1, @x"0xA2AB1F836456AD49", "DummySubtitleSettingPreview", arg_402_2)

			local var_402_0 = Engine[@x"0x47B17D94988FD5D0"]("subtitlesBgOpacity", arg_402_2)

			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x8A0B5F9D3A7AF805"]:SetValue(arg_402_2, var_402_0)
		end
	},
	[@a"0x5920A295E1D19E7C"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.DvarToSlider(0, 100, 0, 1),
		[@x"0xACE30FBD2BA68F7B"] = function(arg_403_0, arg_403_1, arg_403_2)
			DataSources.alwaysLoaded.textChat.backgroundOpacity:SetValue(nil, arg_403_2)
		end
	},
	[@a"0x35BE45FD1BBDCD5D"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0x4BC513F856980A8A"] = function()
			return OPTIONS[@x"0xA87D491D0032D6E9"]()
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_405_0 = OPTIONS[@x"0x6A310C9A3A6A2058"]()
			local var_405_1 = Engine[@x"0x47B17D94988FD5D0"]("SndMixPreset")

			for iter_405_0, iter_405_1 in ipairs(var_405_0[@x"0x49BA3671FD1DB74A"]) do
				if iter_405_1[@x"0x72CC88B5DB5D9E9E"] == var_405_1 then
					return iter_405_0
				end
			end

			return var_0_1(OPTIONS[@x"0x2D97D7E0C0A01998"](var_405_0), var_405_0[@x"0xEBADA5168620C5FE"])
		end,
		[@x"0x1230E315819FAB00"] = function(arg_406_0)
			local var_406_0 = OPTIONS[@x"0x6A310C9A3A6A2058"]()

			return var_0_1(OPTIONS[@x"0x2D97D7E0C0A01998"](var_406_0), var_406_0[@x"0xEBADA5168620C5FE"])
		end,
		[@x"0x6568640B035A56DF"] = function(arg_407_0, arg_407_1)
			local var_407_0 = OPTIONS[@x"0x6A310C9A3A6A2058"]()[@x"0x49BA3671FD1DB74A"]

			if var_407_0 and var_407_0[arg_407_1] then
				Engine[@x"0x19694388D6DAC134"]("SndMixPreset", var_407_0[arg_407_1][@x"0x72CC88B5DB5D9E9E"])
			end
		end,
		[@x"0x34965463784FBE24"] = Engine[@x"0x3CA404C71196D651"],
		[@x"0xACE30FBD2BA68F7B"] = function(arg_408_0, arg_408_1, arg_408_2)
			OPTIONS[@x"0xAC647CDC6E9F4E3E"](arg_408_1, arg_408_2)
			OPTIONS[@x"0x26C359BADE76DCE1"](arg_408_1, arg_408_2)
		end,
		[@x"0x0CC44970C8397929"] = OPTIONS[@x"0x41A89C7B912BD57A"],
		[@x"0x2AB612888528489A"] = OPTIONS[@x"0xD24A69B24072CACD"]
	},
	[@a"0x5B9170D4A1216A3D"] = {
		[@x"0x4BC513F856980A8A"] = function()
			return Engine[@x"0xB796E16C66253CAF"]()
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_410_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xD189145534E61485")

			return var_0_1(Engine[@x"0xB796E16C66253CAF"](), var_410_0)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_411_0, arg_411_1)
			local var_411_0 = Engine[@x"0xB796E16C66253CAF"]()

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xD189145534E61485", var_411_0[arg_411_1])
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_412_0, arg_412_1, arg_412_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_412_1, @x"0x6D4BD1C54353B4B7", function(arg_413_0, arg_413_1)
				local var_413_0 = Engine[@x"0xB796E16C66253CAF"]()

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_413_0, var_413_0)
				arg_413_0:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end)
		end
	},
	[@a"0x638601F92D1DEE39"] = {
		[@x"0x6568640B035A56DF"] = function(arg_414_0, arg_414_1)
			Engine[@x"0x19694388D6DAC134"]("proneType", arg_414_1, arg_414_0)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_415_0)
			return Engine[@x"0x3F53C8F5D09C73F2"]("proneType")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_416_0)
			return Engine[@x"0x47B17D94988FD5D0"]("proneType", arg_416_0)
		end
	},
	[@a"0x726925CAD160A0AF"] = {
		[@x"0x6568640B035A56DF"] = function(arg_417_0, arg_417_1)
			Engine[@x"0x19694388D6DAC134"]("crouchType", arg_417_1, arg_417_0)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_418_0)
			return Engine[@x"0x3F53C8F5D09C73F2"]("crouchType")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_419_0)
			return Engine[@x"0x47B17D94988FD5D0"]("crouchType", arg_419_0)
		end
	},
	[@a"0x338BE5077589344D"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_420_0 = {}

			for iter_420_0, iter_420_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x8972ED273F65BD8F"](iter_420_0 - 1) then
					table.insert(var_420_0, Engine[@x"0xAED84C33EC5F01EA"](iter_420_1))
				end
			end

			return var_420_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_421_0, arg_421_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xBF5FE69BE014D989", var_0_18(arg_421_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_422_0)
			local var_422_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xBF5FE69BE014D989")

			return var_0_19(var_422_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD1226B08469131AE"]) and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Drivers out of date"
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			local var_424_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xBEFA041AF18E9B53")

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x639D63086024D5B8", var_424_0)
		end,
		[@x"0x34965463784FBE24"] = function(arg_425_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported"
		end,
		[@x"0x24923BB245294A20"] = function(arg_426_0)
			return var_0_17(arg_426_0, @a"0x338BE5077589344D")
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_427_0, arg_427_1)
			return var_0_18(arg_427_1)
		end
	},
	[@a"0x3DFC90DF0FB6B515"] = {
		[@x"0x67305D4D01584A58"] = false,
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD1226B08469131AE"]) and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Drivers out of date"
		end,
		[@x"0x34965463784FBE24"] = function(arg_429_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported"
		end,
		[@x"0x24923BB245294A20"] = function(arg_430_0)
			return var_0_17(arg_430_0, @a"0x3DFC90DF0FB6B515")
		end
	},
	[@a"0x7612AF713BC368F9"] = {
		[@x"0x67305D4D01584A58"] = false,
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD0E56D08465D86F6"]) and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Drivers out of date"
		end,
		[@x"0x34965463784FBE24"] = function(arg_432_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported"
		end,
		[@x"0x24923BB245294A20"] = function(arg_433_0)
			return var_0_17(arg_433_0, @a"0x7612AF713BC368F9")
		end
	},
	[@a"0x3A455FC25A4D0143"] = {
		[@x"0x67305D4D01584A58"] = false,
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			1
		}),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD1226B08469131AE"]) and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Drivers out of date"
		end,
		[@x"0x34965463784FBE24"] = function(arg_435_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported"
		end,
		[@x"0x24923BB245294A20"] = function(arg_436_0)
			return var_0_17(arg_436_0, @a"0x3A455FC25A4D0143")
		end
	},
	[@a"0x1807172492C78272"] = {
		[@x"0x67305D4D01584A58"] = false,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_437_0)
			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xA48F2D9DD4E6CFBD")
		end,
		[@x"0x6568640B035A56DF"] = function(arg_438_0, arg_438_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xA48F2D9DD4E6CFBD", arg_438_1)
		end,
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0xC3F538E9C50277F8"]()
		end
	},
	[@a"0x3813BAA81FCB22E9"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x1230E315819FAB00"] = 5,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_440_0)
			local var_440_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x00C6F1D985B7817D")

			return var_440_0 <= 4 and var_440_0 or 5
		end,
		[@x"0x6568640B035A56DF"] = function(arg_441_0, arg_441_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x00C6F1D985B7817D", arg_441_1 <= 4 and arg_441_1 or 6)
		end,
		[@x"0x24923BB245294A20"] = function(arg_442_0)
			return var_0_17(arg_442_0, @a"0x3813BAA81FCB22E9")
		end
	},
	[@a"0x4640B7BAF8B83977"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.DvarToSlider(0, 100, 0, 1),
		[@x"0x24923BB245294A20"] = function(arg_443_0)
			return var_0_17(arg_443_0, @a"0x4640B7BAF8B83977")
		end
	},
	[@a"0x421AEFA2826442F9"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_444_0 = {}

			for iter_444_0, iter_444_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x4140C60CF1B33770"](iter_444_0 - 1) then
					table.insert(var_444_0, Engine[@x"0xAED84C33EC5F01EA"](iter_444_1))
				end
			end

			return var_444_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_445_0, arg_445_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x259565D42EE64B2F", var_0_20(arg_445_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_446_0)
			local var_446_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x259565D42EE64B2F")

			return var_0_21(var_446_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xC2406168144E8F87"]) and Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Drivers out of date"
		end,
		[@x"0x34965463784FBE24"] = function(arg_448_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x17A73997FCD10B61") and (Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported" or Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported not optimal")
		end,
		[@x"0x24923BB245294A20"] = function(arg_449_0)
			return var_0_17(arg_449_0, @a"0x421AEFA2826442F9")
		end
	},
	[@a"0x642C1E58E19A1795"] = {
		[@x"0x6568640B035A56DF"] = function(arg_450_0, arg_450_1)
			local var_450_0 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"])
			local var_450_1 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xC2406168144E8F87"])

			if var_450_0 or var_450_1 then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1EA8808E5E5B2454", false)
			else
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1EA8808E5E5B2454", arg_450_1 == OPTIONS.disableButtonOptions.ENABLED)
			end
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported" and SystemSettings[@x"0xB0602C36A268A462"](@d"0x1B3C2A5ADD658BDB") == Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x5934C5D508AE0112"] or (Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported" or Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported not optimal") and SystemSettings[@x"0xB0602C36A268A462"](@d"0x1B3C2A5ADD658BDB") == Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x569CBFBE2CE4F899"]
		end
	},
	[@a"0x7346B4D984A2886F"] = {
		[@x"0xC0DC534E3003C89B"] = (function()
			local var_452_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x7346B4D984A2886F", {
				@x"0xEA4F419CC129E9E6",
				@x"0x914593B1FCD3CC98"
			})

			return var_452_0 and OPTIONS_TRANSFORMS[@x"0xA845B3361E0DE75F"](tonumber(var_452_0[@x"0xEA4F419CC129E9E6"]), tonumber(var_452_0[@x"0x914593B1FCD3CC98"]))
		end)()
	},
	[@a"0x0AB37506368BD047"] = {
		[@x"0x4BC513F856980A8A"] = function()
			local var_453_0 = OPTIONS[@x"0x265240D98E1CAA4B"]()
			local var_453_1 = {}

			for iter_453_0, iter_453_1 in ipairs(var_453_0) do
				if iter_453_0 > 1 then
					var_453_1[iter_453_0 - 1] = iter_453_1
				end
			end

			return var_453_1
		end,
		[@x"0x6568640B035A56DF"] = function(arg_454_0, arg_454_1)
			local var_454_0 = {
				OPTIONS[@x"0x7C0501DCE20B5E7A"].WINDOWS_DEFAULT,
				OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO,
				OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_5_1,
				OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1,
				OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1_4
			}
			local var_454_1 = Engine[@x"0x6575E9C5B9AAB6F4"]() and OPTIONS[@x"0x3AC6E2953C857D88"]() or var_454_0

			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x59522AF0CF0DD5F3"]:SetValue(arg_454_0, var_454_1[arg_454_1 + 1])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_455_0)
			local var_455_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC6E308A6ACF29430")
			local var_455_1 = Engine[@x"0x6575E9C5B9AAB6F4"]() and OPTIONS[@x"0x3AC6E2953C857D88"]() or {}

			for iter_455_0, iter_455_1 in ipairs(var_455_1) do
				if iter_455_1 == var_455_0 then
					return iter_455_0 - 1
				end
			end

			return 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x24BB460EF0F72E3E"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].FRONT_LEFT),
	[@a"0x4ADE2E57829CFD33"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].FRONT_RIGHT),
	[@a"0x4EFC4DA8ADE84B64"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].BACK_LEFT),
	[@a"0x50D212ABCAE27731"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].BACK_RIGHT),
	[@a"0x70907AA3F2810F06"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].CENTER),
	[@a"0x44088780740E6F6C"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].LFE),
	[@a"0x4983373DD02C03BB"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].SURROUND_LEFT),
	[@a"0x18D5F6A8EAAC0104"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].SURROUND_RIGHT),
	[@a"0x1257A86C7FE615B0"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_BACK_LEFT),
	[@a"0x2BC763A65E0EF305"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_BACK_RIGHT),
	[@a"0x7368A6C9F16B3F12"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_FRONT_LEFT),
	[@a"0x0D2247007BADCBDF"] = var_0_3(OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_FRONT_RIGHT),
	[@a"0x70C85AE6433B39AA"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_456_0, arg_456_1, arg_456_2)
			OPTIONS[@x"0xEA3EADF80DD5818C"](arg_456_1)
		end
	},
	[@a"0x01AE00D438E39A85"] = var_0_34(@x"0xB96376625E91FFF4", 0, 250),
	[@a"0x07BE559C2FCFD755"] = var_0_34(@x"0x6DAB2264D89D6E90", 0, 500),
	[@a"0x63EF207E0F0DE1DC"] = var_0_34(@x"0x978EE5770EFF7B6F", 0, 1000),
	[@a"0x63109FEBB6E366F3"] = var_0_34(@x"0x7D0A7B7D4819EEC0", 0, 2000),
	[@a"0x585BD5F60F073E45"] = var_0_34(@x"0x0C265F4C9222F6D2", 0, 4000),
	[@a"0x3467E3930AA9FD27"] = var_0_34(@x"0x51F8C35E6359E59C", 0, 6000),
	[@a"0x726DDBE4EEE147C9"] = var_0_34(@x"0xB5F3A7B1D6623A1E", 0, 8000),
	[@a"0x3F45B1B3E1B639EC"] = var_0_34(@x"0x99DBFE0C86383771", 0, 10000),
	[@a"0x1AE74107AA200615"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_457_0, arg_457_1, arg_457_2)
			OPTIONS[@x"0xEA3EADF80DD5818C"](arg_457_1)
		end
	},
	[@a"0x784B30EE85068B10"] = var_0_34(@x"0xB9635C625E91D3C6", 1, 250),
	[@a"0x011E623C1245EA30"] = var_0_34(@x"0x6DAB2064D89D6B2A", 1, 500),
	[@a"0x31669659F7338B9B"] = var_0_34(@x"0x978EDB770EFF6A71", 1, 1000),
	[@a"0x4423F0960BCF5464"] = var_0_34(@x"0x7D0A997D481A21BA", 1, 2000),
	[@a"0x7FA30E2275D4BBB2"] = var_0_34(@x"0x0C26714C92231568", 1, 4000),
	[@a"0x43BDA9977CF15218"] = var_0_34(@x"0x51F8B95E6359D49E", 1, 6000),
	[@a"0x307A80B96849F6D6"] = var_0_34(@x"0xB5F3B1B1D6624B1C", 1, 8000),
	[@a"0x6CEC42B27C7985A1"] = var_0_34(@x"0x99DC080C8638486F", 1, 10000),
	[@a"0x1096C04FEB3CCD31"] = {
		[@x"0xE90859B93A2FE216"] = function(arg_458_0, arg_458_1)
			return var_0_32(arg_458_0, @a"0x2463B1F12B9F0B13", arg_458_1)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_459_0, arg_459_1)
			local var_459_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_459_0, true)

			Engine[@x"0x409542F5B601D8B6"](arg_459_0, var_459_0[arg_459_1])
		end,
		[@x"0x1230E315819FAB00"] = function(arg_460_0)
			local var_460_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_460_0, true)
			local var_460_1 = Engine[@x"0x3F53C8F5D09C73F2"]("mountButtonConfig")

			return var_0_1(var_460_0, var_460_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_461_0)
			local var_461_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_461_0, true)
			local var_461_1 = Engine[@x"0x47B17D94988FD5D0"]("mountButtonConfig", arg_461_0)

			return var_0_1(var_461_0, var_461_1)
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_462_0, arg_462_1, arg_462_2, arg_462_3, arg_462_4)
			if arg_462_3 == @a"0x2463B1F12B9F0B13" then
				local var_462_0 = OPTIONS[@x"0x55A2C71295A70D15"](arg_462_1, true)

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_462_0, var_462_0)

				local var_462_1 = Engine[@x"0x47B17D94988FD5D0"]("mountButtonConfig", arg_462_1)

				if var_462_1 == OPTIONS.MountConfigGamepadValues.DOUBLE_TAP and arg_462_4 == OPTIONS.ADSBehaviorValues.TOGGLE then
					var_462_1 = Engine[@x"0x3F53C8F5D09C73F2"]("mountButtonConfig")
				end

				local var_462_2 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_462_1, true)

				return (var_0_1(var_462_2, var_462_1))
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_463_0, arg_463_1)
			if OPTIONS[@x"0x231E8B5697973F1A"](arg_463_0, true) == OPTIONS.ADSBehaviorValues.TOGGLE and arg_463_1 > 1 then
				return arg_463_1 + 1
			end

			return arg_463_1
		end,
		[@x"0x34965463784FBE24"] = var_0_8
	},
	[@a"0x5A6ABE0C5D42970A"] = {
		[@x"0xE90859B93A2FE216"] = function(arg_464_0, arg_464_1)
			return var_0_32(arg_464_0, @a"0x2B5F5BB2195BFEAD", arg_464_1)
		end,
		[@x"0x4BC513F856980A8A"] = function(arg_465_0)
			return OPTIONS[@x"0x55A2C71295A70D15"](arg_465_0, false)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_466_0, arg_466_1)
			local var_466_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_466_0, false)

			Engine[@x"0x7509BDC48CE217B6"](arg_466_0, var_466_0[arg_466_1])
		end,
		[@x"0x1230E315819FAB00"] = function(arg_467_0)
			local var_467_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_467_0, false)
			local var_467_1 = Engine[@x"0x3F53C8F5D09C73F2"]("mountButtonConfigKBM")

			return var_0_1(var_467_0, var_467_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_468_0)
			local var_468_0 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_468_0, false)
			local var_468_1 = Engine[@x"0x47B17D94988FD5D0"]("mountButtonConfigKBM", arg_468_0)

			return var_0_1(var_468_0, var_468_1)
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_469_0, arg_469_1, arg_469_2, arg_469_3, arg_469_4)
			if arg_469_3 == @a"0x2B5F5BB2195BFEAD" then
				local var_469_0 = OPTIONS[@x"0x55A2C71295A70D15"](arg_469_1, false)

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_469_0, var_469_0)

				local var_469_1 = Engine[@x"0x47B17D94988FD5D0"]("mountButtonConfigKBM", arg_469_1)

				if var_469_1 == OPTIONS.MountConfigKBMValues.DOUBLE_TAP and arg_469_4 == OPTIONS.ADSBehaviorValues.TOGGLE then
					var_469_1 = Engine[@x"0x3F53C8F5D09C73F2"](@a"0x6B7312743B690C04")
				end

				local var_469_2 = OPTIONS[@x"0x93D5CA0E35099C34"](arg_469_1, false)

				return (var_0_1(var_469_2, var_469_1))
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_470_0, arg_470_1)
			if OPTIONS[@x"0x231E8B5697973F1A"](arg_470_0, false) == OPTIONS.ADSBehaviorValues.TOGGLE and arg_470_1 > 1 then
				return arg_470_1 + 1
			end

			return arg_470_1
		end,
		[@x"0x34965463784FBE24"] = var_0_8
	},
	[@a"0x5129EA97E1EA1DB5"] = {
		[@x"0x6568640B035A56DF"] = function(arg_471_0, arg_471_1)
			local var_471_0 = OPTIONS[@x"0xE45B41140E22C5C8"]()

			Engine[@x"0xFB714C022A9EEA56"](arg_471_0, var_471_0[arg_471_1])
		end,
		[@x"0x1230E315819FAB00"] = function(arg_472_0)
			local var_472_0 = OPTIONS[@x"0xE45B41140E22C5C8"]()
			local var_472_1 = Engine[@x"0x3F53C8F5D09C73F2"]("ToggleTacticalADSConfig")

			return var_0_1(var_472_0, var_472_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_473_0)
			local var_473_0 = OPTIONS[@x"0xE45B41140E22C5C8"]()
			local var_473_1 = Engine[@x"0x47B17D94988FD5D0"]("ToggleTacticalADSConfig", arg_473_0)

			return var_0_1(var_473_0, var_473_1)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_474_0, arg_474_1, arg_474_2)
			local var_474_0 = OPTIONS[@x"0x52F0988E091547ED"](arg_474_1, arg_474_2, true)

			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_474_1) == arg_474_0.id then
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_474_1, var_474_0)
			end
		end,
		[@x"0x0CC44970C8397929"] = function(arg_475_0, arg_475_1)
			local var_475_0 = arg_475_1(arg_475_0)

			return OPTIONS[@x"0x52F0988E091547ED"](arg_475_0, var_475_0, true)
		end
	},
	[@a"0x316EE0C55B798C2E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_476_0, arg_476_1)
			local var_476_0 = OPTIONS[@x"0x532B71FEC45EB238"]()

			Engine[@x"0xE1ED32CA75F0BBD6"](arg_476_0, var_476_0[arg_476_1])
		end,
		[@x"0x1230E315819FAB00"] = function(arg_477_0)
			local var_477_0 = OPTIONS[@x"0x532B71FEC45EB238"]()
			local var_477_1 = Engine[@x"0x3F53C8F5D09C73F2"]("ToggleTacticalADSConfigKBM")

			return var_0_1(var_477_0, var_477_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_478_0)
			local var_478_0 = OPTIONS[@x"0x532B71FEC45EB238"]()
			local var_478_1 = Engine[@x"0x47B17D94988FD5D0"]("ToggleTacticalADSConfigKBM", arg_478_0)

			return var_0_1(var_478_0, var_478_1)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_479_0, arg_479_1, arg_479_2)
			local var_479_0 = OPTIONS[@x"0x52F0988E091547ED"](arg_479_1, arg_479_2)

			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_479_1) == arg_479_0.id then
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_479_1, var_479_0)
			end
		end,
		[@x"0x0CC44970C8397929"] = function(arg_480_0, arg_480_1)
			local var_480_0 = arg_480_1(arg_480_0)

			return OPTIONS[@x"0x52F0988E091547ED"](arg_480_0, var_480_0)
		end
	},
	[@a"0x6BFD75D236E1E690"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(25)
	},
	[@a"0x73EAA1731B3F6D3F"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(25)
	},
	[@a"0x35DDF160FB87FBA7"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_481_0)
			return Engine[@x"0x3CA404C71196D651"](arg_481_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x056745A3B761E865"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_482_0)
			return Engine[@x"0x3CA404C71196D651"](arg_482_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x0121C22489353059"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_483_0)
			return Engine[@x"0x3CA404C71196D651"](arg_483_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x024B95F11D8FB1EC"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_484_0)
			return Engine[@x"0x3CA404C71196D651"](arg_484_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x28F2F821BFA02487"] = {
		[@x"0x1230E315819FAB00"] = 3,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_485_0)
			return Engine[@x"0x47B17D94988FD5D0"]("ToggleQuickInventoryDynamic", arg_485_0) and 2 or Engine[@x"0x47B17D94988FD5D0"]("toggleQuickInventory", arg_485_0) and 3 or 1
		end,
		[@x"0x6568640B035A56DF"] = function(arg_486_0, arg_486_1)
			Engine[@x"0x19694388D6DAC134"]("toggleQuickInventory", arg_486_1 == 3, arg_486_0)
			Engine[@x"0x19694388D6DAC134"]("ToggleQuickInventoryDynamic", arg_486_1 == 2, arg_486_0)
		end,
		[@x"0x34965463784FBE24"] = function()
			return CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() and CONDITIONS[@x"0xBCF81F43DFF761F4"]()
		end,
		[@x"0x779AA2D2A5856E6C"] = function(arg_488_0, arg_488_1, arg_488_2, arg_488_3)
			return arg_488_2 == 2 and Engine[@x"0x47B17D94988FD5D0"]("ToggleQuickInventoryDynamic", arg_488_1)
		end
	},
	[@a"0x2F94961BE50AF527"] = {
		[@x"0x4BC513F856980A8A"] = function()
			local var_489_0 = {}
			local var_489_1 = Engine[@x"0x8921734E21673990"]()

			for iter_489_0, iter_489_1 in pairs(var_489_1) do
				if string.find(iter_489_1, "Auto:") then
					local var_489_2 = string.gsub(iter_489_1, "Auto:", "")

					table.insert(var_489_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5273C8087CA771A3") .. ": " .. tostring(LUI.Round(tonumber(var_489_2), 2)))
				else
					table.insert(var_489_0, tostring(LUI.Round(tonumber(iter_489_1), 2)))
				end
			end

			return var_489_0
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_490_0)
			local var_490_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x9B77E35758D334C2")

			return var_0_1(Engine[@x"0x8921734E21673990"](), var_490_0) or 1
		end,
		[@x"0x6568640B035A56DF"] = function(arg_491_0, arg_491_1)
			local var_491_0 = OPTIONS[@x"0x4339034BD459CAAA"](arg_491_0, @a"0x5B9170D4A1216A3D")
			local var_491_1 = Engine[@x"0x8921734E21673990"](var_491_0 - 1)[arg_491_1]

			if var_491_1 and string.find(var_491_1, ":") then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x9B77E35758D334C2", "Auto")
			elseif var_491_1 then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x9B77E35758D334C2", var_491_1)
			end
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_492_0, arg_492_1, arg_492_2, arg_492_3, arg_492_4)
			if arg_492_3 == @a"0x5B9170D4A1216A3D" or arg_492_3 == @a"0x294228F6BDA9E621" then
				if arg_492_3 == @a"0x5B9170D4A1216A3D" then
					arg_492_0._monitorParentValue = arg_492_4
				end

				local var_492_0 = {}
				local var_492_1 = Engine[@x"0x677348059DE9E107"]() ~= OPTIONS.UnsupportedFullscreenReasons.NONE or arg_492_3 == @a"0x294228F6BDA9E621" and arg_492_4 ~= 2

				if var_492_1 then
					table.insert(var_492_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5273C8087CA771A3"))
				elseif arg_492_0._monitorParentValue then
					local var_492_2 = Engine[@x"0x8921734E21673990"](arg_492_0._monitorParentValue - 1)

					for iter_492_0, iter_492_1 in pairs(var_492_2) do
						if string.find(iter_492_1, "Auto:") then
							local var_492_3, var_492_4 = string.match(iter_492_1, "(%d+).(%d+)")

							table.insert(var_492_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5273C8087CA771A3") .. ":" .. var_492_3 .. "." .. var_492_4)
						else
							table.insert(var_492_0, string.format("%.3f", tonumber(iter_492_1)))
						end
					end
				end

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_492_0, var_492_0)

				local var_492_5 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x9B77E35758D334C2")
				local var_492_6 = var_0_1(Engine[@x"0x8921734E21673990"](), var_492_5)

				if var_492_6 and not var_492_1 then
					return var_492_6
				else
					return 1
				end
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_493_0, arg_493_1)
			local var_493_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x9B77E35758D334C2")

			if string.find(var_493_0, "Auto") then
				local var_493_1 = Engine[@x"0x8921734E21673990"]()

				for iter_493_0, iter_493_1 in ipairs(var_493_1) do
					if string.find(iter_493_1, "Auto:") then
						var_493_0 = string.gsub(iter_493_1, "Auto:", "")

						break
					end
				end
			end

			local var_493_2 = var_493_0 and tonumber(var_493_0) or 0

			return Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](var_493_2, METRICS.MULTIPLY_SLIDER_VALUE)
		end
	},
	[@a"0x100EFD41F617175E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_494_0)
			ACTIONS[@x"0x3B6015D031B70754"](arg_494_0)
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x646AAC855D35D205", true)
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_495_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x3EFB9019AB098149"
				}
			end
		end
	},
	[@a"0x48703B2A287B4815"] = {
		[@x"0x0FA3391DB68E4425"] = CONDITIONS[@x"0xB74423E76DECE3E4"](),
		[@x"0x6568640B035A56DF"] = function(arg_496_0)
			METRICS[@x"0x6627EF1E2C87C68A"](arg_496_0, METRICS.FullscreenOptionsList.BlockedPlayers)
			SOCIAL[@x"0x2881FDB79B4D85EF"](arg_496_0)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_497_0, arg_497_1, arg_497_2)
			local function var_497_0(arg_498_0, arg_498_1, arg_498_2)
				local var_498_0 = SOCIAL[@x"0xB3446EDDCB92E898"](arg_498_1)

				arg_498_0.buttonName = var_498_0

				arg_498_0.GenericOptionButtonBase.Title:setText(var_498_0)

				if arg_498_2 then
					_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xDA31296C0C1B6029"]:SetValue(arg_498_1, var_498_0)
				end
			end

			var_497_0(arg_497_1, arg_497_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_497_1, @x"0x06D9D3597222C1DA", function(arg_499_0, arg_499_1)
				arg_499_0:Wait(200).onComplete = function()
					var_497_0(arg_499_0, arg_497_2, true)
				end
			end)
		end
	},
	[@a"0x1FE37D0DC1E1465B"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0xC4BCADBA8E631B86"] = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B7ADE54AEDD647C")
		end,
		[@x"0x6568640B035A56DF"] = function(arg_502_0, arg_502_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x0BA9243FF7E168CF", arg_502_1)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_503_0, arg_503_1, arg_503_2)
			if arg_503_0.displayResolutions and arg_503_0.imageQualityValue and arg_503_0.displayModeIndex and not arg_503_0.nisActivated then
				local var_503_0 = OPTIONS[@x"0x974D2E40218366A0"](arg_503_2, arg_503_0.displayModeIndex, arg_503_0.displayResolutions, arg_503_0.imageQualityValue)
				local var_503_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14556F93AA0105DA", LUI.Round(var_503_0[1]), LUI.Round(var_503_0[2]))

				arg_503_0.GenericOptionButtonBase.Title:setText(var_503_1)
				arg_503_0:SetMinimumValue(arg_503_1, Engine[@x"0x309C2B596B917035"]())
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_504_0)
			return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x270BAABE0EB3399E")
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_505_0, arg_505_1, arg_505_2, arg_505_3, arg_505_4)
			if arg_505_3 == @a"0x220596A0C1571FD8" then
				arg_505_0.imageQualityValue = arg_505_4
			elseif arg_505_3 == @a"0x5B9170D4A1216A3D" then
				arg_505_0.displayResolutions = Engine[@x"0xF0A88E67D5B4EFF8"](arg_505_4 - 1)
			elseif arg_505_3 == @a"0x294228F6BDA9E621" then
				arg_505_0.displayModeIndex = arg_505_4
			elseif arg_505_3 == @a"0x08F77812EF9CF511" then
				arg_505_0.nisActivated = OPTIONS[@x"0xD288CD929692726F"]()[arg_505_4].id == "nvidia_nis"

				local var_505_0 = SliderBounds.Resolution.Min
				local var_505_1 = SliderBounds.Resolution.Max

				if arg_505_0.nisActivated then
					var_505_0 = 50
					var_505_1 = 100
				end

				arg_505_0:SetMinimumValue(arg_505_1, var_505_0)
				arg_505_0:SetMaximumValue(arg_505_1, var_505_1)
			end

			if arg_505_0.imageQualityValue and arg_505_0.displayResolutions and arg_505_0.imageQualityValue > #arg_505_0.displayResolutions then
				arg_505_0.imageQualityValue = #arg_505_0.displayResolutions
			end

			return true
		end,
		[@x"0xEA4F419CC129E9E6"] = CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and Engine[@x"0x309C2B596B917035"]()
	},
	[@a"0x13904E0D26441100"] = {
		[@x"0x6568640B035A56DF"] = function(arg_506_0, arg_506_1)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A2C6023A6564D80", arg_506_1 == OPTIONS.disableButtonOptions.ENABLED)
			Engine[@x"0x19694388D6DAC134"]("allowCrossplayChat", arg_506_1 - 1, arg_506_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_507_0)
			return Engine[@x"0x47B17D94988FD5D0"]("allowCrossplayChat", arg_507_0) and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
		end
	},
	[@a"0x43C01C90127F8C0C"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x1858C49EB93026AB"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x17FFCDCF21F8AD60"] = {
		[@x"0x6568640B035A56DF"] = function(arg_508_0, arg_508_1, arg_508_2)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x5579407F73A027A4", true, arg_508_0, false, {}, nil, true)
		end
	},
	[@a"0x5855EF47448A1EBB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_509_0, arg_509_1, arg_509_2)
			Engine[@x"0x8FE93DA4A8BA31E2"]()
		end,
		[@x"0x34965463784FBE24"] = function(arg_510_0)
			return CONDITIONS[@x"0x19DD5167C6D720F1"]()
		end
	},
	[@a"0x060FF685605CA700"] = {
		[@x"0x3465CB88A5644B0D"] = true,
		[@x"0x0CC44970C8397929"] = function(arg_511_0)
			local var_511_0, var_511_1 = Engine[@x"0x2CCAD58C98259993"](arg_511_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x114AD4C64EFB6CA8", LUI.Round(var_511_0), LUI.Round(var_511_1))
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_512_0, arg_512_1, arg_512_2)
			local var_512_0 = (80 - SliderBounds.HorizontalFOV.Min) / (SliderBounds.HorizontalFOV.Max - SliderBounds.HorizontalFOV.Min)

			arg_512_1.GenericFillBar.TickMarker:SetAnchorsAndPosition(var_512_0, 1 - var_512_0 - 0.01, 0, 0, 0, 0, -4, 4)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_513_0)
			local var_513_0 = Engine[@x"0x47B17D94988FD5D0"]("TargetHorizontalFoV", arg_513_0)
			local var_513_1 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			if var_513_0 == var_513_1 then
				return math.floor(var_513_1)
			else
				return var_513_0
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_514_0)
			local var_514_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			return math.floor(var_514_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_515_0)
			local var_515_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			Engine[@x"0x19694388D6DAC134"]("TargetHorizontalFoV", var_515_0, arg_515_0)

			return var_515_0
		end
	},
	[@a"0x3E43EB7DA04E1082"] = {
		[@x"0x3465CB88A5644B0D"] = true,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_516_0)
			local var_516_0 = Engine[@x"0x47B17D94988FD5D0"]("TargetHorizontalFoV", arg_516_0)
			local var_516_1 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			if var_516_0 == var_516_1 then
				return math.floor(var_516_1)
			else
				return var_516_0
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_517_0)
			local var_517_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			return math.floor(var_517_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_518_0)
			local var_518_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetHorizontalFoV")

			Engine[@x"0x19694388D6DAC134"]("TargetHorizontalFoV", var_518_0, arg_518_0)

			return var_518_0
		end
	},
	[@a"0x39B7BE1E7EC930D6"] = {
		[@x"0x3465CB88A5644B0D"] = true,
		[@x"0x0CC44970C8397929"] = function(arg_519_0)
			local var_519_0, var_519_1 = Engine[@x"0x683F90FA4DFDE955"](arg_519_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D8A2FD0A93A79C6", LUI.Round(var_519_0), LUI.Round(var_519_1))
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_520_0, arg_520_1, arg_520_2)
			local var_520_0 = (80 - SliderBounds.HorizontalFOV.Min) / (SliderBounds.HorizontalFOV.Max - SliderBounds.HorizontalFOV.Min)

			arg_520_1.GenericFillBar.TickMarker:SetAnchorsAndPosition(var_520_0, 1 - var_520_0 - 0.01, 0, 0, 0, 0, -4, 4)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_521_0)
			local var_521_0 = Engine[@x"0x47B17D94988FD5D0"]("TargetThirdPersonHorizontalFoV", arg_521_0)
			local var_521_1 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			if var_521_0 == var_521_1 then
				return math.floor(var_521_1)
			else
				return var_521_0
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_522_0)
			local var_522_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			return math.floor(var_522_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_523_0)
			local var_523_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			Engine[@x"0x19694388D6DAC134"]("TargetThirdPersonHorizontalFoV", var_523_0, arg_523_0)

			return var_523_0
		end
	},
	[@a"0x46CCD87F14B383B9"] = {
		[@x"0x3465CB88A5644B0D"] = true,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_524_0)
			local var_524_0 = Engine[@x"0x47B17D94988FD5D0"]("TargetThirdPersonHorizontalFoV", arg_524_0)
			local var_524_1 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			if var_524_0 == var_524_1 then
				return math.floor(var_524_1)
			else
				return var_524_0
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_525_0)
			local var_525_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			return math.floor(var_525_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_526_0)
			local var_526_0 = Engine[@x"0x3F53C8F5D09C73F2"]("TargetThirdPersonHorizontalFoV")

			Engine[@x"0x19694388D6DAC134"]("TargetThirdPersonHorizontalFoV", var_526_0, arg_526_0)

			return var_526_0
		end
	},
	[@a"0x1176F6820FC1D568"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping(var_0_36(@a"0x1176F6820FC1D568", -10, 0, 10))
	},
	[@a"0x3632F8A4F178F5AB"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping(var_0_36(@a"0x3632F8A4F178F5AB", -10, 0, 10))
	},
	[@a"0x6648B8700CD390CB"] = {
		[@x"0x6568640B035A56DF"] = function(arg_527_0, arg_527_1, arg_527_2)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x206880E833927442", false, arg_527_2.controller, false, nil, nil, false, true)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_528_0, arg_528_1, arg_528_2)
			arg_528_1:addEventHandler(@x"0x346A07F7675A2317", function(arg_529_0, arg_529_1)
				if arg_529_0.settingbundle == @a"0x6648B8700CD390CB" then
					arg_528_1:SetButtonDisabled(not ShaderUpload[@x"0x6601A498F35F0D80"]())
				end
			end)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not ShaderUpload[@x"0x6601A498F35F0D80"]()
		end,
		[@x"0x28C4ECE43D60E429"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BE1379A896F516B")
	},
	[@a"0x6DC4997B9F974C1A"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			2,
			1,
			0
		})
	},
	[@a"0x4AB5F707B52EB0A2"] = {
		[@x"0x6568640B035A56DF"] = function(arg_531_0)
			SHADER_PRELOAD[@x"0x93C4FAB39360A167"](arg_531_0, false)
			METRICS[@x"0x6627EF1E2C87C68A"](arg_531_0, METRICS.FullscreenOptionsList.ShaderPreloadInfo)
		end
	},
	[@a"0x4843E774C9DE292B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_532_0)
			METRICS[@x"0x6627EF1E2C87C68A"](arg_532_0, METRICS.FullscreenOptionsList.NetworkInfos)

			local var_532_0 = {
				infosWidgetName = @x"0x572A60D1B87B6262",
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75989A009DDCF563")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xB4657575292AC95B", true, arg_532_0, false, var_532_0)
		end
	},
	[@a"0x005414F0ACCD60FB"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x4BC513F856980A8A"] = function()
			return Engine[@x"0xF87C8C8D1016F0F8"]()
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_534_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x60D46D5B9C20A278")

			return var_0_1(Engine[@x"0xEC57CC971A175C49"](), var_534_0)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_535_0, arg_535_1)
			local var_535_0 = Engine[@x"0xEC57CC971A175C49"]()

			if var_535_0 and var_535_0[arg_535_1] then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x90305F92B085ED12", var_535_0[arg_535_1])
			end

			OPTIONS[@x"0x7E1D8EDA2C2A7FC9"]()
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_536_0, arg_536_1, arg_536_2)
			if not arg_536_1.updateSoundDeviceListTimer then
				local var_536_0 = LUI.UITimer.new({
					interval = 2000,
					event = {
						name = @x"0x84314F203C9D75FC"
					}
				})

				var_536_0[@x"0x08B72E07B55C3AC0"] = @x"0xB2DAD3EE5C01E4BA"

				arg_536_1:addElement(var_536_0)

				arg_536_1.updateSoundDeviceListTimer = var_536_0
			end

			arg_536_1._currentSoundDeviceList = Engine[@x"0xF87C8C8D1016F0F8"]()

			OPTIONS[@x"0xD76FDA209279E793"](arg_536_1, @x"0x84314F203C9D75FC", function(arg_537_0, arg_537_1)
				local var_537_0 = Engine[@x"0xF87C8C8D1016F0F8"]()

				if #var_537_0 ~= #arg_536_1._currentSoundDeviceList then
					DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_537_0, var_537_0)
					arg_537_0:processEvent({
						name = "seek_value"
					})

					if DROPDOWN[@x"0xECC47529E3DFE0B0"](arg_537_0) then
						DROPDOWN[@x"0xF62999BCB4D53D03"](arg_537_0, var_537_0)
					end

					OPTIONS[@x"0x7E1D8EDA2C2A7FC9"]()
				end

				arg_536_1._currentSoundDeviceList = var_537_0
			end)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_538_0, arg_538_1)
			return METRICS[@x"0x6695B70BEFD3C7BD"](arg_538_0, @a"0x005414F0ACCD60FB", arg_538_1) and 2 or 1
		end
	},
	[@a"0x088EC17C51BCCD4C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_539_0, arg_539_1)
			Engine[@x"0x19694388D6DAC134"]("sound_hcomp_enabled", arg_539_1 - 1, arg_539_0)
			Engine[@x"0x32C1CC3D1CAC7FCD"](arg_539_0)
		end
	},
	[@a"0x656F732710BE86C1"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_540_0, arg_540_1)
			return not Engine[@x"0x112586A3F4FB490E"]()
		end
	},
	[@a"0x6E9AEEB25E305D84"] = {
		[@x"0xEAD9965FEFE1F293"] = 2,
		[@x"0xDA414BB34DDADD3E"] = {
			[@a"0x5A1D9379B0410E6A"] = {
				2,
				3,
				2
			},
			[@a"0x690F57A17B2F8C5F"] = {
				2,
				1,
				2
			},
			[@a"0x5A245AEE98CFD313"] = {
				2,
				1,
				2
			},
			[@a"0x37B2FCFEDDC1EA38"] = {
				2,
				1,
				2
			},
			[@a"0x5C26A5FEF2E9CF43"] = {
				1,
				1,
				2
			},
			[@a"0x3E4787FBB8A400FC"] = {
				1,
				1,
				2
			},
			[@a"0x2D38E00F3F8FB9F8"] = {
				1,
				1,
				2
			},
			[@a"0x2A443612CE4BB517"] = {
				1,
				1,
				2
			},
			[@a"0x20A3A6AA5C0DADC5"] = {
				2,
				1,
				2
			},
			[@a"0x287098CB79049BF9"] = {
				2,
				1,
				2
			},
			[@a"0x7F1C945B17DC7DCE"] = {
				1,
				1,
				2
			},
			[@a"0x5ED279DB9C79353F"] = {
				1,
				1,
				2
			},
			[@a"0x146208491DAF721F"] = {
				1,
				1,
				2
			},
			[@a"0x4AFB610074B6BBDA"] = {
				1,
				1,
				2
			},
			[@a"0x26A241247452FC59"] = {
				1,
				1,
				2
			}
		}
	},
	[@a"0x46C2BC9821CAA530"] = {
		[@x"0x6568640B035A56DF"] = function(arg_541_0, arg_541_1)
			Engine[@x"0x19694388D6DAC134"]("displayNetworkAlertIcon", arg_541_1 - 1, arg_541_0)

			if Engine[@x"0x112586A3F4FB490E"]() then
				return
			end

			local var_541_0 = LUI.HudManager.GetInstance().activeHud.NetGraphIconContainer or LUI.HudManager.GetInstance().activeHud.NetStatsIcons

			if var_541_0 then
				var_541_0:processEvent({
					name = @x"0x92BCDE9BCFC8C99C",
					controllerIndex = arg_541_0,
					value = arg_541_1 - 1
				})
			end
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x133CA6A9B049CA92"] = {
		[@x"0x6568640B035A56DF"] = function(arg_542_0, arg_542_1)
			Engine[@x"0x19694388D6DAC134"]("displayHardwareAlertIcon", arg_542_1 - 1, arg_542_0)

			if Engine[@x"0x112586A3F4FB490E"]() then
				return
			end

			local var_542_0 = LUI.HudManager.GetInstance().activeHud.NetGraphIconContainer or LUI.HudManager.GetInstance().activeHud.NetStatsIcons

			if var_542_0 then
				var_542_0:processEvent({
					name = @x"0x30E187F956317850",
					controllerIndex = arg_542_0,
					value = arg_542_1 - 1
				})
			end
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x3A4FF1B17903C9B7"] = {
		[@x"0x6568640B035A56DF"] = function(arg_543_0, arg_543_1)
			Engine[@x"0x19694388D6DAC134"]("displayConnectionMeter", arg_543_1 - 1, arg_543_0)

			if Engine[@x"0x112586A3F4FB490E"]() then
				return
			end

			local var_543_0 = LUI.HudManager.GetInstance().activeHud.NetGraphIconContainer

			if var_543_0 then
				var_543_0:processEvent({
					name = @x"0xB18375B439BFE6BF",
					controllerIndex = arg_543_0,
					value = arg_543_1 - 1
				})
			end
		end
	},
	[@a"0x5A1D9379B0410E6A"] = {
		[@x"0x34965463784FBE24"] = function(arg_544_0)
			return TELEMETRY[@x"0xC527FB0551483AF1"](arg_544_0)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_545_0, arg_545_1)
			local var_545_0 = arg_545_1 - 1

			Engine[@x"0x19694388D6DAC134"]("displayTelemetryBattery", var_545_0, arg_545_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA042AB53F67E07C0"][@x"0x651A621374033D4E"]:SetValue(arg_545_0, var_545_0)
		end
	},
	[@a"0x690F57A17B2F8C5F"] = var_0_35("displayTelemetryFPS", "fps"),
	[@a"0x5A245AEE98CFD313"] = var_0_35("displayTelemetryLatency", "latency"),
	[@a"0x4E0C6F9879EC9EFD"] = var_0_35("displayTelemetryLatency", "latency"),
	[@a"0x37B2FCFEDDC1EA38"] = var_0_35("displayTelemetryGpuTemperature", "gpuTemp"),
	[@a"0x5C26A5FEF2E9CF43"] = var_0_35("displayTelemetryGpuTime", "gpuTime"),
	[@a"0x3E4787FBB8A400FC"] = var_0_35("displayTelemetryGpuClock", "gpuClock"),
	[@a"0x2D38E00F3F8FB9F8"] = var_0_35("displayTelemetryVRAMUsage", "vram"),
	[@a"0x2A443612CE4BB517"] = var_0_35("displayTelemetryCpuTime", "cpuTime"),
	[@a"0x20A3A6AA5C0DADC5"] = var_0_35("displayTelemetrySystemClock", "systemClock"),
	[@a"0x2721376B6B84D7D7"] = var_0_35("displayTelemetrySystemClock", "systemClock"),
	[@a"0x4AFB610074B6BBDA"] = var_0_35("displayTelemetryInputLatency", "inputLatency"),
	[@a"0x26A241247452FC59"] = var_0_35("displayTelemetryHitchSeverity", "hitchSeverity"),
	[@a"0x287098CB79049BF9"] = var_0_35("displayTelemetryPacketLoss", "packetLoss"),
	[@a"0x6407DA26DB7FFBCB"] = var_0_35("displayTelemetryPacketLoss", "packetLoss"),
	[@a"0x4C62ADD32BC45A55"] = var_0_35("telemetryScale", "scale"),
	[@a"0x7E33F54E7203C927"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_546_0)
			return Engine[@x"0x5B66CAA419F1D11A"](arg_546_0)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_547_0, arg_547_1, arg_547_2)
			arg_547_0:dispatchEventToRoot({
				name = @x"0x2B6EA754161A0041",
				controller = arg_547_1,
				active = arg_547_2 == 1
			})
		end,
		[@x"0x34965463784FBE24"] = function(arg_548_0)
			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x88E75B69A4DFDAFD") and IsLanguageArabic() then
				Engine[@x"0x19694388D6DAC134"]("textChatEnabled", Enum[@x"0x61691DB9F5F0D430"][@x"0x1ECB0D546478FB8E"], arg_548_0)
			end

			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x88E75B69A4DFDAFD") or not IsLanguageArabic()
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_549_0)
			local var_549_0 = Engine[@x"0x47B17D94988FD5D0"]("textChatEnabled", arg_549_0)

			if Engine[@x"0x5B66CAA419F1D11A"](arg_549_0) then
				var_549_0 = Enum[@x"0x61691DB9F5F0D430"][@x"0x1ECB0D546478FB8E"]
			end

			return var_549_0 + 1
		end
	},
	[@a"0x13CC74783F558C13"] = {
		[@x"0x34965463784FBE24"] = function()
			return CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]()
		end
	},
	[@a"0x5A73A6442AB8B096"] = {
		[@x"0x50E0A072A8B67940"] = function(arg_551_0, arg_551_1, arg_551_2, arg_551_3, arg_551_4)
			if arg_551_3 == @a"0x13CC74783F558C13" and arg_551_4 == OPTIONS.disableButtonOptions.ENABLED then
				return OPTIONS.disableButtonOptions.ENABLED
			end
		end
	},
	[@a"0x4BB74D44231B97CC"] = {
		[@x"0x50E0A072A8B67940"] = function(arg_552_0, arg_552_1, arg_552_2, arg_552_3, arg_552_4)
			if arg_552_3 == @a"0x0E68A85D6853801F" and arg_552_4 == OPTIONS.disableButtonOptions.ENABLED then
				return OPTIONS.disableButtonOptions.ENABLED
			end
		end
	},
	[@a"0x743DFA3D9BC8F4B2"] = {
		[@x"0x34965463784FBE24"] = function()
			return Mouse[@x"0x903ECA657EE4C6C9"]()
		end
	},
	[@a"0x69003458363B2EF6"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x4BC513F856980A8A"] = function()
			local var_554_0 = Engine[@x"0xDEF1C0CFD827D47F"]()
			local var_554_1 = {}

			for iter_554_0, iter_554_1 in ipairs(var_554_0) do
				var_554_1[iter_554_0] = iter_554_1.name
			end

			return var_554_1
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_555_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE983AB69D6D9A34C")
			local var_555_1 = Engine[@x"0xDEF1C0CFD827D47F"]()

			return OPTIONS.GetVoiceChatSelectedDevice(var_555_1, var_555_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x6568640B035A56DF"] = function(arg_556_0, arg_556_1)
			local var_556_0 = Engine[@x"0xDEF1C0CFD827D47F"]()[arg_556_1].guid

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xE983AB69D6D9A34C", var_556_0)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_557_0, arg_557_1)
			return METRICS[@x"0x6695B70BEFD3C7BD"](arg_557_0, @a"0x69003458363B2EF6", arg_557_1) and 2 or 1
		end
	},
	[@a"0x314843090543D689"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x4BC513F856980A8A"] = function()
			local var_558_0 = Engine[@x"0x4FDAB26DB03D9C30"]()
			local var_558_1 = {}

			for iter_558_0, iter_558_1 in ipairs(var_558_0) do
				var_558_1[iter_558_0] = iter_558_1.name
			end

			return var_558_1
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_559_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x0C6F3A088FFD9765")
			local var_559_1 = Engine[@x"0x4FDAB26DB03D9C30"]()

			return OPTIONS.GetVoiceChatSelectedDevice(var_559_1, var_559_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x6568640B035A56DF"] = function(arg_560_0, arg_560_1)
			local var_560_0 = Engine[@x"0x4FDAB26DB03D9C30"]()[arg_560_1].guid

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x0C6F3A088FFD9765", var_560_0)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_561_0, arg_561_1)
			return METRICS[@x"0x6695B70BEFD3C7BD"](arg_561_0, @a"0x314843090543D689", arg_561_1) and 2 or 1
		end
	},
	[@a"0x555F8BE61E6F1641"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0xF67B6A27694A3868"] = function(arg_562_0, arg_562_1)
			return METRICS[@x"0x6695B70BEFD3C7BD"](arg_562_0, @a"0x555F8BE61E6F1641", arg_562_1) and 2 or 1
		end
	},
	[@a"0x31A0AE408DDF1F08"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_563_0, arg_563_1, arg_563_2)
			arg_563_1.overrideSliderSound = @x"0xAC5E3E6D75E21FEE"
		end,
		[@x"0x34965463784FBE24"] = function(arg_564_0)
			return Engine[@x"0x3CA404C71196D651"](arg_564_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x255AFC7266B40463"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x34965463784FBE24"] = function(arg_565_0)
			return Engine[@x"0x3CA404C71196D651"](arg_565_0) or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		end
	},
	[@a"0x34D2859B07E0CF89"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x2281498AA0200E40"] = {
			0.3,
			0.49,
			0.7
		},
		[@x"0x6568640B035A56DF"] = function(arg_566_0, arg_566_1)
			local var_566_0 = OPTIONS_DATA.optionsDataList[@a"0x34D2859B07E0CF89"][@x"0x2281498AA0200E40"]

			Engine[@x"0x19694388D6DAC134"]("walkMoveScale", var_566_0[arg_566_1])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_567_0)
			local var_567_0 = OPTIONS_DATA.optionsDataList[@a"0x34D2859B07E0CF89"][@x"0x2281498AA0200E40"]
			local var_567_1 = LUI.Round(Engine[@x"0x47B17D94988FD5D0"]("walkMoveScale"), 2)
			local var_567_2

			return var_567_1 == 0.3 and 1 or var_567_1 == 0.49 and 2 or 3
		end
	},
	[@a"0x03270EC58E50CA33"] = {
		[@x"0x6568640B035A56DF"] = function(arg_568_0, arg_568_1)
			Dvar[@x"0xF2414681ECAB880F"](@d"0xAFACF05347F9D8D7", arg_568_1)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_569_0)
			local var_569_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAFACF05347F9D8D7")

			return var_569_0 and var_569_0 or 1
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_570_0)
			local var_570_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAFACF05347F9D8D7")

			return var_570_0 and var_570_0 or 1
		end
	},
	[@a"0x389E39C3DEC8D208"] = {
		[@x"0x34965463784FBE24"] = function()
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7B24769D2BF73771")
		end
	},
	[@a"0x2CA8A723E0961E60"] = {
		[@x"0xB654D98CA2AF6FBD"] = @a"0x1D5EDE7DE9268CDA"
	},
	[@a"0x0905D9A867293332"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(2),
		[@x"0x6568640B035A56DF"] = function(arg_572_0, arg_572_1)
			local var_572_0 = 0.5 * arg_572_1

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_572_0, "freecam_mouse_smooth_factor", var_572_0)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_572_0, "freecam_gamepad_smooth_factor", var_572_0)
		end
	},
	[@a"0x10EEAD37BFECD814"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(10)
	},
	[@a"0x6876A859D5368092"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(10)
	},
	[@a"0x7D8A2D4F2C83A7B2"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x641B444F0E8273D5"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x18ED8C7997BF64C7"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x0DDDC6B88831AED2"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x3E9091F07F8664A3"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(400),
		[@x"0x6568640B035A56DF"] = function(arg_573_0, arg_573_1)
			local var_573_0 = arg_573_1 / 400

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_573_0, "freecam_mouse_sensitivity", var_573_0)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_573_0, "freecam_gamepad_sensitivity", var_573_0)
		end
	},
	[@a"0x25CA963272B3E913"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x393338105B16EE1A"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(10)
	},
	[@a"0x6B6405300693F284"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x6272AEB01EDC83C5"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(10)
	},
	[@a"0x0F894968C1213C78"] = {
		[@x"0x6568640B035A56DF"] = function(arg_574_0, arg_574_1)
			local var_574_0 = arg_574_1

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_574_0, "aerialcam_animation_min_duration", var_574_0)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_574_0, "aerialcam_animation_max_duration", var_574_0)
		end
	},
	[@a"0x66AE1BFAA4B45115"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(20)
	},
	[@a"0x46A89E0F2C358D04"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(300),
		[@x"0x6568640B035A56DF"] = function(arg_575_0, arg_575_1)
			local var_575_0 = arg_575_1 / 300

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_575_0, "orbitalcam_mouse_sensitivity", var_575_0)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_575_0, "orbitalcam_gamepad_sensitivity", var_575_0)
		end
	},
	[@a"0x45BAEB0940C02BE5"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(2),
		[@x"0x6568640B035A56DF"] = function(arg_576_0, arg_576_1)
			local var_576_0 = 0.5 * arg_576_1

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_576_0, "orbitalcam_mouse_smooth_factor", var_576_0)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_576_0, "orbitalcam_gamepad_smooth_factor", var_576_0)
		end
	},
	[@a"0x0E7208928F773FA5"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			1,
			2,
			3,
			4,
			5
		}),
		[@x"0x4BC513F856980A8A"] = {
			"1",
			"2",
			"3",
			"4",
			"5"
		}
	},
	[@a"0x38A7C212F610CEA4"] = {
		[@x"0x50E0A072A8B67940"] = OPTIONS[@x"0xE12C0260A8087CA9"],
		[@x"0x4BC513F856980A8A"] = OPTIONS[@x"0xEDE53309EF7CEA01"],
		[@x"0x7CE4FD9430E80CEA"] = function(arg_577_0)
			local var_577_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_577_0, "codcaster_seriesscore_override_team1")

			if var_577_0 > CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_577_0, "codcaster_seriesscore_bestoflimit") then
				CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_577_0, "codcaster_seriesscore_override_team1", 0)

				return 1
			end

			return var_577_0 + 1
		end
	},
	[@a"0x22BE38D6A771FCFB"] = {
		[@x"0x50E0A072A8B67940"] = OPTIONS[@x"0xE12C0260A8087CA9"],
		[@x"0x4BC513F856980A8A"] = OPTIONS[@x"0xEDE53309EF7CEA01"],
		[@x"0x7CE4FD9430E80CEA"] = function(arg_578_0)
			local var_578_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_578_0, "codcaster_seriesscore_override_team2")

			if var_578_0 > CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_578_0, "codcaster_seriesscore_bestoflimit") then
				CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_578_0, "codcaster_seriesscore_override_team2", 0)

				return 1
			end

			return var_578_0 + 1
		end
	},
	[@a"0x0836FE659AB80589"] = {
		[@x"0x4BC513F856980A8A"] = function(arg_579_0)
			local var_579_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x8FA11D02F4289EFB")
			local var_579_1, var_579_2 = EsportsUtils[@x"0x6A3E712B061FEBE7"](arg_579_0)

			table.insert(var_579_1, 1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CDF39511FA6D9E"))

			if var_579_0 ~= "" and not var_0_1(var_579_2, var_579_0) then
				table.insert(var_579_1, var_579_0)
			end

			return var_579_1
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_580_0)
			local var_580_0 = 1
			local var_580_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x8FA11D02F4289EFB")
			local var_580_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC6B8C11F12CC9CFD")
			local var_580_3, var_580_4 = EsportsUtils[@x"0x6A3E712B061FEBE7"](arg_580_0)

			if var_580_1 ~= nil and var_580_1 ~= "" then
				var_580_0 = 1 + (var_0_1(var_580_4, var_580_1) or #var_580_4 + 1)
			elseif var_580_2 ~= nil and var_580_2 ~= "" then
				var_580_0 = 1 + (var_0_1(var_580_4, var_580_2) or 0)
			end

			return var_580_0
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_581_0, arg_581_1, arg_581_2)
			local var_581_0, var_581_1 = EsportsUtils[@x"0x6A3E712B061FEBE7"](arg_581_1)

			if arg_581_2 == 1 then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC6B8C11F12CC9CFD", "")
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0x8FA11D02F4289EFB", "")
			elseif arg_581_2 - 1 <= #var_581_1 then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC6B8C11F12CC9CFD", var_581_1[arg_581_2 - 1])
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0x8FA11D02F4289EFB", var_581_1[arg_581_2 - 1])
			else
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC6B8C11F12CC9CFD", "")
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0x8FA11D02F4289EFB", arg_581_0.labels[arg_581_2])
			end

			if Lobby[@x"0x96957722EF74F5D2"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0xC6B8C11F12CC9CFD") ~= "" then
				Lobby[@x"0xEB13ED1E0091356F"]("OptionsData.widgetAction")
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xE23B61144B840FC3", true, true)
			end
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x1982D2CCBEB1B575"] = {
		[@x"0x6568640B035A56DF"] = function(arg_582_0, arg_582_1)
			Engine[@x"0xD478D5A8340D293D"](arg_582_0, arg_582_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_583_0)
			local var_583_0 = Engine[@x"0xD26A91EB75EA8551"](arg_583_0)

			return var_583_0 ~= nil and var_583_0 + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x34965463784FBE24"] = function(arg_584_0)
			return CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and Engine[@x"0x39500B4A7FCB46AA"]() and Engine[@x"0x3CA404C71196D651"](arg_584_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_585_0)
			return not CONDITIONS[@x"0x112586A3F4FB490E"]()
		end
	},
	[@a"0x5F684C29268E5283"] = {
		[@x"0x6568640B035A56DF"] = function(arg_586_0, arg_586_1)
			if arg_586_1 == 1 then
				CoD[@x"0x76C6D44AF1B89640"]()

				CoD.IsSpamRemoved = false
			elseif arg_586_1 == 2 then
				CoD[@x"0x726D954E9D09022A"]()

				CoD.IsSpamRemoved = true
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return (CoD.IsSpamRemoved == true or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAD79979492447566") == 0) and 2 or 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x7F90E9EF2ADFB477"] = {
		[@x"0x6568640B035A56DF"] = function(arg_588_0)
			CoD[@x"0x76C6D44AF1B89640"]()
		end
	},
	[@a"0x5E5EA6A12DF64682"] = {
		[@x"0x6568640B035A56DF"] = function(arg_589_0)
			CoD[@x"0xF5402C2C8F310E55"]()
		end
	},
	[@a"0x1D4B5134C0CBA816"] = {
		[@x"0x6568640B035A56DF"] = function(arg_590_0)
			CoD[@x"0x75034F582E3CD2A2"]()
		end
	},
	[@a"0x5AD111E2286CF237"] = {
		[@x"0x08D2741E209DF2F7"] = true,
		[@x"0x16F2A25D7799CBFF"] = "StreamHTTPLimitBounds",
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xC308BCF408D2BD77",
		[@x"0x6568640B035A56DF"] = function(arg_591_0, arg_591_1)
			if Engine[@x"0x47B17D94988FD5D0"]("httpStreamUsageLimit", arg_591_0) == 0 then
				arg_591_1 = 0
			end

			Engine[@x"0x19694388D6DAC134"]("httpStreamLimitMBytes", arg_591_1 * 1024, arg_591_0)
			StreamHTTP[@x"0xB3FAAE34396A8ADD"](arg_591_1 * 1024)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_592_0)
			local var_592_0 = Engine[@x"0x47B17D94988FD5D0"]("httpStreamLimitMBytes", arg_592_0) / 1024

			if not (Engine[@x"0x47B17D94988FD5D0"]("httpStreamUsageLimit", arg_592_0) == 0) and var_592_0 == 0 then
				var_592_0 = 1

				Engine[@x"0x19694388D6DAC134"]("httpStreamLimitMBytes", var_592_0 * 1024, arg_592_0)
				StreamHTTP[@x"0xB3FAAE34396A8ADD"](var_592_0 * 1024)
			end

			return var_592_0
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_593_0, arg_593_1, arg_593_2)
			local var_593_0 = arg_593_0:GetCurrentMenu()

			if var_593_0 and var_593_0.DummyDailyDownloadLimit then
				local function var_593_1(arg_594_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_594_0, arg_593_2, @x"0x8E3EFB84347BAFA5", true, arg_594_0.DummyDailyDownloadLimit:GetAnchorsAndPosition())

					return true
				end

				local function var_593_2(arg_595_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_595_0, arg_593_2, @x"0x8E3EFB84347BAFA5", false)

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_593_0, arg_593_1.id, var_593_1, var_593_2)
				var_593_0:registerEventHandlerIfFree(@x"0xC308BCF408D2BD77", function(arg_596_0, arg_596_1)
					if arg_596_0.DailyDownloadLimit then
						arg_596_0.DailyDownloadLimit:processEvent({
							name = @x"0xC308BCF408D2BD77"
						})
					end

					return true
				end)
			end
		end
	},
	[@a"0x316D9AE26BA7CA33"] = {
		[@x"0x08D2741E209DF2F7"] = true,
		[@x"0x16F2A25D7799CBFF"] = "StreamHTTPLimitBounds",
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xC308BCF408D2BD77",
		[@x"0x6568640B035A56DF"] = function(arg_597_0, arg_597_1)
			Engine[@x"0x19694388D6DAC134"]("httpStreamLimitMBytes", arg_597_1 * 1024, arg_597_0)
			StreamHTTP[@x"0xB3FAAE34396A8ADD"](arg_597_1 * 1024)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_598_0)
			return Engine[@x"0x47B17D94988FD5D0"]("httpStreamLimitMBytes", arg_598_0) / 1024
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_599_0, arg_599_1, arg_599_2)
			local var_599_0 = arg_599_0:GetCurrentMenu()

			if var_599_0 and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and var_599_0.DummyDailyDownloadLimit then
				local function var_599_1(arg_600_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_600_0, arg_599_2, @x"0x8E3EFB84347BAFA5", true, arg_600_0.DummyDailyDownloadLimit:GetAnchorsAndPosition())

					return true
				end

				local function var_599_2(arg_601_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_601_0, arg_599_2, @x"0x8E3EFB84347BAFA5", false)

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_599_0, arg_599_1.id, var_599_1, var_599_2)
				var_599_0:registerEventHandlerIfFree(@x"0xC308BCF408D2BD77", function(arg_602_0, arg_602_1)
					if arg_602_0.DailyDownloadLimit then
						arg_602_0.DailyDownloadLimit:processEvent({
							name = @x"0xC308BCF408D2BD77"
						})
					end

					return true
				end)
			end
		end
	},
	[@a"0x36F5180F098240B0"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xE169E6310657D0D3",
		[@x"0x16F2A25D7799CBFF"] = "StreamHTTPCacheSizeBounds",
		[@x"0x6568640B035A56DF"] = function(arg_603_0, arg_603_1)
			local var_603_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB79167C1AEE1AD88") / 1024

			if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCE8C3FAE8A1097CC") * var_603_0 ~= arg_603_1 then
				Dvar[@x"0xF2414681ECAB880F"](@d"0xCE8C3FAE8A1097CC", arg_603_1 / var_603_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_604_0)
			local var_604_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB79167C1AEE1AD88") / 1024

			return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCE8C3FAE8A1097CC") * var_604_0
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_605_0, arg_605_1, arg_605_2)
			var_0_24(arg_605_0, arg_605_2, arg_605_1.id)
		end
	},
	[@a"0x236D93E66F41CB52"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xE169E6310657D0D3",
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_606_0, arg_606_1, arg_606_2)
			var_0_24(arg_606_0, arg_606_2, arg_606_1.id)
		end
	},
	[@a"0x77E723BE922AB263"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xE169E6310657D0D3",
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_607_0, arg_607_1, arg_607_2)
			var_0_24(arg_607_0, arg_607_2, arg_607_1.id)
		end
	},
	[@a"0x1F58CBBC5C20899D"] = {
		[@x"0x4F9BC4C2F3EC3752"] = @x"0xE169E6310657D0D3",
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_608_0, arg_608_1, arg_608_2)
			var_0_24(arg_608_0, arg_608_2, arg_608_1.id)
		end
	},
	[@a"0x40F3FF69F2CD851E"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_609_0 = {}

			for iter_609_0, iter_609_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x2EFD555706B0D600"](2, iter_609_0 - 1) then
					table.insert(var_609_0, Engine[@x"0xAED84C33EC5F01EA"](iter_609_1))
				end
			end

			return var_609_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_610_0, arg_610_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x19E76C718FBB7351", var_0_22(2, arg_610_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_611_0)
			local var_611_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x19E76C718FBB7351")

			return var_0_23(2, var_611_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			local var_612_0 = Engine[@x"0x9D42AE3D41D721BE"](2)
			local var_612_1 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 2)

			return not var_612_0 and not var_612_1
		end,
		[@x"0x24923BB245294A20"] = function(arg_613_0)
			return var_0_17(arg_613_0, @a"0x40F3FF69F2CD851E")
		end
	},
	[@a"0x2C202D07933949C4"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_614_0 = {}

			for iter_614_0, iter_614_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x2EFD555706B0D600"](3, iter_614_0 - 1) then
					table.insert(var_614_0, Engine[@x"0xAED84C33EC5F01EA"](iter_614_1))
				end
			end

			return var_614_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_615_0, arg_615_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xEEACDB952909921B", var_0_22(3, arg_615_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_616_0)
			local var_616_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xEEACDB952909921B")

			return var_0_23(3, var_616_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			local var_617_0 = Engine[@x"0x9D42AE3D41D721BE"](3)
			local var_617_1 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 3)

			return not var_617_0 and not var_617_1
		end,
		[@x"0x24923BB245294A20"] = function(arg_618_0)
			return var_0_17(arg_618_0, @a"0x2C202D07933949C4")
		end
	},
	[@a"0x2C202E0793394B77"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_619_0 = {}

			for iter_619_0, iter_619_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x2EFD555706B0D600"](4, iter_619_0 - 1) then
					table.insert(var_619_0, Engine[@x"0xAED84C33EC5F01EA"](iter_619_1))
				end
			end

			return var_619_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_620_0, arg_620_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xEEACDB952909921B", var_0_22(4, arg_620_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_621_0)
			local var_621_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xEEACDB952909921B")

			return var_0_23(4, var_621_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			local var_622_0 = Engine[@x"0x9D42AE3D41D721BE"](4)
			local var_622_1 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 4)

			return not var_622_0 and not var_622_1
		end,
		[@x"0x24923BB245294A20"] = function(arg_623_0)
			return var_0_17(arg_623_0, @a"0x2C202E0793394B77")
		end
	},
	[@a"0x2C202B079339465E"] = {
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0x4BC513F856980A8A"] = function()
			local var_624_0 = {}

			for iter_624_0, iter_624_1 in ipairs(OPTIONS.UpscalerQualityLabels) do
				if Engine[@x"0x2EFD555706B0D600"](5, iter_624_0 - 1) then
					table.insert(var_624_0, Engine[@x"0xAED84C33EC5F01EA"](iter_624_1))
				end
			end

			return var_624_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_625_0, arg_625_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xEEACDB952909921B", var_0_22(5, arg_625_1))
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_626_0)
			local var_626_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xEEACDB952909921B")

			return var_0_23(5, var_626_0)
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			local var_627_0 = Engine[@x"0x9D42AE3D41D721BE"](5)
			local var_627_1 = Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 5)

			return not var_627_0 and not var_627_1
		end,
		[@x"0x24923BB245294A20"] = function(arg_628_0)
			return var_0_17(arg_628_0, @a"0x2C202B079339465E")
		end
	},
	[@a"0x22C5BC24B7B59432"] = {
		[@x"0x0FA3391DB68E4425"] = function()
			return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6649BB4DE2A5E144")
		end
	},
	[@a"0x3070B6162D666987"] = {
		[@x"0x08D2741E209DF2F7"] = true,
		[@x"0x6568640B035A56DF"] = function(arg_630_0, arg_630_1)
			if arg_630_1 == OPTIONS.disableButtonOptions.DISABLED then
				Engine[@x"0x19694388D6DAC134"]("httpStreamUsageLimit", 0, arg_630_0)
				StreamHTTP[@x"0xB3FAAE34396A8ADD"](0)
			else
				Engine[@x"0x19694388D6DAC134"]("httpStreamUsageLimit", 1, arg_630_0)

				local var_630_0 = Engine[@x"0x47B17D94988FD5D0"]("httpStreamLimitMBytes", arg_630_0)

				if var_630_0 == 0 then
					var_630_0 = 1024

					Engine[@x"0x19694388D6DAC134"]("httpStreamLimitMBytes", var_630_0, arg_630_0)
				end

				StreamHTTP[@x"0xB3FAAE34396A8ADD"](var_630_0)
			end
		end
	},
	[@a"0x40E9581C9C8D2554"] = {
		[@x"0x6568640B035A56DF"] = function(arg_631_0, arg_631_1)
			Dvar[@x"0xF2414681ECAB880F"](@d"0xE39DB6B3E4D57999", 1)
			METRICS[@x"0x6627EF1E2C87C68A"](arg_631_0, METRICS.FullscreenOptionsList.DeleteTextureCache)
		end
	},
	[@a"0x6DB6530431256BDA"] = {
		[@x"0x67305D4D01584A58"] = false,
		[@x"0x7268D34B546273BE"] = "upscaling",
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0x9D42AE3D41D721BE"](1)
		end,
		[@x"0x24923BB245294A20"] = function(arg_633_0)
			return var_0_17(arg_633_0, @a"0x6DB6530431256BDA")
		end
	},
	[@a"0x6C3C96DED269F5CD"] = {
		[@x"0x34965463784FBE24"] = function()
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C7DC4000124BCA6") and not Engine[@x"0xB74423E76DECE3E4"]()
		end
	},
	[@a"0x5742AFFD9B35D18D"] = {
		[@x"0xC4BCADBA8E631B86"] = function()
			return CONDITIONS[@x"0xF287EA8E608742D6"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FA503B1CABCD2E9") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x70BCE036382D7F05")
		end,
		[@x"0x0CC44970C8397929"] = function()
			return CONDITIONS[@x"0xF287EA8E608742D6"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D172B6825C51AC5") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x761888F43B80E6CF")
		end,
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			1,
			0.75,
			0.5
		})
	},
	[@a"0x603AF7802834B88F"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			1,
			0.75,
			0.5
		})
	},
	[@a"0x62B6D3A7BB7E1363"] = {
		[@x"0x6568640B035A56DF"] = function(arg_637_0)
			Engine[@x"0x206D40D4B612675C"](Engine[@x"0xC29DFACECF20DE0E"](arg_637_0))
		end,
		[@x"0x0CC44970C8397929"] = function(arg_638_0)
			return Engine[@x"0x07D3158A9539A355"](Engine[@x"0xC29DFACECF20DE0E"](arg_638_0))
		end
	},
	[@a"0x77E2ACF0D91EED81"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_639_0, arg_639_1, arg_639_2)
			local var_639_0 = arg_639_0:GetCurrentMenu()

			if var_639_0 and var_639_0[@x"0xB6F4ADE1B05B6A66"] and var_639_0[@x"0xFC1B997AF44BECCE"] then
				local function var_639_1(arg_640_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_640_0, arg_639_2, @x"0xC6D96FB6C63C4D20", true, arg_640_0[@x"0xB6F4ADE1B05B6A66"]:GetAnchorsAndPosition())
					OPTIONS.Menu.CreateOrDestroyWidget(arg_640_0, arg_639_2, @x"0x7876DD220581F638", true, arg_640_0[@x"0xFC1B997AF44BECCE"]:GetAnchorsAndPosition())

					local var_640_0 = arg_640_0[@x"0x7876DD220581F638"]:GetGameMode()

					arg_640_0[@x"0xC6D96FB6C63C4D20"]:processEvent({
						name = @x"0x03EC86D81AD8BFDB",
						controller = arg_639_2,
						gameMode = var_640_0.id
					})
					arg_640_0[@x"0xC6D96FB6C63C4D20"]:processEvent({
						name = @x"0x5C462F90231FE727",
						controller = arg_639_2
					})

					return true
				end

				local function var_639_2(arg_641_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_641_0, arg_639_2, @x"0xC6D96FB6C63C4D20", false)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_641_0, arg_639_2, @x"0x7876DD220581F638", false)

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_639_0, arg_639_1.id, var_639_1, var_639_2)
			end
		end,
		[@x"0x7CC724112D17535D"] = function()
			return @a"0x756D26179E032620"
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_643_0)
			local var_643_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x77E2ACF0D91EED81", {
				@x"0xB654D98CA2AF6FBD"
			})
			local var_643_1 = var_643_0 and OPTIONS[@x"0xADBF746325BBA72B"](OPTIONS[@x"0x4A4B7403F983E744"](var_643_0[@x"0xB654D98CA2AF6FBD"], 1))

			if var_643_1 then
				OPTIONS[@x"0x49EFB785EA74DEC9"](arg_643_0, var_643_1)
			end

			Engine[@x"0x3BE860F121EBBB7D"](arg_643_0, 2)

			local var_643_2 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu().menu
			local var_643_3 = var_643_2 and OPTIONS.Menu.GetOptionWidget(var_643_2, @a"0x77E2ACF0D91EED81")

			if var_643_3 and var_643_3.updateButtonValue then
				var_643_3:updateButtonValue(OPTIONS_DATA.optionsDataList[@a"0x77E2ACF0D91EED81"][@x"0x7CC724112D17535D"])
			end

			if var_643_2 and var_643_2[@x"0xC6D96FB6C63C4D20"] then
				var_643_2[@x"0xC6D96FB6C63C4D20"]:processEvent({
					index = 1,
					name = @x"0x03EC86D81AD8BFDB",
					controller = arg_643_0
				})
			end
		end
	},
	[@a"0x01187E35FF4B6DEF"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_644_0)
			return Engine[@x"0xC467DAE433D2328E"](arg_644_0)
		end,
		[@x"0x34965463784FBE24"] = function(arg_645_0)
			return not CONDITIONS[@x"0xA9D348E40740E9A8"]() and CONDITIONS[@x"0x62AB3689798DD031"](arg_645_0)
		end
	},
	[@a"0x1A5F29F66AD874EF"] = {
		[@x"0x6568640B035A56DF"] = function(arg_646_0, arg_646_1)
			local var_646_0 = arg_646_1 - 1

			Engine[@x"0x19694388D6DAC134"]("SortKillstreaksByEarned", var_646_0, arg_646_0)

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_646_0) then
				return
			end

			local var_646_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
			local var_646_2 = STREAK[@x"0x67F712B315F8902B"](arg_646_0)
			local var_646_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD3F3B08297A8AB0E"]:GetValue(arg_646_0)

			for iter_646_0, iter_646_1 in ipairs(var_646_1) do
				local var_646_4 = iter_646_1[@x"0x74770D66BF7310B8"]:GetValue(arg_646_0)
				local var_646_5 = iter_646_1[@x"0xD960EC3AE6E56D9D"]:GetValue(arg_646_0)
				local var_646_6 = iter_646_1[@x"0xB803B0F1AA3A5988"]:GetValue(arg_646_0)
				local var_646_7 = iter_646_1[@x"0x24C8290C7920E380"]:GetValue(arg_646_0) > 0
				local var_646_8 = false

				if var_646_4 and not var_646_5 and not var_646_6 then
					var_646_8 = var_646_2 and var_646_3 == iter_646_0 or not var_646_2
				end

				local var_646_9 = var_646_8 and STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] or STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"]

				if iter_646_1[@x"0x0340AA8CA23236D2"]:GetValue(arg_646_0) ~= var_646_9 and var_646_7 then
					iter_646_1[@x"0x0340AA8CA23236D2"]:SetValue(arg_646_0, var_646_9)
				end
			end
		end
	},
	[@a"0x3F5AF2EE293E6A87"] = {
		[@x"0x50E0A072A8B67940"] = function(arg_647_0, arg_647_1, arg_647_2, arg_647_3, arg_647_4)
			if arg_647_3 == @a"0x2FDBA52546B6152C" and arg_647_4 == 4 then
				Engine[@x"0x19694388D6DAC134"]("CrosshairDotEnabled", true, arg_647_1)

				return 2
			end
		end
	},
	[@a"0x1825C6C216D32FBC"] = {
		[@x"0x1230E315819FAB00"] = 2
	},
	[@a"0x08A5B1AE028FCC49"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			0.5,
			1
		})
	},
	[@a"0x20382A79A7155048"] = {
		[@x"0x81EB292D89B89194"] = @d"0x1DA8A41D99E00FF3",
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0xDA414BB34DDADD3E"] = {},
		[@x"0x0CC44970C8397929"] = function()
			local var_648_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048").ddlData.isCustom:get() == 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x31EB6F4D0BB87D2C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x59FB45E01A344DE2")
			local var_648_1 = {
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F70903E6B1E5906"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x29234C4A90C311E3"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x51834B654A698BE1"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F31184F945F13D5"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C1FC723BD826911"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x46CF0C3AD80FA35B"),
				var_648_0
			}
			local var_648_2 = LUI.FlowManager.GetVisibleMenu()

			if var_648_2 and var_648_2.OptionWindow then
				local var_648_3 = OPTIONS.Menu.GetOptionWidget(var_648_2, @a"0x20382A79A7155048")

				if var_648_3 then
					local var_648_4 = var_648_1[var_648_3._tempValue or var_648_3._currentValue] or ""

					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A984A82F27D9083", var_648_4)
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A984A82F27D9083", "")
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_649_0)
			OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048").ddlData.isCustom:set(0)

			local var_649_0 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu().menu
			local var_649_1 = var_649_0 and OPTIONS.Menu.GetOptionWidget(var_649_0, @a"0x20382A79A7155048")

			if var_649_1 then
				var_649_1._labels[#var_649_1._labels] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x573153AD407D75F8")

				var_649_1.DropdownButton.Text:setText(var_649_1._labels[var_649_1._currentValue])
			end
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_650_0, arg_650_1, arg_650_2)
			arg_650_0._tempValue = arg_650_2

			local var_650_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_650_0.id)

			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_650_1) == arg_650_0.id or arg_650_0._dropdownOpened then
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_650_1, var_650_0.description())
			end

			if arg_650_0.refreshVram then
				arg_650_0.refreshVram()

				arg_650_0.refreshVram = nil
			end
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_651_0, arg_651_1, arg_651_2, arg_651_3, arg_651_4)
			local var_651_0 = arg_651_0:GetCurrentMenu()
			local var_651_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048")

			if (not var_651_0 or not var_651_0.shouldSkipPresetDependencyParentRefresh) and arg_651_2 == #arg_651_0._labels and var_651_1.ddlData.isCustom:get() ~= 1 and not arg_651_0._dropdownOpened then
				var_651_1.ddlData.isCustom:set(1)

				arg_651_0._labels[#arg_651_0._labels] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75736E33B83FF9E0")

				arg_651_0.DropdownButton.Text:setText(arg_651_0._labels[arg_651_2])
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_652_0, arg_652_1, arg_652_2)
			arg_652_1._labels[1] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3952FDEC6F2C39FA")

			if OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048").ddlData.isCustom:get() == 1 then
				arg_652_1._labels[#arg_652_1._labels] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75736E33B83FF9E0")

				arg_652_1.DropdownButton.Text:setText(arg_652_1._labels[arg_652_1._currentValue])
			end

			OPTIONS[@x"0xD76FDA209279E793"](arg_652_1, @x"0xCAC28FD589B81900", function(arg_653_0, arg_653_1)
				arg_653_0.previousValue = arg_653_0._currentValue
			end)

			function arg_652_1.ConfirmAction(arg_654_0)
				OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048").ddlData.isCustom:set(0)

				arg_654_0._labels[#arg_654_0._labels] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x573153AD407D75F8")
			end

			function arg_652_1.CancelAction(arg_655_0)
				arg_652_1.deactivated = false

				arg_655_0:SetCurrentValue(arg_652_2, arg_655_0.previousValue)
			end

			function arg_652_1.overridePreset(arg_656_0, arg_656_1, arg_656_2, arg_656_3, arg_656_4)
				if arg_656_3 == OPTIONS.presets.PRESET_DEFAULT then
					if arg_656_1._dropdownOpened == false then
						arg_656_1.deactivated = true

						ACTIONS[@x"0xA65B184B555E0680"](arg_656_0, arg_656_1, arg_656_4)
					end

					return true
				end

				local var_656_0 = arg_656_0.OptionsGraphicsSliderBar

				if var_656_0 then
					var_656_0.skipUpdate = true

					function arg_656_1.refreshVram()
						var_656_0:processEvent({
							name = @x"0x63C90D6BBA6349C3"
						})

						var_656_0.skipUpdate = false
					end
				end

				return arg_656_1._dropdownOpened
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_658_0, arg_658_1)
			local var_658_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x20382A79A7155048")
			local var_658_1 = arg_658_1 == #var_658_0[@x"0x4BC513F856980A8A"]
			local var_658_2 = var_658_0.ddlData and var_658_0.ddlData.isCustom:get() == 1

			if var_658_1 and var_658_2 then
				arg_658_1 = arg_658_1 + 1
			end

			return arg_658_1
		end
	},
	[@a"0x3EBDEADDF4C21E17"] = {
		[@x"0xD1F7A6F44A6617D6"] = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x066E1BFAAE7976A8"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B466B4CCC0FBEFD")
		},
		[@x"0xACE30FBD2BA68F7B"] = function(arg_659_0, arg_659_1, arg_659_2)
			local var_659_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_659_0.id)
			local var_659_1 = var_659_0.descriptionLabels[arg_659_2]

			arg_659_0.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A984A82F27D9083", var_659_1)
			var_659_0.description = arg_659_0.buttonDescription

			local var_659_2 = arg_659_0:GetCurrentMenu()

			if var_659_2.ContextualTip then
				var_659_2.ContextualTip.Description:setText(arg_659_0.buttonDescription)
			end
		end
	},
	[@a"0x59D266F2AB020FA2"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			200,
			350,
			1000
		})
	},
	[@a"0x4CA094D8E501BA94"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			200,
			350,
			1000
		})
	},
	[@a"0x23BAFD0B526D9CEA"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			1,
			2,
			3
		})
	},
	[@a"0x0877D4C646AEC996"] = {
		[@x"0xADC9371B13C52C13"] = true,
		[@x"0xB3CDE2F9E4CF1CC9"] = function()
			return LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME).menu.MicLevelSliderBar
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_661_0, arg_661_1, arg_661_2)
			local var_661_0 = OPTIONS_DATA.optionsDataList[arg_661_0.id][@x"0xB3CDE2F9E4CF1CC9"]()

			if var_661_0 then
				ACTIONS[@x"0x71345814904F27A4"](var_661_0, arg_661_1)
			end

			if arg_661_2 == 1 then
				if var_661_0 then
					ACTIONS.AnimateSequence(var_661_0, @x"0xDEF6C3AB55C07BEF")
				end

				ACTIONS.AnimateSequence(arg_661_0, @x"0x22696A34C8448E97")
			else
				LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME).menu:processEvent({
					dispatchChildren = true,
					name = @x"0x690B8165AE475C62",
					controller = arg_661_1
				})

				if var_661_0 then
					ACTIONS.AnimateSequence(var_661_0, @x"0x8DEC6DAEA5B5ABD4")
				end

				LUI.UIElement.RefreshAnimation(arg_661_0, @x"0x4D1574B8AD0ECFF0")
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_662_0, arg_662_1, arg_662_2)
			local var_662_0 = arg_662_0:GetCurrentMenu()

			if var_662_0 and var_662_0.DummyMicLevelSliderBar then
				local function var_662_1(arg_663_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_663_0, arg_662_2, @x"0xA37E2194B1833EC4", true, arg_663_0.DummyMicLevelSliderBar:GetAnchorsAndPosition())

					local var_663_0 = OPTIONS.Menu.GetOptionWidget(arg_663_0, @a"0x0877D4C646AEC996")

					if var_663_0 and var_663_0._currentValue == 2 then
						LUI.UIElement.RefreshAnimation(var_663_0, @x"0x4D1574B8AD0ECFF0")
					end

					return true
				end

				local function var_662_2(arg_664_0)
					local var_664_0 = OPTIONS.Menu.GetOptionWidget(arg_664_0, @a"0x0877D4C646AEC996")

					if not var_664_0 or var_664_0._currentValue ~= 2 then
						OPTIONS.Menu.CreateOrDestroyWidget(arg_664_0, arg_662_2, @x"0xA37E2194B1833EC4", false)
					elseif var_664_0 then
						LUI.UIElement.RefreshAnimation(var_664_0, @x"0x4D1574B8AD0ECFF0")
					end

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_662_0, arg_662_1.id, var_662_1, var_662_2)
			end

			arg_662_1:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_665_0, arg_665_1)
				if arg_665_0.settingbundle == @a"0x0877D4C646AEC996" and arg_665_0._currentValue == 2 then
					LUI.UIElement.RefreshAnimation(arg_665_0, @x"0x4D1574B8AD0ECFF0")
				end
			end)
			arg_662_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_666_0, arg_666_1)
				if arg_666_0.settingbundle == @a"0x0877D4C646AEC996" and arg_666_0._currentValue == 2 then
					LUI.UIElement.RefreshAnimation(arg_666_0, @x"0x4D1574B8AD0ECFF0")
				end
			end)
			OPTIONS[@x"0xD76FDA209279E793"](arg_662_1, @x"0x776DADAB6E3F9280", function(arg_667_0, arg_667_1)
				if arg_667_0._currentValue == 2 then
					arg_667_0:SetCurrentValue(arg_667_1.controllerIndex, 1)
				end
			end)
			ACTIONS.AnimateSequence(arg_662_1, @x"0x22696A34C8448E97")
			OPTIONS.Menu.CreateOrDestroyWidget(arg_662_0, arg_662_2, @x"0xA37E2194B1833EC4", false)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_668_0, arg_668_1)
			return 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x34965463784FBE24"] = function(arg_669_0)
			return Engine[@x"0x3CA404C71196D651"](arg_669_0)
		end
	},
	[@a"0x5E5B09DDAB3E350D"] = {
		[@x"0x1230E315819FAB00"] = 0,
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x6568640B035A56DF"] = function(arg_670_0, arg_670_1)
			local var_670_0 = arg_670_1 > 0

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x221178A2DAB3FD66", OPTIONS_DATA.optionsDataList[@a"0x5E5B09DDAB3E350D"][@x"0xC0DC534E3003C89B"].ConvertBack(arg_670_1))
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xDD4BDC67E7BC7C5E", var_670_0)
			Engine[@x"0x699B31B93E3DFDDF"]()
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_671_0)
			if not SystemSettings[@x"0xB0602C36A268A462"](@d"0xDD4BDC67E7BC7C5E") then
				return 0
			end

			local var_671_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0x221178A2DAB3FD66")

			return OPTIONS_DATA.optionsDataList[@a"0x5E5B09DDAB3E350D"][@x"0xC0DC534E3003C89B"].Convert(var_671_0)
		end
	},
	[@a"0x7EBA41CB423A486B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_672_0)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDC4CD4F37BA50E3D", true, arg_672_0, false, {
				fromSettingsMenu = true
			})
		end,
		[@x"0x0CC44970C8397929"] = function(arg_673_0)
			local var_673_0 = AccountRegistration[@x"0xAC1FEECD62DC80BA"](arg_673_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BFCBC07702C9C88") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3")

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B1EFE98B9CC261A") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x272CEF2C8AD4751A", var_673_0)
		end,
		[@x"0x34965463784FBE24"] = function()
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDDD917AEDFF74C8D") and not Engine[@x"0x48601D4FFBB8C991"]()
		end
	},
	[@a"0x4936079B868F245A"] = {
		[@x"0x5AF6E427751D019A"] = "TeamIdentityCycling",
		[@x"0x6568640B035A56DF"] = function(arg_675_0, arg_675_1)
			local var_675_0 = arg_675_1 == 2

			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_675_0, "codcaster_team_identity", var_675_0, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.TEAM_IDENTITY_MENU)
			BuiltInCodcaster[@x"0xEA8F030AC6F78E41"](arg_675_0)
		end
	},
	[@a"0x51ECAD79FA86080F"] = {
		[@x"0x5AF6E427751D019A"] = "TeamIdentityTeam1",
		[@x"0x6568640B035A56DF"] = function(arg_676_0, arg_676_1)
			local var_676_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]
			local var_676_1 = Teams.allies

			var_676_0:SetValue(arg_676_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][var_676_1])

			CodcasterTeamSettingsUtils[@x"0x97B061C46C9317A3"] = var_676_1

			LUI.FlowManager.RequestAddMenu(@x"0x857BB0A9950A96C9", true, arg_676_0, false, {
				dataContext = var_676_0:GetValue()
			})
		end
	},
	[@a"0x51ECAE79FA8609C2"] = {
		[@x"0x5AF6E427751D019A"] = "TeamIdentityTeam2",
		[@x"0x6568640B035A56DF"] = function(arg_677_0, arg_677_1)
			local var_677_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]
			local var_677_1 = Teams.axis

			var_677_0:SetValue(arg_677_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][var_677_1])

			CodcasterTeamSettingsUtils[@x"0x97B061C46C9317A3"] = var_677_1

			LUI.FlowManager.RequestAddMenu(@x"0x857BB0A9950A96C9", true, arg_677_0, false, {
				dataContext = var_677_0:GetValue()
			})
		end
	},
	[@a"0x187046FBC04E6956"] = {
		[@x"0x5AF6E427751D019A"] = "TeamIdentitySwap",
		[@x"0x6568640B035A56DF"] = function(arg_678_0, arg_678_1)
			CODCASTER_SETTINGS[@x"0x5B4EE2095DBCBD04"](arg_678_0)
		end
	},
	[@a"0x1CE6A69EECCF29C0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_679_0, arg_679_1)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_679_0, "codcaster_playernumbers", arg_679_1 - 1)
		end
	},
	[@a"0x29AE3355AABA794D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_680_0, arg_680_1)
			CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_680_0, "codcaster_playernumbers_teamlist", arg_680_1 - 1)
		end
	},
	[@a"0x0CF6D82115D2B353"] = {
		[@x"0x6568640B035A56DF"] = function(arg_681_0, arg_681_1)
			CodcasterTeamSettingsUtils.EditText(arg_681_0, {
				maxTeamNameCharacters = 30,
				maxCharactersDescription = @a"0x5DF8C8EAB4E636A9",
				dataSource = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xC4BCADBA8E631B86"],
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46A25FF4068E6E56")
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_682_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()

			return var_682_0 and var_682_0[@x"0xC4BCADBA8E631B86"]:GetValue() or ""
		end,
		[@x"0x1230E315819FAB00"] = function()
			local var_683_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()
			local var_683_1 = var_683_0 and var_683_0[@x"0xAE97F7676947DFB1"]:GetValue() and @a"0x359B43BC341C20DE" or @a"0x6E9B8ABBC3764684"

			return Engine[@x"0xAED84C33EC5F01EA"](var_683_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_684_0, arg_684_1, arg_684_2)
			local function var_684_0(arg_685_0, arg_685_1)
				local var_685_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_685_0)

				arg_685_1:SetText(var_685_0)

				local var_685_1 = var_0_9("codcaster_team_allies_name", "codcaster_team_axis_name")

				Engine[@x"0x19694388D6DAC134"](var_685_1, var_685_0, arg_684_2)
			end

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_684_1, CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xC4BCADBA8E631B86"]:GetModel(), var_684_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_686_0)
			local var_686_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xAE97F7676947DFB1"]:GetValue() and @a"0x359B43BC341C20DE" or @a"0x6E9B8ABBC3764684"

			CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xC4BCADBA8E631B86"]:SetValue(arg_686_0, Engine[@x"0xAED84C33EC5F01EA"](var_686_0))
		end
	},
	[@a"0x03BEDC6C2876189D"] = {
		[@x"0x5AF6E427751D019A"] = "AcronymTeamNameButton",
		[@x"0x47DC60C9CF3B7070"] = "acronym",
		[@x"0x6568640B035A56DF"] = function(arg_687_0, arg_687_1)
			CodcasterTeamSettingsUtils.EditText(arg_687_0, {
				maxTeamNameCharacters = 4,
				maxCharactersDescription = @a"0x4A0713D0198C6995",
				dataSource = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0x71D138C02F9CB2B6"],
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B104C9A476843DA")
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			local var_688_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()

			return var_688_0 and var_688_0[@x"0x71D138C02F9CB2B6"]:GetValue() or ""
		end,
		[@x"0x1230E315819FAB00"] = function()
			local var_689_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()
			local var_689_1 = var_689_0 and var_689_0[@x"0xAE97F7676947DFB1"]:GetValue() and @a"0x76686057CEDCB803" or @a"0x24B0150CA62D1649"

			return Engine[@x"0xAED84C33EC5F01EA"](var_689_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_690_0, arg_690_1, arg_690_2)
			local function var_690_0(arg_691_0, arg_691_1)
				local var_691_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_691_0)

				arg_691_1:SetText(var_691_0)

				local var_691_1 = var_0_9("codcaster_team_allies_acronym", "codcaster_team_axis_acronym")

				Engine[@x"0x19694388D6DAC134"](var_691_1, var_691_0, arg_690_2)
			end

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_690_1, CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0x71D138C02F9CB2B6"]:GetModel(), var_690_0)
		end,
		[@x"0xECD04A2DA4B210CF"] = function(arg_692_0)
			local var_692_0 = CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0xAE97F7676947DFB1"]:GetValue() and @a"0x76686057CEDCB803" or @a"0x24B0150CA62D1649"

			CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"]:GetValue()[@x"0x71D138C02F9CB2B6"]:SetValue(arg_692_0, Engine[@x"0xAED84C33EC5F01EA"](var_692_0))
		end
	},
	[@a"0x0E2A112D5D529A93"] = {
		[@x"0x6358552AFFFBA011"] = SWATCHES[@x"0x871B58D76D317FFC"],
		[@x"0x1230E315819FAB00"] = var_0_12("codcaster_team_allies_color1", "codcaster_team_axis_color1"),
		[@x"0x7CE4FD9430E80CEA"] = var_0_10("codcaster_team_allies_color1", "codcaster_team_axis_color1"),
		[@x"0x6568640B035A56DF"] = function(arg_693_0, arg_693_1)
			var_0_14("codcaster_team_allies_color1", "codcaster_team_axis_color1", @x"0x871B58D76D317FFC")(arg_693_0, arg_693_1)

			local var_693_0 = COLORS_UTILS[@x"0x794BDEF011B54045"](SWATCHES[@x"0x871B58D76D317FFC"], arg_693_1)
			local var_693_1 = SWATCHES[@x"0x24D5EE7CD2843B94"][var_693_0]

			var_0_14("codcaster_team_allies_color3", "codcaster_team_axis_color3", @x"0x24D5EE7CD2843B94")(arg_693_0, var_693_1)
		end
	},
	[@a"0x777D4A31478826D7"] = {
		[@x"0x6358552AFFFBA011"] = SWATCHES[@x"0xDE097D16A2F47DF4"],
		[@x"0x1230E315819FAB00"] = var_0_12("codcaster_team_allies_color2", "codcaster_team_axis_color2"),
		[@x"0x7CE4FD9430E80CEA"] = var_0_10("codcaster_team_allies_color2", "codcaster_team_axis_color2"),
		[@x"0x6568640B035A56DF"] = var_0_14("codcaster_team_allies_color2", "codcaster_team_axis_color2", @x"0xDE097D16A2F47DF4")
	},
	[@a"0x431EAA79CA9D90A1"] = {
		[@x"0x1230E315819FAB00"] = var_0_13("codcaster_team_allies_color3_unlocked", "codcaster_team_axis_color3_unlocked"),
		[@x"0x7CE4FD9430E80CEA"] = var_0_11("codcaster_team_allies_color3_unlocked", "codcaster_team_axis_color3_unlocked"),
		[@x"0x6568640B035A56DF"] = function(arg_694_0, arg_694_1)
			local var_694_0 = var_0_9("codcaster_team_allies_color3_unlocked", "codcaster_team_axis_color3_unlocked")

			Engine[@x"0x19694388D6DAC134"](var_694_0, arg_694_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_694_0)
		end
	},
	[@a"0x2B74232A1C2475BB"] = {
		[@x"0x6358552AFFFBA011"] = SWATCHES[@x"0x24D5EE7CD2843B94"],
		[@x"0x1230E315819FAB00"] = var_0_12("codcaster_team_allies_color3", "codcaster_team_axis_color3"),
		[@x"0x7CE4FD9430E80CEA"] = var_0_10("codcaster_team_allies_color3", "codcaster_team_axis_color3"),
		[@x"0x6568640B035A56DF"] = var_0_14("codcaster_team_allies_color3", "codcaster_team_axis_color3", @x"0x24D5EE7CD2843B94"),
		[@x"0x50E0A072A8B67940"] = function(arg_695_0, arg_695_1, arg_695_2, arg_695_3, arg_695_4)
			local var_695_0 = arg_695_2

			if arg_695_3 == @a"0x431EAA79CA9D90A1" then
				if not (arg_695_4 == OPTIONS_DATA[@x"0x08B05807B5566370"]) then
					local var_695_1 = var_0_10("codcaster_team_allies_color1", "codcaster_team_axis_color1")(arg_695_1)

					var_695_0 = CODCASTER[@x"0xAC25E49828BEA4FE"](var_695_1)
				end
			elseif arg_695_3 == @a"0x0E2A112D5D529A93" and var_0_11("codcaster_team_allies_color3_unlocked", "codcaster_team_axis_color3_unlocked")(arg_695_1) == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] then
				local var_695_2 = arg_695_4

				var_695_0 = CODCASTER[@x"0xAC25E49828BEA4FE"](var_695_2)
			end

			return var_695_0
		end
	},
	[@a"0x568C98B9F87D3493"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x6568640B035A56DF"] = function(arg_696_0, arg_696_1)
			Engine[@x"0x19694388D6DAC134"]("toggleHoldBreathEnabledKbm", arg_696_1 == 2 and 1 or 0)
			Engine[@x"0x19694388D6DAC134"]("autoTriggerHoldBreathEnabledKbm", arg_696_1 == 3 and 1 or 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_697_0)
			local var_697_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleHoldBreathEnabledKBM")
			local var_697_1 = Engine[@x"0x47B17D94988FD5D0"]("autoTriggerHoldBreathEnabledKbm")

			if not var_697_0 and var_697_1 then
				return 3
			elseif var_697_0 and not var_697_1 then
				return 2
			elseif not var_697_0 and not var_697_1 then
				return 1
			end
		end
	},
	[@a"0x1C55AAB35C97A9EE"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x6568640B035A56DF"] = function(arg_698_0, arg_698_1)
			Engine[@x"0x19694388D6DAC134"]("toggleHoldBreathEnabledGpad", arg_698_1 == 2 and 1 or 0)
			Engine[@x"0x19694388D6DAC134"]("autoTriggerHoldBreathEnabledGpad", arg_698_1 == 3 and 1 or 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_699_0)
			local var_699_0 = Engine[@x"0x47B17D94988FD5D0"]("toggleHoldBreathEnabledGpad")
			local var_699_1 = Engine[@x"0x47B17D94988FD5D0"]("autoTriggerHoldBreathEnabledGpad")

			if not var_699_0 and var_699_1 then
				return 3
			elseif var_699_0 and not var_699_1 then
				return 2
			elseif not var_699_0 and not var_699_1 then
				return 1
			end
		end
	},
	[@a"0x7940DDF8E80D9720"] = {
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0xE5A61BBA1A5DBA82"]()
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_701_0, arg_701_1, arg_701_2)
			if not Engine[@x"0xDF1D8BD5DF8A71A2"]() then
				arg_701_0:RemoveEventTimer(@x"0xEE70BAB6B6941AA2")
				arg_701_0:RemoveEventTimer(@x"0x0DAC043D75C49533")

				local var_701_0 = {
					controllerIndex = arg_701_1,
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1191C282E11E68E1"),
					onCancel = function()
						LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x9A9D080E0BC63F50", false, arg_701_1, false, var_701_0, nil, true, true)
				arg_701_0:CreateEventTimer(@x"0xEE70BAB6B6941AA2", 100, {
					immediate = false,
					callbackFunc = function(arg_703_0, arg_703_1)
						if Engine[@x"0xDF1D8BD5DF8A71A2"]() then
							arg_703_0:RemoveEventTimer(@x"0xEE70BAB6B6941AA2")
							arg_703_0:RemoveEventTimer(@x"0x0DAC043D75C49533")
							LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
							MenuNavigator.QueueURIXHash({
								@x"0xAF63A34C86018BB1",
								@x"0x3C8247ED2397A4DD"
							}, arg_701_1)
						else
							return true
						end
					end
				})
				arg_701_0:CreateEventTimer(@x"0x0DAC043D75C49533", 10000, {
					immediate = false,
					callbackFunc = function(arg_704_0, arg_704_1)
						arg_704_0:RemoveEventTimer(@x"0xEE70BAB6B6941AA2")
						arg_704_0:RemoveEventTimer(@x"0x0DAC043D75C49533")
						LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
					end
				})
				Engine[@x"0x4BA1C251DD6637A3"](arg_701_1)
			else
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x3C8247ED2397A4DD"
				}, arg_701_1)
			end
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_705_0)
			return not CONDITIONS[@x"0xF526EDC9DBD950A6"](arg_705_0)
		end
	},
	[@a"0x08F77812EF9CF511"] = {
		[@x"0x1230E315819FAB00"] = 1,
		[@x"0x4BC513F856980A8A"] = function()
			local var_706_0 = {}
			local var_706_1 = OPTIONS[@x"0xD288CD929692726F"]()

			for iter_706_0, iter_706_1 in ipairs(var_706_1) do
				table.insert(var_706_0, var_706_1[iter_706_0].label)
			end

			return var_706_0
		end,
		[@x"0x6568640B035A56DF"] = function(arg_707_0, arg_707_1)
			if Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"]) or Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xC2406168144E8F87"]) or Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 3) or Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 4) or Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 5) then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x6B6109949BDE7A7E"])
			elseif Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 2) or Engine[@x"0x40EDC754A4A3F5FB"]() then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 0)
			elseif Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x4127594F69D5A9C4"]) then
				SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x3C4BD6DDAC36AA4D", 0)
			end

			local var_707_0 = OPTIONS[@x"0xD288CD929692726F"]()
			local var_707_1 = var_707_0[arg_707_1] and var_707_0[arg_707_1].actionFunc

			if var_707_1 then
				var_707_1(arg_707_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_708_0)
			local var_708_0 = OPTIONS[@x"0xD288CD929692726F"]()
			local var_708_1 = #var_708_0

			for iter_708_0, iter_708_1 in ipairs(var_708_0) do
				if var_708_0[iter_708_0].valueFunc and var_708_0[iter_708_0].valueFunc(arg_708_0) then
					var_708_1 = iter_708_0

					break
				end
			end

			return var_708_1
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_709_0, arg_709_1, arg_709_2)
			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_709_1) == @a"0x4D32230F842CF3F5" then
				local var_709_0 = arg_709_0:getParent()

				if var_709_0 and var_709_0._isExpander then
					var_709_0:RefreshExpanderChildren(arg_709_1)
				end
			end

			arg_709_0._tempValue = arg_709_2

			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_709_1) == arg_709_0.id or arg_709_0._dropdownOpened then
				local var_709_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_709_0.id)

				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_709_1, var_709_1.description())
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_710_0, arg_710_1, arg_710_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_710_1, @x"0xC5ED34DC1004CF45", function(arg_711_0, arg_711_1)
				local var_711_0 = arg_711_0:getParent()

				if var_711_0 and var_711_0._isExpander then
					if var_711_0:IsExpanded() then
						var_711_0:processEvent({
							name = @x"0x53A4C95CB1ABEE3D",
							controllerIndex = arg_710_2
						})
					end

					var_711_0:RefreshExpanderChildren(arg_710_2)
				end
			end)
		end,
		[@x"0xACC339164C48A8CD"] = function(arg_712_0)
			if arg_712_0 == #OPTIONS[@x"0xD288CD929692726F"]() then
				return true
			end

			return false
		end,
		[@x"0x0CC44970C8397929"] = function()
			local function var_713_0()
				local var_714_0 = ""
				local var_714_1 = Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Drivers out of date"
				local var_714_2 = Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x17A73997FCD10B61") and Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Drivers out of date"

				if var_714_1 and var_714_2 then
					var_714_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62BF221FB54C0C87")
				elseif var_714_2 then
					var_714_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x713A6D026FBA4FC0")
				elseif var_714_1 then
					var_714_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43CC4EAFE424CD6D")
				end

				return var_714_0
			end

			local var_713_1 = LUI.FlowManager.GetVisibleMenu()

			if var_713_1 and var_713_1.OptionWindow then
				local var_713_2 = OPTIONS.Menu.GetOptionWidget(var_713_1, @a"0x08F77812EF9CF511")

				if var_713_2 then
					local var_713_3 = OPTIONS[@x"0xD288CD929692726F"]()
					local var_713_4 = var_713_2._tempValue or var_713_2._currentValue
					local var_713_5 = var_713_3[var_713_4] and var_713_3[var_713_4].desc or ""

					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10835F1DB7FC4E23", var_713_5, var_713_0())
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10835F1DB7FC4E23", "", "")
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_715_0, arg_715_1)
			local var_715_0 = OPTIONS[@x"0x4339034BD459CAAA"](arg_715_1, @a"0x4D32230F842CF3F5")

			if OPTIONS[@x"0x749EF55A56ACB4EE"]()[var_715_0].id == @a"0x1B6EB8FB45F8B746" then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EDE4CA16321572A")
			end
		end,
		[@x"0x779AA2D2A5856E6C"] = function(arg_716_0, arg_716_1, arg_716_2, arg_716_3)
			local var_716_0 = OPTIONS[@x"0xD288CD929692726F"]()
			local var_716_1 = var_716_0[arg_716_2] and var_716_0[arg_716_2].disabledFunc

			if var_716_1 then
				return var_716_1(nil, arg_716_1, arg_716_3)
			end

			return false
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_717_0, arg_717_1, arg_717_2, arg_717_3, arg_717_4)
			if arg_717_3 == @a"0x4D32230F842CF3F5" then
				if OPTIONS[@x"0x749EF55A56ACB4EE"]()[arg_717_4].id == @a"0x1B6EB8FB45F8B746" then
					local var_717_0 = OPTIONS[@x"0xD288CD929692726F"]()

					for iter_717_0, iter_717_1 in ipairs(var_717_0) do
						if iter_717_1.id == @a"0x338BE5077589344D" then
							return iter_717_0
						end
					end
				end
			elseif arg_717_3 == @a"0x73EDBA8555DC967D" then
				local var_717_1 = OPTIONS[@x"0x4339034BD459CAAA"](arg_717_1, @a"0x4D32230F842CF3F5")

				if OPTIONS[@x"0x749EF55A56ACB4EE"]()[var_717_1].id == @a"0x1B6EB8FB45F8B746" and arg_717_4 > 1 then
					local var_717_2 = OPTIONS[@x"0xD288CD929692726F"]()

					for iter_717_2, iter_717_3 in ipairs(var_717_2) do
						if iter_717_3.id == @a"0x338BE5077589344D" then
							return iter_717_2
						end
					end
				end
			end

			return false
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_718_0, arg_718_1)
			local var_718_0 = OPTIONS[@x"0xD288CD929692726F"]()

			return var_718_0[arg_718_1] and var_718_0[arg_718_1].index or METRICS.VOID_NUM
		end
	},
	[@a"0x143FC92F976A1EFF"] = {
		[@x"0x6568640B035A56DF"] = function(arg_719_0, arg_719_1)
			Engine[@x"0x19694388D6DAC134"]("ShoulderSwapSharedInputKBM", arg_719_1 == 2 and 1 or 0, arg_719_0)
			Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
				name = @x"0x4DEA903CB0BEFD48",
				controllerIndex = arg_719_0
			})
		end
	},
	[@a"0x2A494181411C31FB"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			2,
			1
		})
	},
	[@a"0x12A302DB233D6097"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			2,
			1
		})
	},
	[@a"0x5B0B6ABBDEA299F3"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			2,
			1
		})
	},
	[@a"0x2DB8A2CA330CC4DF"] = {
		[@x"0xC0DC534E3003C89B"] = OPTIONS_TRANSFORMS.TableMapping({
			0,
			2,
			1
		})
	},
	[@a"0x3AAFCE9EE733B035"] = {
		[@x"0x2A964178141BB518"] = {
			[@a"0x0CCE08AA299078DD"] = {
				Enum[@x"0xF1A1277EFAE1B3A2"][@x"0xD68AAD04F7684016"] + 1
			},
			[@a"0x1E7769AFEE1F6DB0"] = {
				2
			},
			[@a"0x5755C012C62FFCB5"] = {
				50
			},
			[@a"0x73D0171FF7D5A2D7"] = {
				COLORS.white
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_720_0, arg_720_1)
			local var_720_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3AAFCE9EE733B035", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			var_0_25(arg_720_0, arg_720_1, var_720_0, @a"0x3AAFCE9EE733B035")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_721_0)
			local var_721_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3AAFCE9EE733B035", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			return var_0_26(arg_721_0, var_721_0, @a"0x3AAFCE9EE733B035")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x50E0A072A8B67940"] = function(arg_722_0, arg_722_1, arg_722_2, arg_722_3, arg_722_4)
			var_0_27(arg_722_0, arg_722_1)
		end
	},
	[@a"0x157AFE180CE0FE9D"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x2A964178141BB518"] = {
			[@a"0x060FF685605CA700"] = {
				100
			},
			[@a"0x3E43EB7DA04E1082"] = {
				100
			},
			[@a"0x5E281542C4437EB0"] = {
				2
			},
			[@a"0x2FDBA52546B6152C"] = {
				4
			},
			[@a"0x5B0B6ABBDEA299F3"] = {
				1
			},
			[@a"0x2DB8A2CA330CC4DF"] = {
				1
			},
			[@a"0x10E59B7C7B146729"] = {
				1
			},
			[@a"0x3121B9A3DF7E6339"] = {
				1
			},
			[@a"0x5742AFFD9B35D18D"] = {
				3
			},
			[@a"0x603AF7802834B88F"] = {
				3
			},
			[@a"0x4AF6E9A81EE89DD5"] = {
				2
			},
			[@a"0x175305270C57B740"] = {
				1
			},
			[@a"0x4CB4DD6CA68B07CE"] = {
				2
			},
			[@a"0x5CE9B642A6D2B79B"] = {
				1
			},
			[@a"0x5755C012C62FFCB5"] = {
				60
			},
			[@a"0x73D0171FF7D5A2D7"] = {
				COLORS.white
			},
			[@a"0x7AF3C0C5564B489D"] = {
				1
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_723_0, arg_723_1)
			local var_723_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x157AFE180CE0FE9D", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			var_0_25(arg_723_0, arg_723_1, var_723_0, @a"0x157AFE180CE0FE9D")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_724_0)
			local var_724_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x157AFE180CE0FE9D", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			return var_0_26(arg_724_0, var_724_0, @a"0x157AFE180CE0FE9D")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x50E0A072A8B67940"] = function(arg_725_0, arg_725_1, arg_725_2, arg_725_3, arg_725_4)
			var_0_27(arg_725_0, arg_725_1)
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_726_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x27486EE1DAA952F1"
				}
			end
		end
	},
	[@a"0x116445BAAE6FB860"] = {
		[@x"0x6568640B035A56DF"] = function(arg_727_0, arg_727_1)
			local var_727_0 = arg_727_1 == 2

			Engine[@x"0xEE86BF7D0FE0AF1B"](arg_727_0, var_727_0)
			Engine[@x"0x76055C55456F05DF"]("is_arachnophobia_mode_on", var_727_0 and 1 or 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_728_0)
			return Engine[@x"0x1E3C0315431C37EE"](arg_728_0) and 2 or 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0xA3498A8A3359FFB5"] = function(arg_729_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x38CBB4DAAC1CA556"
				}
			end
		end
	},
	[@a"0x078CB2A63853C488"] = {
		[@x"0x6568640B035A56DF"] = function(arg_730_0, arg_730_1)
			Engine[@x"0x19694388D6DAC134"]("enablePAPCamo", arg_730_1 - 1, arg_730_0)
			Engine[@x"0x76055C55456F05DF"]("pap_camo_toggled_notify", arg_730_1 - 1)
		end
	},
	[@a"0x2F7A039D66127A8A"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x2A964178141BB518"] = {
			[@a"0x5040684EB5D80AB2"] = {
				2
			},
			[@a"0x29FAC7454D0482F9"] = {
				50
			},
			[@a"0x1BC05E627881D0D8"] = {
				2
			},
			[@a"0x37103668937363BB"] = {
				2
			},
			[@a"0x5C451CB6F4070CFE"] = {
				2
			},
			[@a"0x251581E08F5EBEC2"] = {
				2
			},
			[@a"0x5C4C36B6F40D57DA"] = {
				2
			},
			[@a"0x5C0132B6F3CD6594"] = {
				2
			},
			[@a"0x5C3B36B6F3FEE4A7"] = {
				2
			},
			[@a"0x5C203BB6F3E8256E"] = {
				2
			},
			[@a"0x1DEC4705A8377CF4"] = {
				2
			},
			[@a"0x08A5B1AE028FCC49"] = {
				3
			},
			[@a"0x5920A295E1D19E7C"] = {
				50
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_731_0, arg_731_1)
			local var_731_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2F7A039D66127A8A", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			var_0_25(arg_731_0, arg_731_1, var_731_0, @a"0x2F7A039D66127A8A")

			local var_731_1 = LUI.FlowManager.GetFlowManager():GetFirstNonPopUpMenu().menu

			if var_731_1 and var_731_1.RefreshVisual then
				var_731_1:RefreshVisual()
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_732_0)
			local var_732_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2F7A039D66127A8A", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			return var_0_26(arg_732_0, var_732_0, @a"0x2F7A039D66127A8A")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x50E0A072A8B67940"] = function(arg_733_0, arg_733_1, arg_733_2, arg_733_3, arg_733_4)
			var_0_27(arg_733_0, arg_733_1)
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_734_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x6F4CF119D0D21530"
				}
			end
		end
	},
	[@a"0x0704011FE181E9B2"] = {
		[@x"0x6568640B035A56DF"] = function(arg_735_0, arg_735_1)
			local var_735_0 = arg_735_1 == OPTIONS_DATA[@x"0x08B05807B5566370"]

			Dvar[@x"0x78EA06EEDB58D872"](@d"0x3912E07579EE2E8E", var_735_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x949BE89F42E7547B"]:SetValue(arg_735_0, var_735_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_736_0)
			return CONDITIONS[@x"0x77B4C6A9A1DEE3D7"]() and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x3A2764D3D4FE0AEA"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x8C92AC0BC0371F5B"] = {
			[@a"0x38C5CE60A34B4B87"] = {
				2
			},
			[@a"0x42076BCD8A4DD559"] = {
				3
			},
			[@a"0x457F24874921DC37"] = {
				3
			},
			[@a"0x29A962D6CEEC524E"] = {
				2
			},
			[@a"0x72085EA1126D9E25"] = {
				2
			},
			[@a"0x3D225D6D0079D302"] = {
				2
			},
			[@a"0x50C9115D1124CCEA"] = {
				2
			},
			[@a"0x4EEA2D0627E29D5C"] = {
				4
			},
			[@a"0x50D2F1EF05486152"] = {
				2
			},
			[@a"0x6536E7F2F7EA6F28"] = {
				3
			},
			[@a"0x69CE3DD79DBA7FBC"] = {
				2
			},
			[@a"0x1096C04FEB3CCD31"] = {
				0
			}
		},
		[@x"0x2AD76AFF72402DD4"] = {
			[@a"0x3A9C98F2EA5C3BD8"] = {
				2
			},
			[@a"0x2EA7C6225F56C231"] = {
				3
			},
			[@a"0x30B2B1246150DD2B"] = {
				3
			},
			[@a"0x3C28441543782A81"] = {
				2
			},
			[@a"0x6F07AE79A90171A2"] = {
				2
			},
			[@a"0x3EE39AA30B66A274"] = {
				2
			},
			[@a"0x7AAD7BA89BB82EEC"] = {
				2
			},
			[@a"0x792517085E02ECEF"] = {
				3
			},
			[@a"0x19936459AAE97D2B"] = {
				2
			},
			[@a"0x5A6ABE0C5D42970A"] = {
				0
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_737_0, arg_737_1)
			local var_737_0 = var_0_5(arg_737_0) and OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3A2764D3D4FE0AEA", {
				@x"0x8C92AC0BC0371F5B"
			})[@x"0x8C92AC0BC0371F5B"] or OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3A2764D3D4FE0AEA", {
				@x"0x2AD76AFF72402DD4"
			})[@x"0x2AD76AFF72402DD4"]

			var_0_25(arg_737_0, arg_737_1, var_737_0, @a"0x3A2764D3D4FE0AEA")

			if arg_737_1 == 2 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE3EB228E774F156A") and not var_0_5(arg_737_0) then
				if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_737_0) then
					Engine[@x"0x19694388D6DAC134"]("KeybindsPreset", BINDING.PRESET.SIMPLIFIED, arg_737_0)
				elseif Engine[@x"0x47B17D94988FD5D0"]("KeybindsPreset", arg_737_0) ~= BINDING.PRESET.SIMPLIFIED then
					local var_737_1 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A96A72380F29E1"),
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26111127A1BDE0AA"),
						yesAction = function()
							Engine[@x"0x19694388D6DAC134"]("KeybindsPreset", BINDING.PRESET.SIMPLIFIED, arg_737_0)
						end,
						yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5547657C0C9FC3B7"),
						noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x410FADF7CD59C711")
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_737_0, false, var_737_1)
				end
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_739_0)
			local var_739_0 = var_0_5(arg_739_0) and OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3A2764D3D4FE0AEA", {
				@x"0x8C92AC0BC0371F5B"
			})[@x"0x8C92AC0BC0371F5B"] or OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x3A2764D3D4FE0AEA", {
				@x"0x2AD76AFF72402DD4"
			})[@x"0x2AD76AFF72402DD4"]

			return var_0_26(arg_739_0, var_739_0, @a"0x3A2764D3D4FE0AEA")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x0CC44970C8397929"] = function(arg_740_0)
			return var_0_5(arg_740_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CC45C0AB3DAC3A2") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B66F2CE8113836D")
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_741_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x48F59C7521F36A4F"
				}
			end
		end
	},
	[@a"0x2479B10DDD8CF840"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x8C92AC0BC0371F5B"] = {
			[@a"0x4BCC1C02BB6EE505"] = {
				8
			},
			[@a"0x38B66E692DCDE533"] = {
				35
			},
			[@a"0x1F28C930E83E969E"] = {
				8
			},
			[@a"0x52BE94DC264853BC"] = {
				65
			},
			[@a"0x7A3F6D243BA42405"] = {
				5
			},
			[@a"0x66B56BAAC4730CB0"] = {
				5
			},
			[@a"0x5E023C281A850FC4"] = {
				2
			},
			[@a"0x62FCB0600E31233A"] = {
				2
			},
			[@a"0x3FA566ED72912C2C"] = {
				0.5
			},
			[@a"0x63CAA01F2538EE84"] = {
				2
			},
			[@a"0x38C5CE60A34B4B87"] = {
				2
			},
			[@a"0x2C480F46E7D758DA"] = {
				3
			},
			[@a"0x360B80DA000500DF"] = {
				2
			},
			[@a"0x457F24874921DC37"] = {
				3
			},
			[@a"0x42076BCD8A4DD559"] = {
				3
			},
			[@a"0x29A962D6CEEC524E"] = {
				2
			},
			[@a"0x72085EA1126D9E25"] = {
				2
			},
			[@a"0x6536E7F2F7EA6F28"] = {
				3
			},
			[@a"0x50D2F1EF05486152"] = {
				2
			},
			[@a"0x0D27BC9097361FD1"] = {
				2
			},
			[@a"0x1C55AAB35C97A9EE"] = {
				2
			},
			[@a"0x4EEA2D0627E29D5C"] = {
				2
			},
			[@a"0x6B8EDB8B47EBD49B"] = {
				2
			},
			[@a"0x59D266F2AB020FA2"] = {
				4
			},
			[@a"0x7110BEE84403EF75"] = {
				2
			},
			[@a"0x69CE3DD79DBA7FBC"] = {
				2
			},
			[@a"0x1096C04FEB3CCD31"] = {
				0
			},
			[@a"0x2463B1F12B9F0B13"] = {
				2
			},
			[@a"0x3D225D6D0079D302"] = {
				2
			},
			[@a"0x12E9DF6E61DCB52D"] = {
				2
			},
			[@a"0x58B48D6385F9343A"] = {
				2
			},
			[@a"0x50C9115D1124CCEA"] = {
				2
			},
			[@a"0x19B9E9E8B47767FE"] = {
				1
			},
			[@a"0x50E98C80596C016C"] = {
				1
			},
			[@a"0x24E1309188E6E351"] = {
				1
			},
			[@a"0x5E7FE956415F58BA"] = {
				1
			},
			[@a"0x6B1B0085F9949F4C"] = {
				4
			}
		},
		[@x"0x2AD76AFF72402DD4"] = {
			[@a"0x30B2B1246150DD2B"] = {
				3
			},
			[@a"0x2EA7C6225F56C231"] = {
				3
			},
			[@a"0x3C28441543782A81"] = {
				2
			},
			[@a"0x6F07AE79A90171A2"] = {
				2
			},
			[@a"0x3A9C98F2EA5C3BD8"] = {
				2
			},
			[@a"0x1A5F29F66AD874EF"] = {
				2
			},
			[@a"0x792517085E02ECEF"] = {
				3
			},
			[@a"0x5B61B069FE6D64A2"] = {
				15
			},
			[@a"0x7DE87F37C386E635"] = {
				1
			},
			[@a"0x2116199820EEE9C6"] = {
				2
			},
			[@a"0x568C98B9F87D3493"] = {
				2
			},
			[@a"0x19936459AAE97D2B"] = {
				2
			},
			[@a"0x4BB74D44231B97CC"] = {
				2
			},
			[@a"0x0E68A85D6853801F"] = {
				2
			},
			[@a"0x79E1E5C48876C612"] = {
				2
			},
			[@a"0x4CA094D8E501BA94"] = {
				3
			},
			[@a"0x2B5F5BB2195BFEAD"] = {
				2
			},
			[@a"0x5A6ABE0C5D42970A"] = {
				0
			},
			[@a"0x3EE39AA30B66A274"] = {
				2
			},
			[@a"0x56A9613944C1C9E5"] = {
				2
			},
			[@a"0x6CFE67AD546A90BC"] = {
				2
			},
			[@a"0x7BE339B3B5E32274"] = {
				1
			},
			[@a"0x7AAD7BA89BB82EEC"] = {
				2
			},
			[@a"0x4AF679FF006A73D0"] = {
				1
			},
			[@a"0x508BA02CF3D6FC7E"] = {
				1
			},
			[@a"0x1FA08A650A19AED9"] = {
				1
			},
			[@a"0x59B12AFA64BC9A3C"] = {
				1
			},
			[@a"0x2582939AF386839B"] = {
				4
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_742_0, arg_742_1)
			local var_742_0 = var_0_5(arg_742_0) and OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2479B10DDD8CF840", {
				@x"0x8C92AC0BC0371F5B"
			})[@x"0x8C92AC0BC0371F5B"] or OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2479B10DDD8CF840", {
				@x"0x2AD76AFF72402DD4"
			})[@x"0x2AD76AFF72402DD4"]

			var_0_25(arg_742_0, arg_742_1, var_742_0, @a"0x2479B10DDD8CF840")

			if arg_742_1 == 2 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE3EB228E774F156A") and not var_0_5(arg_742_0) then
				if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_742_0) then
					Engine[@x"0x19694388D6DAC134"]("KeybindsPreset", BINDING.PRESET.LOW_MOTOR_STRAIN, arg_742_0)
				elseif Engine[@x"0x47B17D94988FD5D0"]("KeybindsPreset", arg_742_0) ~= BINDING.PRESET.LOW_MOTOR_STRAIN then
					local var_742_1 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11311E5F4B08A430"),
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x050AE968F2BDE631"),
						yesAction = function()
							Engine[@x"0x19694388D6DAC134"]("KeybindsPreset", BINDING.PRESET.LOW_MOTOR_STRAIN, arg_742_0)
						end,
						yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x703942447D69B491"),
						noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x410FADF7CD59C711")
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_742_0, false, var_742_1)
				end
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_744_0)
			local var_744_0 = var_0_5(arg_744_0) and OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2479B10DDD8CF840", {
				@x"0x8C92AC0BC0371F5B"
			})[@x"0x8C92AC0BC0371F5B"] or OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x2479B10DDD8CF840", {
				@x"0x2AD76AFF72402DD4"
			})[@x"0x2AD76AFF72402DD4"]

			return var_0_26(arg_744_0, var_744_0, @a"0x2479B10DDD8CF840")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x0CC44970C8397929"] = function(arg_745_0)
			return var_0_5(arg_745_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x297DC850A60C09A6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5E8117F1B1F236")
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_746_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x531A1F2DF7706AE8"
				}
			end
		end
	},
	[@a"0x720DA33EDB271572"] = {
		[@x"0x6568640B035A56DF"] = function(arg_747_0, arg_747_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x44CEF52455631CA5", (arg_747_1 == 2 or arg_747_1 == 4) and 1 or 0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xBDB619C556A0CEE7", arg_747_1 >= 3 and 1 or 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_748_0)
			local var_748_0 = Engine[@x"0x220A6B4F19183312"]() and 2 or 1

			if SystemSettings[@x"0xB0602C36A268A462"](@d"0xBDB619C556A0CEE7") then
				var_748_0 = var_748_0 + 2
			end

			return var_748_0
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0x7BF836F6DFD0D39D"]()
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x4C8642D303DAF01B"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0xACE30FBD2BA68F7B"] = function(arg_750_0, arg_750_1, arg_750_2)
			local var_750_0 = arg_750_0:GetCurrentMenu()

			if var_750_0 and var_750_0.OptionsGraphicsSliderBar then
				var_750_0.OptionsGraphicsSliderBar:processEvent({
					name = @x"0x17C3E8DEBF15903D",
					settingValue = arg_750_2
				})
			end
		end
	},
	[@a"0x340E7BCE40D5FE30"] = {
		[@x"0x6568640B035A56DF"] = function(arg_751_0, arg_751_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xC33F4483EF872128", arg_751_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_752_0)
			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xC33F4483EF872128")
		end
	},
	[@a"0x5C766AAED84D1B9D"] = {
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x38DEB4E686490745"] = {
		[@x"0x6568640B035A56DF"] = function(arg_753_0, arg_753_1)
			if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0xB7EAEE977CECB6A8"](arg_753_0, 0)
			elseif EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
				LUI.WebViewManager.Instance():OpenCerberusEULAReaccess(arg_753_0, {
					r = 1,
					s = "eula"
				})
			else
				LUI.WebViewManager.Instance():OpenEULAReaccess(arg_753_0, LUI.WebViewManager.EULA_REACCESS_SOFTWARE_CONTEXT)
			end
		end,
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF32115CE09B304E6")
		end
	},
	[@a"0x25D368FFB58FFB4C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_755_0, arg_755_1)
			if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0xB7EAEE977CECB6A8"](arg_755_0, 5)
			elseif EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
				LUI.WebViewManager.Instance():OpenCerberusEULAReaccess(arg_755_0, {
					r = 1,
					s = "beta"
				})
			else
				LUI.WebViewManager.Instance():OpenEULAReaccess(arg_755_0, LUI.WebViewManager.EULA_REACCESS_BETA)
			end
		end,
		[@x"0x34965463784FBE24"] = function()
			return false
		end
	},
	[@a"0x62A6B582C467A346"] = {
		[@x"0x6568640B035A56DF"] = function(arg_757_0, arg_757_1)
			if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0xB7EAEE977CECB6A8"](arg_757_0, 3)
			elseif EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
				LUI.WebViewManager.Instance():OpenCerberusEULAReaccess(arg_757_0, {
					r = 1,
					s = "pii"
				})
			else
				LUI.WebViewManager.Instance():OpenEULAReaccess(arg_757_0, LUI.WebViewManager.EULA_REACCESS_PII)
			end
		end,
		[@x"0x34965463784FBE24"] = function(arg_758_0)
			return Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF32115CE09B304E6") and CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_758_0)
		end
	},
	[@a"0x24178BEE03090F67"] = {
		[@x"0x6568640B035A56DF"] = function(arg_759_0, arg_759_1)
			if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0xB7EAEE977CECB6A8"](arg_759_0, 1)
			elseif EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
				LUI.WebViewManager.Instance():OpenCerberusEULAReaccess(arg_759_0, {
					r = 1,
					s = "pp"
				})
			else
				LUI.WebViewManager.Instance():OpenEULAReaccess(arg_759_0, LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_PP_CONTEXT)
			end
		end,
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF32115CE09B304E6")
		end
	},
	[@a"0x06C27182D94532C4"] = {
		[@x"0x6568640B035A56DF"] = function(arg_761_0, arg_761_1)
			if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0xB7EAEE977CECB6A8"](arg_761_0, 2)
			elseif EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
				LUI.WebViewManager.Instance():OpenCerberusEULAReaccess(arg_761_0, {
					r = 1,
					s = "tou"
				})
			else
				LUI.WebViewManager.Instance():OpenEULAReaccess(arg_761_0, LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_TOU_CONTEXT)
			end
		end,
		[@x"0x34965463784FBE24"] = function()
			return Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF32115CE09B304E6")
		end
	},
	[@a"0x24D840E1F996D568"] = {
		[@x"0x6568640B035A56DF"] = function(arg_763_0, arg_763_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xE6AAF13953F7816D", arg_763_1 == 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_764_0)
			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xE6AAF13953F7816D") and 1 or 2
		end
	},
	[@a"0x474BF8BEA5F924C7"] = {
		[@x"0x4BC513F856980A8A"] = function(arg_765_0)
			return Table.Map(BINDING[@x"0x1C6F4F33A4F453C6"](arg_765_0), BINDING[@x"0x1701B0C97F638919"])
		end,
		[@x"0x6568640B035A56DF"] = function(arg_766_0, arg_766_1)
			local var_766_0 = var_0_15(BINDING[@x"0x1C6F4F33A4F453C6"](arg_766_0), arg_766_1)

			Engine[@x"0x19694388D6DAC134"]("KeybindsPreset", var_766_0, arg_766_0)

			local var_766_1 = var_766_0 == BINDING.PRESET.SIMPLIFIED
			local var_766_2 = var_766_0 == BINDING.PRESET.LOW_MOTOR_STRAIN

			if var_766_1 or var_766_2 then
				local var_766_3 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](var_766_1 and @a"0x4D567FE630F0F560" or @a"0x5F9AC04957AF46EE"),
					message = Engine[@x"0xAED84C33EC5F01EA"](var_766_1 and @a"0x64B2F7236294CCD8" or @a"0x324A61904FBCA4FE"),
					yesAction = function(arg_767_0, arg_767_1)
						local var_767_0 = var_766_1 and @a"0x3A2764D3D4FE0AEA" or @a"0x2479B10DDD8CF840"
						local var_767_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_767_0)

						var_0_25(arg_767_1, arg_766_1, var_767_1.presetOptionsListKBM, var_767_0)
					end,
					yesLabel = Engine[@x"0xAED84C33EC5F01EA"](var_766_1 and @a"0x457E2363E658B245" or @a"0x39967389E6A27D33"),
					noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x410FADF7CD59C711")
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_766_0, false, var_766_3)
			end
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_768_0, arg_768_1, arg_768_2)
			if arg_768_0:GetCurrentMenu() then
				local var_768_0 = var_0_15(BINDING[@x"0x1C6F4F33A4F453C6"](arg_768_1), arg_768_2)

				arg_768_0:dispatchEventToCurrentMenu({
					name = @x"0x28A3F45BE2CC2690",
					controller = arg_768_1,
					index = var_768_0
				})
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_769_0)
			local var_769_0 = Engine[@x"0x47B17D94988FD5D0"]("KeybindsPreset", arg_769_0)

			return var_0_1(BINDING[@x"0x1C6F4F33A4F453C6"](arg_769_0), var_769_0)
		end,
		[@x"0x1230E315819FAB00"] = function(arg_770_0)
			return var_0_1(BINDING[@x"0x1C6F4F33A4F453C6"](arg_770_0), BINDING.PRESET.DEFAULT)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_771_0, arg_771_1, arg_771_2)
			OPTIONS[@x"0xD76FDA209279E793"](arg_771_1, @x"0xCF2762056F884D59", function(arg_772_0, arg_772_1)
				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_772_0, OPTIONS_DATA.optionsDataList[arg_771_1.id][@x"0x4BC513F856980A8A"](arg_771_2))
				arg_772_0:processEvent({
					name = @x"0xB31D4CB9BA875453"
				})
			end)

			local var_771_0 = arg_771_0:GetCurrentMenu()

			if var_771_0 and var_771_0.DummyKeybindPresetDetailedDesc then
				local function var_771_1(arg_773_0)
					OPTIONS.Menu.CreateOrDestroyWidget(arg_773_0, arg_771_2, @x"0x5E7E7B479959821D", true, arg_773_0.DummyKeybindPresetDetailedDesc:GetAnchorsAndPosition())
					arg_773_0.KeybindPresetDetailedDesc:processEvent({
						name = @x"0x5C462F90231FE727",
						controller = arg_771_2
					})

					local var_773_0 = Engine[@x"0x47B17D94988FD5D0"]("KeybindsPreset", arg_771_2)

					if var_773_0 then
						arg_773_0.KeybindPresetDetailedDesc:UpdateDescriptionsText(arg_771_2, var_773_0)
					end

					return true
				end

				local function var_771_2(arg_774_0)
					if not arg_774_0._dropDownOpen then
						OPTIONS.Menu.CreateOrDestroyWidget(arg_774_0, arg_771_2, @x"0x5E7E7B479959821D", false)
					end

					return true
				end

				OPTIONS[@x"0xCCB2307B33532F7C"](var_771_0, arg_771_1.id, var_771_1, var_771_2)
			end
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_775_0, arg_775_1)
			return var_0_15(BINDING[@x"0x1C6F4F33A4F453C6"](arg_775_0), arg_775_1) + 1
		end
	},
	[@a"0x4EB8C3D5BD680AEC"] = {
		[@x"0x6568640B035A56DF"] = function(arg_776_0, arg_776_1)
			Engine[@x"0x19694388D6DAC134"]("FTUETipsEnabled", arg_776_1 == 2)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_777_0, arg_777_1, arg_777_2)
			if arg_777_2 == 3 then
				local var_777_0 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79F528BE9584DFA1"),
					yesAction = function(arg_778_0, arg_778_1)
						OPTIONS[@x"0x1D24CCB6E2F6C25E"](arg_778_1)
						arg_777_0:SetCurrentValue(arg_778_1, 2)
					end,
					noAction = function(arg_779_0)
						arg_777_0:processEvent({
							name = @x"0xB31D4CB9BA875453",
							controllerIndex = arg_777_1
						})
						ACTIONS[@x"0x648AAAC93D066F47"](arg_779_0)
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_777_1, false, var_777_0)
			end
		end
	},
	[@a"0x740AE0973F97203E"] = {
		[@x"0x34965463784FBE24"] = function(arg_780_0)
			return CONDITIONS[@x"0x19DD5167C6D720F1"]()
		end
	},
	[@a"0x586C833F35125EF2"] = {
		[@x"0x34965463784FBE24"] = function(arg_781_0)
			return CONDITIONS[@x"0x75575DCFF312365A"]()
		end
	},
	[@a"0x158DE1D6AE573C9C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_782_0, arg_782_1)
			Lobby[@x"0x2D5FBCD699F0BDAD"](arg_782_0, arg_782_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_783_0)
			return Lobby[@x"0xA4A391CC105C34B6"](arg_783_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x162B923B1914EEA8"] = {
		[@x"0x6568640B035A56DF"] = function(arg_784_0, arg_784_1)
			if arg_784_1 == 3 then
				arg_784_1 = arg_784_1 + 1
			end

			Social[@x"0xAC093F1488DD695E"](arg_784_0, arg_784_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_785_0)
			local var_785_0 = Social[@x"0xE82D0C3EEDBDCDCA"](arg_785_0)

			return var_785_0 < 3 and var_785_0 + 1 or var_785_0
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x6AFC4D6E65688131"] = {
		[@x"0x6568640B035A56DF"] = function(arg_786_0, arg_786_1)
			Social[@x"0x3344386D3F0A6741"](arg_786_0, arg_786_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_787_0)
			return Social[@x"0x021F781E9288BCD7"](arg_787_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x3D0C4A85CE24357A"] = {
		[@x"0x6568640B035A56DF"] = function(arg_788_0, arg_788_1)
			Social[@x"0xF8705E5C53AF5FCB"](arg_788_0, arg_788_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_789_0)
			return Social[@x"0x6AC595206953F737"](arg_789_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x6375A1B9935FA502"] = {
		[@x"0x6568640B035A56DF"] = function(arg_790_0, arg_790_1)
			Social[@x"0x6E753B78D76E760F"](arg_790_0, arg_790_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_791_0)
			return Social[@x"0x5990072D51BDBB9B"](arg_791_0) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x7670CD282320543B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_792_0, arg_792_1)
			local var_792_0 = arg_792_1 == 2 and 0 or 1

			Engine[@x"0x19694388D6DAC134"]("hasEverSeen_CODAccountOTP", var_792_0, arg_792_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_793_0)
			return Engine[@x"0x47B17D94988FD5D0"]("hasEverSeen_CODAccountOTP", arg_793_0) and 1 or 2
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x7010D80F401A05C1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_794_0, arg_794_1)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xE55D1692B7E1557C"]:SetValue(arg_794_0, arg_794_1 == OPTIONS_DATA[@x"0x08B05807B5566370"])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_795_0)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xE55D1692B7E1557C"]:GetValue(arg_795_0) and OPTIONS_DATA[@x"0x08B05807B5566370"] or OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_796_0, arg_796_1, arg_796_2)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x105C4E552EB95DF1"]:AddSubscriber(arg_796_1, arg_796_2, function(arg_797_0, arg_797_1)
				if arg_797_0 then
					arg_796_1:SetCurrentValue(arg_796_2, 1)
				end

				if arg_796_1[@x"0x056BFCEA14181863"] then
					arg_796_1[@x"0x056BFCEA14181863"]:setText(arg_796_1._labels[arg_796_1._currentValue])
				end

				arg_796_1:processEvent({
					name = @x"0x6BAA20EB08889C99",
					disable = arg_797_0
				})
			end)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x0DEA6256ED331A7E"] = {
		[@x"0x0DF2F134C520F07B"] = true,
		[@x"0x1230E315819FAB00"] = 2,
		[@x"0x4BC513F856980A8A"] = function()
			return OPTIONS[@x"0x265240D98E1CAA4B"]()
		end,
		[@x"0x6568640B035A56DF"] = function(arg_799_0, arg_799_1)
			local var_799_0 = OPTIONS[@x"0x3AC6E2953C857D88"]()

			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA93309F83A73DE4", var_799_0[arg_799_1])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_800_0)
			local var_800_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xFA93309F83A73DE4")

			return var_0_1(OPTIONS[@x"0x3AC6E2953C857D88"](), var_800_0)
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_801_0, arg_801_1, arg_801_2, arg_801_3, arg_801_4)
			if arg_801_3 == @a"0x4EA857C305ED8857" then
				local var_801_0 = SystemSettings[@x"0xB0602C36A268A462"](@d"0xFA93309F83A73DE4")

				if arg_801_4 == OPTIONS_DATA[@x"0x08B05807B5566370"] then
					var_801_0 = 2
				end

				return var_0_1(OPTIONS[@x"0x3AC6E2953C857D88"](), var_801_0)
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_802_0, arg_802_1, arg_802_2)
			local function var_802_0(arg_803_0, arg_803_1)
				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_803_0, OPTIONS[@x"0x265240D98E1CAA4B"]())
				arg_803_0:processEvent({
					name = "seek_value"
				})

				if DROPDOWN[@x"0xECC47529E3DFE0B0"](arg_803_0) then
					DROPDOWN[@x"0xF62999BCB4D53D03"](arg_803_0, OPTIONS[@x"0x265240D98E1CAA4B"]())
				end
			end

			OPTIONS[@x"0xD76FDA209279E793"](arg_802_1, @x"0xCAC28FD589B81900", var_802_0)
			OPTIONS[@x"0xD76FDA209279E793"](arg_802_1, @x"0xF3BC4C4492034780", function(arg_804_0, arg_804_1)
				OPTIONS[@x"0x7E1D8EDA2C2A7FC9"]()
				var_802_0(arg_804_0, arg_804_1)
			end)
		end,
		[@x"0xF67B6A27694A3868"] = function(arg_805_0, arg_805_1)
			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xFA93309F83A73DE4")
		end
	},
	[@a"0x4EA857C305ED8857"] = {
		[@x"0x34965463784FBE24"] = function(arg_806_0)
			return Engine[@x"0x8BF5FACD17F790CA"]() and Engine[@x"0x3CA404C71196D651"](arg_806_0)
		end,
		[@x"0x0CC44970C8397929"] = function(arg_807_0)
			return OPTIONS[@x"0x8543B855F5592C96"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_807_0))
		end,
		[@x"0x6568640B035A56DF"] = function(arg_808_0, arg_808_1)
			Engine[@x"0x19694388D6DAC134"]("soundImmerseEnable", arg_808_1 - 1)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_808_0, OPTIONS[@x"0x8543B855F5592C96"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_808_0)))
			Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_immerse_ui", {
				[@x"0xC54DACA299F73579"] = arg_808_1 == OPTIONS_DATA[@x"0x08B05807B5566370"] and "enhanced_sound_enabled" or "enhanced_sound_disabled"
			})

			if arg_808_1 == OPTIONS_DATA[@x"0x08B05807B5566370"] then
				Engine[@x"0x87F37CEDC8C753B4"]()
			end
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_809_0, arg_809_1, arg_809_2)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:AddSubscriber(arg_809_0, arg_809_2, function(arg_810_0, arg_810_1)
				if arg_810_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x8CA3E365A3A1D2BA"] then
					arg_809_1:SetCurrentValue(arg_809_2, 1)
				end

				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_809_2, OPTIONS[@x"0x8543B855F5592C96"](arg_810_0))
			end)
		end
	},
	[@a"0x235FA0CA649F8FCC"] = {
		[@x"0x34965463784FBE24"] = function(arg_811_0)
			return Engine[@x"0x8BF5FACD17F790CA"]() and Engine[@x"0x3CA404C71196D651"](arg_811_0)
		end,
		[@x"0x0CC44970C8397929"] = function(arg_812_0)
			return OPTIONS[@x"0xD496918393A3065C"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_812_0))
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_813_0, arg_813_1, arg_813_2)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:AddSubscriber(arg_813_0, arg_813_2, function(arg_814_0, arg_814_1)
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_813_2, OPTIONS[@x"0xD496918393A3065C"](arg_814_0))
			end)
		end
	},
	[@a"0x000DD6B46FDC33B2"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_815_0)
			return not Engine[@x"0xCADA854F7DAC8464"]()
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_816_0, arg_816_1, arg_816_2)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:AddSubscriber(arg_816_0, arg_816_2, function(arg_817_0, arg_817_1)
				if arg_817_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x8CA3E365A3A1D2BA"] then
					local var_817_0 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
						message = Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]()),
						controllerIndex = arg_816_2
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_817_0, nil, false, true)
				elseif arg_817_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xC389C08AF5FC4532"] then
					local var_817_1 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28A4327A46A6510B"),
						yesAction = function()
							Engine[@x"0x8B8246EC0AC59935"]()
						end,
						noAction = function()
							Engine[@x"0xA9845590C395AE59"]()
						end,
						controllerIndex = arg_816_2
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_817_1, nil, false, true)

					return
				end

				arg_816_1:SetCurrentValue(arg_816_2, OPTIONS.STATUS_SETTING[arg_817_0])
				Engine[@x"0x2696BE012D487E07"]()
			end)
			Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_immerse_ui", {
				[@x"0xC54DACA299F73579"] = "immerse_config_opened"
			})
			OPTIONS[@x"0xD76FDA209279E793"](arg_816_1, @x"0x465D1FDB7C377D15", function(arg_820_0, arg_820_1)
				local var_820_0 = not arg_820_1.isAvailable

				arg_816_1:SetButtonDisabled(var_820_0)
			end)
		end
	},
	[@a"0x66799DB9C81EE9A0"] = {
		[@x"0x34EC1E7B0C9D6FD5"] = true,
		[@x"0x34965463784FBE24"] = function(arg_821_0)
			return Engine[@x"0x70A388E5EB44B0E0"]() and Engine[@x"0x3CA404C71196D651"](arg_821_0)
		end,
		[@x"0x0CC44970C8397929"] = function(arg_822_0)
			return OPTIONS[@x"0x0E8BD4A171D84732"]()
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_823_0, arg_823_1, arg_823_2)
			arg_823_1:addEventHandler(@x"0xC9763109C7A628F6", function(arg_824_0, arg_824_1)
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xDA31296C0C1B6029"]:SetValue(arg_823_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x74E69ECD589191F4"))
			end)
		end
	},
	[@a"0x55A1C40AF1EC80E4"] = {
		[@x"0x34965463784FBE24"] = function(arg_825_0)
			return Engine[@x"0x2A88A273D4896310"]()
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_826_0, arg_826_1, arg_826_2, arg_826_3, arg_826_4)
			if arg_826_3 == @a"0x22297D7E1CDB3818" and arg_826_4 == 2 then
				return 2
			end
		end
	},
	[@a"0x7CAA89113D8EE939"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_827_0, arg_827_1, arg_827_2)
			var_0_28(arg_827_0, arg_827_1, @x"0x262BBC4FF5BE7F6B", "DummyControllerDeadzonePreview", arg_827_2)
		end
	},
	[@a"0x24302BD7FBC58FCF"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_828_0, arg_828_1, arg_828_2)
			if not GL_HACK[@x"0x1D6A019F950789E2"]() then
				var_0_28(arg_828_0, arg_828_1, @x"0x1303875607941135", "DummyReticleCrosshairBase", arg_828_2)
			end

			local var_828_0 = Engine[@x"0x47B17D94988FD5D0"]("crosshairColorCustomization", arg_828_2)

			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x3CE1211314DDE4BB"]:SetValue(arg_828_2, var_828_0)

			local var_828_1 = Engine[@x"0x47B17D94988FD5D0"]("crosshairAlpha", arg_828_2)

			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x6340CF1AC036ECA8"]:SetValue(arg_828_2, var_828_1)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_829_0, arg_829_1)
			Engine[@x"0x19694388D6DAC134"]("crosshairColorCustomization", arg_829_1, arg_829_0)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x3CE1211314DDE4BB"]:SetValue(arg_829_0, arg_829_1)
		end
	},
	[@a"0x148949115253248D"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100),
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_830_0, arg_830_1, arg_830_2)
			if not GL_HACK[@x"0x1D6A019F950789E2"]() then
				var_0_28(arg_830_0, arg_830_1, @x"0x1303875607941135", "DummyReticleCrosshairBase", arg_830_2)
			end

			local var_830_0 = Engine[@x"0x47B17D94988FD5D0"]("crosshairColorCustomization", arg_830_2)

			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x3CE1211314DDE4BB"]:SetValue(arg_830_2, var_830_0)

			local var_830_1 = Engine[@x"0x47B17D94988FD5D0"]("crosshairAlpha", arg_830_2)

			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x6340CF1AC036ECA8"]:SetValue(arg_830_2, var_830_1)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_831_0, arg_831_1)
			Engine[@x"0x19694388D6DAC134"]("crosshairAlpha", arg_831_1 / 100, arg_831_0)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x6340CF1AC036ECA8"]:SetValue(arg_831_0, arg_831_1 / 100)
		end
	},
	[@a"0x62EE69FE2A84BB35"] = {
		[@x"0xADC9371B13C52C13"] = true,
		[@x"0x347A4BA8278F21DF"] = function(arg_832_0, arg_832_1, arg_832_2)
			local var_832_0 = arg_832_0 and arg_832_0:GetCurrentMenu(arg_832_1)
			local var_832_1 = var_832_0 and var_832_0.StickLayoutPreview

			if var_832_1 then
				if arg_832_2 == 2 then
					var_832_1:RegisterDataModel(arg_832_1)
					arg_832_0:processEvent({
						name = @x"0xE7D6F599850E4B5C"
					})
				else
					arg_832_0:processEvent({
						name = @x"0x51573F49A6333A48"
					})
				end

				var_832_1:SetFocusedMode(arg_832_2 == 2, arg_832_1)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_833_0)
			return 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_834_0, arg_834_1, arg_834_2)
			var_0_28(arg_834_0, arg_834_1, @x"0x1148139E6BE0B96F", "DummyStickLayoutPreview", arg_834_2)
			arg_834_1:addEventHandler(@x"0x3872FD384B8E9347", function(arg_835_0, arg_835_1)
				if arg_835_0.settingbundle == @a"0x62EE69FE2A84BB35" then
					arg_835_0:SetCurrentValue(arg_834_2, 1)
				end
			end)
		end
	},
	[@a"0x4BCC1C02BB6EE505"] = {
		[@x"0x6568640B035A56DF"] = function(arg_836_0, arg_836_1)
			local var_836_0 = arg_836_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadMinDeadzoneLeft", var_836_0, arg_836_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_837_0, arg_837_1, arg_837_2)
			var_0_29(arg_837_0, "gpadMinDeadzoneLeft", OPTIONS.DEADZONE_POSITION.LEFT, OPTIONS.DEADZONE_LIMIT.MIN, arg_837_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_838_0, arg_838_1, arg_838_2)
			var_0_28(arg_838_0, arg_838_1, @x"0x1148139E6BE0B96F", "DummyStickLayoutPreview", arg_838_2, {
				adaptTextSize = true,
				position = OPTIONS.DEADZONE_POSITION.LEFT,
				limit = OPTIONS.DEADZONE_LIMIT.MIN
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_839_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadMinDeadzoneLeft", arg_839_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadMinDeadzoneLeft") * 100
		end
	},
	[@a"0x38B66E692DCDE533"] = {
		[@x"0x6568640B035A56DF"] = function(arg_841_0, arg_841_1)
			local var_841_0 = arg_841_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadMaxDeadzoneLeft", var_841_0, arg_841_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_842_0, arg_842_1, arg_842_2)
			var_0_29(arg_842_0, "gpadMaxDeadzoneLeft", OPTIONS.DEADZONE_POSITION.LEFT, OPTIONS.DEADZONE_LIMIT.MAX, arg_842_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_843_0, arg_843_1, arg_843_2)
			var_0_28(arg_843_0, arg_843_1, @x"0x1148139E6BE0B96F", "DummyStickLayoutPreview", arg_843_2, {
				adaptTextSize = true,
				position = OPTIONS.DEADZONE_POSITION.LEFT,
				limit = OPTIONS.DEADZONE_LIMIT.MAX
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_844_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadMaxDeadzoneLeft", arg_844_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadMaxDeadzoneLeft") * 100
		end
	},
	[@a"0x1F28C930E83E969E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_846_0, arg_846_1)
			local var_846_0 = arg_846_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadMinDeadzoneRight", var_846_0, arg_846_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_847_0, arg_847_1, arg_847_2)
			var_0_29(arg_847_0, "gpadMinDeadzoneRight", OPTIONS.DEADZONE_POSITION.RIGHT, OPTIONS.DEADZONE_LIMIT.MIN, arg_847_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_848_0, arg_848_1, arg_848_2)
			var_0_28(arg_848_0, arg_848_1, @x"0x1148139E6BE0B96F", "DummyStickLayoutPreview", arg_848_2, {
				adaptTextSize = true,
				position = OPTIONS.DEADZONE_POSITION.RIGHT,
				limit = OPTIONS.DEADZONE_LIMIT.MIN
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_849_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadMinDeadzoneRight", arg_849_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadMinDeadzoneRight") * 100
		end
	},
	[@a"0x52BE94DC264853BC"] = {
		[@x"0x6568640B035A56DF"] = function(arg_851_0, arg_851_1)
			local var_851_0 = arg_851_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadMaxDeadzoneRight", var_851_0, arg_851_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_852_0, arg_852_1, arg_852_2)
			var_0_29(arg_852_0, "gpadMaxDeadzoneRight", OPTIONS.DEADZONE_POSITION.RIGHT, OPTIONS.DEADZONE_LIMIT.MAX, arg_852_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_853_0, arg_853_1, arg_853_2)
			var_0_28(arg_853_0, arg_853_1, @x"0x1148139E6BE0B96F", "DummyStickLayoutPreview", arg_853_2, {
				adaptTextSize = true,
				position = OPTIONS.DEADZONE_POSITION.RIGHT,
				limit = OPTIONS.DEADZONE_LIMIT.MAX
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_854_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadMaxDeadzoneRight", arg_854_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadMaxDeadzoneRight") * 100
		end
	},
	[@a"0x7A3F6D243BA42405"] = {
		[@x"0x6568640B035A56DF"] = function(arg_856_0, arg_856_1)
			local var_856_0 = arg_856_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadLeftTrigDeadzone", var_856_0, arg_856_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_857_0, arg_857_1, arg_857_2)
			var_0_29(arg_857_0, "gpadLeftTrigDeadzone", OPTIONS.DEADZONE_POSITION.LEFT, nil, arg_857_1, true)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_858_0, arg_858_1, arg_858_2)
			var_0_28(arg_858_0, arg_858_1, @x"0x278E3469D7494F63", "DummyTriggerLayoutPreview", arg_858_2, {
				position = OPTIONS.DEADZONE_POSITION.LEFT
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_859_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadLeftTrigDeadzone", arg_859_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadLeftTrigDeadzone") * 100
		end
	},
	[@a"0x66B56BAAC4730CB0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_861_0, arg_861_1)
			local var_861_0 = arg_861_1 * var_0_0

			Engine[@x"0x19694388D6DAC134"]("gpadRightTrigDeadzone", var_861_0, arg_861_0)
		end,
		[@x"0x347A4BA8278F21DF"] = function(arg_862_0, arg_862_1, arg_862_2)
			var_0_29(arg_862_0, "gpadRightTrigDeadzone", OPTIONS.DEADZONE_POSITION.RIGHT, nil, arg_862_1, true)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_863_0, arg_863_1, arg_863_2)
			var_0_28(arg_863_0, arg_863_1, @x"0x278E3469D7494F63", "DummyTriggerLayoutPreview", arg_863_2, {
				position = OPTIONS.DEADZONE_POSITION.RIGHT
			})
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_864_0)
			return Engine[@x"0x47B17D94988FD5D0"]("gpadRightTrigDeadzone", arg_864_0) * 100
		end,
		[@x"0x1230E315819FAB00"] = function()
			return Engine[@x"0x3F53C8F5D09C73F2"]("gpadRightTrigDeadzone") * 100
		end
	},
	[@a"0x12BD9B85B0A290DA"] = {
		[@x"0x08D2741E209DF2F7"] = true,
		[@x"0x6568640B035A56DF"] = function(arg_866_0, arg_866_1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xF84A7E07F17EB812", arg_866_1 == 2 and 1 or 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_867_0)
			if not Engine[@x"0xCEF2E593F2CE2ACC"]() then
				return 1
			end

			return SystemSettings[@x"0xB0602C36A268A462"](@d"0xF84A7E07F17EB812") and 2 or 1
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return not Engine[@x"0xCEF2E593F2CE2ACC"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_869_0)
			if not Engine[@x"0xCEF2E593F2CE2ACC"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x08CC5BEB16DFE9DE")
			end

			local var_869_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ED66832812FD629")
			local var_869_1 = arg_869_0:GetCurrentMenu()
			local var_869_2 = var_869_1 and OPTIONS.Menu.GetOptionWidget(var_869_1, @a"0x08F77812EF9CF511")
			local var_869_3 = var_869_2 and var_869_2._currentValue

			if var_869_3 then
				local var_869_4 = {
					"intel_xess",
					"nvidia_dlss",
					"fsr2",
					"fsr3",
					"nvidia_dlaa"
				}
				local var_869_5 = OPTIONS[@x"0xD288CD929692726F"]()[var_869_3]
				local var_869_6 = var_869_5.id

				for iter_869_0, iter_869_1 in pairs(var_869_4) do
					if var_869_6 == iter_869_1 then
						var_869_0 = var_869_5.label
					end
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F97BF5AEBD4FB8F", var_869_0)
		end
	},
	[@a"0x22297D7E1CDB3818"] = {
		[@x"0x0FA3391DB68E4425"] = function()
			return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC21A29E9A79710FC") ~= Enum[@x"0xD4D85518FAA20DA8"][@x"0x2C17D7D52402508B"][@x"0xD62EF06B09267825"]
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_871_0)
			local var_871_0 = arg_871_0:GetCurrentMenu()
			local var_871_1 = OPTIONS.Menu.GetOptionWidget(var_871_0, @a"0x22C5BC24B7B59432")
			local var_871_2 = OPTIONS.Menu.GetOptionWidget(var_871_0, @a"0x41F613A2824563E8")

			if var_871_1._currentValue == 2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0030A921CD839201")
			elseif var_871_2 and var_871_2._currentValue == 2 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ED2682F960AD790")
			elseif Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC21A29E9A79710FC") == Enum[@x"0xD4D85518FAA20DA8"][@x"0x2C17D7D52402508B"][@x"0xDCBBB68B168BFF5D"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x426BE213B2D167B6")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F87D86D6F9FBBFD")
			end
		end,
		[@x"0x34965463784FBE24"] = function(arg_872_0)
			return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xC21A29E9A79710FC") and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC21A29E9A79710FC") ~= Enum[@x"0xD4D85518FAA20DA8"][@x"0x2C17D7D52402508B"][@x"0xFA24419994557F27"]
		end
	},
	[@a"0x2FE7A54BFCCB24F6"] = {
		[@x"0x34965463784FBE24"] = function(arg_873_0)
			return false
		end
	},
	[@a"0x00E25571FFCF64C4"] = {
		[@x"0xC0DC534E3003C89B"] = var_0_38(100)
	},
	[@a"0x23E49D24903816BC"] = {
		[@x"0xACE30FBD2BA68F7B"] = function(arg_874_0, arg_874_1, arg_874_2)
			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_874_1) == arg_874_0.id then
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_874_1, var_0_31[arg_874_2])
			end
		end,
		[@x"0x0CC44970C8397929"] = function(arg_875_0)
			local var_875_0 = LUI.FlowManager.GetVisibleMenu()
			local var_875_1 = OPTIONS.Menu.GetOptionWidget(var_875_0, @a"0x23E49D24903816BC")

			if not var_875_1 then
				return ""
			end

			return var_0_31[var_875_1._currentValue]
		end
	},
	[@a"0x52EF0F7C2F305438"] = {
		[@x"0x0CC44970C8397929"] = function(arg_876_0)
			local var_876_0
			local var_876_1 = OPTIONS[@x"0x4CB064D93CFF700E"](@d"0x6A1C8FBC66A0EE50", false)

			if var_876_1 == 1 then
				var_876_0 = OPTIONS_DATA.ECO_MODE_PC.EFFICIENCY
			elseif var_876_1 == 2 then
				var_876_0 = OPTIONS_DATA.ECO_MODE_PC.LOW_CONSUMPTION
			else
				var_876_0 = OPTIONS_DATA.ECO_MODE_PC.CUSTOM
			end

			return var_876_0 and var_0_31[var_876_0] or ""
		end,
		[@x"0x6568640B035A56DF"] = function(arg_877_0, arg_877_1)
			return
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_878_0)
			local var_878_0 = OPTIONS[@x"0x4CB064D93CFF700E"](@d"0x6A1C8FBC66A0EE50", false)

			if var_878_0 == 1 then
				return OPTIONS_DATA.ECO_MODE_PC.EFFICIENCY
			elseif var_878_0 == 2 then
				return OPTIONS_DATA.ECO_MODE_PC.LOW_CONSUMPTION
			else
				return OPTIONS_DATA.ECO_MODE_PC.CUSTOM
			end
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA.ECO_MODE_PC.EFFICIENCY,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_879_0, arg_879_1, arg_879_2)
			arg_879_1.previousValue = arg_879_1._currentValue

			OPTIONS[@x"0xD76FDA209279E793"](arg_879_1, @x"0xC5ED34DC1004CF45", function(arg_880_0, arg_880_1)
				if arg_880_0.previousValue == arg_880_0._currentValue then
					return
				end

				arg_880_0.previousValue = arg_880_0._currentValue

				local var_880_0 = arg_880_0:GetCurrentMenu()
				local var_880_1 = {
					[@a"0x61F2F95A126F17AE"] = {
						nil,
						240,
						240
					},
					[@a"0x02BEFD8222EFEAD8"] = {
						nil,
						120,
						120
					},
					[@a"0x33607B57A56C268C"] = {
						nil,
						30,
						30
					},
					[@a"0x367CF2A05DDDA411"] = {
						nil,
						2,
						3
					},
					[@a"0x0F753C775DC5118A"] = {
						nil,
						1,
						2
					},
					[@a"0x1F2D5A4E2352ACD0"] = {
						nil,
						2,
						3
					},
					[@a"0x10FC5F64814313E0"] = {
						nil,
						2,
						3
					},
					[@a"0x5E5B09DDAB3E350D"] = {
						nil,
						0,
						50
					}
				}

				for iter_880_0, iter_880_1 in pairs(var_880_1) do
					local var_880_2 = iter_880_1[arg_880_0._currentValue]

					if var_880_2 then
						local var_880_3 = OPTIONS.Menu.GetOptionWidget(var_880_0, iter_880_0)

						if var_880_3 then
							var_880_3._currentValue = var_880_2

							var_880_3:processEvent({
								name = @x"0x346A07F7675A2317",
								addToModified = true,
								controller = arg_879_2
							})
						elseif var_880_0 then
							local var_880_4 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_880_0)
							local var_880_5 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_879_2, var_880_4)

							if var_880_5 ~= var_880_2 then
								var_880_0:processEvent({
									name = @x"0x8E528328FA987E0E",
									target = {
										id = iter_880_0,
										_initialValue = var_880_5
									},
									currentValue = var_880_2
								})
							end
						end
					end
				end
			end)
		end,
		[@x"0xACE30FBD2BA68F7B"] = function(arg_881_0, arg_881_1, arg_881_2)
			if OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_881_1) == arg_881_0.id then
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_881_1, var_0_31[arg_881_2])
			end
		end,
		[@x"0x50E0A072A8B67940"] = function(arg_882_0, arg_882_1, arg_882_2, arg_882_3, arg_882_4)
			if arg_882_3 == @a"0x367CF2A05DDDA411" then
				if arg_882_4 == 2 then
					arg_882_0.previousValue = OPTIONS_DATA.ECO_MODE_PC.EFFICIENCY
				elseif arg_882_4 == 3 then
					arg_882_0.previousValue = OPTIONS_DATA.ECO_MODE_PC.LOW_CONSUMPTION
				else
					arg_882_0.previousValue = OPTIONS_DATA.ECO_MODE_PC.CUSTOM
				end

				return arg_882_0._currentValue ~= arg_882_0.previousValue and arg_882_0.previousValue or nil
			end
		end
	},
	[@a"0x4FCD8D70B0D46648"] = {
		[@x"0x347A4BA8278F21DF"] = function(arg_883_0, arg_883_1, arg_883_2)
			PLAY_MENU[@x"0x6991C2CC8F00CC27"](arg_883_0, arg_883_1)
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_884_0)
			return not CONDITIONS[@x"0x112586A3F4FB490E"]() or Engine[@x"0xFD36E3CAF4F0D8DB"]() ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] or Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]() or IsPrivateMatch() or not Engine[@x"0xA8B495DC361731F7"](arg_884_0) or CoD[@x"0x90D00FE52CE58B2F"](CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])) ~= nil or LUI.FlowManager.IsInStack(BENCHMARK.MENU_NAME)
		end,
		[@x"0x28C4ECE43D60E429"] = function()
			local var_885_0 = Engine[@x"0x145B054C920178E9"]()

			if not Engine[@x"0xA8B495DC361731F7"](var_885_0) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A3E20D5A5D0334E")
			elseif not CONDITIONS[@x"0x112586A3F4FB490E"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A120A3E30914328")
			elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() and CoD[@x"0x90D00FE52CE58B2F"](CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])) ~= nil then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B259D4B768361FB")
			elseif not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x401DA6841044863B")
			elseif Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]() or IsPrivateMatch() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x306871C2805095D3")
			end
		end,
		[@x"0x34965463784FBE24"] = function(arg_886_0)
			return CONDITIONS[@x"0x6B06202FCA0DCF8D"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	[@a"0x5A8BEE2649305B08"] = {
		[@x"0x347A4BA8278F21DF"] = function(arg_887_0, arg_887_1, arg_887_2)
			local var_887_0 = arg_887_0:GetCurrentMenu()

			local function var_887_1(arg_888_0)
				local var_888_0 = OPTIONS[@x"0xADBF746325BBA72B"](OPTIONS[@x"0x7BF7F57679E8D050"](arg_888_0, arg_887_1))

				OPTIONS[@x"0x49EFB785EA74DEC9"](arg_887_1, var_888_0)
			end

			local var_887_2 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_887_1)

			for iter_887_0, iter_887_1 in ipairs(var_887_2) do
				local var_887_3 = iter_887_1[@x"0xC222EEB200BBA708"] and OPTIONS[iter_887_1[@x"0xC222EEB200BBA708"]]

				if not var_887_3 or not var_887_3(var_887_0, arg_887_1) then
					var_887_1(iter_887_1)
				end
			end
		end
	},
	[@a"0x207964ADE7D9C24B"] = {
		[@x"0x34965463784FBE24"] = function(arg_889_0)
			return CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and not CONDITIONS[@x"0x0926B1DECE2B6039"]()
		end
	},
	[@a"0x19B9E9E8B47767FE"] = {
		[@x"0x6568640B035A56DF"] = function(arg_890_0, arg_890_1)
			arg_890_1 = arg_890_1 == 1 and 3 or 1

			Engine[@x"0x19694388D6DAC134"]("autoFireGpad", arg_890_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_891_0)
			local var_891_0 = Engine[@x"0x47B17D94988FD5D0"]("autoFireGpad")

			if var_891_0 then
				return (var_891_0 > 1 and 0 or 1) + 1
			else
				return 1
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_892_0)
			return 1
		end
	},
	[@a"0x4AF679FF006A73D0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_893_0, arg_893_1)
			arg_893_1 = arg_893_1 == 1 and 3 or 1

			Engine[@x"0x19694388D6DAC134"]("autoFireKBM", arg_893_1 - 1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_894_0)
			local var_894_0 = Engine[@x"0x47B17D94988FD5D0"]("autoFireKBM")

			if var_894_0 then
				return (var_894_0 > 1 and 0 or 1) + 1
			else
				return 1
			end
		end,
		[@x"0x1230E315819FAB00"] = function(arg_895_0)
			return 1
		end
	},
	[@a"0x071F42C7E915C118"] = {
		[@x"0x6568640B035A56DF"] = function(arg_896_0, arg_896_1)
			Engine[@x"0x19694388D6DAC134"]("AutoFireCrosshair", arg_896_1 - 1)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x50198F4FDFCFC188"]:SetValue(arg_896_0, OPTIONS[@x"0xE1EB48F02138D274"](arg_896_0))
		end
	},
	[@a"0x4A7345F5C2E7E027"] = {
		[@x"0xADB9C79F4FDA8332"] = true,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_897_0, arg_897_1, arg_897_2)
			local var_897_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x6329F6B0DC1D1DCB"]:GetModel(arg_897_2)

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_897_1, var_897_0, function(arg_898_0, arg_898_1)
				local var_898_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_898_1[@x"0x7228576E3216368B"], {
					@x"0xADB9C79F4FDA8332"
				})
				local var_898_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_898_0)

				OPTIONS[@x"0x0F2ED3BBF115743D"](arg_898_1, var_898_0[@x"0xADB9C79F4FDA8332"], var_898_1)
			end)

			local var_897_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x3D4911EAC05CA91E"]:GetModel(arg_897_2)

			OPTIONS[@x"0x3D60141D2BF123C8"](arg_897_1, var_897_1, function(arg_899_0, arg_899_1)
				local var_899_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_899_0)

				arg_897_1:processEvent({
					name = @x"0x6BAA20EB08889C99",
					disable = var_899_0 == 0
				})
			end)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_900_0, arg_900_1, arg_900_2)
			if arg_900_1 and arg_900_1[@x"0x7228576E3216368B"] then
				local var_900_0 = {
					title = ToUpperCase(OPTIONS.GetOptionName(OPTIONS[@x"0xE7686F7A9907EFD8"](arg_900_1[@x"0x7228576E3216368B"]))),
					optionsToShow = OPTIONS[@x"0xF1634583953FFC70"](arg_900_0)
				}

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x8B6BB2344D54F08F"
				}, arg_900_0, nil, var_900_0)
			end
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_901_0)
			return Table.IsNilOrEmpty(OPTIONS[@x"0xF1634583953FFC70"](arg_901_0)[1][@x"0xDE7843F98867B161"])
		end
	},
	[@a"0x7B8EAB10C1D2C1B0"] = {
		[@x"0x4BC513F856980A8A"] = function(arg_902_0)
			local var_902_0 = CODACCOUNT[@x"0x63B336ABFE3376EB"](arg_902_0)
			local var_902_1 = {}

			for iter_902_0, iter_902_1 in ipairs(var_902_0) do
				table.insert(var_902_1, iter_902_1.label)
			end

			return var_902_1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_903_0)
			return CODACCOUNT[@x"0x6AA07938FDD864F1"]
		end,
		[@x"0x6568640B035A56DF"] = function(arg_904_0, arg_904_1)
			local var_904_0 = CODACCOUNT[@x"0x63B336ABFE3376EB"](arg_904_0)
			local var_904_1 = var_904_0[arg_904_1] and var_904_0[arg_904_1].value or 1

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xA7FBD84ACE455C4C"]:SetValue(arg_904_0, arg_904_1)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:SetValue(arg_904_0, var_904_1)
		end,
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_905_0, arg_905_1, arg_905_2)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x1E07C37C6003D15C"]:AddSubscriber(arg_905_1, arg_905_2, function(arg_906_0, arg_906_1)
				local var_906_0 = CODACCOUNT[@x"0x63B336ABFE3376EB"](arg_905_2)
				local var_906_1 = {}

				for iter_906_0, iter_906_1 in ipairs(var_906_0) do
					table.insert(var_906_1, iter_906_1.label)
				end

				if #arg_906_1._labels ~= #var_906_0 then
					local var_906_2 = CODACCOUNT[@x"0x6AA07938FDD864F1"]

					arg_906_1:SetCurrentValue(arg_905_2, var_906_2)
				end

				DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_906_1, var_906_1)
			end)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_907_0)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xA7FBD84ACE455C4C"]:GetValue(arg_907_0) or CODACCOUNT[@x"0x6AA07938FDD864F1"]
		end
	},
	[@a"0x0459133BAECB93E5"] = {
		[@x"0x4BC513F856980A8A"] = AGEGATES[@x"0x6BEAC90E2750D6C3"],
		[@x"0x6568640B035A56DF"] = function(arg_908_0, arg_908_1)
			local var_908_0 = AGEGATES[@x"0x6BEAC90E2750D6C3"]()
			local var_908_1 = tonumber(var_908_0[arg_908_1]) or 0

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x97B18EE28C8F0A29"]:SetValue(arg_908_0, var_908_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_909_0)
			local var_909_0 = AGEGATES[@x"0x6BEAC90E2750D6C3"]()
			local var_909_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x97B18EE28C8F0A29"]:GetValue(arg_909_0) or 0

			return Table.FindItemIndexInArray(var_909_0, tostring(var_909_1)) or 1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_910_0)
			return 1
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_911_0)
			return {
				[@x"0xC1C93CC7ACD4D402"] = @a"0x5EF8CBA1513A405A",
				[@x"0xED0960F3DE480A3D"] = arg_911_0 and arg_911_0[@x"0xF4BDC3936FAF56A5"]
			}
		end
	},
	[@a"0x7F230359760DAFFD"] = {
		[@x"0x6568640B035A56DF"] = function(arg_912_0, arg_912_1)
			local var_912_0 = arg_912_1 - 1

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x7956938B3177EAD9"]:SetValue(arg_912_0, var_912_0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_913_0)
			return (_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x7956938B3177EAD9"]:GetValue(arg_913_0) or 0) + 1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_914_0)
			return 1
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_915_0)
			return {
				[@x"0xC1C93CC7ACD4D402"] = @a"0x5EF8CBA1513A405A",
				[@x"0xED0960F3DE480A3D"] = arg_915_0 and arg_915_0[@x"0xF4BDC3936FAF56A5"]
			}
		end
	},
	[@a"0x7F5573C95ED430F4"] = {
		[@x"0x4BC513F856980A8A"] = AGEGATES[@x"0x219980FF637C66E0"],
		[@x"0x6568640B035A56DF"] = function(arg_916_0, arg_916_1)
			local var_916_0 = AGEGATES[@x"0x219980FF637C66E0"]()
			local var_916_1 = tonumber(var_916_0[arg_916_1]) or 0

			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x9113EB89CE5E7C00"]:SetValue(arg_916_0, var_916_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_917_0)
			local var_917_0 = AGEGATES[@x"0x219980FF637C66E0"]()
			local var_917_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x9113EB89CE5E7C00"]:GetValue(arg_917_0) or 0

			return Table.FindItemIndexInArray(var_917_0, tostring(var_917_1)) or 1
		end,
		[@x"0x1230E315819FAB00"] = function(arg_918_0)
			return 1
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_919_0)
			return {
				[@x"0xC1C93CC7ACD4D402"] = @a"0x5EF8CBA1513A405A",
				[@x"0xED0960F3DE480A3D"] = arg_919_0 and arg_919_0[@x"0xF4BDC3936FAF56A5"]
			}
		end
	},
	[@a"0x3B471C8AE101EB61"] = {
		[@x"0x6568640B035A56DF"] = function(arg_920_0, arg_920_1)
			Engine[@x"0x19694388D6DAC134"]("toggleTooltipEnable", arg_920_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_920_0)

			if arg_920_1 == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] then
				TOOLTIP[@x"0x1265B2B739C5A99E"]()
			end
		end
	},
	[@a"0x0D62AE56C14C850D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_921_0, arg_921_1)
			Engine[@x"0x19694388D6DAC134"]("jumpScareEnabled", arg_921_1 == OPTIONS_DATA[@x"0x08B05807B5566370"], arg_921_0)
			Engine[@x"0x19694388D6DAC134"]("hasSeenDisableJumpScaresPopup", true, arg_921_0)
		end
	},
	[@a"0x547AC6C915BB52F5"] = {
		[@x"0x6568640B035A56DF"] = function(arg_922_0, arg_922_1)
			local var_922_0 = arg_922_1 == OPTIONS_DATA[@x"0x08B05807B5566370"] and true or false

			Engine[@x"0x19694388D6DAC134"]("themeFrameVisibility", var_922_0, arg_922_0)
			_DataSources[@x"0x3CFFC2429205C95E"][@x"0x4C69F36481FB6F80"][@x"0x395D9F27B37D029F"]:SetValue(arg_922_0, var_922_0)
		end
	},
	[@a"0x73E53CA9CCB94918"] = var_0_40,
	[@a"0x743429A9CCFCFD20"] = var_0_40,
	[@a"0x73EC56A9CCBF93F4"] = var_0_40,
	[@a"0x74073EA9CCD632E4"] = var_0_40,
	[@a"0x7E6EC999EE57DF3F"] = {
		[@x"0x6568640B035A56DF"] = function(arg_923_0, arg_923_1)
			HUDEDITOR[@x"0xA44B5C18B134F8F5"](nil, arg_923_0)
		end
	},
	[@a"0x4AD5BFED6324D283"] = {
		[@x"0xEAD9965FEFE1F293"] = 2,
		[@x"0xDA414BB34DDADD3E"] = {
			[@a"0x6C636FD605B7547D"] = {
				1,
				2
			},
			[@a"0x011AF75F294F8153"] = {
				1,
				2
			},
			[@a"0x0154125F297F747B"] = {
				1,
				2
			},
			[@a"0x0113F95F2949660B"] = {
				1,
				2
			},
			[@a"0x6DD1F0F1EB4D8CCD"] = {
				1,
				2
			},
			[@a"0x6BD5467192EF25E6"] = {
				1,
				2
			},
			[@a"0x0FE525085AAFD076"] = {
				1,
				2
			},
			[@a"0x0F9E42085A73FF1A"] = {
				1,
				2
			},
			[@a"0x0FDE4B085AA9F25A"] = {
				1,
				2
			},
			[@a"0x16B8B1484D119502"] = {
				1,
				2
			},
			[@a"0x7D2F69F628FA6BEA"] = {
				1,
				2
			},
			[@a"0x7D6F4EF6293021FE"] = {
				1,
				2
			},
			[@a"0x7D286FF628F4576E"] = {
				1,
				2
			},
			[@a"0x038A13676EC6421C"] = {
				1,
				2
			},
			[@a"0x141EE6EE8A369644"] = {
				1,
				2
			},
			[@a"0x13E4EBEE8A05267C"] = {
				1,
				2
			},
			[@a"0x1425C0EE8A3C7460"] = {
				1,
				2
			},
			[@a"0x45F47FE4345F90B6"] = {
				1,
				2
			},
			[@a"0x240C5EE532B875A6"] = {
				1,
				2
			},
			[@a"0x24315BE532D78CCA"] = {
				1,
				2
			},
			[@a"0x240564E532B2612A"] = {
				1,
				2
			},
			[@a"0x10BD9E46F186846C"] = {
				1,
				2
			},
			[@a"0x3F3BBF78E283C76C"] = {
				1,
				2
			},
			[@a"0x3F0ED478E25CFD30"] = {
				1,
				2
			},
			[@a"0x6009F0D7C7812032"] = {
				1,
				2
			},
			[@a"0x08EBE3F8438D1D9B"] = {
				1,
				2
			},
			[@a"0x7B00C5997B43D6F8"] = {
				1,
				2
			},
			[@a"0x058B815E44900198"] = {
				1,
				2
			},
			[@a"0x69AB5BF7652C6000"] = {
				1,
				2
			},
			[@a"0x696488F764F0A9D4"] = {
				1,
				2
			},
			[@a"0x6EE0E644E76EC97D"] = {
				1,
				2
			},
			[@a"0x43D59E8CC4597073"] = {
				1,
				2
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_924_0, arg_924_1)
			local var_924_0 = arg_924_1 == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] and true or false

			Engine[@x"0x19694388D6DAC134"]("hudVisibility", not var_924_0, arg_924_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:SetValue(arg_924_0, var_924_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0xD0C69305022A805B"] = function(arg_925_0, arg_925_1, arg_925_2, arg_925_3)
			return arg_925_2 == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
		end,
		[@x"0x34965463784FBE24"] = function()
			return not GameModesUtils[@x"0x68CED7BBB521F0CA"]()
		end
	},
	[@a"0x7EA567E4AA05EC08"] = {
		[@x"0xEAD9965FEFE1F293"] = 2,
		[@x"0xDA414BB34DDADD3E"] = {
			[@a"0x052F71B5F4C8ACD2"] = {
				1,
				2
			},
			[@a"0x39D3A22F8597E5DA"] = {
				1,
				2
			},
			[@a"0x39A7A72F8572B36E"] = {
				1,
				2
			},
			[@a"0x39CC882F85919AFE"] = {
				1,
				2
			},
			[@a"0x21935D58420E9F97"] = {
				1,
				2
			},
			[@a"0x010F572FEF60DA4D"] = {
				1,
				2
			},
			[@a"0x00CE3A2FEF291211"] = {
				1,
				2
			},
			[@a"0x0115552FEF654295"] = {
				1,
				2
			},
			[@a"0x27243D6F325FA6E6"] = {
				1,
				2
			},
			[@a"0x1307652BE1D3FB76"] = {
				1,
				2
			},
			[@a"0x12C0822BE1982A1A"] = {
				1,
				2
			},
			[@a"0x13008B2BE1CE1D5A"] = {
				1,
				2
			},
			[@a"0x6820C09CFB5003D1"] = {
				1,
				2
			},
			[@a"0x3A9EC38A0E1B50E8"] = {
				1,
				2
			},
			[@a"0x67358E1F3668DB28"] = {
				1,
				2
			},
			[@a"0x67169B1F364E40B0"] = {
				1,
				2
			},
			[@a"0x673C881F366EEFA4"] = {
				1,
				2
			},
			[@a"0x1932E5A68F2E0449"] = {
				1,
				2
			},
			[@a"0x25C4A2E752B42A17"] = {
				1,
				2
			},
			[@a"0x25E385E752CEA95F"] = {
				1,
				2
			},
			[@a"0x25BEA4E752AFC1CF"] = {
				1,
				2
			},
			[@a"0x575F34881F09F8A7"] = {
				1,
				2
			},
			[@a"0x74523A797E0373E7"] = {
				1,
				2
			},
			[@a"0x4005411AE48097A5"] = {
				1,
				2
			},
			[@a"0x402A661AE49FF2C1"] = {
				1,
				2
			},
			[@a"0x3F0D959C2758C67D"] = {
				1,
				2
			},
			[@a"0x3F3A989C277FB981"] = {
				1,
				2
			},
			[@a"0x3F14739C275EAB65"] = {
				1,
				2
			},
			[@a"0x284F41CBCABD0424"] = {
				1,
				2
			},
			[@a"0x3E0E35E8EEE6B89C"] = {
				1,
				2
			},
			[@a"0x3E412AE8EF11FF84"] = {
				1,
				2
			},
			[@a"0x3E142FE8EEEB1A18"] = {
				1,
				2
			},
			[@a"0x485ADEE9DEC2E8BB"] = {
				1,
				2
			},
			[@a"0x4D5FF8C0E3CAF159"] = {
				1,
				2
			},
			[@a"0x4DA6F3C0E406EB7D"] = {
				1,
				2
			},
			[@a"0x4D6716C0E3D14301"] = {
				1,
				2
			},
			[@a"0x1EBF4A89DE262AD7"] = {
				3,
				1
			},
			[@a"0x611D1AB5ED909650"] = {
				1,
				2
			},
			[@a"0x6E5539CDBF272408"] = {
				1,
				2
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_927_0, arg_927_1)
			local var_927_0 = arg_927_1 == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"] and true or false

			Engine[@x"0x19694388D6DAC134"]("hudInfoVisibility", not var_927_0, arg_927_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"],
		[@x"0xD0C69305022A805B"] = function(arg_928_0, arg_928_1, arg_928_2, arg_928_3)
			return arg_928_2 == OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
		end,
		[@x"0x34965463784FBE24"] = function()
			return not GameModesUtils[@x"0x68CED7BBB521F0CA"]()
		end
	},
	[@a"0x720BAF90B8DBEB87"] = var_0_41,
	[@a"0x119F4136DFDBE71D"] = var_0_41,
	[@a"0x11CB4436E0012721"] = var_0_41,
	[@a"0x11A61F36DFE1CC05"] = var_0_41,
	[@a"0x611D1AB5ED909650"] = {
		[@x"0x6568640B035A56DF"] = function(arg_930_0, arg_930_1)
			local var_930_0 = arg_930_1 == OPTIONS_DATA[@x"0x08B05807B5566370"] and true or false

			Engine[@x"0x19694388D6DAC134"]("displayPlayerHealthbars", var_930_0, arg_930_0)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xE5EE8ECF6526487C"]:SetValue(arg_930_0, var_930_0)
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x08B05807B5566370"]
	},
	[@a"0x1EBF4A89DE262AD7"] = {
		[@x"0x6568640B035A56DF"] = function(arg_931_0, arg_931_1)
			local var_931_0 = arg_931_1 - 1

			Engine[@x"0x19694388D6DAC134"]("nameplateDisplay", var_931_0, arg_931_0)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x96BD770A93DC9033"]:SetValue(arg_931_0, var_931_0)
		end
	},
	[@a"0x1B6C9900CEA6CBA9"] = {
		[@x"0x6568640B035A56DF"] = function(arg_932_0)
			local var_932_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"]
			local var_932_1 = var_932_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_932_0)

			if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_932_1) then
				SOCIAL[@x"0x3844FF7FC8B4FCBB"](arg_932_0)
			end

			if var_932_0 then
				local var_932_2 = {
					dataContext = var_932_0,
					controllerIndex = arg_932_0
				}

				ACTIONS[@x"0x73C2826FA336A14A"](@x"0x2F7FD8F45571BF11", true, arg_932_0, var_932_2)
			end
		end
	},
	[@a"0x3E80C42CE06F2CE0"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_933_0)
			return not Engine[@x"0x18C3D83CB6E445C6"](arg_933_0, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])
		end
	},
	[@a"0x55F233573611A130"] = {
		[@x"0x0CC44970C8397929"] = function(arg_934_0)
			local var_934_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0x59EC516482D4D783"]
			local var_934_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0xEE63AAAD45B1B116"]
			local var_934_2 = OPTIONS[@x"0xE93CFF4DF05CC471"](var_934_0, var_934_1, arg_934_0)
			local var_934_3 = OPTIONS[@x"0x8F78C94FC10FD859"][var_934_2]
			local var_934_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x454517033E489717", false) and @a"0x0FBFB83FCA35318A" or @a"0x1330981389E76496"

			return Engine[@x"0xAED84C33EC5F01EA"](var_934_4, var_934_3)
		end
	},
	[@a"0x38C5CE60A34B4B87"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_935_0)
			return CONDITIONS[@x"0x5E97C566FC6BF81F"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_936_0, arg_936_1)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x667757E234938684", Game[@x"0x2C70896F97C4D9FB"]()[@x"0x2B701987084491F0"])
		end
	},
	[@a"0x3A9C98F2EA5C3BD8"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_937_0)
			return CONDITIONS[@x"0x5E97C566FC6BF81F"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_938_0, arg_938_1)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x667757E234938684", Game[@x"0x2C70896F97C4D9FB"]()[@x"0x2B701987084491F0"])
		end
	},
	[@a"0x641068EC860EE8A3"] = {
		[@x"0x0FA3391DB68E4425"] = function(arg_939_0)
			return CONDITIONS[@x"0x5E97C566FC6BF81F"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_940_0, arg_940_1)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15EFA81ED1AB1A66", Game[@x"0x2C70896F97C4D9FB"]()[@x"0x2B701987084491F0"])
		end
	},
	[@a"0x0CCE08AA299078DD"] = {
		[@x"0x6568640B035A56DF"] = function(arg_941_0, arg_941_1)
			local var_941_0 = arg_941_1 - 1

			Engine[@x"0x19694388D6DAC134"]("motionControlHorizontalLine", var_941_0, arg_941_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xB530A84137F90E70"]:SetValue(arg_941_0, var_941_0)
		end
	},
	[@a"0x1E7769AFEE1F6DB0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_942_0, arg_942_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlHorizontalLineThickness", arg_942_1, arg_942_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9F7F8CE72207327D"]:SetValue(arg_942_0, arg_942_1)
		end
	},
	[@a"0x4CB4DD6CA68B07CE"] = {
		[@x"0x6568640B035A56DF"] = function(arg_943_0, arg_943_1)
			local var_943_0 = arg_943_1 - 1

			Engine[@x"0x19694388D6DAC134"]("motionControlDotGrid", var_943_0, arg_943_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x9E0BB3EBF09D68C9"]:SetValue(arg_943_0, var_943_0)
		end
	},
	[@a"0x5CE9B642A6D2B79B"] = {
		[@x"0x6568640B035A56DF"] = function(arg_944_0, arg_944_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlDotGridThickness", arg_944_1, arg_944_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xE35EEC3974521B9C"]:SetValue(arg_944_0, arg_944_1)
		end
	},
	[@a"0x5755C012C62FFCB5"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_945_0, arg_945_1, arg_945_2)
			var_0_28(arg_945_0, arg_945_1, @x"0x85227D7B33113FFF", "DummyMotionReductionControlPreview", arg_945_2)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_946_0, arg_946_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlVisualAnchorsOpacity", arg_946_1, arg_946_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1B2AA4B23B6C11AE"]:SetValue(arg_946_0, arg_946_1)
		end
	},
	[@a"0x73D0171FF7D5A2D7"] = {
		[@x"0x4042AA4C0B4D2A3B"] = function(arg_947_0, arg_947_1, arg_947_2)
			var_0_28(arg_947_0, arg_947_1, @x"0x85227D7B33113FFF", "DummyMotionReductionControlPreview", arg_947_2)
		end,
		[@x"0x6568640B035A56DF"] = function(arg_948_0, arg_948_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlVisualAnchorsColor", arg_948_1, arg_948_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1CF4C0EA037FBE20"]:SetValue(arg_948_0, arg_948_1)
		end
	},
	[@a"0x149B82068078FFF0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_949_0, arg_949_1)
			local var_949_0 = arg_949_1 == OPTIONS_DATA[@x"0x08B05807B5566370"]

			Engine[@x"0x19694388D6DAC134"]("motionControlVignettage", var_949_0, arg_949_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xBC004DDB3E0372D3"]:SetValue(arg_949_0, var_949_0)
		end
	},
	[@a"0x23945834C1EA0E7E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_950_0, arg_950_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlVignettageOpacity", arg_950_1, arg_950_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x10FBFDE38D5E7991"]:SetValue(arg_950_0, arg_950_1)
		end
	},
	[@a"0x09E2F643E182BEF0"] = {
		[@x"0x6568640B035A56DF"] = function(arg_951_0, arg_951_1)
			local var_951_0 = arg_951_1 - 1

			Engine[@x"0x19694388D6DAC134"]("motionControlVignettageColor", var_951_0, arg_951_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1FB7B801AF7408EB"]:SetValue(arg_951_0, var_951_0)
		end
	},
	[@a"0x0A8417C1B6634024"] = {
		[@x"0x6568640B035A56DF"] = function(arg_952_0, arg_952_1)
			local var_952_0 = arg_952_1 - 1

			Engine[@x"0x19694388D6DAC134"]("motionControlBorder", var_952_0, arg_952_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]:SetValue(arg_952_0, var_952_0)
		end
	},
	[@a"0x6CAAC8BA700709FA"] = {
		[@x"0x6568640B035A56DF"] = function(arg_953_0, arg_953_1)
			Engine[@x"0x19694388D6DAC134"]("motionControlBorderOpacity", arg_953_1, arg_953_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x86BA4AF4A87B4E6D"]:SetValue(arg_953_0, arg_953_1)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_954_0)
			return Engine[@x"0x47B17D94988FD5D0"]("motionControlBorderOpacity", arg_954_0)
		end
	},
	[@a"0x5E6F31AAD8FBBCE4"] = {
		[@x"0x6568640B035A56DF"] = function(arg_955_0, arg_955_1)
			local var_955_0 = arg_955_1 - 1

			Engine[@x"0x19694388D6DAC134"]("motionControlBorderColor", var_955_0, arg_955_0)
			_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xD9A3259CADFAE3AF"]:SetValue(arg_955_0, var_955_0)
		end
	},
	[@a"0x379B9A5A262926B3"] = {
		[@x"0xAA86DC88F862D5C8"] = true,
		[@x"0x2A964178141BB518"] = {
			[@a"0x3E80ADA5B131AF33"] = {
				1
			},
			[@a"0x7E33F54E7203C927"] = {
				2
			},
			[@a"0x45E8DD22B08812E4"] = {
				4
			},
			[@a"0x5AD77AAC8A2F598C"] = {
				1
			},
			[@a"0x124F77F8EFE9BACB"] = {
				1
			},
			[@a"0x50ABC38F57C5783A"] = {
				1
			},
			[@a"0x158DE1D6AE573C9C"] = {
				2
			},
			[@a"0x162B923B1914EEA8"] = {
				2
			},
			[@a"0x3D0C4A85CE24357A"] = {
				2
			},
			[@a"0x6AFC4D6E65688131"] = {
				2
			},
			[@a"0x6375A1B9935FA502"] = {
				2
			}
		},
		[@x"0x6568640B035A56DF"] = function(arg_956_0, arg_956_1)
			local var_956_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x379B9A5A262926B3", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			var_0_25(arg_956_0, arg_956_1, var_956_0, @a"0x379B9A5A262926B3")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_957_0)
			local var_957_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x379B9A5A262926B3", {
				@x"0x2A964178141BB518"
			})[@x"0x2A964178141BB518"]

			return var_0_26(arg_957_0, var_957_0, @a"0x379B9A5A262926B3")
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x50E0A072A8B67940"] = function(arg_958_0, arg_958_1, arg_958_2, arg_958_3, arg_958_4)
			var_0_27(arg_958_0, arg_958_1)
		end,
		[@x"0xA3498A8A3359FFB5"] = function(arg_959_0)
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				return {
					[@x"0xC1C93CC7ACD4D402"] = @a"0x78F08EE17B1E380F"
				}
			end
		end
	},
	[@a"0x24F1D33EE7F050A8"] = {
		[@x"0x6568640B035A56DF"] = function(arg_960_0, arg_960_1)
			local var_960_0 = arg_960_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnableRemainingEnemy", var_960_0, arg_960_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x2472BB1BB23FF77C"]:SetValue(arg_960_0, var_960_0)
		end
	},
	[@a"0x47A249071EBE0F1D"] = {
		[@x"0x6568640B035A56DF"] = function(arg_961_0, arg_961_1)
			local var_961_0 = arg_961_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnablePersistentRoundIndicator", var_961_0, arg_961_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9936D6863BA941F1"]:SetValue(arg_961_0, var_961_0)
		end
	},
	[@a"0x69C7BEDE744D44F5"] = {
		[@x"0x6568640B035A56DF"] = function(arg_962_0, arg_962_1)
			local var_962_0 = arg_962_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnableScalePlayerHUD", var_962_0, arg_962_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0xF2699ABAC39A373F"]:SetValue(arg_962_0, var_962_0)
		end
	},
	[@a"0x0489B6BA064D2E4E"] = {
		[@x"0x6568640B035A56DF"] = function(arg_963_0, arg_963_1)
			local var_963_0 = arg_963_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnableCrabTutorial", var_963_0, arg_963_0)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0x72BFC8F08F777538"]:SetValue(arg_963_0, var_963_0)
			Engine[@x"0x76055C55456F05DF"]("ztron_enable_crab_tutorial_update", var_963_0 and 1 or 0)
		end
	},
	[@a"0x50D0B5EAA5B8117C"] = {
		[@x"0x6568640B035A56DF"] = function(arg_964_0, arg_964_1)
			local var_964_0 = arg_964_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnablePickupDialogue", var_964_0, arg_964_0)
			Engine[@x"0x76055C55456F05DF"]("ztron_enable_pickup_dialogue", var_964_0 == true and 1 or 0)
		end
	},
	[@a"0x5535FC05914EA3A1"] = {
		[@x"0x6568640B035A56DF"] = function(arg_965_0, arg_965_1)
			local var_965_0 = arg_965_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnableTextBubble", var_965_0, arg_965_0)
			Engine[@x"0x76055C55456F05DF"]("ztron_enable_text_bubble", var_965_0 == true and 1 or 0)
		end
	},
	[@a"0x15E804C3E22CF651"] = {
		[@x"0x6568640B035A56DF"] = function(arg_966_0, arg_966_1)
			local var_966_0 = arg_966_1 > 1

			Engine[@x"0x19694388D6DAC134"]("ztronEnableAltFieldUpgradeMapping", var_966_0, arg_966_0)
			Engine[@x"0x76055C55456F05DF"]("ztron_enable_alternative_field_upgrade_mapping", var_966_0 == true and 1 or 0)
		end,
		[@x"0x0FA3391DB68E4425"] = function(arg_967_0)
			return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6E0ECDA872E1958E")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_968_0)
			if Engine[@x"0x47B17D94988FD5D0"]("ztronEnableAltFieldUpgradeMapping", arg_968_0) then
				return OPTIONS_DATA[@x"0x08B05807B5566370"]
			else
				return OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
			end
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"]
	},
	[@a"0x0971B29589C97387"] = var_0_60({
		isWZ = false,
		expanderName = @a"0x0971B29589C97387"
	}),
	[@a"0x0918AC95897D407F"] = var_0_60({
		expanderName = @a"0x0918AC95897D407F",
		isWZ = true,
		resetPosition = OPTIONS_DATA.SPLASH_WZ.RIGHT,
		preferredDeltaPosition = OPTIONS_DATA.SPLASH_WZ.CENTER
	}),
	[@a"0x355311FF06083D8C"] = var_0_60({
		isWZ = false,
		expanderName = @a"0x355311FF06083D8C"
	}),
	[@a"0x350813FF05C85578"] = var_0_60({
		expanderName = @a"0x350813FF05C85578",
		isWZ = true,
		resetPosition = OPTIONS_DATA.SPLASH_WZ.CENTER,
		preferredDeltaPosition = OPTIONS_DATA.SPLASH_WZ.RIGHT
	}),
	[@a"0x529DF77407268EDA"] = var_0_60({
		isWZ = false,
		expanderName = @a"0x529DF77407268EDA"
	}),
	[@a"0x5245E57406DBFA6E"] = var_0_60({
		expanderName = @a"0x5245E57406DBFA6E",
		isWZ = true,
		resetPosition = OPTIONS_DATA.SPLASH_WZ.CENTER,
		preferredDeltaPosition = OPTIONS_DATA.SPLASH_WZ.RIGHT
	}),
	[@a"0x074E18FF19089E32"] = var_0_60({
		expanderName = @a"0x074E18FF19089E32",
		isWZ = false,
		resetPosition = OPTIONS_DATA.SPLASH_DMZ.CENTER,
		preferredDeltaPosition = OPTIONS_DATA.SPLASH_DMZ.RIGHT
	}),
	[@a"0x7392B90FCBAE5DE0"] = {
		[@x"0x34965463784FBE24"] = function()
			return CONDITIONS[@x"0xA1B0CAC4D1B32171"]()
		end
	}
}

for iter_0_0, iter_0_1 in pairs(var_0_58) do
	OPTIONS_DATA.optionsDataList[iter_0_0] = {
		[@x"0x6568640B035A56DF"] = function(arg_970_0, arg_970_1)
			if not Engine[@x"0x88FF0F1C5B20321E"]() and Engine[@x"0x55BFB1E50F61B2EB"](arg_970_0, arg_970_1 - 1, iter_0_1[@x"0x0D3DEBA2C41DADB2"]) then
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_970_0)
			end
		end,
		[@x"0x7CE4FD9430E80CEA"] = function(arg_971_0)
			return Engine[@x"0x3E633D535BDDC39F"](arg_971_0, iter_0_1[@x"0x0D3DEBA2C41DADB2"]) + 1
		end,
		[@x"0x1230E315819FAB00"] = OPTIONS_DATA[@x"0x1A249B1921E2BDEA"],
		[@x"0x0FA3391DB68E4425"] = function(arg_972_0)
			return not Engine[@x"0x98B82FDA4D565407"](arg_972_0) or Engine[@x"0x88FF0F1C5B20321E"]()
		end,
		[@x"0x28C4ECE43D60E429"] = function(arg_973_0, arg_973_1)
			if not Engine[@x"0x3F19094D30AA6DD9"](arg_973_1) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x639792FF5B0BE3A2")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E86983E066EC75A")
		end,
		[@x"0x34965463784FBE24"] = function()
			if not CONDITIONS[@x"0x02170586AE5642DD"]() then
				return false
			end

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_0_1[@x"0x12735566EEE67218"]) then
				return false
			end

			return CONDITIONS[@x"0x3836C8AD984F14F6"]() or CONDITIONS[@x"0xA9D348E40740E9A8"]()
		end
	}
end
