modulexhash(..., package.seeall)

function MPScoreboardMenuTitle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 364, 0, 92)

	var_1_2.id = @x"0xB285A44BD543A261"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(13427427, 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x786F4256694B552C"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 36, 104)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_1_9:SetRGB(13427427, 0)
	var_1_9:SetAlpha(0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x5C55D8D58A590768"), 0)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_9:SetFixedAspectRatioImageNoTile(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 8, 208, 38, 72)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBF9F56761B2EE89"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD428C8A2880CBA9C"

	var_1_11:SetRGB(13427427, 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(44 * _PT)
	var_1_11:SetMinFontSize(36 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 360, 18, 63)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD428C8A2880CBA9C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x6A06F06906CAE337"

	var_1_13:SetRGB(13427427, 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(15 * _PT)
	var_1_13:SetMinFontSize(15 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 260, 8, 23)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x6A06F06906CAE337"] = var_1_13

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xEFB4E939C9D882EE"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x6A06F06906CAE337"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB219B52E7AAC6991"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xD428C8A2880CBA9C"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB285A44BD543A261", MPScoreboardMenuTitle)
LockTable(_M)
