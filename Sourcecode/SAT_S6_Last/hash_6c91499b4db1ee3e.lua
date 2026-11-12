modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23FB683FB90A2691", @x"0x5C51BF2590C0A6D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 0, 1)
			arg_3_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 2, 1)
			arg_4_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 4, 1)
			arg_5_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF3BA4CB69589C783"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 6, 1)
			arg_6_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x6C91499B4DB1EE3E", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCDAC19D549FAFD98"] = var_1_1,
			[@x"0x814C933CE33746F7"] = var_1_2,
			[@x"0x1A9672B80F81816C"] = var_1_3,
			[@x"0x69C527FF683F5EE3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDAC19D549FAFD98"] = 0,
			[@x"0x69C527FF683F5EE3"] = 0,
			[@x"0x814C933CE33746F7"] = 0,
			[@x"0x1A9672B80F81816C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWingsuitAltimeterDisplayPlayer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_7_2.id = @x"0x0D91FD1AF999FBE1"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xF3BA4CB69589C783"

	var_7_6:SetAnchorsAndPosition(1, 0, 0, 1, -48, 27, -3, 15)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xF3BA4CB69589C783"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, -217, -117, -3, 15)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x2281498AA0200E40"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xC2BB817827B06B41"

	var_7_10:setImage(RegisterMaterial(@a"0x03B921CC8DABE8C1"), 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 1, -114, -59, -10.5, 30.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xC2BB817827B06B41"] = var_7_10

	return var_7_2
end

MenuBuilder.registerType(@x"0x0D91FD1AF999FBE1", BRWingsuitAltimeterDisplayPlayer)
LockTable(_M)
