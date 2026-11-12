modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D48282D7A70688C", @x"0xF701FB0A5B325DFB")

function VtolWarshipFuelMeter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 235, 0, 45)

	var_1_2.id = @x"0xD6FBAAFC79F9CA31"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB491EFB072C6B97E"

	var_1_7:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -201, 8, -7.5, 11.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xB491EFB072C6B97E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetUVScale(0.2)
	var_1_9:SetMask(var_1_2[@x"0xB491EFB072C6B97E"])
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 6, -3, 13)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4ADA20EED333EE9"

	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetScale(-0.4, 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F773087F6659870"), 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(14 * _PT)
	var_1_11:SetMinFontSize(14 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(2, 0)
	var_1_11:SetAlignment(0)
	var_1_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -9, 248, 36, 45)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA4ADA20EED333EE9"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_13:setText("", 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(14 * _PT)
	var_1_13:SetMinFontSize(14 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetTracking(1.5, 0)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -195, 0, -22.5, -1.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_1_15:setImage(RegisterMaterial(@a"0x1E979FA9776E1644"), 0)
	var_1_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200.5, 7.5, -3, 12)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xFC32F403B7F82F8A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetMask(var_1_2[@x"0xFC32F403B7F82F8A"])
	var_1_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -196.5, -196.5, -1, 10)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x3FA741C8085AF182"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_19:setImage(RegisterMaterial(@a"0x49F159DBF2B26E62"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -12, 40, -26, 26)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_19

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x964D4C1EBFB9737F"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x3FA741C8085AF182"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x3FA741C8085AF182"]:SetRight(Multiply(OneMinus(arg_3_0), -200))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD6FBAAFC79F9CA31", VtolWarshipFuelMeter)
LockTable(_M)
