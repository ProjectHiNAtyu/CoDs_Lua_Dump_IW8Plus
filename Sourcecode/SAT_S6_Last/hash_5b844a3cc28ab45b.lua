modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaHorizontal")
	local var_1_1 = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaVertical")

	if arg_1_0.oldHorizontalMargin ~= var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8D8470CAAF8C22A9")

		arg_1_0.oldHorizontalMargin = var_1_0
	end

	if arg_1_0.oldVerticalMargin ~= var_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x12FD44A9448B6F1B")

		arg_1_0.oldVerticalMargin = var_1_1
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetupSafeArea()

	arg_2_0.AnimateMarginArrows = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 0, 2)
			arg_5_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 2, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 4, 2)
			arg_6_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 6, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8D8470CAAF8C22A9"] = var_3_1,
			[@x"0x12FD44A9448B6F1B"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x12FD44A9448B6F1B"] = 250,
			[@x"0x8D8470CAAF8C22A9"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5F38619947DE1512"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 8, 1)
			arg_8_0[@x"0x1C2518D641E0ED84"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 9, 2)
			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 11, 9)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 20, 9)
			arg_8_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 29, 9)
			arg_8_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 38, 9)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 47, 2)
			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 49, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 51, 2)
			arg_10_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinary(@a"0x5B844A3CC28AB45B", 53, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x8D8470CAAF8C22A9"] = var_7_1,
			[@x"0x12FD44A9448B6F1B"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x12FD44A9448B6F1B"] = 250,
			[@x"0x8D8470CAAF8C22A9"] = 250,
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

function MarginsGuide(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0x8407F2D5668D8D30"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x5F38619947DE1512"

	var_12_6:SetRGB(0, 0)
	var_12_6:SetAlpha(0.3, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x5F38619947DE1512"] = var_12_6

	local var_12_7
	local var_12_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_12_9 = var_12_0.UIBorder.new(var_12_8)

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x1C2518D641E0ED84"

	var_12_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_9:SetAlpha(0.8, 0)
	var_12_9:SetBorderThicknessLeft(2, 0)
	var_12_9:SetBorderThicknessRight(2, 0)
	var_12_9:SetBorderThicknessTop(2, 0)
	var_12_9:SetBorderThicknessBottom(2, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x1C2518D641E0ED84"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_12_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_11:SetAlpha(0.8, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x03167DEFE590DF4D"), 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 66, -64, 0)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x2B22ED84AFFE6143"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_12_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_13:SetAlpha(0.8, 0)
	var_12_13:SetZRotation(180, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x03167DEFE590DF4D"), 0)
	var_12_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -66, -2, -64, 0)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x2E5C6800CE3834CC"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x7976BFE307CEA631"

	var_12_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_15:SetAlpha(0.8, 0)
	var_12_15:SetZRotation(-90, 0)
	var_12_15:setImage(RegisterMaterial(@a"0x03167DEFE590DF4D"), 0)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 2, 66)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0x7976BFE307CEA631"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x70EF25226D1BEE9D"

	var_12_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_17:SetAlpha(0.8, 0)
	var_12_17:SetZRotation(90, 0)
	var_12_17:setImage(RegisterMaterial(@a"0x03167DEFE590DF4D"), 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -66, -2)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x70EF25226D1BEE9D"] = var_12_17

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x8407F2D5668D8D30", MarginsGuide)
LockTable(_M)
