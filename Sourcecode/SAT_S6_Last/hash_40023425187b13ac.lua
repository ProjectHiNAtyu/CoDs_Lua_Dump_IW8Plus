module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0236705A588D2EDA")
	}

	var_1_0.imageOverride = "icon_warning_large"

	local var_1_1 = arg_1_1.weaponRef or "iw8_ar_akilo47"
	local var_1_2 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_1)

	var_1_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FD38A7CBBC7FA19", var_1_2, 0)
	var_1_0.controllerIndex = arg_1_1.controllerIndex
	var_1_0.buttons = {
		{
			type = @x"0xA651B8A2E04DF22B",
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29114327B1BA19B8"),
			action = function()
				local var_2_0 = {}

				var_2_0.deletingForWeapon = true
				var_2_0.weaponRef = var_1_1

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xCBC423DD7A22DD79"
				}, arg_1_1.controllerIndex, nil, var_2_0)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = function()
				LUI.FlowManager.RequestLeaveMenu()
			end
		}
	}

	return MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_1_0)
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x519F0BD0C5017E25"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26B61A5D9C26232F"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B8F87AC90E98B1D"),
		yesAction = arg_4_1.equipGunfighterAction,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E3B6BA9C7BFD74"),
		noAction = arg_4_1.swapAttachmentAction,
		cancelLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	}
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0xEB7310AB3F409001", var_4_0)

	var_4_1.id = "EquipGunfighterWildcardPopup"

	return var_4_1
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.incompatibleAttachments
	local var_5_1 = arg_5_1.removedAttachmentRef
	local var_5_2 = arg_5_1.yesCallback
	local var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4F6E7738091702", #var_5_0, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_5_1))
	local var_5_4 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
		message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_5_3, var_5_0),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_6_0)
			var_5_2()
		end
	}
	local var_5_5 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_5_4)

	var_5_5.id = "IncompatibleAttachmentRemovalPopup"

	return var_5_5
end

local function var_0_3()
	local var_7_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25E1A4A56B8FEE4B"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B24F66C22D489F3"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4451C220F39405")
	}
	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_7_0)

	var_7_1.id = @x"0x1D735D8F64C6A0A7"

	return var_7_1
end

local function var_0_4()
	local var_8_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x251CE060FCC16080"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	}
	local var_8_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_8_0)

	var_8_1.id = "CannotEquipGunfighterWildcardOnMWWeaponsPopup"

	return var_8_1
end

local function var_0_5(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1.yesCallback
	local var_9_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F321D00CD38713A"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0357958C74309FD0"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F321D00CD38713A"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_10_0)
			var_9_0()
		end
	}
	local var_9_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_9_1)

	var_9_2.id = "RemoveAllAttachmentsToUnequipGunfighterPopup"

	return var_9_2
end

MenuBuilder.registerType(@x"0x0E10DE5308064BFA", var_0_0)
MenuBuilder.registerType(@x"0x179D515E126263A8", var_0_1)
MenuBuilder.registerType(@x"0xA5BD909CC9BBB43F", var_0_2)
MenuBuilder.registerType(@x"0x1D735D8F64C6A0A7", var_0_3)
MenuBuilder.registerType(@x"0x8036FDF02D8245FB", var_0_4)
MenuBuilder.registerType(@x"0xD7C0D88E46B9D4EB", var_0_5)
LockTable(_M)
