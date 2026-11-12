modulexhash(..., package.seeall)

function MissionStartScreenBacking(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xFBF630803FFC5C98"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetRGB(4473924, 0)
	var_1_6:SetBlurStrength(10, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x21462336B4443CF7"

	var_1_8:SetAlpha(0.3, 0)
	var_1_8:SetZRotation(90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x479C1CBEEAF44A27"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 1, 0, -66, 25, -69, -30)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x21462336B4443CF7"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x39796383D0B5CDA4"

	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetUVScale(0.6)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 36, 10, 36)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x39796383D0B5CDA4"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0xB5CE443C03C73E22"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5CE443C03C73E22"

	var_1_2:addElement(var_1_12)

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x095BE1AD14C79A39"

	var_1_14:SetVisible(false)
	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_14:SetAlpha(0.4, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 112, 114)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x095BE1AD14C79A39"] = var_1_14

	local var_1_15
	local var_1_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_17 = var_1_0.UIBorder.new(var_1_16)

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xAB08095720360577"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xC1F66EEFB1CC8EB2"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:SetAlpha(0.8, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_19:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xC1F66EEFB1CC8EB2"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xEA6506AF8FC8B4EF"

	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x486DB8ABF28613A2"), 0)
	var_1_21:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(24 * _PT)
	var_1_21:SetMinFontSize(22 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, 0)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0xEA6506AF8FC8B4EF"] = var_1_21

	return var_1_2
end

MenuBuilder.registerType(@x"0xFBF630803FFC5C98", MissionStartScreenBacking)
LockTable(_M)
