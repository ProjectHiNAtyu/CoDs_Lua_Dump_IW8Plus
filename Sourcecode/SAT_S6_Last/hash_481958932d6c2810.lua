modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x107550C353BBBDF4", @x"0x7895F98D9B9E020A")
requireUnlessHotload(@a"0x6A49C17D42833EB7", @x"0x2F4714ED51DC5CE1")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, var_0_0 do
		arg_1_0[@x"0x2F4714ED51DC5CE1" .. iter_1_0]:SetupTargetDatasources(iter_1_0)
		arg_1_0[@x"0x7895F98D9B9E020A" .. iter_1_0]:SetupTargetDatasources(iter_1_0)
	end
end

function GunshipTargetLocationContainer(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0x299B2A6637344C04"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x7895F98D9B9E020A", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x84D94A9F6D7DD10D"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -340, 340)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x84D94A9F6D7DD10D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x7895F98D9B9E020A", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x84D9499F6D7DCF5A"

	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -340, 340)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x84D9499F6D7DCF5A"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_1.BuildRegisteredType(@x"0x7895F98D9B9E020A", {
		controllerIndex = var_2_4
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x84D9449F6D7DC6DB"

	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -340, 340)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x84D9449F6D7DC6DB"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x7895F98D9B9E020A", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x84D9439F6D7DC528"

	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -340, 340)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x84D9439F6D7DC528"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0x7895F98D9B9E020A", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x84D9469F6D7DCA41"

	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -340, 340)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x84D9469F6D7DCA41"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_1.BuildRegisteredType(@x"0x2F4714ED51DC5CE1", {
		controllerIndex = var_2_4
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x322563421971BC3C"

	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1000, 106, 466)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x322563421971BC3C"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_1.BuildRegisteredType(@x"0x2F4714ED51DC5CE1", {
		controllerIndex = var_2_4
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x322564421971BDEF"

	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1000, 106, 466)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x322564421971BDEF"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_1.BuildRegisteredType(@x"0x2F4714ED51DC5CE1", {
		controllerIndex = var_2_4
	})

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x322561421971B8D6"

	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1000, 106, 466)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x322561421971B8D6"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_1.BuildRegisteredType(@x"0x2F4714ED51DC5CE1", {
		controllerIndex = var_2_4
	})

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x322562421971BA89"

	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1000, 106, 466)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x322562421971BA89"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_1.BuildRegisteredType(@x"0x2F4714ED51DC5CE1", {
		controllerIndex = var_2_4
	})

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x32255F421971B570"

	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1000, 106, 466)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x32255F421971B570"] = var_2_24

	var_0_1(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x299B2A6637344C04", GunshipTargetLocationContainer)
LockTable(_M)
