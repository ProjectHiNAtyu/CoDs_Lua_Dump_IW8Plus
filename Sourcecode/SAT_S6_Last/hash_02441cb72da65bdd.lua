modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x02441CB72DA65BDD", 0, 1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x02441CB72DA65BDD", 1, 1)
			arg_4_0[@x"0x32CD742977E364CC"]:AnimateSequenceBinary(@a"0x02441CB72DA65BDD", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function CODHQPanelBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_6_2.id = @x"0x6EB631BA0F8A7660"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_6_6:SetAlpha(0.6, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_6_6:SetUMax(0, 0)
	var_6_6:Setup9SliceImage(60, 60, 0.3, 0.3)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -15, 15, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x7BEA8BBDC95C6488"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:setImage(RegisterMaterial(@a"0x34FA46F36C97A8E6"), 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x32CD742977E364CC"

	var_6_10:SetAlpha(0.15, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x7FA81F367DE7AA78"), 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x32CD742977E364CC"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_6_13 = var_6_0.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetBorderThicknessTop(0, 0)
	var_6_13:SetBorderThicknessBottom(0, 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xAB08095720360577"] = var_6_13

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x6EB631BA0F8A7660", CODHQPanelBackground)
LockTable(_M)
