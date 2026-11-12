modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = RECORDS[@x"0x4B99DC90F98A0656"](arg_1_1, RECORDS.Types.WEAPON)

	arg_1_0[@x"0xC602170082C1A2BA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.item))
	arg_1_0[@x"0x1636F88BF5D83896"]:setImage(RegisterMaterial(var_1_0.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitWeaponOfChoice = var_0_0
end

function AARWeaponOfChoice(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 220)

	var_3_2.id = @x"0xA076303759757351"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 40, 190)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1636F88BF5D83896"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(30 * _PT)
	var_3_8:SetMinFontSize(30 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 35)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xC602170082C1A2BA"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_3_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44B045C6254155CD"), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 195, 220)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB5B85280BBC19A6A"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA076303759757351", AARWeaponOfChoice)
LockTable(_M)
