modulexhash(..., package.seeall)

function AfterlifeLifeCount(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 64)

	var_1_2.id = @x"0xB2B44C48DD931640"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:setImage(RegisterMaterial(@a"0x68D0B3E141D003D3"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(48 * _PT)
	var_1_9:SetMinFontSize(48 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 128, 228, -32, 12)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_9

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x704BED19FF1168AB"][@x"0xA15651AA185C2B34"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB1E5E28E4479A274"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB2B44C48DD931640", AfterlifeLifeCount)
LockTable(_M)
