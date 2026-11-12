modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D7D0A94207C36EE", @x"0x6D21308C2449DE2F")
requireUnlessHotload(@a"0x7DACB778CD1D3F7B", @x"0xADD261AE32E1321E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0xADD261AE32E1321E"], @x"0xF5F0FD190CF0CF85")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_4_0[@x"0xADD261AE32E1321E"], @x"0x822D97195CD5EBF7")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF5F0FD190CF0CF85"] = var_1_1,
			[@x"0x822D97195CD5EBF7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0xF5F0FD190CF0CF85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PremiumUpsellContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 83)

	var_5_2.id = @x"0x5B372B6891F3025A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x6D21308C2449DE2F", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x6D21308C2449DE2F"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 298, 27, 56)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x6D21308C2449DE2F"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0xADD261AE32E1321E", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xADD261AE32E1321E"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 20)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xADD261AE32E1321E"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0x5B372B6891F3025A", PremiumUpsellContainer, 1)
LockTable(_M)
