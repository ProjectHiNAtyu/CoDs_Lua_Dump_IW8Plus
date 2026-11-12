modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._levelInfo = arg_1_1

	local var_1_0 = arg_1_1.levelIndex + 1
	local var_1_1 = string.format("%02d", var_1_0)

	arg_1_0[@x"0x82C38A6FEA67F9C7"]:setText(var_1_1)
	arg_1_0[@x"0x9BB7FF7070C0A7E4"]:setText(var_1_1)
end

local function var_0_1(arg_2_0)
	return arg_2_0._levelInfo
end

local function var_0_2(arg_3_0)
	if not arg_3_0._isSelected then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x03C44F5A1B0581D4")
		ACTIONS.AnimateSequence(arg_3_0, @x"0xD528BA0C66DF2DFE")
	end

	arg_3_0._isSelected = true
end

local function var_0_3(arg_4_0)
	if arg_4_0._isSelected then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0ABED2E01AAF6BEB")
	end

	arg_4_0._isSelected = false
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupNode = var_0_0
	arg_5_0.GetLevelInfo = var_0_1
	arg_5_0.SelectNode = var_0_2
	arg_5_0.DeselectNode = var_0_3
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._levelInfo = nil
	arg_5_0._isSelected = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD43E3E7486681522"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 0, 1)
			arg_7_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 1, 1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 2, 5)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 7, 5)
			arg_7_0[@x"0x9BB7FF7070C0A7E4"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 12, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD43E3E7486681522"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 13, 1)
			arg_8_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 14, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 15, 12)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 27, 10)
			arg_8_0[@x"0x547F6EE700E20F60"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 37, 2)
			arg_8_0[@x"0x9BB7FF7070C0A7E4"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 39, 2)
			arg_8_0[@x"0x82C38A6FEA67F9C7"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 41, 6)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD43E3E7486681522"]:AnimateSequenceBinaryLooping(@a"0x2ED5FB0E4D0BD8C5", 47, 6)
			arg_9_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinaryLooping(@a"0x2ED5FB0E4D0BD8C5", 53, 6)
			arg_9_0[@x"0x9BB7FF7070C0A7E4"]:AnimateSequenceBinaryLooping(@a"0x2ED5FB0E4D0BD8C5", 59, 6)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD43E3E7486681522"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 65, 1)
			arg_10_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 66, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 67, 10)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 77, 10)
			arg_10_0[@x"0x547F6EE700E20F60"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 87, 2)
			arg_10_0[@x"0x9BB7FF7070C0A7E4"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 89, 4)
			arg_10_0[@x"0x82C38A6FEA67F9C7"]:AnimateSequenceBinary(@a"0x2ED5FB0E4D0BD8C5", 93, 7)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x03C44F5A1B0581D4"] = var_6_1,
			[@x"0xD528BA0C66DF2DFE"] = var_6_2,
			[@x"0x0ABED2E01AAF6BEB"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 2000,
			[@x"0x0ABED2E01AAF6BEB"] = 200,
			[@x"0x03C44F5A1B0581D4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LevelSelectNode(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_11_2.id = @x"0x58E1DB078003A49D"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xD43E3E7486681522"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_11_6:SetAlpha(0.22, 0)
	var_11_6:SetScale(0.21, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x5B5C463BDD4948C4"), 0)
	var_11_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xD43E3E7486681522"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_11_8:SetAlpha(0.26, 0)
	var_11_8:SetScale(0.01, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x56162C8DCD5E08AC"), 0)
	var_11_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x2C5C798F62D3D8C9"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_10:SetAlpha(0.5, 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_10

	local var_11_11
	local var_11_12 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_11_13 = var_11_0.UIBorder.new(var_11_12)

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_13:SetAlpha(0.5, 0)
	var_11_13:SetBorderThicknessLeft(2, 0)
	var_11_13:SetBorderThicknessRight(2, 0)
	var_11_13:SetBorderThicknessTop(2, 0)
	var_11_13:SetBorderThicknessBottom(2, 0)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0xAB08095720360577"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_0.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x547F6EE700E20F60"

	var_11_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_15:setImage(RegisterMaterial(@a"0x00053F0DA61553EB"), 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0x547F6EE700E20F60"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_0.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x9BB7FF7070C0A7E4"

	var_11_17:SetRGB(9347456, 0)
	var_11_17:SetAlpha(0.86, 0)
	var_11_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_17:setText("99", 0)
	var_11_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_17:SetFontSize(24 * _PT)
	var_11_17:SetMinFontSize(24 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(0)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_11_2:addElement(var_11_17)

	var_11_2[@x"0x9BB7FF7070C0A7E4"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_0.UIStyledText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x82C38A6FEA67F9C7"

	var_11_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_19:SetScale(0, 0)
	var_11_19:setText("", 0)
	var_11_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_19:SetFontSize(15 * _PT)
	var_11_19:SetMinFontSize(15 * _PT)
	var_11_19:SetWordWrap(false)
	var_11_19:SetAlignment(1)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -14, 14, -19, -1)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0x82C38A6FEA67F9C7"] = var_11_19

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x58E1DB078003A49D", LevelSelectNode)
LockTable(_M)
