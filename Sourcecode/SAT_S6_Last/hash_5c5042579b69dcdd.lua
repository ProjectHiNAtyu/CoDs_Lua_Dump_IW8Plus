modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3050B6FD6F0E34F9", @x"0x8904433EE34FCFF4")
requireUnlessHotload(@a"0x5D4EF233C4927894", @x"0x0CF1783E65467A49")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x8904433EE34FCFF4"] then
				arg_3_0[@x"0x8904433EE34FCFF4"]:AnimateSequenceBinary(@a"0x5C5042579B69DCDD", 0, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x8904433EE34FCFF4"] then
				arg_4_0[@x"0x8904433EE34FCFF4"]:AnimateSequenceBinary(@a"0x5C5042579B69DCDD", 2, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x24B070ADA2041CB0"] = var_1_1,
			[@x"0x76AAAA535714D805"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentSingleBracket(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 738)

	var_5_2.id = @x"0xFC8F5A6F423ED382"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x8904433EE34FCFF4", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8904433EE34FCFF4"

	var_5_6:SetAnchorsAndPosition(0, 0, 0, 1, 104, 0, 248, 289)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8904433EE34FCFF4"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x0CF1783E65467A49", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CA0616C219E8"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 298, 440)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x44C9CA0616C219E8"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0xFC8F5A6F423ED382", TournamentSingleBracket)
LockTable(_M)
