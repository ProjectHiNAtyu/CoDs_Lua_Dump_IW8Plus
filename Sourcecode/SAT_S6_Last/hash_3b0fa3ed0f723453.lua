modulexhash(..., package.seeall)

function BRCodcasterMatchHeaderGameTimer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 32)

	var_1_2.id = @x"0x0AEAF8447E3D6562"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8E943E68D783E298"

	var_1_7:setImage(RegisterMaterial(@a"0x63299D2CDE519AD4"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35.42, -11.42, -12, 12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8E943E68D783E298"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5F5A19AC2CB20FCC"

	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(22 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.4, 49.6, -11, 11)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x5F5A19AC2CB20FCC"] = var_1_9

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x140C3F229839DA60"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5F5A19AC2CB20FCC"]:setText(FormatStringToTime(arg_2_0))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0AEAF8447E3D6562", BRCodcasterMatchHeaderGameTimer)
LockTable(_M)
