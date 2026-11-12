modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x750EF7931CAEED3B", 0, 8)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x750EF7931CAEED3B", 8, 8)
			arg_3_0[@x"0x8C767BBD01ED6BDE"]:AnimateSequenceBinary(@a"0x750EF7931CAEED3B", 16, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FTUETipInfoBackground(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 105)

	var_4_2.id = @x"0x726B4349770DCED6"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_6:SetAlpha(0.65, 0)
	var_4_6:SetVerticalPivot(2)
	var_4_6:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_9 = var_4_0.UIBorder.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_9:SetAlpha(0.2, 0)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xAB08095720360577"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x8C767BBD01ED6BDE"

	var_4_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_11:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_4_11:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x8C767BBD01ED6BDE"] = var_4_11

	return var_4_2
end

MenuBuilder.registerType(@x"0x726B4349770DCED6", FTUETipInfoBackground)
LockTable(_M)
