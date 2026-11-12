modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0x647B86132A678189"]:setText(var_2_0)
	end)
end

function RemoteTurretCompass(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 55)

	var_3_2.id = @x"0x69A19F034AA36D97"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = {
		degreeOffset = 0,
		direction = 0,
		type = 0,
		stretch = 0.5,
		controllerIndex = var_3_4
	}
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_3_6)

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_7:setImage(RegisterMaterial(@a"0x133782AAAD09ECCA"), 0)
	var_3_7:SetBlendMode(BLEND_MODE.screen)
	var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -5, 35)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x24BA3A942CBB90EE"

	var_3_9:SetRGB(0, 0)
	var_3_9:SetAlpha(0.1, 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, 2.75, 19.75)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x24BA3A942CBB90EE"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_3_11:setImage(RegisterMaterial(@a"0x2B8ED733AB2B3850"), 0)
	var_3_11:SetBlendMode(BLEND_MODE.screen)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -333.5, 332.5, -39, 57)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xD8D4335628B35226"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x647B86132A678189"

	var_3_13:SetRGB(16758131, 0)
	var_3_13:setText("", 0)
	var_3_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_13:SetFontSize(15 * _PT)
	var_3_13:SetMinFontSize(15 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, 2, 17)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x647B86132A678189"] = var_3_13

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x69A19F034AA36D97", RemoteTurretCompass)
LockTable(_M)
