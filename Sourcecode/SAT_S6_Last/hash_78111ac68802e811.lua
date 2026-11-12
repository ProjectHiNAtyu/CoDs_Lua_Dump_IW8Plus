modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EF8F924D09C0D1E", @x"0xFB8AD5CB4DC887EF")
requireUnlessHotload(@a"0x68C69D9EC80E443B", @x"0x1E983A80C7ECA242")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 0

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		local var_1_1 = var_1_0 + 1

		if var_1_1 > #arg_1_0._emblems then
			break
		end

		if arg_1_0._emblems[var_1_1]:SetEmblem(iter_1_1) then
			var_1_0 = var_1_1
		end
	end

	for iter_1_2, iter_1_3 in ipairs(arg_1_0._emblems) do
		iter_1_3:SetVisible(iter_1_2 <= var_1_0)
	end

	local var_1_2 = var_1_0 == 0 and arg_1_0:GetAnchorsAndPosition().left or arg_1_0._emblems[var_1_0]:GetAnchorsAndPosition().right
	local var_1_3 = var_1_2 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x9E2A1B91E6F5A05E"])

	arg_1_0[@x"0x9E2A1B91E6F5A05E"]:SetLeft(var_1_2)
	arg_1_0[@x"0x9E2A1B91E6F5A05E"]:SetRight(var_1_3)
	arg_1_0[@x"0x9E2A1B91E6F5A05E"]:SetBackgroundConnectorVisible(var_1_0 ~= 0)
	arg_1_0[@x"0x9E2A1B91E6F5A05E"]:SetFriendsPlayingCount(#arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupFriendsPlaying = var_0_0
	arg_2_0._emblems = {
		arg_2_0[@x"0x904ECA45E36A06BE"],
		arg_2_0[@x"0x904EC945E36A050B"],
		arg_2_0[@x"0x904EC845E36A0358"]
	}
end

function FriendsPlaying(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 46)

	var_3_2.id = @x"0xBA258548A175F054"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xFB8AD5CB4DC887EF", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9E2A1B91E6F5A05E"

	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 97, 13, -16, 16)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9E2A1B91E6F5A05E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x1E983A80C7ECA242", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x904ECA45E36A06BE"

	var_3_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 48, -24, 24)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x904ECA45E36A06BE"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x1E983A80C7ECA242", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x904EC945E36A050B"

	var_3_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 23, 71, -24, 24)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x904EC945E36A050B"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x1E983A80C7ECA242", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x904EC845E36A0358"

	var_3_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 46, 94, -24, 24)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x904EC845E36A0358"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBA258548A175F054", FriendsPlaying)
LockTable(_M)
