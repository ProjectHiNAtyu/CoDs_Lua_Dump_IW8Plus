modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 0, 9)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 9, 5)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 14, 6)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 20, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 25, 9)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 34, 5)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 39, 6)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6BCA11123D17992C", 45, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1A819BBFA91C6DC9"] = var_1_1,
			[@x"0xCCA827F77D52732F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCCA827F77D52732F"] = 4200,
			[@x"0x1A819BBFA91C6DC9"] = 4200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EsportsPauseNotification(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 75)

	var_5_3.id = @x"0xB68FC256E2336ADC"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.7, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, -37.5, 37.5)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_9:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_5_9:setImage(RegisterMaterial(@a"0x1FB5D2E40D67B588"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 13, 88, 0, 75)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD40BC8E2EFE4F8"), 0)
	var_5_11:SetFont(FONT_HANDLE.EsportsSecondary)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetLeading(-2, 0)
	var_5_11:SetAlignment(0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 100, 491, 45, 69)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0501D3651338D9F1"), 0)
	var_5_13:SetFont(FONT_HANDLE.EsportsPrimary)
	var_5_13:SetFontSize(30 * _PT)
	var_5_13:SetMinFontSize(30 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetLeading(-5, 0)
	var_5_13:SetAlignment(0)
	var_5_13:SetVerticalAlignment(2)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 100, 490, 9, 45)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_13

	local function var_5_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8562B42DDEC37BF3"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8562B42DDEC37BF3"]:GetValue(var_5_5) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_5_5) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
			var_5_0.AnimateSequence(var_5_3, @x"0x1A819BBFA91C6DC9")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8562B42DDEC37BF3"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8562B42DDEC37BF3"]:GetValue(var_5_5) == false or _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8562B42DDEC37BF3"]:AddSubscriber(var_5_3, var_5_5, var_5_14)

	local function var_5_15()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_5_5) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
			var_5_0.AnimateSequence(var_5_3, @x"0xCCA827F77D52732F")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0xB68FC256E2336ADC", EsportsPauseNotification)
LockTable(_M)
