modulexhash(..., package.seeall)

local var_0_0 = 48
local var_0_1 = 48

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x36C1C83B51F24394"]:setText(arg_1_1)

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x36C1C83B51F24394"], arg_1_0.controllerIndex) + (arg_1_2 and var_0_1 or var_0_0)

	if IsLanguageArabic() then
		arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, -var_1_0, 0, 0, 30)
		arg_1_0[@x"0x36C1C83B51F24394"]:SetAlignment(LUI.Alignment.Right)
	else
		arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, 30)
		arg_1_0[@x"0x36C1C83B51F24394"]:SetAlignment(LUI.Alignment.Left)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.controllerIndex = arg_2_1
	arg_2_0.SetSettingEffect = var_0_2

	if arg_2_2.disableMenuTextSizeScaling then
		arg_2_0[@x"0x36C1C83B51F24394"]:SetNoSystemWideFontScaling()
	end

	arg_2_0:SetHandleMouse(false)
	arg_2_0:setGainFocusSFX(nil)
	arg_2_0:setGainFocusGamepadSFX(nil)

	arg_2_0.initialSize = 0
	arg_2_0.skipPlayGlobalGainFocusAnim = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x36C1C83B51F24394"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			12,
			-32,
			0,
			11,
			16,
			0,
			13,
			-6,
			0,
			14,
			4,
			0,
			35,
			0,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 0, 2)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 2, 2)
			arg_4_0[@x"0x36C1C83B51F24394"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_3_0[@x"0x36C1C83B51F24394"]:RegisterAnimationSequence(@x"0xDA31296C0C1B6029", {
			11,
			4,
			0,
			12,
			-4,
			0,
			35,
			1,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 4, 2)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 6, 2)
			arg_5_0[@x"0x36C1C83B51F24394"]:AnimateSequence(@x"0xDA31296C0C1B6029")
		end

		arg_3_0[@x"0x36C1C83B51F24394"]:RegisterAnimationSequence(@x"0x5132518768FD099F", {
			12,
			-32,
			0,
			11,
			16,
			0,
			13,
			-6,
			0,
			14,
			4,
			0,
			35,
			0,
			0
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 8, 2)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 10, 2)
			arg_6_0[@x"0x36C1C83B51F24394"]:AnimateSequence(@x"0x5132518768FD099F")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xDA31296C0C1B6029"] = var_3_1,
			[@x"0x5132518768FD099F"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA31296C0C1B6029"] = 0,
			[@x"0x5132518768FD099F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 12, 9)
			arg_8_0[@x"0x36C1C83B51F24394"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 21, 1)
		end

		arg_7_0[@x"0x36C1C83B51F24394"]:RegisterAnimationSequence(@x"0xDA31296C0C1B6029", {
			11,
			4,
			0,
			12,
			-4,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			1,
			0.75,
			0,
			38,
			FONTS.SecondaryMedium.File,
			0,
			35,
			1,
			0
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 22, 6)
			arg_9_0[@x"0x36C1C83B51F24394"]:AnimateSequence(@x"0xDA31296C0C1B6029")
		end

		arg_7_0[@x"0x36C1C83B51F24394"]:RegisterAnimationSequence(@x"0x5132518768FD099F", {
			12,
			-32,
			0,
			11,
			16,
			0,
			2,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			1,
			0.8,
			0,
			13,
			-6,
			0,
			14,
			4,
			0,
			35,
			0,
			0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6EFBE4649EC0EC70", 28, 6)
			arg_10_0[@x"0x36C1C83B51F24394"]:AnimateSequence(@x"0x5132518768FD099F")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xDA31296C0C1B6029"] = var_7_1,
			[@x"0x5132518768FD099F"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA31296C0C1B6029"] = 0,
			[@x"0x5132518768FD099F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SettingEffect(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIButton.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 818, 0, 28)

	var_12_2.id = @x"0x73D32EBBE4C7A70E"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_6:SetAlpha(0.85, 0)
	var_12_6:SetScale(0, 0)
	var_12_6:Setup3SliceHorizontalImage(34, 0.3)
	var_12_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, -16, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 1.5
	}
	local var_12_9 = var_12_0.UIBorder.new(var_12_8)

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_9:SetAlpha(0.5, 0)
	var_12_9:SetBorderThicknessLeft(1.5, 0)
	var_12_9:SetBorderThicknessRight(1.5, 0)
	var_12_9:SetBorderThicknessTop(1.5, 0)
	var_12_9:SetBorderThicknessBottom(1.5, 0)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, -16, 0, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xAB08095720360577"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x36C1C83B51F24394"

	var_12_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_11:setText("", 0)
	var_12_11:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_11:SetFontSize(18 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(0)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAutoScroll(2)
	var_12_11:SetAutoScrollStyle(1)
	var_12_11:SetScrollOnParentFocus(true)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, 11, -17, -6, 4)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x36C1C83B51F24394"] = var_12_11

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x73D32EBBE4C7A70E", SettingEffect)
LockTable(_M)
