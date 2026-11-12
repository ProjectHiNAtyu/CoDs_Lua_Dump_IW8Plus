modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73EE8EE74E854454", @x"0xA4FA36BFCC2244B7")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x06D2D09425461160", @x"0xAF586220D7ABE1AC")

local function var_0_0(arg_1_0, arg_1_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xBB5757687F3CA121"]:SetValue(arg_1_1.controllerIndex, arg_1_1.clientNum)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC7403BC262132013")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1.controller, @o"0x7E1804248808F485")

	if not var_2_0 or var_2_0 < 0 then
		return
	end

	if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_2_1.controller, var_2_0) then
		ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_2_1.controller, _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xBB5757687F3CA121"])
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB4BD86530203FF07")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC9A5199DF60C56D6")
	end

	if not Game[@x"0x47A78F7C34932D72"](var_2_0) then
		return
	end

	local var_2_1 = {
		controllerIndex = arg_2_1.controller
	}

	var_2_1.displayLocation = "killed"
	var_2_1.clientNum = var_2_0

	arg_2_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_2_1
	})
	RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_2_1.controller, "player_kill")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0

	arg_3_0:registerOmnvarHandler(@o"0x41BD19E362D3F499", var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2375E9054EFE32F6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 0, 3)
			arg_5_0[@x"0xFEAAAA07FDCA0634"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 3, 1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 4, 1)
			arg_5_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 5, 3)
			arg_5_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 8, 3)

			if arg_5_0[@x"0x1AE0A531521AB5E6"] then
				arg_5_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 11, 3)
			end

			if arg_5_0[@x"0x6DB3201FD1EB3847"] then
				arg_5_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 14, 3)
			end

			if arg_5_0[@x"0x0EF162EC15765C1F"] then
				arg_5_0[@x"0x0EF162EC15765C1F"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 17, 3)
			end

			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 20, 4)
			arg_5_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 24, 1)

			if arg_5_0[@x"0x49BF4460CE0A3E41"] then
				arg_5_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 25, 3)
			end

			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 28, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2375E9054EFE32F6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 29, 9)
			arg_6_0[@x"0xFEAAAA07FDCA0634"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 38, 9)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 47, 4)
			arg_6_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 51, 4)
			arg_6_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 55, 4)

			if arg_6_0[@x"0x1AE0A531521AB5E6"] then
				arg_6_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 59, 4)
			end

			if arg_6_0[@x"0x6DB3201FD1EB3847"] then
				arg_6_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 63, 4)
			end

			if arg_6_0[@x"0x0EF162EC15765C1F"] then
				arg_6_0[@x"0x0EF162EC15765C1F"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 67, 4)
			end

			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 71, 4)
			arg_6_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 75, 1)

			if arg_6_0[@x"0x49BF4460CE0A3E41"] then
				arg_6_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 76, 4)
			end

			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 80, 4)

			if arg_6_0[@x"0xAF586220D7ABE1AC"] then
				arg_6_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 84, 4)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 88, 4)

			if arg_7_0[@x"0xAF586220D7ABE1AC"] then
				arg_7_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 92, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 93, 4)

			if arg_8_0[@x"0xAF586220D7ABE1AC"] then
				arg_8_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 97, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC7403BC262132013"] = var_4_1,
			[@x"0xB4BD86530203FF07"] = var_4_2,
			[@x"0xC9A5199DF60C56D6"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7403BC262132013"] = 3200,
			[@x"0xC9A5199DF60C56D6"] = 0,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x22EF5A1F98B5EDBD"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2375E9054EFE32F6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 98, 1)
			arg_10_0[@x"0xFEAAAA07FDCA0634"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 99, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 100, 1)
			arg_10_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 101, 5)
			arg_10_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 106, 5)

			if arg_10_0[@x"0x1AE0A531521AB5E6"] then
				arg_10_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 111, 5)
			end

			if arg_10_0[@x"0x6DB3201FD1EB3847"] then
				arg_10_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 116, 1)
			end

			if arg_10_0[@x"0x0EF162EC15765C1F"] then
				arg_10_0[@x"0x0EF162EC15765C1F"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 117, 1)
			end

			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 118, 1)
			arg_10_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 119, 1)

			if arg_10_0[@x"0x49BF4460CE0A3E41"] then
				arg_10_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 120, 5)
			end

			arg_10_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 125, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2375E9054EFE32F6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 126, 9)
			arg_11_0[@x"0xFEAAAA07FDCA0634"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 135, 9)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 144, 4)
			arg_11_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 148, 4)
			arg_11_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 152, 4)

			if arg_11_0[@x"0x1AE0A531521AB5E6"] then
				arg_11_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 156, 4)
			end

			if arg_11_0[@x"0x6DB3201FD1EB3847"] then
				arg_11_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 160, 4)
			end

			if arg_11_0[@x"0x0EF162EC15765C1F"] then
				arg_11_0[@x"0x0EF162EC15765C1F"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 164, 4)
			end

			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 168, 4)
			arg_11_0[@x"0xA4FA36BFCC2244B7"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 172, 1)

			if arg_11_0[@x"0x49BF4460CE0A3E41"] then
				arg_11_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 173, 4)
			end

			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4AF83AB24EC7AD10", 177, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xC7403BC262132013"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7403BC262132013"] = 3200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x22EF5A1F98B5EDBD",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
		end
	}
}

function KilledMessage(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 80)

	var_13_4.id = @x"0xA9FEC0512E398967"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8 = var_13_4

	ElementAndButtonUtils[@x"0x1133774135B55E5D"](var_13_8)

	local var_13_9
	local var_13_10 = var_13_2.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x2375E9054EFE32F6"

	var_13_10:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_13_10:SetAlpha(0, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_13_10:Setup3SliceHorizontalImage(6, 0.3)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1250, 1250, -58, 0)
	var_13_4:addElement(var_13_10)

	var_13_4[@x"0x2375E9054EFE32F6"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_2.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xFEAAAA07FDCA0634"

	var_13_12:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"], 0)
	var_13_12:SetAlpha(0, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_13_12:Setup3SliceHorizontalImage(113, 0.32)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1250, 1250, 0, 22)
	var_13_4:addElement(var_13_12)

	var_13_4[@x"0xFEAAAA07FDCA0634"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_2.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_14:setImage(RegisterMaterial(@a"0x147E1CAFA4A896EC"), 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 19.2, 399.2, -21, 109)
	var_13_4:addElement(var_13_14)

	var_13_4[@x"0xDD4176E7CA246EDD"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x3E964440324455B3"

	var_13_16:SetAlpha(0.8, 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 1, 0, 58, 288, -58, 0)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x3E964440324455B3"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_13_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 58, -58, 0)
	var_13_4:addElement(var_13_18)

	var_13_4[@x"0x99AB8A015671D37B"] = var_13_18

	local var_13_19

	if var_13_0[@x"0x2DF8328C17B379F1"]() and not var_13_0[@x"0x5A3A509D82D0ADC2"]() then
		var_13_19 = var_13_2.UIImage.new()
		var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

		var_13_19:SetAlpha(0.8, 0)
		var_13_19:SetAnchorsAndPosition(0, 1, 1, 0, 288, 346, -58, 0)
		var_13_4:addElement(var_13_19)

		var_13_4[@x"0x1AE0A531521AB5E6"] = var_13_19
	end

	local var_13_20

	if var_13_0[@x"0x2DF8328C17B379F1"]() and not var_13_0[@x"0x5A3A509D82D0ADC2"]() then
		var_13_20 = var_13_2.UIStyledText.new()
		var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

		var_13_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_13_20:SetAlpha(0.85, 0)
		var_13_20:SetFont(FONT_HANDLE.SecondaryRegular)
		var_13_20:SetFontSize(32 * _PT)
		var_13_20:SetMinFontSize(32 * _PT)
		var_13_20:SetWordWrap(false)
		var_13_20:SetTracking(-1, 0)
		var_13_20:SetAlignment(1)
		var_13_20:SetAnchorsAndPosition(0, 1, 1, 0, 346, 420, -52, -20)
		var_13_4:addElement(var_13_20)

		var_13_4[@x"0x6DB3201FD1EB3847"] = var_13_20
	end

	local var_13_21

	if var_13_0[@x"0x2DF8328C17B379F1"]() and not var_13_0[@x"0x5A3A509D82D0ADC2"]() then
		var_13_21 = var_13_2.UIStyledText.new()
		var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x0EF162EC15765C1F"

		var_13_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_13_21:SetAlpha(0.85, 0)
		var_13_21:SetFont(FONT_HANDLE.SecondaryRegular)
		var_13_21:SetFontSize(16 * _PT)
		var_13_21:SetMinFontSize(16 * _PT)
		var_13_21:SetWordWrap(false)
		var_13_21:SetTracking(-1, 0)
		var_13_21:SetAlignment(1)
		var_13_21:SetAnchorsAndPosition(0, 1, 1, 0, 346, 420, -20, -4)
		var_13_4:addElement(var_13_21)

		var_13_4[@x"0x0EF162EC15765C1F"] = var_13_21
	end

	local var_13_22
	local var_13_23 = var_13_2.UIStyledText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_13_23:SetScale(0, 0)
	var_13_23:SetFont(FONT_HANDLE.BattleNetRegular)
	var_13_23:SetFontSize(22 * _PT)
	var_13_23:SetMinFontSize(22 * _PT)
	var_13_23:SetWordWrap(true)
	var_13_23:SetAlignment(0)
	var_13_23:SetVerticalAlignment(1)
	var_13_23:SetTintFontIcons(true)
	var_13_23:SetAutoScroll(2)
	var_13_23:SetAutoScrollStyle(1)
	var_13_23:SetScrollOnParentFocus(true)
	var_13_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, -12, 24)
	var_13_4:addElement(var_13_23)

	var_13_4[@x"0xC4BCADBA8E631B86"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_3.BuildRegisteredType(@x"0xA4FA36BFCC2244B7", {
		controllerIndex = var_13_6
	})

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xA4FA36BFCC2244B7"

	var_13_25:SetVerticalPivot(0)
	var_13_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -60, -18)
	var_13_4:addElement(var_13_25)

	var_13_4[@x"0xA4FA36BFCC2244B7"] = var_13_25

	local var_13_26

	if var_13_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_13_27 = var_13_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_13_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x08AD5007B5542001"]
		})

		var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_13_27[@x"0x95F1254373BBD899"]:SetVisible(false)
		var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 317, 375, 22, 80)
		var_13_4:addElement(var_13_27)

		var_13_4[@x"0x49BF4460CE0A3E41"] = var_13_27
	end

	local var_13_28
	local var_13_29 = var_13_2.UIImage.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_13_29:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_13_29:SetAnchorsAndPosition(0, 1, 0, 1, -3, 421, 0, 76)
	var_13_4:addElement(var_13_29)

	var_13_4[@x"0xBF4BA5AD694F5907"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_3.BuildRegisteredType(@x"0xAF586220D7ABE1AC", {
		controllerIndex = var_13_6
	})

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0xAF586220D7ABE1AC"

	var_13_31:SetVisible(false)
	var_13_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, -45, -15)
	var_13_4:addElement(var_13_31)

	var_13_4[@x"0xAF586220D7ABE1AC"] = var_13_31

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	if var_13_19 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x14B0C0E0407FE7B9"]:AddSubscriber(var_13_4, var_13_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0x1AE0A531521AB5E6"] then
				local var_14_0 = arg_14_1[@x"0x1AE0A531521AB5E6"]
				local var_14_1 = var_14_0

				var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)
			end
		end)
	end

	if var_13_18 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x99AB8A015671D37B"]:AddSubscriber(var_13_4, var_13_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x99AB8A015671D37B"] then
				local var_15_0 = arg_15_1[@x"0x99AB8A015671D37B"]
				local var_15_1 = var_15_0

				var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)
			end
		end)
	end

	if var_13_16 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xDD4176E7CA246EDD"]:AddSubscriber(var_13_4, var_13_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x3E964440324455B3"] then
				local var_16_0 = arg_16_1[@x"0x3E964440324455B3"]
				local var_16_1 = var_16_0

				var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
			end
		end)
	end

	if var_13_20 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x0352F1AE830F8FD8"]:AddSubscriber(var_13_4, var_13_6, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x6DB3201FD1EB3847"] then
				arg_17_1[@x"0x6DB3201FD1EB3847"]:setText(arg_17_0)
			end
		end)
	end

	if var_13_21 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xB824D938BE00F086"]:AddSubscriber(var_13_4, var_13_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0x0EF162EC15765C1F"] then
				arg_18_1[@x"0x0EF162EC15765C1F"]:setText(arg_18_0)
			end
		end)
	end

	if var_13_23 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x8BE3F09FFEEBE452"]:AddSubscriber(var_13_4, var_13_6, function(arg_19_0, arg_19_1)
			if arg_19_1[@x"0xC4BCADBA8E631B86"] then
				arg_19_1[@x"0xC4BCADBA8E631B86"]:setText(PrependEliminationString(arg_19_0, var_13_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xBB5757687F3CA121"]))
			end
		end)
	end

	if var_13_0[@x"0x5A3A509D82D0ADC2"]() then
		local function var_13_32()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_13_6) == false and RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](var_13_6) and not SOCIAL[@x"0xF3EF4E8C791EED31"](var_13_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xEB5C735486FC7CCB"]) then
				var_13_1[@x"0x52BA1B6FE5FA3C7B"](var_13_4[@x"0x49BF4460CE0A3E41"], var_13_6, @x"0x9F29AABD2C44BEA9")
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_13_6) ~= false or not RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](var_13_6) or SOCIAL[@x"0xF3EF4E8C791EED31"](var_13_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xEB5C735486FC7CCB"]) then
				var_13_1[@x"0x52BA1B6FE5FA3C7B"](var_13_4[@x"0x49BF4460CE0A3E41"], var_13_6, @x"0x7AD14C6E7156B923")
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x9952D2B4523F92B8"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_13_4, var_13_6, var_13_32)
	end

	var_0_2(var_13_4, var_13_6, arg_13_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_13_6, var_13_4, @x"0xA9FEC0512E398967")
	var_13_1[@x"0x094B275EE938C9E9"](var_13_4, var_13_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xC8E8151F5D9C6612"], "killedMessageOpacityPercent")

	return var_13_4
end

MenuBuilder.registerType(@x"0xA9FEC0512E398967", KilledMessage)
LockTable(_M)
