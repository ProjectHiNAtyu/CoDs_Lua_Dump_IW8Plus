modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x03C44F5A1B0581D4")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x78DD1C62DD023553")
end

local function var_0_2(arg_3_0)
	if arg_3_0._selected then
		var_0_0(arg_3_0)
	else
		var_0_1(arg_3_0)
	end
end

local function var_0_3(arg_4_0)
	arg_4_0._selected = true

	arg_4_0:SetFocusable(true)
	arg_4_0:AnimateCurrentStatus()
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0340AA8CA23236D2")
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x48DA9B64F72536AF")
	end)
end

local function var_0_4(arg_7_0)
	arg_7_0._selected = false
	arg_7_0._wasInFocus = false

	arg_7_0:SetFocusable(false)
	arg_7_0:AnimateCurrentStatus()
end

local function var_0_5(arg_8_0, arg_8_1)
	for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
		if iter_8_0 == 1 then
			arg_8_0._actionNames = iter_8_1
		else
			arg_8_0._actionNames = arg_8_0._actionNames .. ", " .. iter_8_1
		end
	end
end

local function var_0_6(arg_9_0)
	local var_9_0 = arg_9_0:GetCurrentMenu()

	if var_9_0 and arg_9_0._selected then
		var_9_0:processEvent({
			name = BINDINGPREVIEW.SHOW_FOCUSED_KEYBIND_EVENT,
			actionNames = arg_9_0._actionNames
		})
	end
end

local function var_0_7(arg_10_0)
	local var_10_0 = arg_10_0:GetCurrentMenu()

	if var_10_0 and arg_10_0._selected then
		var_10_0:processEvent({
			name = BINDINGPREVIEW.HIDE_FOCUSED_KEYBIND_EVENT,
			actionNames = arg_10_0._actionNames
		})
	end
end

local function var_0_8(arg_11_0)
	arg_11_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_6)
	arg_11_0:addEventHandler(@x"0x4D1C5E597AAE67D3", var_0_7)
end

local function var_0_9(arg_12_0)
	return arg_12_0[@x"0x284F5BCE869D09D8"]:getText()
end

local function var_0_10(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.gainFocusSFX = nil
	arg_13_0.gainFocusGamepadSFX = nil
	arg_13_0.AnimateCurrentStatus = var_0_2
	arg_13_0.SetSelected = var_0_3
	arg_13_0.SetUnselected = var_0_4
	arg_13_0.SetActionNames = var_0_5
	arg_13_0.ProcessButtonInteraction = ProcessButtonInteraction
	arg_13_0.GetIconText = var_0_9

	var_0_8(arg_13_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x284F5BCE869D09D8"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 0, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x284F5BCE869D09D8"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 1, 2)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 3, 3)
			arg_18_0[@x"0xA7D1B6B2EDF15808"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 6, 2)
			arg_18_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 8, 3)
			arg_18_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 11, 7)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 18, 7)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 25, 2)
			arg_19_0[@x"0xA7D1B6B2EDF15808"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 27, 1)
			arg_19_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 28, 2)
			arg_19_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 30, 3)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 33, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x78DD1C62DD023553"] = var_14_1,
			[@x"0x03C44F5A1B0581D4"] = var_14_2,
			[@x"0x0340AA8CA23236D2"] = var_14_3,
			[@x"0x48DA9B64F72536AF"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x284F5BCE869D09D8"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 35, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x284F5BCE869D09D8"]:AnimateSequenceBinary(@a"0x4E8C73FA8FED7F7F", 36, 2)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			return
		end

		local function var_20_4(arg_25_0, arg_25_1)
			return
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x78DD1C62DD023553"] = var_20_1,
			[@x"0x03C44F5A1B0581D4"] = var_20_2,
			[@x"0x0340AA8CA23236D2"] = var_20_3,
			[@x"0x48DA9B64F72536AF"] = var_20_4
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function BindingPreviewButton(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIButton.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 44, 0, 44)

	var_27_2.id = @x"0xD460F26B5BCCB63E"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States
	var_27_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_0.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

	var_27_6:SetVisible(false)
	var_27_6:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_27_6:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_27_6:SetAnchorsAndPosition(0, 0, 0, 0, -9, 9, -9, 9)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x11F8B81125700915"] = var_27_6

	local var_27_7
	local var_27_8 = var_27_0.UIImage.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_27_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_27_8:SetAlpha(0.75, 0)
	var_27_2:addElement(var_27_8)

	var_27_2[@x"0xA7D1B6B2EDF15808"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_0.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_27_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_27_10:SetAlpha(0, 0)
	var_27_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_27_2:addElement(var_27_10)

	var_27_2[@x"0x652F4ACD0B8299BC"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_0.UIImage.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0x712268B2E27B9585"

	var_27_12:SetAlpha(0, 0)
	var_27_12:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_27_12:SetUMin(0.1, 0)
	var_27_12:SetUMax(0.9, 0)
	var_27_12:SetVMax(0.4, 0)
	var_27_12:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, 0, 0)
	var_27_2:addElement(var_27_12)

	var_27_2[@x"0x712268B2E27B9585"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_0.UIStyledText.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x284F5BCE869D09D8"

	var_27_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_27_14:setText("", 0)
	var_27_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_27_14:SetFontSize(18 * _PT)
	var_27_14:SetMinFontSize(18 * _PT)
	var_27_14:SetWordWrap(false)
	var_27_14:SetAlignment(1)
	var_27_14:SetVerticalAlignment(1)
	var_27_14:SetAutoScroll(1)
	var_27_14:SetAutoScrollStyle(1)
	var_27_14:SetStartupDelay(1000)
	var_27_14:SetLineHoldTime(400)
	var_27_14:SetAnimMoveTime(150)
	var_27_14:SetAnimMoveSpeed(50)
	var_27_14:SetEndDelay(1000)
	var_27_14:SetCrossfadeTime(400)
	var_27_14:SetFadeInTime(300)
	var_27_14:SetFadeOutTime(300)
	var_27_14:SetScrollOnParentFocus(true)
	var_27_14:SetAnchorsAndPosition(0, 0.0909, 0, 0.0909, 2, 2, 2, 2)
	var_27_2:addElement(var_27_14)

	var_27_2[@x"0x284F5BCE869D09D8"] = var_27_14

	local var_27_15
	local var_27_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_27_17 = var_27_0.UIBorder.new(var_27_16)

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_27_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_27_17:SetAlpha(0.3, 0)
	var_27_2:addElement(var_27_17)

	var_27_2[@x"0xAB08095720360577"] = var_27_17

	var_0_10(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0xD460F26B5BCCB63E", BindingPreviewButton)
LockTable(_M)
