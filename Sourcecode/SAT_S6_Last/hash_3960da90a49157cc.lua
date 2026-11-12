module(..., package.seeall)

Popups = {}

local function var_0_0(arg_1_0, arg_1_1)
	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if not arg_2_1.typeOfPopup then
		arg_2_1.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_MULTIPLE_BUTTONS
	end

	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0

	arg_3_1.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_YESNOCANCEL

	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_3_1))
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0

	arg_4_1.typeOfPopup = arg_4_1.typeOfPopup or PopupsUtils.typeOfPopup.POPUP_YESNO
	arg_4_1.cancelAction = arg_4_1.noAction

	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_4_1))
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0

	arg_5_1.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_OK
	arg_5_1.cancelAction = arg_5_1.action

	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_5_1))
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0

	arg_6_1.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_NO_BUTTONS
	arg_6_1.cancelAction = arg_6_1.action

	return (MenuBuilder.BuildRegisteredType(@x"0xC35C44694ADA29F0", arg_6_1))
end

MenuBuilder.registerType(@x"0xA8F748694D96A319", var_0_0)
MenuBuilder.registerType(@x"0x0355B8BA4881214E", var_0_1)
MenuBuilder.registerType(@x"0xEB7310AB3F409001", var_0_2)
MenuBuilder.registerType(@x"0x25A9258BB0A7F287", var_0_3)
MenuBuilder.registerType(@x"0xDEDBC41E4E2560C7", var_0_4)
MenuBuilder.registerType(@x"0x2450C7F57002A28B", var_0_5)
LockTable(_M)
