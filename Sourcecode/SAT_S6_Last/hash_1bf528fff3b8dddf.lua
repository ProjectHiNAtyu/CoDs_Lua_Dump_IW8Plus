modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DMZ[@x"0xCF46475E8CC4621A"](arg_1_1, DMZ.FactionMissionIconSizes.SMALL)

	arg_1_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(var_1_0))
	arg_1_0[@x"0x4559D4DBB37C0BF7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DFD256DDB645B2C", arg_1_2))
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.Setup = var_0_0
end

function FactionRepIncrease(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 113, 0, 42)

	var_3_2.id = @x"0x927ADFDBFAB884F6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_3_6:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 5, 82, 0, 42)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x5E5751F8277E0541"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_3_8:SetAlpha(0.1, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_3_8:Setup9SliceImage(5, 9, 0.3, 0.3)
	var_3_8:SetMask(var_3_2[@x"0x5E5751F8277E0541"])
	var_3_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 82, -21, 21)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x4559D4DBB37C0BF7"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText("+100", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(20 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetTracking(1, 0)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAutoScroll(1)
	var_3_10:SetAutoScrollStyle(1)
	var_3_10:SetStartupDelay(2000)
	var_3_10:SetLineHoldTime(400)
	var_3_10:SetAnimMoveTime(2000)
	var_3_10:SetAnimMoveSpeed(300)
	var_3_10:SetEndDelay(2000)
	var_3_10:SetCrossfadeTime(300)
	var_3_10:SetFadeInTime(300)
	var_3_10:SetFadeOutTime(300)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11, 59, -13, 15)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x4559D4DBB37C0BF7"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:setImage(RegisterMaterial(@a"0x5ADF0B7077608549"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 56, 108, -26, 26)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x7E204FEBF7CE526A"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x927ADFDBFAB884F6", FactionRepIncrease)
LockTable(_M)
