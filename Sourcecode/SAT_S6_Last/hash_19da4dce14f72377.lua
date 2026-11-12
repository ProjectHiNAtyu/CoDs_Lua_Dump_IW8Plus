modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.frontEnd.primaryPlayerUserName:GetValue(arg_1_1)

	if not String.IsNilOrEmpty(arg_1_2.welcome) and not String.IsNilOrEmpty(var_1_0) then
		local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.welcome)

		arg_1_0[@x"0xA82CF0058E96A413"]:setText(ToUpperCase(var_1_1 .. " " .. var_1_0))
	end

	if not String.IsNilOrEmpty(arg_1_2.desc) then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.desc)))
	end

	if arg_1_2.acceptIcon then
		arg_1_0[@x"0x3004B04D52582D0E"]:setImage(RegisterMaterial(arg_1_2.acceptIcon))
	end

	if arg_1_2.acceptButton then
		arg_1_0[@x"0xFC85F227CDB9613D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.acceptButton.text), 0)
	end

	arg_1_0[@x"0xFC85F227CDB9613D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if arg_1_2.acceptButton and arg_1_2.acceptButton.action then
			arg_1_2.acceptButton.action(arg_2_0, arg_1_1)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
		end
	end)

	if arg_1_2.declineButton then
		arg_1_0[@x"0xED216C4D50D3260D"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.declineButton.text), 0)
	end

	arg_1_0[@x"0xED216C4D50D3260D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_1_2.declineButton and arg_1_2.declineButton.action then
			arg_1_2.declineButton.action(arg_3_0, arg_1_1)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end
	end)
	Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_1_1, Onboarding.tutorials.EXPERIENCED_PLAYER_FTUE)
end

function ChoiceMenu(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigatorMenu.new()

	var_4_2.id = @x"0x7A326BB89C16A6A9"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3004B04D52582D0E"

	var_4_7:SetRGB(0, 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -523, 523, -226, 226)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x3004B04D52582D0E"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_4
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xED216C4D50D3260D"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 463, 127, 179)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xED216C4D50D3260D"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_4
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xFC85F227CDB9613D"

	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 463, 61, 113)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xFC85F227CDB9613D"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA82CF0058E96A413"

	var_4_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246EB851AA9D8626"), 0)
	var_4_13:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(36 * _PT)
	var_4_13:SetMinFontSize(36 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 38, -185.14, -138.14)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xA82CF0058E96A413"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D930221F8EE3670"), 0)
	var_4_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_15:SetFontSize(18 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 388, -61.5, -22.5)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x0CC44970C8397929"] = var_4_15

	local var_4_16
	local var_4_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_18 = var_4_0.UIBorder.new(var_4_17)

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_18:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -523, 523, -226, 226)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xAB08095720360577"] = var_4_18

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x7A326BB89C16A6A9", ChoiceMenu)
LockTable(_M)
