modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x449EF2D93E44ABF8", @x"0x407E0BFEC3DAF267")
requireUnlessHotload(@a"0x20D6781A931E56E7", @x"0xCC883C4F7BF18671")
requireUnlessHotload(@a"0x3DDCEC4781EAA08B", @x"0xCE6603CA3185EFAD")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x0C9B6C0410E6B945", @x"0x745A1487AE405617")
requireUnlessHotload(@a"0x7EC8264CCAECDB0B", @x"0xD7B5ABF58227BA79")
requireUnlessHotload(@a"0x515FE616AD14138E", @x"0x9177CAC46F8F2974")
requireUnlessHotload(@a"0x4FBA810BCE77AAAD", @x"0x3A522D291FE21A28")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")
requireUnlessHotload(@a"0x7BD9A4A08F36612F", @x"0xD62AEE080EDE3B28")
requireUnlessHotload(@a"0x7DC7E3663ED912D2", @x"0xACA67DB42E375DC9")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x3A522D291FE21A28"]:SetAlpha(0)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x3A522D291FE21A28"]:SetAlpha(1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0, iter_3_1 in pairs(arg_3_0.allWidgets) do
		arg_3_0.SetVisible(iter_3_1, true)

		iter_3_1._widgetVisible = true
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	InitHitMarkerDataSources()

	arg_4_0.ShowScores = var_0_1
	arg_4_0.HideScores = var_0_0
	arg_4_0.allWidgets = {}
	arg_4_0.UpdateWidgetsVisibility = var_0_2

	arg_4_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	if HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		if LUI.HUD then
			LUI.HUD.init(arg_4_0, arg_4_1)
		end

		HUDEDITOR[@x"0x8213AA47D5161DC9"](arg_4_0, arg_4_1)
	end
end

function FrontendFiringrangeHUD(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_4.id = @x"0x01CF05D331DE01EC"

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	if var_5_0[@x"0x23D45F0178966CF5"]() and var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_8 = var_5_3.BuildRegisteredType(@x"0x407E0BFEC3DAF267", {
			controllerIndex = var_5_6
		})

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x407E0BFEC3DAF267"

		var_5_8:SetAnchorsAndPosition(1, 0, 1, 0, -478, -28, -141, -61)
		var_5_4:addElement(var_5_8)

		var_5_4[@x"0x407E0BFEC3DAF267"] = var_5_8
	end

	local var_5_9

	if not var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_10 = var_5_3.BuildRegisteredType(@x"0xCC883C4F7BF18671", {
			controllerIndex = var_5_6
		})

		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xCC883C4F7BF18671"

		var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 1506, 1788, 948, 1028)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0xCC883C4F7BF18671"] = var_5_10
	end

	local var_5_11
	local var_5_12 = var_5_3.BuildRegisteredType(@x"0xCE6603CA3185EFAD", {
		controllerIndex = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x77578CD33E9E597A"

	var_5_12[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AF9B088E2A4A1B5"), 0)
	var_5_12[@x"0x6BD068E64DD33F7B"][@x"0xEB5DEA37B4CE5D6E"]:setText("[{dpad_down}]", 0)
	var_5_12[@x"0x6BD068E64DD33F7B"][@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(StripFromPattern(MarkLocalized("[{special}]"), "%^. "), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 418, 602, 1006, 1050)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x77578CD33E9E597A"] = var_5_12

	local var_5_13

	if not HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_5_14 = var_5_3.BuildRegisteredType(@x"0xB4B7B1D36BE480E0", {
			controllerIndex = var_5_6
		})

		var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4B7B1D36BE480E0"

		var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_5_4:addElement(var_5_14)

		var_5_4[@x"0xB4B7B1D36BE480E0"] = var_5_14
	end

	local var_5_15
	local var_5_16 = var_5_3.BuildRegisteredType(@x"0x745A1487AE405617", {
		controllerIndex = var_5_6
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x745A1487AE405617"

	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 1291, 1391, 349, 449)
	var_5_4:addElement(var_5_16)

	var_5_4[@x"0x745A1487AE405617"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_3.BuildRegisteredType(@x"0xD7B5ABF58227BA79", {
		controllerIndex = var_5_6
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xD7B5ABF58227BA79"

	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, 98, 130)
	var_5_4:addElement(var_5_18)

	var_5_4[@x"0xD7B5ABF58227BA79"] = var_5_18

	local var_5_19

	if not var_5_0[@x"0x71715FC8BE690599"]() then
		local var_5_20 = var_5_3.BuildRegisteredType(@x"0x9177CAC46F8F2974", {
			controllerIndex = var_5_6
		})

		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x9177CAC46F8F2974"

		var_5_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_4:addElement(var_5_20)

		var_5_4[@x"0x9177CAC46F8F2974"] = var_5_20
	end

	local var_5_21
	local var_5_22 = var_5_3.BuildRegisteredType(@x"0x3A522D291FE21A28", {
		controllerIndex = var_5_6
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A522D291FE21A28"

	var_5_22:SetAlpha(0, 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 29, 529, 39.13, 119.13)
	var_5_4:addElement(var_5_22)

	var_5_4[@x"0x3A522D291FE21A28"] = var_5_22

	local var_5_23

	if HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		local var_5_24 = var_5_3.BuildRegisteredType(@x"0x616AB3C7362E252F", {
			controllerIndex = var_5_6
		})

		var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x616AB3C7362E252F"

		var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
		var_5_4:addElement(var_5_24)

		var_5_4[@x"0x616AB3C7362E252F"] = var_5_24
	end

	local var_5_25
	local var_5_26 = var_5_3.BuildRegisteredType(@x"0xD62AEE080EDE3B28", {
		controllerIndex = var_5_6
	})

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xD62AEE080EDE3B28"

	var_5_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -39, 61)
	var_5_4:addElement(var_5_26)

	var_5_4[@x"0xD62AEE080EDE3B28"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_3.BuildRegisteredType(@x"0xACA67DB42E375DC9", {
		controllerIndex = var_5_6
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xACA67DB42E375DC9"

	var_5_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 112, 146)
	var_5_4:addElement(var_5_28)

	var_5_4[@x"0xACA67DB42E375DC9"] = var_5_28

	var_0_3(var_5_4, var_5_6, arg_5_1)

	if var_5_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_5_4[@x"0xCC883C4F7BF18671"]) then
		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "AmmoCounterPanel.AmmoCounter",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "AmmoCounter"
		})
	end

	if var_5_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_5_4[@x"0x407E0BFEC3DAF267"]) then
		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "BRWeaponStatusInfo.AmmoCounter",
			sequenceName = @x"0x089C5407B545B39A",
			elementName = "AmmoCounter"
		})
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x01CF05D331DE01EC", FrontendFiringrangeHUD)
LockTable(_M)
