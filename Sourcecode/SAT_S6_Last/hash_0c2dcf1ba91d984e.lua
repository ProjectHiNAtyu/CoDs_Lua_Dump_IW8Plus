modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x271F8714F1A9E3F4", @x"0x7B2967F6D4BBBDC2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		arg_1_0[@x"0xF901E8034025039B"],
		arg_1_0[@x"0xF901E9034025054E"],
		arg_1_0[@x"0xF901EA0340250701"],
		arg_1_0[@x"0xF901EB03402508B4"],
		arg_1_0[@x"0xF901EC0340250A67"]
	}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		table.insert(var_1_0, arg_1_0[@x"0xF901EC0340250A67"])
	end

	if arg_1_1 then
		for iter_1_0 = 1, #var_1_0 do
			local var_1_1 = arg_1_1[iter_1_0]
			local var_1_2 = var_1_0[#var_1_0 - iter_1_0 + 1]

			if var_1_1 and var_1_1 ~= "" then
				local var_1_3 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_1_1)

				if not String.IsNilOrEmpty(var_1_3) or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					ACTIONS.AnimateSequence(var_1_2, @x"0x635F3A3E30C35450")
				end
			else
				ACTIONS.AnimateSequence(var_1_2, @x"0xCFA0DE27B5576E6F")
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateAttachments = var_0_0
end

function ArenaLoadoutAttachments(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 10)

	var_3_2.id = @x"0x8ABD6A0763248C72"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x7B2967F6D4BBBDC2", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xF901EC0340250A67"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 20, 0, 10)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xF901EC0340250A67"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x7B2967F6D4BBBDC2", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF901EB03402508B4"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 24, 34, 0, 10)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF901EB03402508B4"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x7B2967F6D4BBBDC2", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF901EA0340250701"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 38, 48, 0, 10)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xF901EA0340250701"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x7B2967F6D4BBBDC2", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xF901E9034025054E"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 52, 62, 0, 10)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xF901E9034025054E"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x7B2967F6D4BBBDC2", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF901E8034025039B"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 66, 76, 0, 10)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xF901E8034025039B"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8ABD6A0763248C72", ArenaLoadoutAttachments)
LockTable(_M)
