modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76E841DD1429118B", @x"0xCAE8F18568DC5C98")

BIO_LAB_COUNT_DOWN_DESC_INDEX = {
	ELEVATOR_CLOSING = 1,
	ELEVATOR_COMING = 0,
	HELO_COMING = 2,
	HELO_BOARDING = 3
}
BIO_LAB_COUNT_DOWN_DESC_NAMES = {
	[BIO_LAB_COUNT_DOWN_DESC_INDEX.ELEVATOR_COMING] = @a"0x459B57F21637131B",
	[BIO_LAB_COUNT_DOWN_DESC_INDEX.ELEVATOR_CLOSING] = @a"0x5D8CC631D782E165",
	[BIO_LAB_COUNT_DOWN_DESC_INDEX.HELO_COMING] = @a"0x73963EB06486F547",
	[BIO_LAB_COUNT_DOWN_DESC_INDEX.HELO_BOARDING] = @a"0x1679F3D9442B6A22"
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1
	local var_1_1 = 0

	arg_1_0._prematchCountdownCanShow = true

	arg_1_0:SetVisible(false)

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0xEC880018B5F7756C")
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x14225B94D65458C3")
	local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0x351D1BBBC274D6DF")

	local function var_1_5(arg_2_0)
		local var_2_0 = var_1_3:GetValue(arg_1_1)

		if not var_2_0 then
			arg_1_0:SetVisible(false)

			return
		end

		local var_2_1 = var_1_4:GetValue(arg_1_1) and arg_1_0._prematchCountdownCanShow

		if var_2_0 > 0 and var_2_1 then
			arg_1_0:SetVisible(true)
		else
			arg_1_0:SetVisible(false)
		end

		if var_2_0 > var_1_1 and var_2_0 > 0 then
			var_1_0 = var_2_0
		end

		var_1_1 = var_2_0

		arg_1_0[@x"0x5BF24218B8748CEF"].Time:setText(var_2_0 >= 0 and var_2_0 or 0)

		local var_2_2 = ""
		local var_2_3 = var_1_2:GetValue(arg_1_1)
		local var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](BIO_LAB_COUNT_DOWN_DESC_NAMES[var_2_3])

		arg_1_0[@x"0x5BF24218B8748CEF"].HeaderText:setText(var_2_4)

		if var_2_0 > 0 and var_2_0 ~= var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x5BF24218B8748CEF"], @x"0x1E7683EF2EBC7684")
		end

		if Engine[@x"0x3CA404C71196D651"](arg_1_1) and var_2_0 > 0 then
			local var_2_5 = @x"0x1CB7B2DA588345C7"

			if var_2_0 == 1 then
				var_2_5 = @x"0x9137CDFA43C83122"
			elseif var_2_0 == 2 then
				var_2_5 = @x"0x9137CCFA43C82F6F"
			elseif var_2_0 == 3 then
				var_2_5 = @x"0x9137CBFA43C82DBC"
			elseif var_2_0 == 4 then
				var_2_5 = @x"0x9137C9FA43C82A56"
			elseif var_2_0 == 5 then
				var_2_5 = @x"0x9137C9FA43C82A56"
			end

			local var_2_6 = Engine[@x"0x3EE6F69FEA944B13"]()

			if not AnyActiveMenusInStack(var_2_6) or var_2_0 < 5 then
				Engine[@x"0x1C4146BA76D0F982"](var_2_5)
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
	arg_1_0:registerEventHandler(@x"0x84F0A39E4D424C66", function(arg_3_0, arg_3_1)
		arg_3_0._prematchCountdownCanShow = arg_3_1.prematchCountdownCanShow

		return true
	end)
end

function BiolabCountdown(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_4_2.id = @x"0xED30B3D189A0DA4B"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xCAE8F18568DC5C98", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BF24218B8748CEF"

	var_4_6:SetScale(-0.21, 0)
	var_4_6:SetAnchorsAndPosition(0.5003, 0.4997, 0.5, 0.5, -100, 100, -100, 100)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5BF24218B8748CEF"] = var_4_6

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xED30B3D189A0DA4B", BiolabCountdown)
LockTable(_M)
