modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1758FB561B1D795F"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x1758FB561B1D795F"]) - arg_2_0._inVoiceCountInitialWidth
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetInVoiceCount = var_0_0
	arg_3_0.GetTextWidthDifference = var_0_1
	arg_3_0._inVoiceCountInitialWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x1758FB561B1D795F"])

	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		if arg_4_0:getParent().focused then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x0340AA8CA23236D2", arg_3_2)
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x48DA9B64F72536AF", arg_3_2)
		end
	end)
	arg_3_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_5_0, arg_5_1)
		if arg_5_0:getParent().focused then
			arg_3_0._focused = true

			ACTIONS.AnimateSequence(arg_5_0, @x"0x0340AA8CA23236D2")
		else
			arg_3_0._focused = false

			ACTIONS.AnimateSequence(arg_5_0, @x"0x48DA9B64F72536AF", arg_3_2)
		end
	end)
	arg_3_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if arg_6_1.focusType == FocusType.MouseOver then
			local var_6_0 = arg_6_0:getParent()

			if CHANNELS[@x"0xCFBC302295E35922"]().activeTabID == var_6_0.index + 1 and not var_6_0._disabled then
				ACTIONS.AnimateSequence(arg_6_0, @x"0x0340AA8CA23236D2")
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0x68416AEF67FC6866")
			end
		end
	end)
	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0:getParent()

		if var_7_0.focused and not var_7_0._disabled then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x0340AA8CA23236D2")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x48DA9B64F72536AF")

			if var_7_0._disabled then
				ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1758FB561B1D795F"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 0, 2)
			arg_10_0[@x"0x93C9E29C5E1DADFC"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 2, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1758FB561B1D795F"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 4, 3)
			arg_11_0[@x"0x93C9E29C5E1DADFC"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 7, 3)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1758FB561B1D795F"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 10, 1)
			arg_12_0[@x"0x93C9E29C5E1DADFC"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 11, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1758FB561B1D795F"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 12, 2)
			arg_13_0[@x"0x93C9E29C5E1DADFC"]:AnimateSequenceBinary(@a"0x330D5BADDC86D2C6", 14, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x0340AA8CA23236D2"] = var_8_1,
			[@x"0x48DA9B64F72536AF"] = var_8_2,
			[@x"0x0FA3391DB68E4425"] = var_8_3,
			[@x"0x68416AEF67FC6866"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 200,
			[@x"0x68416AEF67FC6866"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VoiceChatTab(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIButton.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 60)

	var_14_2.id = @x"0x8B1DBA366FCEDEEE"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIStyledText.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1758FB561B1D795F"

	var_14_6:SetAlpha(0.4, 0)
	var_14_6:SetHorizontalPivot(2)
	var_14_6:setText("0", 0)
	var_14_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_6:SetFontSize(20 * _PT)
	var_14_6:SetMinFontSize(20 * _PT)
	var_14_6:SetWordWrap(false)
	var_14_6:SetAlignment(2)
	var_14_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -82, -54, -11, 13)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1758FB561B1D795F"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x93C9E29C5E1DADFC"

	var_14_8:SetAlpha(0.4, 0)
	var_14_8:SetHorizontalPivot(2)
	var_14_8:setImage(RegisterMaterial(@a"0x340072701233BB1F"), 0)
	var_14_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -51, -35, -8, 8)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x93C9E29C5E1DADFC"] = var_14_8

	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x8B1DBA366FCEDEEE", VoiceChatTab)
LockTable(_M)
