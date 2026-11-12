modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36AB37E65443146F", @x"0x32F8E39BE76FE304")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0[@x"0xDD3EC68BE5CC3C8C"]:SetPoints(arg_1_1)

		local var_1_0, var_1_1 = arg_1_0[@x"0x90328D357B103E46"]:GetDigits()
		local var_1_2, var_1_3 = arg_1_0[@x"0xDD3EC68BE5CC3C8C"]:GetDigits()
		local var_1_4 = var_1_1 == var_1_3 and @x"0x6E152FD70BB5A839" or @x"0x7754ED83CDFC81B8"

		ACTIONS.AnimateSequence(arg_1_0[@x"0x90328D357B103E46"], var_1_4)
		ACTIONS.AnimateSequence(arg_1_0[@x"0xDD3EC68BE5CC3C8C"], var_1_4, {
			onComplete = function()
				arg_1_0[@x"0x90328D357B103E46"]:SetPoints(arg_1_1)
			end
		})
	else
		arg_1_0[@x"0x90328D357B103E46"]:SetPoints(arg_1_1)

		arg_1_0._currentPoints = arg_1_1
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetRankCounter = var_0_0
end

function LPRankPointsCounter(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_4_2.id = @x"0x489AE2BCA2F6D264"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_4_6:setImage(RegisterMaterial(@a"0x644D639ABE11669B"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -18, 18, 0, 24)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1F375FA2CE7B1849"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x32F8E39BE76FE304", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x90328D357B103E46"

	var_4_8:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x90328D357B103E46"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x32F8E39BE76FE304", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD3EC68BE5CC3C8C"

	var_4_10:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, -24, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xDD3EC68BE5CC3C8C"] = var_4_10

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x489AE2BCA2F6D264", LPRankPointsCounter)
LockTable(_M)
