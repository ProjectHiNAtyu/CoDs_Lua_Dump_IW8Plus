modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D0A9A3A8005EA29", @x"0xA91B0070DE812B5F")
requireUnlessHotload(@a"0x1B6438AB4D9D5D67", @x"0x6F2E748109870325")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA0B610205F2C6E01"]:AnimateSequenceBinaryLooping(@a"0x2171C6C10D7B8704", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA0B610205F2C6E01"]:AnimateSequenceBinaryLooping(@a"0x2171C6C10D7B8704", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF2CCCD8B9509FB8C"] = var_1_1,
			[@x"0x6580790B036F0C6F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 500,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DCBWeapon(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 124)

	var_5_2.id = @x"0xA5DF4E6235A02766"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xA0B610205F2C6E01"

	var_5_6[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x244F81F299463DDE")), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 116, 256, -50, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xA0B610205F2C6E01"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8C7E9F83AF1A970F"

	var_5_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 63, 203, -42, -10)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x8C7E9F83AF1A970F"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0xA5DF4E6235A02766", DCBWeapon)
LockTable(_M)
