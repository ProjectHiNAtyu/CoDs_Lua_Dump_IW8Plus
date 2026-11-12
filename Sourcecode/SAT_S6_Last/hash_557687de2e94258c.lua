modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3050B6FD6F0E34F9", @x"0x8904433EE34FCFF4")
requireUnlessHotload(@a"0x5D4EF233C4927894", @x"0x0CF1783E65467A49")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetForceDefaultFocus(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x8904433EE34FCFF4"] then
				arg_4_0[@x"0x8904433EE34FCFF4"]:AnimateSequenceBinary(@a"0x557687DE2E94258C", 0, 2)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x8904433EE34FCFF4"] then
				arg_5_0[@x"0x8904433EE34FCFF4"]:AnimateSequenceBinary(@a"0x557687DE2E94258C", 2, 2)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x24B070ADA2041CB0"] = var_2_1,
			[@x"0x76AAAA535714D805"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentQuadBracket(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIVerticalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 738)

	var_6_2.id = @x"0x2D78754796A4AB97"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x8904433EE34FCFF4", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8904433EE34FCFF4"

	var_6_6:SetAnchorsAndPosition(0, 0, 0, 1, 104, 0, 0, 41)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8904433EE34FCFF4"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x0CF1783E65467A49", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CA0616C219E8"

	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 53, 195)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x44C9CA0616C219E8"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x0CF1783E65467A49", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CD0616C21F01"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 237, 379)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x44C9CD0616C21F01"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x0CF1783E65467A49", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CC0616C21D4E"

	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 416, 558)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x44C9CC0616C21D4E"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x0CF1783E65467A49", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x44C9CF0616C22267"

	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 595, 737)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x44C9CF0616C22267"] = var_6_14

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x2D78754796A4AB97", TournamentQuadBracket)
LockTable(_M)
