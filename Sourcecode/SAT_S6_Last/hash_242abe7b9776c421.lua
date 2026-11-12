modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PROGRESSION[@x"0xB9A5F96F4ABAE747"](PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1), 0)

	arg_1_0[@x"0x5CFBFD5B146872E0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F5F8A2F7B470041", var_1_0))

	local var_1_1 = PROGRESSION[@x"0xBFB79C6F02B498F1"](arg_1_1)

	arg_1_0[@x"0xA328F86B7A12529F"]:setImage(RegisterMaterial(var_1_1), 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitRankData = var_0_0
end

function AARFlyoutRankUp(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 175)

	var_3_2.id = @x"0xE528A22F475E635B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA328F86B7A12529F"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 27.5, 147.5, 27.5, 147.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA328F86B7A12529F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_3_8:SetScale(-0.25, 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F5F8A2F7B470041"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(28 * _PT)
	var_3_8:SetMinFontSize(28 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 147.5, 171.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x5CFBFD5B146872E0"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xE1308884227CE328"

	var_3_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_3_10:SetScale(-0.25, 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3743B2DD4BC52905"), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(24 * _PT)
	var_3_10:SetMinFontSize(24 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 25)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xE1308884227CE328"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE528A22F475E635B", AARFlyoutRankUp)
LockTable(_M)
