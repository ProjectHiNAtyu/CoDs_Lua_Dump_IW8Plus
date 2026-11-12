modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D48282D7A70688C", @x"0xF701FB0A5B325DFB")

function VtolWarshipBoostMeter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 235, 0, 45)

	var_1_2.id = @x"0x4DBFE9E9C6F85124"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB491EFB072C6B97E"

	var_1_7:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243.5, -33.5, -5, 13)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xB491EFB072C6B97E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_1_9:setImage(RegisterMaterial(@a"0x1E979FA9776E1644"), 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -243, -34, -3, 12)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFC32F403B7F82F8A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.2)
	var_1_11:SetMask(var_1_2[@x"0xB491EFB072C6B97E"])
	var_1_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -241.5, -35.5, -3, 13)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_1_13:SetScale(0, 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetMask(var_1_2[@x"0xFC32F403B7F82F8A"])
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38.5, -238.5, -1, 10)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x3FA741C8085AF182"] = var_1_13

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_2[@x"0x3FA741C8085AF182"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_15:setImage(RegisterMaterial(@a"0x12111FB5FD72BEE3"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 198, 250, -26, 26)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(14 * _PT)
	var_1_17:SetMinFontSize(14 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetTracking(1.5, 0)
	var_1_17:SetAlignment(2)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -233.5, -38.5, -22.5, -1.5)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xA4ADA20EED333EE9"

	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetScale(-0.4, 0)
	var_1_19:setText("v2.25 - gx compression", 0)
	var_1_19:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(14 * _PT)
	var_1_19:SetMinFontSize(14 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetTracking(2, 0)
	var_1_19:SetAlignment(2)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -29, 253, 36, 45)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xA4ADA20EED333EE9"] = var_1_19

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x2CAF7DEF49119588"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x3FA741C8085AF182"]:SetWipeFillX(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4DBFE9E9C6F85124", VtolWarshipBoostMeter)
LockTable(_M)
