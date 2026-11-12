modulexhash(..., package.seeall)

function ExtraFieldUpgradeEquippedInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 100)

	var_1_2.id = @x"0x8114D75508AEB498"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:SetAlpha(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x5D352E61136F06AE"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEF8A8ED6A5C17406"

	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44C59C8C69206A85"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 64, 564, 0, 64)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xEF8A8ED6A5C17406"] = var_1_9

	local function var_1_10(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0xEF8A8ED6A5C17406"]:SetVisible(arg_2_0)
			var_1_2[@x"0x2AB612888528489A"]:SetVisible(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8114D75508AEB498", ExtraFieldUpgradeEquippedInfo)
LockTable(_M)
