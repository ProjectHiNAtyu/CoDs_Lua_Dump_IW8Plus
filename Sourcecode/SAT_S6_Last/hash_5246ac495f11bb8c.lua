modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x119F00C57C8A2661", @x"0xBC542DE70143B00F")
requireUnlessHotload(@a"0x243E6B02F8418B52", @x"0x8099F758EC9E0BD5")

function HighValueSectorPlayerMessage(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 60)

	var_1_3.id = @x"0xA3839C85D4B89FC0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIBlur.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5BEF5F1ABD1A5D1"

	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC5BEF5F1ABD1A5D1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.05, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_1.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xAB08095720360577"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9CCEF22A96AB2F09"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_1_15:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9CCEF22A96AB2F09"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6997E5BA9531CAD"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_1_17:SetZRotation(180, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6997E5BA9531CAD"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_1_19:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 0, -38, 38, -9, 11)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x1F62AA4AC914E665"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_1_21:SetAlpha(0.35, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_1_21:SetFixedAspectRatioImage(true)
	var_1_21:SetUseRelativeUVOffset(true)
	var_1_21:SetUVScale(0.25)
	var_1_21:SetAlignment(1)
	var_1_21:SetVerticalAlignment(1)
	var_1_21:SetMask(var_1_3[@x"0x1F62AA4AC914E665"])
	var_1_21:SetAnchorsAndPosition(0, 0, 0, 0, -248, 164, -85, 77)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x0B7A1E4BEA695F89"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x36071D48DC714826"

	var_1_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_23:SetAlpha(0, 0)
	var_1_23:SetScale(-0.2, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 140, -20, 20)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x36071D48DC714826"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIBlur.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 230, -62, -32)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA7766E732EBEFCA2"

	var_1_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_1_27:SetAlpha(0.2, 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, -32, -2)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA7766E732EBEFCA2"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x37F8CADD3F5BD668"

	var_1_29:SetScale(0, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x1DA2137CDB7DCD39"), 0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 230, -62, -32)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x37F8CADD3F5BD668"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIStyledText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBCDF1A5A3E8284CF"

	var_1_31:SetScale(0, 0)
	var_1_31:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_31:SetFontSize(18 * _PT)
	var_1_31:SetMinFontSize(18 * _PT)
	var_1_31:SetWordWrap(true)
	var_1_31:SetLeading(-8, 0)
	var_1_31:SetAlignment(0)
	var_1_31:SetVerticalAlignment(1)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 103, -26, 26)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xBCDF1A5A3E8284CF"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_2.BuildRegisteredType(@x"0xBC542DE70143B00F", {
		controllerIndex = var_1_5
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xBC542DE70143B00F"

	if var_1_33[@x"0x48934158B40D1E43"] then
		var_1_33[@x"0x48934158B40D1E43"]:SetTop(60, 0)
	end

	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, -8, 62, -4, 66)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xBC542DE70143B00F"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIStyledText.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x352BF8C76A2D8090"

	var_1_35:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_1_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_35:SetFontSize(15 * _PT)
	var_1_35:SetMinFontSize(15 * _PT)
	var_1_35:SetWordWrap(false)
	var_1_35:SetAlignment(0)
	var_1_35:SetVerticalAlignment(1)
	var_1_35:SetShadowAngle(270, 0)
	var_1_35:SetShadowDistance(0.04, 0)
	var_1_35:SetUseLegacyStaticShadowOffset(true)
	var_1_35:SetShadowSpread(0.1, 0)
	var_1_35:SetShadowSize(0.1, 0)
	var_1_35:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_1_35:SetShadowOpacity(0, 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 12, 212, -29, -5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x352BF8C76A2D8090"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_2.BuildRegisteredType(@x"0x8099F758EC9E0BD5", {
		controllerIndex = var_1_5
	})

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x8099F758EC9E0BD5"

	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 60, 100)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x8099F758EC9E0BD5"] = var_1_37

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xD9208AA15EAFB91E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x37F8CADD3F5BD668"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x6DEFA512ED8B1655"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xBCDF1A5A3E8284CF"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xEC8C4087CCF4E36B"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x36071D48DC714826"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xBCDF1A5A3E8284CF"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x37F8CADD3F5BD668"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x352BF8C76A2D8090"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xBC542DE70143B00F"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xAB08095720360577"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x9CCEF22A96AB2F09"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xD6997E5BA9531CAD"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x1F62AA4AC914E665"]:SetVisible(arg_4_0)
		arg_4_1[@x"0x0B7A1E4BEA695F89"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xA7766E732EBEFCA2"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xC5BEF5F1ABD1A5D1"]:SetVisible(arg_4_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xB96668BB22C2D7D8"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x352BF8C76A2D8090"]:setText(arg_5_0)
	end)

	if var_1_37 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xB57C21E14AE830A9"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0x8099F758EC9E0BD5"] then
				arg_6_1[@x"0x8099F758EC9E0BD5"]:SetVisible(arg_6_0)
			end
		end)
	end

	var_1_33:addEventHandler(@x"0x563A9BB669C79DA2", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_5

		OBJECTIVE[@x"0x63C4619E06BE25F0"](var_1_3, var_7_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"])
	end)
	var_1_33:addEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_5

		OBJECTIVE[@x"0x63C4619E06BE25F0"](var_1_3, var_8_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"])
	end)

	local function var_1_38()
		OBJECTIVE[@x"0x63C4619E06BE25F0"](var_1_3, var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"]:AddSubscriber(var_1_3, var_1_5, var_1_38)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "MatchStatusWaypoint",
		sequenceName = @x"0xEB6464D3CE453657",
		elementName = "MatchStatusWaypoint"
	})

	return var_1_3
end

MenuBuilder.registerType(@x"0xA3839C85D4B89FC0", HighValueSectorPlayerMessage)
LockTable(_M)
