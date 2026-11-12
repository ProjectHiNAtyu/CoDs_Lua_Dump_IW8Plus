modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B0159F415843244", @x"0x1CBAB9FBFB885B21")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB1267DA9A256716D"]:AnimateSequenceBinary(@a"0x54D8E0EED1A25EB7", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB1267DA9A256716D"]:AnimateSequenceBinary(@a"0x54D8E0EED1A25EB7", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Scrollbar(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 690)

	var_5_3.id = @x"0xBF0042112D8663D9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetRequiredFocusType(1)

	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x1CBAB9FBFB885B21", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB1267DA9A256716D"

	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xB1267DA9A256716D"] = var_5_7

	SCROLLBAR[@x"0x5A6EB591673744EB"](var_5_3, var_5_3[@x"0xB1267DA9A256716D"])
	SCROLLBAR[@x"0xFE8738A84A597F9F"](var_5_3, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xBF0042112D8663D9", Scrollbar)
LockTable(_M)
