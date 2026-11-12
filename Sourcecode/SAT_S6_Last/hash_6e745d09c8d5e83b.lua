modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = ""

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF7A011B3E6BA6F")
	else
		var_1_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("wins", LeaguePlayUtils.Achievements.Progression, "overallStats")
	end

	arg_1_0[@x"0xA339B66577F66C20"]:setText(var_1_0)
end

function GunScreenCERRankPlay(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0x30642543998E62C1"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_6:setImage(RegisterMaterial(@a"0x1581668ACCFE71E5"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 30, 542)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_2_8:SetVisible(false)
	var_2_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_2_8:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 257, 48, 560)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x3A7524602C72007C"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xA339B66577F66C20"

	var_2_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_2_10:SetScale(0, 0)
	var_2_10:setText("9999", 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_10:SetFontSize(180 * _PT)
	var_2_10:SetMinFontSize(180 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetTracking(-8, 0)
	var_2_10:SetAlignment(1)
	var_2_10:SetVerticalAlignment(1)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -229, 229, 253, 435)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xA339B66577F66C20"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xA61FFBF65560C4BE"

	var_2_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_2_12:setText("WINS", 0)
	var_2_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_12:SetFontSize(80 * _PT)
	var_2_12:SetMinFontSize(80 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(1)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149, 149, 147, 227)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xA61FFBF65560C4BE"] = var_2_12

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x30642543998E62C1", GunScreenCERRankPlay)
LockTable(_M)
