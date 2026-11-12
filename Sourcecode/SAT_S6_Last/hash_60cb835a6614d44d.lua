modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE749E710EDAE6988"]:AnimateSequenceBinary(@a"0x60CB835A6614D44D", 0, 1)
			arg_2_0[@x"0xA2C26436A36EAAC0"]:AnimateSequenceBinary(@a"0x60CB835A6614D44D", 1, 1)
			arg_2_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x60CB835A6614D44D", 2, 1)
			arg_2_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x60CB835A6614D44D", 3, 1)
			arg_2_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x60CB835A6614D44D", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LittlebirdDiagram(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_3_2.id = @x"0xD5E28018F70EB957"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE749E710EDAE6988"

	var_3_6:SetAlpha(0.6, 0)
	var_3_6:SetScale(-0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x309BFA8A3A83E23E"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE749E710EDAE6988"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26436A36EAAC0"

	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, -5, -18, 2)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA2C26436A36EAAC0"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 25, -18, 2)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xA2C26736A36EAFD9"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, -5, 10, 30)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xA2C26636A36EAE26"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 25, 10, 30)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xA2C26936A36EB33F"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -45, -25)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x19028C0BE98C380D"] = var_3_16

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xD5E28018F70EB957", LittlebirdDiagram)
LockTable(_M)
