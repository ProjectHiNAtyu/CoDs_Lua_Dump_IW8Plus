modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetRGB(arg_1_1, 0)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and @x"0x14611F76F62DE5ED" or @x"0xBA27F41590068D24")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetColorAndAnimation = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1B0B18732E2323DE", 0, 2)
			arg_5_0[@x"0xB2BE9E7B3AE612CB"]:AnimateSequenceBinary(@a"0x1B0B18732E2323DE", 2, 3)
			arg_5_0[@x"0xFFB55DAD0AF14AD0"]:AnimateSequenceBinary(@a"0x1B0B18732E2323DE", 5, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x99B95E4A59A36E52"]:AnimateSequenceBinaryLooping(@a"0x1B0B18732E2323DE", 9, 11)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x99B95E4A59A36E52"]:AnimateSequenceBinary(@a"0x1B0B18732E2323DE", 20, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xDB54DCE1651822E5"] = var_3_1,
			[@x"0x14611F76F62DE5ED"] = var_3_2,
			[@x"0xBA27F41590068D24"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDB54DCE1651822E5"] = 0,
			[@x"0x14611F76F62DE5ED"] = 1500,
			[@x"0xBA27F41590068D24"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NetStatWidget(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 40)

	var_8_2.id = @x"0xFD581C728D0E8F06"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_6:SetAlpha(0.15, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 2, 38)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x75C3F0F4D649389E"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x99B95E4A59A36E52"

	var_8_8:SetAlpha(0.5, 0)
	var_8_8:SetScale(0, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 4, 36, 4, 36)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x99B95E4A59A36E52"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x5B9CE51CFEFDEE27"

	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 36, 4, 36)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x5B9CE51CFEFDEE27"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2BE9E7B3AE612CB"

	var_8_12:SetVisible(false)
	var_8_12:setText("", 0)
	var_8_12:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 550, -5, 19)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xB2BE9E7B3AE612CB"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFFB55DAD0AF14AD0"

	var_8_14:setText("", 0)
	var_8_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 550, -12, 12)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xFFB55DAD0AF14AD0"] = var_8_14

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xFD581C728D0E8F06", NetStatWidget)
LockTable(_M)
