modulexhash(..., package.seeall)

function WeaponBlueprintBranding(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 58)

	var_1_2.id = @x"0xD59A3EDE52B565CF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCC5AE337CA2A2AB0"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340FA0144A681DCA"), 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(16 * _PT)
	var_1_7:SetMinFontSize(16 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(1, 0)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 144, -10, 3)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xCC5AE337CA2A2AB0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDB2781A0B1BF2B7A"

	var_1_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 48)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDB2781A0B1BF2B7A"] = var_1_9

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0xE47AB8C5E209B02F"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xCC5AE337CA2A2AB0"]:SetVisible(arg_2_0)
		arg_2_1[@x"0xDB2781A0B1BF2B7A"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0xDFE0C74021F439E6"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xDB2781A0B1BF2B7A"]:SetRight(arg_3_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0x7F97DE3AAD7551FF"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0xDB2781A0B1BF2B7A"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD59A3EDE52B565CF", WeaponBlueprintBranding)
LockTable(_M)
