modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x79E20B034FD09F89", @x"0xC48BC46241E2A4B0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x178FBDC8161BBBFB"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 0, 1)
			arg_5_0[@x"0x178FBCC8161BBA48"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 1, 1)
			arg_5_0[@x"0x6E252A74FBEE68AB"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x178FBDC8161BBBFB"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 3, 1)
			arg_6_0[@x"0x178FBCC8161BBA48"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 4, 1)
			arg_6_0[@x"0x6E252A74FBEE68AB"]:AnimateSequenceBinary(@a"0x28496D181354C93F", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x26CE2F9A8E49C662"] = var_1_1,
			[@x"0x4528CFAAC12C456E"] = var_1_2,
			[@x"0x6580790B036F0C6F"] = var_1_3,
			[@x"0x94DC90825A708018"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26CE2F9A8E49C662"] = 0,
			[@x"0x4528CFAAC12C456E"] = 0,
			[@x"0x94DC90825A708018"] = 200,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassTierToggleDoubleWide(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 140)

	var_7_2.id = @x"0xC69A024BFC56F1F2"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = arg_7_1 and arg_7_1.dataContext
	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0xC48BC46241E2A4B0", {
		controllerIndex = var_7_4,
		dataContext = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x2008591A57D89C3F"

	var_7_2:SetupDataContextInheritance("AARBattlePassTierToggleDoubleWideInternal", true)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 140)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x2008591A57D89C3F"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x178FBDC8161BBBFB"

	var_7_9:SetRGB(0, 0)
	var_7_9:SetAlpha(0, 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 280, -26, -2)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x178FBDC8161BBBFB"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x178FBCC8161BBA48"

	var_7_11:SetRGB(0, 0)
	var_7_11:SetAlpha(0, 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 270, 280, -2, 140)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x178FBCC8161BBA48"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x6E252A74FBEE68AB"

	var_7_13:SetRGB(0, 0)
	var_7_13:SetAlpha(0, 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, -2, 166)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x6E252A74FBEE68AB"] = var_7_13

	return var_7_2
end

MenuBuilder.registerType(@x"0xC69A024BFC56F1F2", AARBattlePassTierToggleDoubleWide)
LockTable(_M)
