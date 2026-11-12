modulexhash(..., package.seeall)

function ret_sat_dm_solomon(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xBE8D7155AD92AE5F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:setImage(RegisterMaterial(@a"0x64F4C9A6725C6AC7"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162, 162, -162, 162)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_9:SetRGB(16756224, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_11:SetRGB(16756224, 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_15:SetRGB(16756224, 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_15

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xBE8D7155AD92AE5F", ret_sat_dm_solomon)
LockTable(_M)
