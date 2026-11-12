modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11F889E4808094D1", @x"0xEA00A4158110DD86")
requireUnlessHotload(@a"0x604B426417DD8F1C", @x"0xF1B4AC77EB745CD5")
requireUnlessHotload(@a"0x18FCA98B22115DE4", @x"0x2FE58674EA0CA137")
requireUnlessHotload(@a"0x7426DE3CDD25302D", @x"0x4DD53F229BFB57EE")
requireUnlessHotload(@a"0x74ED5F5C6F7C2151", @x"0x3455C241ACF1D3EC")
requireUnlessHotload(@a"0x32C27479B2742575", @x"0x8B0CEDA0EF8D0A2A")

local var_0_0 = {
	{
		duration = 250,
		plunderAmount = 2500,
		delay = 300,
		alias = SOUND_SETS.plunder.plunderAdded
	},
	{
		duration = 500,
		plunderAmount = 8000,
		delay = 400,
		alias = SOUND_SETS.plunder.plunderAdded
	},
	{
		duration = 750,
		plunderAmount = 15000,
		delay = 500,
		alias = SOUND_SETS.plunder.plunderAdded
	},
	{
		duration = 1000,
		delay = 650,
		alias = SOUND_SETS.plunder.plunderAdded
	}
}
local var_0_1 = 200
local var_0_2 = 86
local var_0_3 = 10
local var_0_4 = 10
local var_0_5 = 100000
local var_0_6 = 100
local var_0_7 = 0.03
local var_0_8 = 4
local var_0_9 = 200

local function var_0_10()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA9B9A1318A91FAD0") or var_0_6
end

local function var_0_11(arg_2_0, arg_2_1)
	local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_0, @o"0xBE82747ECEB5EF3E") or true
	local var_2_1 = var_0_10()
	local var_2_2 = arg_2_1 ~= nil and arg_2_1 <= var_2_1

	return CONDITIONS[@x"0x52040644B8A883D8"]() and var_2_0 and var_2_2
end

local function var_0_12(arg_3_0)
	if arg_3_0 <= var_0_0[1].plunderAmount then
		return var_0_0[1]
	elseif arg_3_0 <= var_0_0[2].plunderAmount then
		return var_0_0[2]
	elseif arg_3_0 <= var_0_0[3].plunderAmount then
		return var_0_0[3]
	else
		return var_0_0[4]
	end
end

local function var_0_13(arg_4_0, arg_4_1)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._onInit = true
	arg_4_0._onInitPlacement = true
	arg_4_0._currentPlunder = 0
	arg_4_0._currentBank = 0
	arg_4_0._currentPlacement = nil
	arg_4_0._currentOpponentPlunder = nil
	arg_4_0._currentTeamCashPockets = 0
	arg_4_0._bonusActive = false
	arg_4_0._playedBonusIntro = false

	if CONDITIONS[@x"0xF255150524049801"]() then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x22B8BF2EC93D23F3"], arg_4_0[@x"0xB38765D682844867"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x039F1DEDEA73838E"], arg_4_0[@x"0xCD12C73FC9ABFC1E"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x3D65F89D43B39721"], arg_4_0[@x"0xD023A62DB89E283D"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xFA2229C1687FDC33"], arg_4_0[@x"0x428298BAEC2BFDA7"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xE70D4D6D2B1632BB"], arg_4_0[@x"0x4686BDD6C095CD0F"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x994033D2DF476FEF"], arg_4_0[@x"0xE93FCBB6DC476E4B"])
		ACTIONS.AnimateSequence(arg_4_0, @x"0x81F61C7DD8F63A25")
	end

	if CONDITIONS[@x"0xCAF2749D33FAE5C2"]() then
		local var_4_0 = DataSources.inGame.prematchPeriod

		arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
			local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

			if var_5_0 and var_5_0 == 1 then
				arg_4_0[@x"0x8B0CEDA0EF8D0A2A"]:SetAlpha(0.5)
			else
				arg_4_0[@x"0x8B0CEDA0EF8D0A2A"]:SetAlpha(1)
			end
		end)
	elseif CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		local var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5072385F6119FF87") or var_0_4
		local var_4_2 = var_4_1

		arg_4_0._winCost = var_4_1

		arg_4_0[@x"0x817A0397443A361A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EB07DD9B5A53A67", 0))
		arg_4_0[@x"0xC4AF82B2DD98A8A8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CF9F95E5C8F0081", var_4_2))
		ACTIONS.AnimateSequence(arg_4_0[@x"0x22B8BF2EC93D23F3"], @x"0xD528BA0C66DF2DFE")
	else
		local var_4_3 = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA07D25D87BB595DE") or var_0_5) * LOOT[@x"0x80FA6236FD6F67C3"]()
		local var_4_4 = string.format("%g", tonumber(string.format("%.1f", var_4_3 / 1000000)))

		arg_4_0._winCost = var_4_3

		arg_4_0[@x"0x817A0397443A361A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F6F23EBA0A5C4B", 0))
		arg_4_0[@x"0xC4AF82B2DD98A8A8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x787C95D2A138F303", var_4_4))
		ACTIONS.AnimateSequence(arg_4_0[@x"0x22B8BF2EC93D23F3"], @x"0xD528BA0C66DF2DFE")
	end
end

local function var_0_14(arg_6_0, arg_6_1)
	local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, @o"0xB3D9A8983D474E2E") or 0
	local var_6_1 = var_0_10()

	arg_6_0[@x"0xFD6F0E4E166F85BC"]:SetAlpha(var_6_0 <= var_6_1 and 1 or 0)

	if arg_6_0._currentPlacement ~= var_6_0 then
		arg_6_0._currentPlacement = var_6_0

		arg_6_0[@x"0xFD6F0E4E166F85BC"]:setText(MenuUtils[@x"0x0260252F10846C23"](var_6_0))
		arg_6_0[@x"0xFD6F0E4E166F85BC"]:SetFont(FONT_HANDLE.PrimaryBlack)
		arg_6_0[@x"0x271DE29BBB5545ED"]:SetAlpha(arg_6_0._onInitPlacement and 0 or 0.3)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x167192E89992BE8F")

		if var_6_0 == 1 and not arg_6_0._onInitPlacement then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.firstPlace)
		end

		arg_6_0._onInitPlacement = false
	end
end

local function var_0_15(arg_7_0, arg_7_1)
	local var_7_0 = not CONDITIONS[@x"0xC69E34BD6ECB1830"]()
	local var_7_1 = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0xD705BEA51AED9DD8") or 0
	local var_7_2 = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0x6E399A780D77BF13") or 0

	if var_7_0 then
		var_7_1 = var_7_1 * LOOT[@x"0x80FA6236FD6F67C3"]()
		var_7_2 = var_7_2 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	local var_7_3 = var_0_11(arg_7_0._controllerIndex, arg_7_0._currentPlacement)

	arg_7_0[@x"0x039F1DEDEA73838E"]:SetAlpha(var_7_3 and 1 or 0)
	arg_7_0[@x"0x3D65F89D43B39721"]:SetAlpha(var_7_3 and 1 or 0)

	if var_7_3 then
		local var_7_4 = arg_7_0._currentPlacement ~= 1 and var_7_1 or var_7_2
		local var_7_5 = LUI.clamp(var_7_4 / arg_7_0._winCost, 0, 1)
		local var_7_6 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B2531DF977B8440") or true

		if var_7_5 >= 1 and not arg_7_0._bonusActive and var_7_6 then
			arg_7_0._bonusActive = true
		end

		if var_7_5 >= 1 and not arg_7_0._playedBonusIntro then
			arg_7_0._playedBonusIntro = true

			ACTIONS.AnimateSequence(arg_7_0, @x"0xBF35885913C39527")
			ACTIONS.AnimateSequence(arg_7_0, @x"0x4C86F19DAAC9C2B1")
		end

		if arg_7_0._currentOpponentPlunder ~= var_7_4 then
			local var_7_7 = var_7_4 == nil or var_7_4 <= 0

			arg_7_0._currentOpponentPlunder = var_7_4

			arg_7_0[@x"0x039F1DEDEA73838E"]:SetAlpha(var_7_7 and 0 or 1)
			arg_7_0[@x"0x3D65F89D43B39721"]:SetAlpha(var_7_7 and 0 or 1)
			arg_7_0[@x"0x039F1DEDEA73838E"]:SetRightAnchor(1 - var_7_5, 100)
			arg_7_0[@x"0x3D65F89D43B39721"]:SetRightAnchor(1 - var_7_5 + var_0_7, 100)

			if var_7_5 >= 1 and arg_7_0._bonusActive then
				local var_7_8 = LUI.clamp((var_7_4 - arg_7_0._winCost) / arg_7_0._winCost, 0, 1)
				local var_7_9 = var_0_2 * var_7_8
				local var_7_10 = var_0_2 * var_7_8 + var_0_8

				arg_7_0[@x"0x3D65F89D43B39721"]:SetRight(var_7_10)
				arg_7_0[@x"0x039F1DEDEA73838E"]:SetRight(var_7_9)
			end
		end
	end
end

local function var_0_16(arg_8_0, arg_8_1)
	arg_8_0._currentBank = arg_8_1

	local var_8_0 = 0
	local var_8_1
	local var_8_2 = LUI.clamp(arg_8_1 / arg_8_0._winCost, 0, 1)
	local var_8_3 = arg_8_0[@x"0x1EA78A4C45EE7E1C"]:GetProgress() >= 1

	if arg_8_0._bonusActive and var_8_2 >= 1 and var_8_3 then
		var_8_0 = LUI.clamp((arg_8_1 - arg_8_0._winCost) / arg_8_0._winCost, 0, 1)
		var_8_1 = arg_8_0[@x"0x7AABC675599E2CAD"]:SetProgress(var_8_0, var_0_9, LUI.EASING.outQuadratic)
	else
		var_8_1 = arg_8_0[@x"0x1EA78A4C45EE7E1C"]:SetProgress(var_8_2, var_0_9, LUI.EASING.outQuadratic)
	end

	if not arg_8_0._onInit then
		local var_8_4 = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.bankAdded)

		function var_8_1.onComplete()
			if var_8_4 ~= nil then
				Engine[@x"0x5C738A7A46EDBB34"](var_8_4)
			end

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.bankAddedStop)
		end
	end

	local var_8_5 = arg_8_0._bonusActive and var_8_0 or var_8_2

	arg_8_0[@x"0x22B8BF2EC93D23F3"]:SetLeftAnchor(var_8_5, var_0_1)
	arg_8_0[@x"0xFA2229C1687FDC33"]:SetLeftAnchor(var_8_5, var_0_1, LUI.EASING.outQuadratic)
	arg_8_0[@x"0xFA2229C1687FDC33"]:SetRightAnchor(1 - var_8_2, var_0_1, LUI.EASING.outQuadratic)
end

local function var_0_17(arg_10_0, arg_10_1)
	local var_10_0 = 0
	local var_10_1
	local var_10_2 = LUI.clamp(arg_10_1 / arg_10_0._winCost, 0, 1)
	local var_10_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x43C4FF55A9A380DE") or true
	local var_10_4 = arg_10_1 < arg_10_0._currentPlunder
	local var_10_5 = var_10_4 and arg_10_0._currentPlunder - arg_10_1 or arg_10_1 - arg_10_0._currentPlunder
	local var_10_6 = var_0_12(var_10_5).duration
	local var_10_7 = arg_10_0[@x"0xB0DECF92F565114C"]:GetProgress() >= 1

	if var_10_3 then
		arg_10_0[@x"0x817A0397443A361A"]:setText(BRLOOT[@x"0x4326017A53348A5B"](arg_10_1))
	else
		arg_10_0[@x"0x817A0397443A361A"]:setupTextValueIntTween(arg_10_0._currentPlunder, arg_10_1, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F6F23EBA0A5C4B"))
	end

	if arg_10_0._bonusActive and var_10_2 >= 1 and var_10_7 then
		var_10_0 = LUI.clamp((arg_10_1 - arg_10_0._winCost) / arg_10_0._winCost, 0, 1)
		var_10_1 = arg_10_0[@x"0x884F6F474A52CB1F"]:SetProgress(var_10_0, var_10_6, LUI.EASING.outQuadratic)
	else
		var_10_1 = arg_10_0[@x"0xB0DECF92F565114C"]:SetProgress(var_10_2, var_10_6, LUI.EASING.outQuadratic)
	end

	if var_10_2 >= 1 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x534D6F209280FCBD")

		local var_10_8 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B2531DF977B8440") or true

		if not arg_10_0._bonusActive and var_10_8 then
			arg_10_0._bonusActive = true
		end
	end

	if not arg_10_0._onInit and (not CONDITIONS[@x"0xCAF2749D33FAE5C2"]() or not var_10_4) then
		local var_10_9 = Engine[@x"0x1C4146BA76D0F982"](var_10_4 and SOUND_SETS.plunder.playerPlunderLost or var_0_12(var_10_5).alias)

		function var_10_1.onComplete()
			if var_10_9 ~= nil then
				Engine[@x"0x5C738A7A46EDBB34"](var_10_9)
			end

			Engine[@x"0x1C4146BA76D0F982"](var_10_4 and SOUND_SETS.plunder.playerPlunderLostStop or SOUND_SETS.plunder.plunderAddedStop)

			if arg_10_0._bonusActive and not arg_10_0._playedBonusIntro then
				arg_10_0._playedBonusIntro = true

				ACTIONS.AnimateSequence(arg_10_0, @x"0xBF35885913C39527")
				ACTIONS.AnimateSequence(arg_10_0, @x"0x4C86F19DAAC9C2B1")
			end

			if var_10_2 >= 1 and arg_10_0._playedBonusIntro then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x85C7FF0F94B1F4FB")
			end
		end
	end

	arg_10_0._onInit = false
	arg_10_0._currentPlunder = arg_10_1

	arg_10_0[@x"0x22FAC5F7ABDE4135"]:SetLeftAnchor(0)
	arg_10_0[@x"0x22B8BF2EC93D23F3"]:SetRightAnchor(1 - var_10_2, var_10_6, LUI.EASING.outQuadratic)
	arg_10_0[@x"0x22FAC5F7ABDE4135"]:SetRightAnchor(1 - var_10_2, var_10_6, LUI.EASING.outQuadratic)

	if arg_10_0._bonusActive then
		local var_10_10 = var_0_2 * var_10_0
		local var_10_11 = var_10_10 + var_0_3

		arg_10_0[@x"0x22B8BF2EC93D23F3"]:SetRight(var_10_10, var_10_6, LUI.EASING.outQuadratic)
		arg_10_0[@x"0x0E6294D59E177494"]:SetRight(var_10_10, var_10_6, LUI.EASING.outQuadratic)
		arg_10_0[@x"0x46E3E9CD8C4437CC"]:SetRight(var_10_11, var_10_6, LUI.EASING.outQuadratic)
		arg_10_0[@x"0x90605025FFEB9B3A"]:SetRight(var_10_11, var_10_6, LUI.EASING.outQuadratic)
	end
end

local function var_0_18(arg_12_0)
	if not Game[@x"0x628624DEF6F708C8"](arg_12_0._controllerIndex, @o"0xD705BEA51AED9DD8") then
		local var_12_0 = 0
	end

	if not Game[@x"0x628624DEF6F708C8"](arg_12_0._controllerIndex, @o"0x6E399A780D77BF13") then
		local var_12_1 = 0
	end

	local var_12_2 = Game[@x"0x628624DEF6F708C8"](arg_12_0._controllerIndex, @o"0x743A94C03833BB86") or 0
	local var_12_3 = Game[@x"0x628624DEF6F708C8"](arg_12_0._controllerIndex, @o"0x32AAA7E11AB417F4") or 0

	if not CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		var_12_2 = var_12_2 * LOOT[@x"0x80FA6236FD6F67C3"]()
		var_12_3 = var_12_3 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	local var_12_4 = var_12_2 + var_12_3

	if not CONDITIONS[@x"0xF995634AE42C315B"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x5E95C4A26962F5B9"][@x"0x1A4249545522770B"]:SetValue(arg_12_0._controllerIndex, var_12_4)
	end

	if arg_12_0._currentBank ~= var_12_2 then
		var_0_16(arg_12_0, var_12_2)
	end

	if arg_12_0._currentPlunder ~= var_12_4 or arg_12_0._onInit then
		var_0_17(arg_12_0, var_12_4)
	end
end

local function var_0_19(arg_13_0, arg_13_1, arg_13_2)
	var_0_13(arg_13_0, arg_13_1)

	if CONDITIONS[@x"0xF255150524049801"]() then
		arg_13_0:registerOmnvarHandler(@o"0xB3D9A8983D474E2E", var_0_14)
		arg_13_0:registerOmnvarHandler(@o"0xD705BEA51AED9DD8", var_0_15)
		arg_13_0:registerOmnvarHandler(@o"0x6E399A780D77BF13", var_0_15)

		local var_13_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8655CBC1D756CBC5") or 0
		local var_13_1 = "ui_br_team_cash_pockets"

		if var_13_0 == 1 then
			var_13_1 = "ui_br_team_cash_banked"
		end

		arg_13_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(var_13_1):GetModel(arg_13_1), function(arg_14_0)
			local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0)
			local var_14_1 = var_14_0 < arg_13_0._currentTeamCashPockets and arg_13_0._currentTeamCashPockets - var_14_0 or var_14_0 - arg_13_0._currentTeamCashPockets
			local var_14_2 = var_0_12(var_14_1).delay

			arg_13_0:Wait(var_14_2, true).onComplete = function()
				if arg_13_0._currentTeamCashPockets ~= var_14_0 then
					var_0_18(arg_13_0)

					arg_13_0._currentTeamCashPockets = var_14_0
				end
			end
		end)
		var_0_18(arg_13_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x271DE29BBB5545ED"] then
				arg_18_0[@x"0x271DE29BBB5545ED"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 0, 9)
			end

			if arg_18_0[@x"0xFD6F0E4E166F85BC"] then
				arg_18_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 9, 9)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x8BFE7E2BAB4CC158"] then
				arg_19_0[@x"0x8BFE7E2BAB4CC158"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 18, 7)
			end

			if arg_19_0[@x"0xFD6F0E4E166F85BC"] then
				arg_19_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 25, 2)
			end
		end

		if arg_16_0[@x"0x1EA78A4C45EE7E1C"] then
			arg_16_0[@x"0x1EA78A4C45EE7E1C"]:RegisterAnimationSequence(@x"0xBF35885913C39527", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
				0,
				arg_16_0[@x"0x1EA78A4C45EE7E1C"][@x"0xAAD01878F02A7608"]
			})
		end

		if arg_16_0[@x"0x7AABC675599E2CAD"] then
			arg_16_0[@x"0x7AABC675599E2CAD"]:RegisterAnimationSequence(@x"0xBF35885913C39527", {
				12,
				2,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
				0,
				arg_16_0[@x"0x7AABC675599E2CAD"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				86,
				500
			})
		end

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x953ACCAE8D804880"] then
				arg_20_0[@x"0x953ACCAE8D804880"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 27, 5)
			end

			if arg_20_0[@x"0x6498CD2A0BD39461"] then
				arg_20_0[@x"0x6498CD2A0BD39461"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 32, 4)
			end

			if arg_20_0[@x"0x6A457DDBFB01B85C"] then
				arg_20_0[@x"0x6A457DDBFB01B85C"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 36, 5)
			end

			if arg_20_0[@x"0x1EA78A4C45EE7E1C"] then
				arg_20_0[@x"0x1EA78A4C45EE7E1C"]:AnimateSequence(@x"0xBF35885913C39527")
			end

			if arg_20_0[@x"0x884F6F474A52CB1F"] then
				arg_20_0[@x"0x884F6F474A52CB1F"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 41, 2)
			end

			if arg_20_0[@x"0x7AABC675599E2CAD"] then
				arg_20_0[@x"0x7AABC675599E2CAD"]:AnimateSequence(@x"0xBF35885913C39527")
			end

			if arg_20_0[@x"0xAFD6EF94E2CD1853"] then
				arg_20_0[@x"0xAFD6EF94E2CD1853"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 43, 14)
			end

			if arg_20_0[@x"0xFA2229C1687FDC33"] then
				arg_20_0[@x"0xFA2229C1687FDC33"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 57, 1)
			end

			if arg_20_0[@x"0x994033D2DF476FEF"] then
				arg_20_0[@x"0x994033D2DF476FEF"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 58, 4)
			end

			if arg_20_0[@x"0xC4AF82B2DD98A8A8"] then
				arg_20_0[@x"0xC4AF82B2DD98A8A8"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 62, 1)
			end
		end

		if arg_16_0[@x"0xB0DECF92F565114C"] then
			arg_16_0[@x"0xB0DECF92F565114C"]:RegisterAnimationSequence(@x"0x81F61C7DD8F63A25", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
				0,
				arg_16_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"],
				750,
				arg_16_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
				750,
				arg_16_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"]
			})
		end

		local function var_16_4(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xB0DECF92F565114C"] then
				arg_21_0[@x"0xB0DECF92F565114C"]:AnimateLoop(@x"0x81F61C7DD8F63A25")
			end
		end

		local function var_16_5(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x90605025FFEB9B3A"] then
				arg_22_0[@x"0x90605025FFEB9B3A"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 63, 4)
			end

			if arg_22_0[@x"0x46E3E9CD8C4437CC"] then
				arg_22_0[@x"0x46E3E9CD8C4437CC"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 67, 4)
			end
		end

		local function var_16_6(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x884F6F474A52CB1F"] then
				arg_23_0[@x"0x884F6F474A52CB1F"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 71, 1)
			end

			if arg_23_0[@x"0x7AABC675599E2CAD"] then
				arg_23_0[@x"0x7AABC675599E2CAD"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 72, 1)
			end

			if arg_23_0[@x"0x0E6294D59E177494"] then
				arg_23_0[@x"0x0E6294D59E177494"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 73, 1)
			end
		end

		local function var_16_7(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xE70D4D6D2B1632BB"] then
				arg_24_0[@x"0xE70D4D6D2B1632BB"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 74, 6)
			end

			if arg_24_0[@x"0xD21BE905E0F69848"] then
				arg_24_0[@x"0xD21BE905E0F69848"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 80, 6)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x167192E89992BE8F"] = var_16_1,
			[@x"0x86E486CDE8071950"] = var_16_2,
			[@x"0xBF35885913C39527"] = var_16_3,
			[@x"0x81F61C7DD8F63A25"] = var_16_4,
			[@x"0x85C7FF0F94B1F4FB"] = var_16_5,
			[@x"0x534D6F209280FCBD"] = var_16_6,
			[@x"0x4C86F19DAAC9C2B1"] = var_16_7
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF35885913C39527"] = 650,
			[@x"0x81F61C7DD8F63A25"] = 1500,
			[@x"0x167192E89992BE8F"] = 600,
			[@x"0x86E486CDE8071950"] = 1200,
			[@x"0x85C7FF0F94B1F4FB"] = 1500,
			[@x"0x534D6F209280FCBD"] = 0,
			[@x"0x4C86F19DAAC9C2B1"] = 5000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF251441F18B190E1"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xFD6F0E4E166F85BC"] then
				arg_26_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 86, 3)
				arg_26_0[@x"0xFD6F0E4E166F85BC"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_25_1(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x271DE29BBB5545ED"] then
				arg_27_0[@x"0x271DE29BBB5545ED"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 89, 9)
			end

			if arg_27_0[@x"0xFD6F0E4E166F85BC"] then
				arg_27_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 98, 9)
			end
		end

		local function var_25_2(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x8BFE7E2BAB4CC158"] then
				arg_28_0[@x"0x8BFE7E2BAB4CC158"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 107, 7)
			end

			if arg_28_0[@x"0xFD6F0E4E166F85BC"] then
				arg_28_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 114, 2)
			end
		end

		if arg_25_0[@x"0x1EA78A4C45EE7E1C"] then
			arg_25_0[@x"0x1EA78A4C45EE7E1C"]:RegisterAnimationSequence(@x"0xBF35885913C39527", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
				0,
				arg_25_0[@x"0x1EA78A4C45EE7E1C"][@x"0xAAD01878F02A7608"]
			})
		end

		if arg_25_0[@x"0x7AABC675599E2CAD"] then
			arg_25_0[@x"0x7AABC675599E2CAD"]:RegisterAnimationSequence(@x"0xBF35885913C39527", {
				12,
				2,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
				0,
				arg_25_0[@x"0x7AABC675599E2CAD"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
				86,
				500
			})
		end

		local function var_25_3(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x953ACCAE8D804880"] then
				arg_29_0[@x"0x953ACCAE8D804880"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 116, 5)
			end

			if arg_29_0[@x"0x6498CD2A0BD39461"] then
				arg_29_0[@x"0x6498CD2A0BD39461"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 121, 4)
			end

			if arg_29_0[@x"0x6A457DDBFB01B85C"] then
				arg_29_0[@x"0x6A457DDBFB01B85C"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 125, 5)
			end

			if arg_29_0[@x"0x1EA78A4C45EE7E1C"] then
				arg_29_0[@x"0x1EA78A4C45EE7E1C"]:AnimateSequence(@x"0xBF35885913C39527")
			end

			if arg_29_0[@x"0x884F6F474A52CB1F"] then
				arg_29_0[@x"0x884F6F474A52CB1F"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 130, 2)
			end

			if arg_29_0[@x"0x7AABC675599E2CAD"] then
				arg_29_0[@x"0x7AABC675599E2CAD"]:AnimateSequence(@x"0xBF35885913C39527")
			end

			if arg_29_0[@x"0xAFD6EF94E2CD1853"] then
				arg_29_0[@x"0xAFD6EF94E2CD1853"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 132, 14)
			end

			if arg_29_0[@x"0xFA2229C1687FDC33"] then
				arg_29_0[@x"0xFA2229C1687FDC33"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 146, 1)
			end

			if arg_29_0[@x"0x994033D2DF476FEF"] then
				arg_29_0[@x"0x994033D2DF476FEF"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 147, 4)
			end

			if arg_29_0[@x"0xC4AF82B2DD98A8A8"] then
				arg_29_0[@x"0xC4AF82B2DD98A8A8"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 151, 1)
			end
		end

		if arg_25_0[@x"0xB0DECF92F565114C"] then
			arg_25_0[@x"0xB0DECF92F565114C"]:RegisterAnimationSequence(@x"0x81F61C7DD8F63A25", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
				0,
				arg_25_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"],
				750,
				arg_25_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
				750,
				arg_25_0[@x"0xB0DECF92F565114C"][@x"0xAAD01878F02A7608"]
			})
		end

		local function var_25_4(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xB0DECF92F565114C"] then
				arg_30_0[@x"0xB0DECF92F565114C"]:AnimateLoop(@x"0x81F61C7DD8F63A25")
			end
		end

		local function var_25_5(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x90605025FFEB9B3A"] then
				arg_31_0[@x"0x90605025FFEB9B3A"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 152, 4)
			end

			if arg_31_0[@x"0x46E3E9CD8C4437CC"] then
				arg_31_0[@x"0x46E3E9CD8C4437CC"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 156, 4)
			end
		end

		local function var_25_6(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x884F6F474A52CB1F"] then
				arg_32_0[@x"0x884F6F474A52CB1F"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 160, 1)
			end

			if arg_32_0[@x"0x7AABC675599E2CAD"] then
				arg_32_0[@x"0x7AABC675599E2CAD"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 161, 1)
			end

			if arg_32_0[@x"0x0E6294D59E177494"] then
				arg_32_0[@x"0x0E6294D59E177494"]:AnimateSequenceBinary(@a"0x4A04CF2B7D9500C3", 162, 1)
			end
		end

		local function var_25_7(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xE70D4D6D2B1632BB"] then
				arg_33_0[@x"0xE70D4D6D2B1632BB"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 163, 6)
			end

			if arg_33_0[@x"0xD21BE905E0F69848"] then
				arg_33_0[@x"0xD21BE905E0F69848"]:AnimateSequenceBinaryLooping(@a"0x4A04CF2B7D9500C3", 169, 6)
			end
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x167192E89992BE8F"] = var_25_1,
			[@x"0x86E486CDE8071950"] = var_25_2,
			[@x"0xBF35885913C39527"] = var_25_3,
			[@x"0x81F61C7DD8F63A25"] = var_25_4,
			[@x"0x85C7FF0F94B1F4FB"] = var_25_5,
			[@x"0x534D6F209280FCBD"] = var_25_6,
			[@x"0x4C86F19DAAC9C2B1"] = var_25_7
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF35885913C39527"] = 650,
			[@x"0x81F61C7DD8F63A25"] = 1500,
			[@x"0x167192E89992BE8F"] = 600,
			[@x"0x86E486CDE8071950"] = 1200,
			[@x"0x85C7FF0F94B1F4FB"] = 1500,
			[@x"0x534D6F209280FCBD"] = 0,
			[@x"0x4C86F19DAAC9C2B1"] = 5000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF251441F18B190E1",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return CONDITIONS[@x"0xA1943759901C5AB8"]()
		end
	}
}

function BRTeamCash(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIElement.new()

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 253, 0, 26)

	var_35_3.id = @x"0xFFF2001B50BF0367"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States
	var_35_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_7 = var_35_1.UIImage.new()

		var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0x953ACCAE8D804880"

		var_35_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x07F94D2D431083A5"], 0)
		var_35_7:SetAlpha(0, 0)
		var_35_7:SetScale(0, 0)
		var_35_7:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
		var_35_7:Setup3SliceHorizontalImage(26, 0.33)
		var_35_7:SetAnchorsAndPosition(0, 1, 0, 1, 251, 335, 0, 26)
		var_35_3:addElement(var_35_7)

		var_35_3[@x"0x953ACCAE8D804880"] = var_35_7
	end

	local var_35_8

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_9 = var_35_1.UIImage.new()

		var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0x6498CD2A0BD39461"

		var_35_9:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_9:SetAlpha(0, 0)
		var_35_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_35_9:SetAnchorsAndPosition(0, 1, 0, 1, -101, 253, -31.5, 56.5)
		var_35_3:addElement(var_35_9)

		var_35_3[@x"0x6498CD2A0BD39461"] = var_35_9
	end

	local var_35_10

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_11 = var_35_1.UIImage.new()

		var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0x6A457DDBFB01B85C"

		var_35_11:SetRGB(0, 0)
		var_35_11:SetAlpha(0, 0)
		var_35_11:SetYRotation(180, 0)
		var_35_11:SetScale(0, 0)
		var_35_11:setImage(RegisterMaterial(@a"0x29989ED4FEB349A8"), 0)
		var_35_11:SetVMin(0.67, 0)
		var_35_11:Setup3SliceHorizontalImage(6.5, 0.33)
		var_35_11:SetAnchorsAndPosition(0, 1, 0, 1, 252, 336, 26, 13)
		var_35_3:addElement(var_35_11)

		var_35_3[@x"0x6A457DDBFB01B85C"] = var_35_11
	end

	local var_35_12

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_13 = {
			maxVisibleColumns = 4,
			maxVisibleRows = 1,
			spacingX = 0,
			columnWidth = 61,
			rowHeight = 26,
			controllerIndex = var_35_5,
			buildChild = function()
				return var_35_2.BuildRegisteredType(@x"0xEA00A4158110DD86", {
					controllerIndex = var_35_5
				})
			end,
			refreshChild = function(arg_37_0, arg_37_1, arg_37_2)
				return
			end
		}
		local var_35_14 = var_35_1.UIGrid.new(var_35_13)

		var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x42E662E60DDFDCDA"

		var_35_14:SetRGB(0, 0)
		var_35_14:SetAlpha(0.6, 0)
		var_35_14:setUseStencil(false)
		var_35_14:SetAnchorsAndPosition(0, 1, 0, 1, 9, 253, 0, 26)
		var_35_3:addElement(var_35_14)

		var_35_3[@x"0x42E662E60DDFDCDA"] = var_35_14
	end

	local var_35_15

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_16 = var_35_1.UIImage.new()

		var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0xE09F1CC30C029F6D"

		var_35_16:SetRGB(0, 0)
		var_35_16:SetAlpha(0.1, 0)
		var_35_16:SetScale(0, 0)
		var_35_16:setImage(RegisterMaterial(@a"0x29989ED4FEB349A8"), 0)
		var_35_16:SetVMin(0.67, 0)
		var_35_16:Setup3SliceHorizontalImage(6.5, 0.33)
		var_35_16:SetAnchorsAndPosition(0, 1, 0, 1, 4, 253, 13, 0)
		var_35_3:addElement(var_35_16)

		var_35_3[@x"0xE09F1CC30C029F6D"] = var_35_16
	end

	local var_35_17

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_18 = var_35_1.UIStyledText.new()

		var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0x817A0397443A361A"

		var_35_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_35_18:setText("", 0)
		var_35_18:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_18:SetFontSize(28 * _PT)
		var_35_18:SetMinFontSize(20 * _PT)
		var_35_18:SetWordWrap(false)
		var_35_18:SetAlignment(0)
		var_35_18:SetVerticalAlignment(2)
		var_35_18:SetOptOutRightToLeftAlignmentFlip(true)
		var_35_18:SetTintFontIcons(true)
		var_35_18:SetShadowAngle(250, 0)
		var_35_18:SetShadowDistance(0.09, 0)
		var_35_18:SetUseLegacyStaticShadowOffset(true)
		var_35_18:SetShadowSpread(0.4, 0)
		var_35_18:SetShadowSize(0.15, 0)
		var_35_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_18:SetAnchorsAndPosition(0, 0, 1, 0, 9, 9, -6.5, 36.5)
		var_35_3:addElement(var_35_18)

		var_35_3[@x"0x817A0397443A361A"] = var_35_18
	end

	local var_35_19

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_20 = var_35_2.BuildRegisteredType(@x"0xF1B4AC77EB745CD5", {
			controllerIndex = var_35_5
		})

		var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0xB0DECF92F565114C"

		var_35_20:SetScale(0, 0)
		var_35_20[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
		var_35_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_35_20[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
		var_35_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, 4, -10, 16)
		var_35_3:addElement(var_35_20)

		var_35_3[@x"0xB0DECF92F565114C"] = var_35_20
	end

	local var_35_21

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_22 = var_35_2.BuildRegisteredType(@x"0xF1B4AC77EB745CD5", {
			controllerIndex = var_35_5
		})

		var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0x1EA78A4C45EE7E1C"

		var_35_22:SetPixelGridEnabled(true)
		var_35_22:SetPixelGridContrast(0.5, 0)
		var_35_22:SetPixelGridBlockWidth(2, 0)
		var_35_22:SetPixelGridBlockHeight(2, 0)
		var_35_22:SetPixelGridGutterWidth(1, 0)
		var_35_22:SetPixelGridGutterHeight(1, 0)
		var_35_22[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
		var_35_22[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_22[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
		var_35_22[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
		var_35_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, 4, -10, 16)
		var_35_3:addElement(var_35_22)

		var_35_3[@x"0x1EA78A4C45EE7E1C"] = var_35_22
	end

	local var_35_23

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_24 = var_35_1.UIImage.new()

		var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

		var_35_24:SetAlpha(0, 0)
		var_35_24:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
		var_35_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -10, 10)
		var_35_3:addElement(var_35_24)

		var_35_3[@x"0x4C5803D8A5526C67"] = var_35_24
	end

	local var_35_25

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_26 = var_35_1.UIImage.new()

		var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x90605025FFEB9B3A"

		var_35_26:SetVisible(false)
		var_35_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_35_26:SetAlpha(0, 0)
		var_35_26:SetScale(0, 0)
		var_35_26:setImage(RegisterMaterial(@a"0x616E59D602E88949"), 0)
		var_35_26:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_35_26:Setup3SliceHorizontalImage(29, 0.3)
		var_35_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -6, -6, -36.5, 43.5)
		var_35_3:addElement(var_35_26)

		var_35_3[@x"0x90605025FFEB9B3A"] = var_35_26
	end

	local var_35_27

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_28 = var_35_2.BuildRegisteredType(@x"0xF1B4AC77EB745CD5", {
			controllerIndex = var_35_5
		})

		var_35_28[@x"0x08B72E07B55C3AC0"] = @x"0x884F6F474A52CB1F"

		var_35_28:SetAlpha(0, 0)
		var_35_28[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
		var_35_28[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_35_28[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
		var_35_28[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_35_28[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
		var_35_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 2, 2, -10, 16)
		var_35_3:addElement(var_35_28)

		var_35_3[@x"0x884F6F474A52CB1F"] = var_35_28
	end

	local var_35_29

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_30 = var_35_2.BuildRegisteredType(@x"0xF1B4AC77EB745CD5", {
			controllerIndex = var_35_5
		})

		var_35_30[@x"0x08B72E07B55C3AC0"] = @x"0x7AABC675599E2CAD"

		var_35_30:SetAlpha(0, 0)
		var_35_30:SetPixelGridEnabled(true)
		var_35_30:SetPixelGridContrast(0.5, 0)
		var_35_30:SetPixelGridBlockWidth(2, 0)
		var_35_30:SetPixelGridBlockHeight(2, 0)
		var_35_30:SetPixelGridGutterWidth(1, 0)
		var_35_30:SetPixelGridGutterHeight(1, 0)
		var_35_30[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
		var_35_30[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_30[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
		var_35_30[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
		var_35_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 2, 2, -10, 16)
		var_35_3:addElement(var_35_30)

		var_35_3[@x"0x7AABC675599E2CAD"] = var_35_30
	end

	local var_35_31

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_32 = var_35_1.UIStyledText.new()

		var_35_32[@x"0x08B72E07B55C3AC0"] = @x"0xAFD6EF94E2CD1853"

		var_35_32:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_32:SetAlpha(0, 0)
		var_35_32:SetHorizontalPivot(0)
		var_35_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x314E1B1149A7BD6E"), 0)
		var_35_32:setCaseStyle(var_35_1.CaseStyle.Uppercase)
		var_35_32:SetFont(FONT_HANDLE.SecondaryMedium)
		var_35_32:SetFontSize(18 * _PT)
		var_35_32:SetMinFontSize(14 * _PT)
		var_35_32:SetWordWrap(false)
		var_35_32:SetAlignment(0)
		var_35_32:SetVerticalAlignment(2)
		var_35_32:SetOptOutRightToLeftAlignmentFlip(true)
		var_35_32:SetShadowAngle(250, 0)
		var_35_32:SetShadowDistance(0.09, 0)
		var_35_32:SetUseLegacyStaticShadowOffset(true)
		var_35_32:SetShadowSpread(0.4, 0)
		var_35_32:SetShadowSize(0.15, 0)
		var_35_32:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_32:SetAnchorsAndPosition(1, 0, 1, 0, -8, 139, -3, 28)
		var_35_3:addElement(var_35_32)

		var_35_3[@x"0xAFD6EF94E2CD1853"] = var_35_32
	end

	local var_35_33

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_34 = var_35_2.BuildRegisteredType(@x"0x2FE58674EA0CA137", {
			controllerIndex = var_35_5
		})

		var_35_34[@x"0x08B72E07B55C3AC0"] = @x"0xFA2229C1687FDC33"

		var_35_34:SetAlpha(0.6, 0)
		var_35_34[@x"0xEF273979169A7BF3"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_34:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -30.5, 9.5)
		var_35_3:addElement(var_35_34)

		var_35_3[@x"0xFA2229C1687FDC33"] = var_35_34
	end

	local var_35_35

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_36 = var_35_1.UIImage.new()

		var_35_36[@x"0x08B72E07B55C3AC0"] = @x"0x428298BAEC2BFDA7"

		var_35_36:setImage(RegisterMaterial(@a"0x6194D18B32DFC072"), 0)
		var_35_36:SetAnchorsAndPosition(0, 1, 0, 1, -9, 109, -46.5, 71.5)
		var_35_3:addElement(var_35_36)

		var_35_3[@x"0x428298BAEC2BFDA7"] = var_35_36
	end

	local var_35_37

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_38 = var_35_1.UIImage.new()

		var_35_38[@x"0x08B72E07B55C3AC0"] = @x"0x22FAC5F7ABDE4135"

		var_35_38:SetRGB(0, 0)
		var_35_38:SetAlpha(0.3, 0)
		var_35_38:setImage(RegisterMaterial(@a"0x29989ED4FEB349A8"), 0)
		var_35_38:SetVMin(0.67, 0)
		var_35_38:Setup3SliceHorizontalImage(6.5, 0.33)
		var_35_38:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, 4, 3, 16)
		var_35_3:addElement(var_35_38)

		var_35_3[@x"0x22FAC5F7ABDE4135"] = var_35_38
	end

	local var_35_39

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_40 = var_35_1.UIImage.new()

		var_35_40[@x"0x08B72E07B55C3AC0"] = @x"0x0E6294D59E177494"

		var_35_40:SetRGB(0, 0)
		var_35_40:SetAlpha(0, 0)
		var_35_40:setImage(RegisterMaterial(@a"0x29989ED4FEB349A8"), 0)
		var_35_40:SetVMin(0.67, 0)
		var_35_40:Setup3SliceHorizontalImage(6.5, 0.33)
		var_35_40:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 2, 2, 3, 16)
		var_35_3:addElement(var_35_40)

		var_35_3[@x"0x0E6294D59E177494"] = var_35_40
	end

	local var_35_41

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_42 = var_35_1.UIImage.new()

		var_35_42[@x"0x08B72E07B55C3AC0"] = @x"0x46E3E9CD8C4437CC"

		var_35_42:SetVisible(false)
		var_35_42:SetAlpha(0, 0)
		var_35_42:SetScale(0, 0)
		var_35_42:setImage(RegisterMaterial(@a"0x616E59D602E88949"), 0)
		var_35_42:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_35_42:Setup3SliceHorizontalImage(29, 0.3)
		var_35_42:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -6, -6, -40.5, 45.5)
		var_35_3:addElement(var_35_42)

		var_35_3[@x"0x46E3E9CD8C4437CC"] = var_35_42
	end

	local var_35_43

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_44 = var_35_2.BuildRegisteredType(@x"0x4DD53F229BFB57EE", {
			controllerIndex = var_35_5
		})

		var_35_44[@x"0x08B72E07B55C3AC0"] = @x"0x22B8BF2EC93D23F3"

		var_35_44:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -30.5, 9.5)
		var_35_3:addElement(var_35_44)

		var_35_3[@x"0x22B8BF2EC93D23F3"] = var_35_44
	end

	local var_35_45

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_46 = var_35_1.UIImage.new()

		var_35_46[@x"0x08B72E07B55C3AC0"] = @x"0xB38765D682844867"

		var_35_46:setImage(RegisterMaterial(@a"0x6194D18B32DFC072"), 0)
		var_35_46:SetAnchorsAndPosition(0, 1, 0, 1, -9, 109, -46.5, 71.5)
		var_35_3:addElement(var_35_46)

		var_35_3[@x"0xB38765D682844867"] = var_35_46
	end

	local var_35_47

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_48 = var_35_1.UIImage.new()

		var_35_48[@x"0x08B72E07B55C3AC0"] = @x"0x3D65F89D43B39721"

		var_35_48:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
		var_35_48:SetAnchorsAndPosition(0, 1, 0, 1, 4, 5, 25, 28)
		var_35_3:addElement(var_35_48)

		var_35_3[@x"0x3D65F89D43B39721"] = var_35_48
	end

	local var_35_49

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_50 = var_35_2.BuildRegisteredType(@x"0x3455C241ACF1D3EC", {
			controllerIndex = var_35_5
		})

		var_35_50[@x"0x08B72E07B55C3AC0"] = @x"0x039F1DEDEA73838E"

		var_35_50:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -30.5, 9.5)
		var_35_3:addElement(var_35_50)

		var_35_3[@x"0x039F1DEDEA73838E"] = var_35_50
	end

	local var_35_51

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_52 = var_35_1.UIImage.new()

		var_35_52[@x"0x08B72E07B55C3AC0"] = @x"0xD023A62DB89E283D"

		var_35_52:setImage(RegisterMaterial(@a"0x6194D18B32DFC072"), 0)
		var_35_52:SetAnchorsAndPosition(0, 1, 0, 1, -8, 110, -46.5, 71.5)
		var_35_3:addElement(var_35_52)

		var_35_3[@x"0xD023A62DB89E283D"] = var_35_52
	end

	local var_35_53

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_54 = var_35_1.UIImage.new()

		var_35_54[@x"0x08B72E07B55C3AC0"] = @x"0xCD12C73FC9ABFC1E"

		var_35_54:setImage(RegisterMaterial(@a"0x6194D18B32DFC072"), 0)
		var_35_54:SetAnchorsAndPosition(0, 1, 0, 1, -9, 109, -46.5, 71.5)
		var_35_3:addElement(var_35_54)

		var_35_3[@x"0xCD12C73FC9ABFC1E"] = var_35_54
	end

	local var_35_55

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_56 = var_35_1.UIImage.new()

		var_35_56[@x"0x08B72E07B55C3AC0"] = @x"0xCB2B07271223C918"

		var_35_56:SetRGB(0, 0)
		var_35_56:SetAlpha(0.3, 0)
		var_35_56:SetScale(-0.6, 0)
		var_35_56:setImage(RegisterMaterial(@a"0x5C92BD94D0D299A9"), 0)
		var_35_56:SetAnchorsAndPosition(0, 1, 0, 1, -152, 70, -83.5, 108.5)
		var_35_3:addElement(var_35_56)

		var_35_3[@x"0xCB2B07271223C918"] = var_35_56
	end

	local var_35_57

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_58 = var_35_1.UIImage.new()

		var_35_58[@x"0x08B72E07B55C3AC0"] = @x"0x994033D2DF476FEF"

		var_35_58:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_58:SetAlpha(0, 0)
		var_35_58:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_35_58:SetAnchorsAndPosition(0, 1, 0, 1, 251, 429, -0.5, 26.5)
		var_35_3:addElement(var_35_58)

		var_35_3[@x"0x994033D2DF476FEF"] = var_35_58
	end

	local var_35_59

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_60 = var_35_1.UIImage.new()

		var_35_60[@x"0x08B72E07B55C3AC0"] = @x"0xE93FCBB6DC476E4B"

		var_35_60:setImage(RegisterMaterial(@a"0x6194D18B32DFC072"), 0)
		var_35_60:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 251, 285, -14, 20)
		var_35_3:addElement(var_35_60)

		var_35_3[@x"0xE93FCBB6DC476E4B"] = var_35_60
	end

	local var_35_61

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_62 = var_35_1.UIStyledText.new()

		var_35_62[@x"0x08B72E07B55C3AC0"] = @x"0xC4AF82B2DD98A8A8"

		var_35_62:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_35_62:setText("", 0)
		var_35_62:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_62:SetFontSize(28 * _PT)
		var_35_62:SetMinFontSize(20 * _PT)
		var_35_62:SetWordWrap(false)
		var_35_62:SetAlignment(0)
		var_35_62:SetVerticalAlignment(1)
		var_35_62:SetOptOutRightToLeftAlignmentFlip(true)
		var_35_62:SetTintFontIcons(true)
		var_35_62:SetShadowAngle(250, 0)
		var_35_62:SetShadowDistance(0.09, 0)
		var_35_62:SetUseLegacyStaticShadowOffset(true)
		var_35_62:SetShadowSpread(0.4, 0)
		var_35_62:SetShadowSize(0.15, 0)
		var_35_62:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_62:SetAnchorsAndPosition(0, 0, 1, 0, 262, 262, -34, 15)
		var_35_3:addElement(var_35_62)

		var_35_3[@x"0xC4AF82B2DD98A8A8"] = var_35_62
	end

	local var_35_63

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_64 = var_35_1.UIImage.new()

		var_35_64[@x"0x08B72E07B55C3AC0"] = @x"0xE70D4D6D2B1632BB"

		var_35_64:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_64:SetAlpha(0.3, 0)
		var_35_64:SetHorizontalPivot(0)
		var_35_64:SetScale(0, 0)
		var_35_64:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
		var_35_64:Setup3SliceHorizontalImage(91, 0.33)
		var_35_64:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4, 62, -32.38, 35.62)
		var_35_3:addElement(var_35_64)

		var_35_3[@x"0xE70D4D6D2B1632BB"] = var_35_64
	end

	local var_35_65

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_66 = var_35_1.UIImage.new()

		var_35_66[@x"0x08B72E07B55C3AC0"] = @x"0x4686BDD6C095CD0F"

		var_35_66:setImage(RegisterMaterial(@a"0x3D4939191D4B530A"), 0)
		var_35_66:SetAnchorsAndPosition(0, 1, 0, 1, -86, 4, -26, 51)
		var_35_3:addElement(var_35_66)

		var_35_3[@x"0x4686BDD6C095CD0F"] = var_35_66
	end

	local var_35_67

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_68 = var_35_1.UIImage.new()

		var_35_68[@x"0x08B72E07B55C3AC0"] = @x"0x3BE9C738DF736B0D"

		var_35_68:SetScale(-0.54, 0)
		var_35_68:setImage(RegisterMaterial(@a"0x69AFAE34F1883B33"), 0)
		var_35_68:SetAnchorsAndPosition(0, 1, 0, 1, -151, 69, -83.5, 108.5)
		var_35_3:addElement(var_35_68)

		var_35_3[@x"0x3BE9C738DF736B0D"] = var_35_68
	end

	local var_35_69

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_70 = var_35_1.UIImage.new()

		var_35_70[@x"0x08B72E07B55C3AC0"] = @x"0xD21BE905E0F69848"

		var_35_70:SetAlpha(0, 0)
		var_35_70:SetScale(-0.4, 0)
		var_35_70:setImage(RegisterMaterial(@a"0x69AFAE34F1883B33"), 0)
		var_35_70:SetAnchorsAndPosition(0, 1, 0, 1, -168.5, 87.5, -99.88, 124.12)
		var_35_3:addElement(var_35_70)

		var_35_3[@x"0xD21BE905E0F69848"] = var_35_70
	end

	local var_35_71

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_72 = var_35_1.UIImage.new()

		var_35_72[@x"0x08B72E07B55C3AC0"] = @x"0x8BFE7E2BAB4CC158"

		var_35_72:SetAlpha(0, 0)
		var_35_72:setImage(RegisterMaterial(@a"0x157B6B40011BA974"), 0)
		var_35_72:SetAnchorsAndPosition(0, 1, 0, 1, -91, 37, -53, 75)
		var_35_3:addElement(var_35_72)

		var_35_3[@x"0x8BFE7E2BAB4CC158"] = var_35_72
	end

	local var_35_73

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_74 = var_35_1.UIImage.new()

		var_35_74[@x"0x08B72E07B55C3AC0"] = @x"0x271DE29BBB5545ED"

		var_35_74:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_74:SetAlpha(0, 0)
		var_35_74:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
		var_35_74:SetAnchorsAndPosition(0, 1, 0, 1, -60, 4, -18, 46)
		var_35_3:addElement(var_35_74)

		var_35_3[@x"0x271DE29BBB5545ED"] = var_35_74
	end

	local var_35_75

	if not var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_76 = var_35_1.UIStyledText.new()

		var_35_76[@x"0x08B72E07B55C3AC0"] = @x"0xFD6F0E4E166F85BC"

		var_35_76:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
		var_35_76:setText("", 0)
		var_35_76:SetFont(FONT_HANDLE.PrimaryBlack)
		var_35_76:SetFontSize(28 * _PT)
		var_35_76:SetMinFontSize(20 * _PT)
		var_35_76:SetWordWrap(false)
		var_35_76:SetAlignment(2)
		var_35_76:SetVerticalAlignment(1)
		var_35_76:SetOptOutRightToLeftAlignmentFlip(true)
		var_35_76:SetTintFontIcons(true)
		var_35_76:SetShadowAngle(250, 0)
		var_35_76:SetShadowDistance(0.09, 0)
		var_35_76:SetUseLegacyStaticShadowOffset(true)
		var_35_76:SetShadowSpread(0.4, 0)
		var_35_76:SetShadowSize(0.15, 0)
		var_35_76:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_76:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -73, -10, -18, 18)
		var_35_3:addElement(var_35_76)

		var_35_3[@x"0xFD6F0E4E166F85BC"] = var_35_76
	end

	local var_35_77

	if var_35_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_35_78 = var_35_2.BuildRegisteredType(@x"0x8B0CEDA0EF8D0A2A", {
			controllerIndex = var_35_5
		})

		var_35_78[@x"0x08B72E07B55C3AC0"] = @x"0x8B0CEDA0EF8D0A2A"

		var_35_78:SetAnchorsAndPosition(0, 1, 0, 1, -47.52, 302.48, -50.24, 49.76)
		var_35_3:addElement(var_35_78)

		var_35_3[@x"0x8B0CEDA0EF8D0A2A"] = var_35_78
	end

	ACTIONS.AnimateSequence(var_35_3, @x"0xDEF6C3AB55C07BEF")
	var_0_19(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0xFFF2001B50BF0367", BRTeamCash)
LockTable(_M)
