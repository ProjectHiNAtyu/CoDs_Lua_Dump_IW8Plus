modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A4CFE4C90B26C5E", @x"0xABCFB337600563A4")
requireUnlessHotload(@a"0x6CDD478A7A6402E5", @x"0x44FCC2D152DBE6CB")

function BongoWeaponDescription(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 390)

	var_1_3.id = @x"0x26E4C3BED76ECC60"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8DDCB8519622FA1A"

	var_1_8:setImage(RegisterMaterial(@a"0x72A40CE8FFBFECE0"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -21, 21, 126, 168)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8DDCB8519622FA1A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xABCFB337600563A4", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xEA0B79D9DF0F16E8"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 65, 425, 107, 187)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xEA0B79D9DF0F16E8"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xABCFB337600563A4", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x20FB33A7CC1BE83F"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 555, 915, 107, 187)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x20FB33A7CC1BE83F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x44FCC2D152DBE6CB", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0xA0AA1477D7037BB7"]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD6059B4E2E054630"

	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 289, 691, -80, -32)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xD6059B4E2E054630"] = var_1_14

	local function var_1_15()
		BR_ARMORY_KIOSK[@x"0x355C53992A178491"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x9B353A2C67691A6A"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	local function var_1_16()
		BR_ARMORY_KIOSK[@x"0x355C53992A178491"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:AddSubscriber(var_1_3, var_1_5, var_1_16)

	local function var_1_17()
		BR_ARMORY_KIOSK[@x"0x355C53992A178491"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:AddSubscriber(var_1_3, var_1_5, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0x26E4C3BED76ECC60", BongoWeaponDescription)
LockTable(_M)
