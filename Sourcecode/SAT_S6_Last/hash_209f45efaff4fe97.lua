modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.openSound and #arg_1_2.openSound > 0 then
		Engine[@x"0x1C4146BA76D0F982"](arg_1_2.openSound)
	end

	arg_1_0[@x"0x5B31BBE12FBD5B50"]:UpdateCardConfig(arg_1_2.lootData)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_2.popupTitle)
	arg_1_0[@x"0x62E681086FFBD95C"]:setText(arg_1_2.rewardDescription)

	local var_1_0 = arg_1_2.lootMessage or ""

	arg_1_0[@x"0x81D29B1E6CB99B96"]:setText(var_1_0)
	arg_1_0[@x"0x36074DA6538413DF"].Text:setText(arg_1_2.confirmText)
	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = arg_1_1
		end
	end)
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		10,
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	LUI.TextChat.SetupMenuForNoChat(arg_1_0)
end

function ChurnPopup(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0x5EC7A470B5DAD8BD"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = var_3_3
	local var_3_7
	local var_3_8 = var_3_1.UIBlur.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_8)
	var_3_8:SetBlurStrength(0.75, 0)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_10)
	var_3_10:SetRGB(0, 0)
	var_3_10:SetAlpha(0.8, 0)
	var_3_10:SetScale(1, 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 270, -270)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x167F203F7FCD6A7D"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x2CC15FEA76530B45"

	var_3_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_12:SetAlpha(0.4, 0)
	var_3_12:SetPixelGridEnabled(true)
	var_3_12:SetPixelGridContrast(0.5, 0)
	var_3_12:SetPixelGridBlockWidth(2, 0)
	var_3_12:SetPixelGridBlockHeight(2, 0)
	var_3_12:SetPixelGridGutterWidth(1, 0)
	var_3_12:SetPixelGridGutterHeight(1, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -300, 300)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x2CC15FEA76530B45"] = var_3_12

	local var_3_13
	local var_3_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_3_15 = var_3_1.UIBorder.new(var_3_14)

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xB923E25F1584E65F"

	var_3_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_15:SetBorderThicknessLeft(0, 0)
	var_3_15:SetBorderThicknessBottom(0, 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 825, 855, -300, -270)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xB923E25F1584E65F"] = var_3_15

	local var_3_16
	local var_3_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_3_18 = var_3_1.UIBorder.new(var_3_17)

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x87103E1905317A92"

	var_3_18:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_18:SetBorderThicknessRight(0, 0)
	var_3_18:SetBorderThicknessBottom(0, 0)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, -825, -300, -270)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x87103E1905317A92"] = var_3_18

	local var_3_19
	local var_3_20 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_3_21 = var_3_1.UIBorder.new(var_3_20)

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x8FC42979429BC398"

	var_3_21:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_21:SetBorderThicknessRight(0, 0)
	var_3_21:SetBorderThicknessTop(0, 0)
	var_3_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, -825, 270, 300)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0x8FC42979429BC398"] = var_3_21

	local var_3_22
	local var_3_23 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_3_24 = var_3_1.UIBorder.new(var_3_23)

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x89CBE55590943B4D"

	var_3_24:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_24:SetBorderThicknessLeft(0, 0)
	var_3_24:SetBorderThicknessTop(0, 0)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 825, 855, 270, 300)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x89CBE55590943B4D"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_3_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_3_26[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_3_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 105, -818, 314, 364)
	var_3_3:addElement(var_3_26)

	var_3_3[@x"0x58608EBDC1924A2E"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_1.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x486DA9CFEA8031CC"

	var_3_28:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_28:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_3_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 299, 300)
	var_3_3:addElement(var_3_28)

	var_3_3[@x"0x486DA9CFEA8031CC"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_1.UIImage.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_3_30:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_30:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_3_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -300, -299)
	var_3_3:addElement(var_3_30)

	var_3_3[@x"0x5CFB5A4449D73852"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_1.UIStyledText.new()

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0x81D29B1E6CB99B96"

	var_3_32:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x459ECA338D8BB260"), 0)
	var_3_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_32:SetFontSize(28 * _PT)
	var_3_32:SetMinFontSize(18 * _PT)
	var_3_32:SetWordWrap(true)
	var_3_32:SetAlignment(1)
	var_3_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 365, 198, 226)
	var_3_3:addElement(var_3_32)

	var_3_3[@x"0x81D29B1E6CB99B96"] = var_3_32

	local var_3_33
	local var_3_34 = var_3_1.UIStyledText.new()

	var_3_34[@x"0x08B72E07B55C3AC0"] = @x"0x62E681086FFBD95C"

	var_3_34:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701440C167D96D2E"), 0)
	var_3_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_34:SetFontSize(28 * _PT)
	var_3_34:SetMinFontSize(18 * _PT)
	var_3_34:SetWordWrap(true)
	var_3_34:SetAlignment(1)
	var_3_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -199, -171)
	var_3_3:addElement(var_3_34)

	var_3_3[@x"0x62E681086FFBD95C"] = var_3_34

	local var_3_35
	local var_3_36 = var_3_1.UIStyledText.new()

	var_3_36[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_36:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_36:SetAlpha(0.7, 0)
	var_3_36:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01B64975E103EB47")), 0)
	var_3_36:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_36:SetFontSize(40 * _PT)
	var_3_36:SetMinFontSize(24 * _PT)
	var_3_36:SetWordWrap(true)
	var_3_36:SetTracking(2, 0)
	var_3_36:SetAlignment(1)
	var_3_36:SetShadowRGB(0, 0)
	var_3_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -602, 602, -272, -212)
	var_3_3:addElement(var_3_36)

	var_3_3[@x"0xDA31296C0C1B6029"] = var_3_36

	local var_3_37
	local var_3_38 = var_3_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_3_5
	})

	var_3_38[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_3_38[@x"0xFA04F4EF1995407E"]:SetRight(4, 0)
	var_3_38[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5306647C1BFC3F0A"), 0)
	var_3_38[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_3_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -131, 131, 236, 274)
	var_3_3:addElement(var_3_38)

	var_3_3[@x"0x36074DA6538413DF"] = var_3_38

	local var_3_39
	local var_3_40 = var_3_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_3_5
	})

	var_3_40[@x"0x08B72E07B55C3AC0"] = @x"0x5B31BBE12FBD5B50"

	var_3_40:SetAnchorsAndPosition(0, 1, 0, 1, 858, 1062, 433, 705)
	var_3_3:addElement(var_3_40)

	var_3_3[@x"0x5B31BBE12FBD5B50"] = var_3_40

	function var_3_3.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperTextToElement(var_3_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_3_3:addEventHandler(@x"0x5C462F90231FE727", var_3_3[@x"0x832E3061DF227E68"])
	var_3_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_5_0)
	end)
	var_3_38:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_6_0)

		return true
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x5EC7A470B5DAD8BD", ChurnPopup)
LockTable(_M)
