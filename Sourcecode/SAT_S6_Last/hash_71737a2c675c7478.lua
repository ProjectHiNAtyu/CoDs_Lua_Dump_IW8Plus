modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0:SetVisible(true)
		arg_1_0[@x"0x6015DC17CF8C8935"]:setText(arg_1_1, 0)
	else
		arg_1_0:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x6015DC17CF8C8935"]:SetAlignment(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateType = var_0_0
	arg_3_0.SetTextAlignment = var_0_1

	arg_3_0:SetVisible(false)
end

function BundleUpsellType(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 344, 0, 25)

	var_4_2.id = @x"0x8C7037232B0F56F4"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x4E94F4CAE8B9F0CB"), 0)
	var_4_6:Setup3SliceHorizontalImage(6, 0.3)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xB3D2CAC33220AA82"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x6015DC17CF8C8935"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A77A67667D1C74"), 0)
	var_4_8:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_8:SetFontSize(20 * _PT)
	var_4_8:SetMinFontSize(20 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAutoScroll(1)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetStartupDelay(1000)
	var_4_8:SetLineHoldTime(400)
	var_4_8:SetAnimMoveTime(5000)
	var_4_8:SetAnimMoveSpeed(500)
	var_4_8:SetEndDelay(2000)
	var_4_8:SetCrossfadeTime(300)
	var_4_8:SetFadeInTime(300)
	var_4_8:SetFadeOutTime(300)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 5, 188, -1, -1)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x6015DC17CF8C8935"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x8C7037232B0F56F4", BundleUpsellType)
LockTable(_M)
