modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D33DDAEB7F16BE1", @x"0x87D9BC5B5FEA1CAC")

function PlutoBeamMeter(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_1_3.id = @x"0x7E77CCDEEB0151F3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x12C0B92488373D07"

	var_1_8:setImage(RegisterMaterial(@a"0x1F3036F4121DF593"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -88.5, 39.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x12C0B92488373D07"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D49E9E2EE3F7C1F"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(16 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetTracking(2, 0)
	var_1_10:SetAlignment(1)
	var_1_10:SetShadowAngle(270, 0)
	var_1_10:SetShadowDistance(0.09, 0)
	var_1_10:SetUseLegacyStaticShadowOffset(true)
	var_1_10:SetShadowSpread(0.6, 0)
	var_1_10:SetShadowSize(0.5, 0)
	var_1_10:SetShadowRGB(0, 0)
	var_1_10:SetShadowOpacity(0.6, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50.5, 50.5, 31.5, 64.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6BD068E64DD33F7B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x51CD1FB85D06DF87"

	var_1_12:SetRGB(9004031, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x7DDE31626BBE2232"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetMask(var_1_3[@x"0x12C0B92488373D07"])
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -59, 59, -83, 35)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x51CD1FB85D06DF87"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9AA1BE2338BF30F3"

	var_1_14:SetZRotation(180, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x7C05109BF7916322"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, 41, -66, 16)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x9AA1BE2338BF30F3"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x0A2583F87332B045"

	var_1_16:setImage(RegisterMaterial(@a"0x36DD28094F652758"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55.5, 55.5, -80, 31)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x0A2583F87332B045"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_18:SetRGB(10524159, 0)
	var_1_18:SetZRotation(180, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x44EE1F5679DF0C3A"), 0)
	var_1_18:SetRadialWipeStartPercent(0.133)
	var_1_18:SetRadialWipeEndPercent(0.87)
	var_1_18:SetRadialWipeSegments(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54.5, 55.5, -79.5, 31.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xAAD01878F02A7608"] = var_1_18

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_3[@x"0xAAD01878F02A7608"], true, 0.133, 0.87, 1, nil, nil, nil, nil, nil, 0, nil, nil)

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBEDC91ECA3511169"

	var_1_20:SetAlpha(0.5, 0)
	var_1_20:SetZRotation(180, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x44EE1F5679DF0C3A"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.screen)
	var_1_20:SetRadialWipeStartPercent(0.133)
	var_1_20:SetRadialWipeEndPercent(0.87)
	var_1_20:SetRadialWipeSegments(1)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54.5, 55.5, -79.5, 31.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xBEDC91ECA3511169"] = var_1_20

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_3[@x"0xBEDC91ECA3511169"], true, 0.133, 0.87, 1, nil, nil, nil, nil, nil, 0, nil, nil)

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_22:SetRGB(14334207, 0)
	var_1_22:SetBrightness(0.2)
	var_1_22:SetContrastValue(0.7)
	var_1_22:setImage(RegisterMaterial(@a"0x3CC1C8412F9D8871"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 36, -66, 10)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xAA77F578EFDFC4B9"

	var_1_24:SetRGB(8237823, 0)
	var_1_24:SetSaturationCorrection(0.75)
	var_1_24:setImage(RegisterMaterial(@a"0x3F400F29BCD0860C"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, -53, -120, 8)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xAA77F578EFDFC4B9"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x87D9BC5B5FEA1CAC", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x3B586AC9A2B862E6"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, -270, 230, -49, 11)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x3B586AC9A2B862E6"] = var_1_26

	var_1_3:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		VEHICLE[@x"0x22D784C9F838B6CE"](var_2_0, arg_2_0[@x"0x6BD068E64DD33F7B"])
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x806FD037B7042D54"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xAAD01878F02A7608"]:SetRadialWipeProgress(arg_3_0)
		arg_3_1[@x"0xBEDC91ECA3511169"]:SetRadialWipeProgress(arg_3_0)
		arg_3_1[@x"0xAA77F578EFDFC4B9"]:SetAlpha(arg_3_0)
	end)

	local function var_1_27()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_1_5) == true then
			var_1_0[@x"0xC5A1BD05DC6C3EF0"](var_1_3[@x"0x6BD068E64DD33F7B"], 1, 0)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_1_5) == false then
			var_1_0[@x"0xC5A1BD05DC6C3EF0"](var_1_3[@x"0x6BD068E64DD33F7B"], 0.5, 0)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:AddSubscriber(var_1_3, var_1_5, var_1_27)
	VEHICLE[@x"0x22D784C9F838B6CE"](var_1_5, var_1_3[@x"0x6BD068E64DD33F7B"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x7E77CCDEEB0151F3", PlutoBeamMeter)
LockTable(_M)
