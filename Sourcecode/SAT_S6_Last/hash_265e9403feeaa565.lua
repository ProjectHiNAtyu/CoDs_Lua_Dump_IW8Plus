modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1B3E3B5EEDD73826"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x5EC19A10AB2CA9F1"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetColor = var_0_0
	arg_3_0.SetDescriptionBackerVisible = var_0_1
end

function PublicEventSplashBanner(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 105)

	var_4_2.id = @x"0x0A821EA4785FF391"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5EC19A10AB2CA9F1"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_6:SetAlpha(0.35, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_6:Setup3SliceHorizontalImage(50, 0.5)
	var_4_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 12.5, 52.5)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5EC19A10AB2CA9F1"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_8:SetBlendMode(BLEND_MODE.multiply)
	var_4_8:Setup3SliceHorizontalImage(50, 0.5)
	var_4_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -52.5, 12.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x221B2C4B50D89B58"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_4_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:Setup3SliceHorizontalImage(50, 0.5)
	var_4_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 10.5, 12.5)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x1B3E3B5EEDD73826"] = var_4_10

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x0A821EA4785FF391", PublicEventSplashBanner)
LockTable(_M)
