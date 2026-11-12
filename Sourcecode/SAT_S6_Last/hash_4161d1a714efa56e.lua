modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DMZ[@x"0xCE74D50544CF3B2B"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = WEAPON[@x"0x25C6A2182EDFF37E"](arg_1_1)

	arg_1_0[@x"0x08D2147667F85EA1"]:SetVisible(var_1_0 or var_1_1)
	arg_1_0[@x"0x2A02E205B634A2EB"]:SetVisible(var_1_0 or var_1_1)
	arg_1_0[@x"0x0D9F3110F3C27119"]:SetVisible(var_1_0 or var_1_1)

	if var_1_1 then
		arg_1_0[@x"0x2A02E205B634A2EB"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
		arg_1_0[@x"0x2A02E205B634A2EB"]:SetAlpha(0.16)
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"])
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetAlpha(0.56)
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetBlendMode(BLEND_MODE.multiply)
	elseif var_1_0 then
		arg_1_0[@x"0x2A02E205B634A2EB"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"])
		arg_1_0[@x"0x2A02E205B634A2EB"]:SetAlpha(0.12)
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"])
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetAlpha(0.64)
		arg_1_0[@x"0x0D9F3110F3C27119"]:SetBlendMode(BLEND_MODE.blend)
	end

	return var_1_0 or var_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.TrySetupIcon = var_0_0
end

function DMZBonusIcon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_3_2.id = @x"0x325DD7DE6B068BB6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0D9F3110F3C27119"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_3_6:SetAlpha(0.8, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_3_6:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0D9F3110F3C27119"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A02E205B634A2EB"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_3_8:SetAlpha(0.12, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2A02E205B634A2EB"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_3_10:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 25, 3, 25)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x08D2147667F85EA1"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x325DD7DE6B068BB6", DMZBonusIcon)
LockTable(_M)
