modulexhash(..., package.seeall)

function DMZUpsellPopupRewardBase(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

	var_1_2.id = @x"0x907C155CBC49EC17"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB58CAB573F8DB2C6"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_8:SetAlpha(0.2, 0)
	var_1_8:SetZRotation(180, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x694EBA48C582D95A"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -12, 0, 0, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB58CAB573F8DB2C6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x1396C5DBB548C758"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetZRotation(90, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x694EBA48C582D95A"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 1, 0, -12, 0, -12, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x1396C5DBB548C758"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8248819F5F9365CD"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetZRotation(270, 0)
	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x694EBA48C582D95A"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x8248819F5F9365CD"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC531399B902BDCA7"

	var_1_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x694EBA48C582D95A"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 12, -12, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xC531399B902BDCA7"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x907C155CBC49EC17", DMZUpsellPopupRewardBase)
LockTable(_M)
