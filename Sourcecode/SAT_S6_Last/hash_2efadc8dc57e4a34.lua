modulexhash(..., package.seeall)

function GunscreenClown(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x44A6038729B4E7C6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_7:setImage(RegisterMaterial(@a"0x769E404BD4C85ECA"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x08A63107B54DCCA6"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(80 * _PT)
	var_1_9:SetMinFontSize(80 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(50, 0)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 274, 184, 266)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7BFF3D8DB7BB109E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6ED920648D707FA"

	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(80 * _PT)
	var_1_11:SetMinFontSize(80 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(50, 0)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 274, 296, 378)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xD6ED920648D707FA"] = var_1_11

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xEE639CAD45B1994C"][@x"0x7BFF3D8DB7BB109E"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7BFF3D8DB7BB109E"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xEE639CAD45B1994C"][@x"0xD6ED920648D707FA"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xD6ED920648D707FA"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x44A6038729B4E7C6", GunscreenClown)
LockTable(_M)
