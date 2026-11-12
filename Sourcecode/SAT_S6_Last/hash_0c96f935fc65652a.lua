modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51FB578F98A3815D", @x"0xE1C376F1EACA4A33")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x09757945720BDEE6"]:RegisterAnimationSequence(@x"0x8BCA3C0CDE605008", {
			14,
			275,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x09757945720BDEE6"][@x"0xB5B85280BBC19A6A"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x09757945720BDEE6"]:AnimateSequence(@x"0x8BCA3C0CDE605008")
		end

		arg_1_0[@x"0x09757945720BDEE6"]:RegisterAnimationSequence(@x"0x0CE2CF1EF9197DD9", {
			14,
			550,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_1_0[@x"0x09757945720BDEE6"][@x"0xB5B85280BBC19A6A"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x09757945720BDEE6"]:AnimateSequence(@x"0x0CE2CF1EF9197DD9")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8BCA3C0CDE605008"] = var_1_1,
			[@x"0x0CE2CF1EF9197DD9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BCA3C0CDE605008"] = 0,
			[@x"0x0CE2CF1EF9197DD9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationPlacardContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 550)

	var_5_2.id = @x"0xC8E91AA18AAE469E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xE1C376F1EACA4A33", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x09757945720BDEE6"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 550)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x09757945720BDEE6"] = var_5_6

	return var_5_2
end

MenuBuilder.registerType(@x"0xC8E91AA18AAE469E", OperationPlacardContainer)
LockTable(_M)
