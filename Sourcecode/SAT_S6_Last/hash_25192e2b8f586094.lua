modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 0, 1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 1, 2)
			arg_3_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 4, 1)
			arg_4_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 5, 2)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 7, 1)
			arg_4_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x25192E2B8F586094", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x830CF17637260A67"] = var_1_1,
			[@x"0x2C8A37832E22B0AA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C8A37832E22B0AA"] = 0,
			[@x"0x830CF17637260A67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SPSafehouseUnlockStatusCheckBox(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_5_2.id = @x"0x3EE9570CC0A34736"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x81D9E039E0D0921D"], 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x630853B55C723D4F"

	var_5_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x630853B55C723D4F"] = var_5_8

	local var_5_9
	local var_5_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_11 = var_5_0.UIBorder.new(var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_11:SetRGB(SWATCHES[@x"0x7219BAB9383A0257"][@x"0xA1474F0A1AF8EE06"], 0)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xAB08095720360577"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_5_13:SetRGB(SWATCHES[@x"0x7219BAB9383A0257"][@x"0x3CD645A64D72C2F8"], 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x5CB272120B109463"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_15:setImage(RegisterMaterial(@a"0x22482E1EB7E4ECFB"), 0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 2.5, 17.5, 2.5, 17.5)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_5_17:SetVisible(false)
	var_5_17:setImage(RegisterMaterial(@a"0x5990E45BD42803F6"), 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 15, 31, -4, 12)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x851FAF02CA753532"] = var_5_17

	return var_5_2
end

MenuBuilder.registerType(@x"0x3EE9570CC0A34736", SPSafehouseUnlockStatusCheckBox)
LockTable(_M)
