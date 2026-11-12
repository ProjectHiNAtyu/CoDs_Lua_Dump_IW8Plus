modulexhash(..., package.seeall)

local var_0_0 = -19
local var_0_1 = 70

local function var_0_2(arg_1_0)
	arg_1_0[@x"0x6B8678E4B3E6A594"]:SetVerticalAlignment(LUI.Alignment.Center)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetTop(0)
	arg_1_0[@x"0x2BF15312E2BDA3D2"]:SetTop(var_0_0)
	arg_1_0[@x"0x2BF15312E2BDA3D2"]:SetBottom(var_0_0 + var_0_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusRewardString, arg_2_1)

	arg_2_0[@x"0x6B8678E4B3E6A594"]:setText(var_2_0)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x2A2AAA8F617CB87B"] = var_0_3
	arg_3_0[@x"0xE3B45B67799569FC"] = var_0_2
end

function SeasonalEventBonusRewardPanel(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_4_2.id = @x"0x09C74A995C6666FD"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x33509F9D58907E67"), 0)
	var_4_6:Setup3SliceVerticalImage(6, 0.3)
	var_4_6:SetFixedAspectRatioImage(true)
	var_4_6:SetFixedAspectRatioImageNoTile(true)
	var_4_6:SetAnchorsAndPosition(0, 0.3, 0, 0, 0, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x2BF15312E2BDA3D2"

	var_4_8:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xEDCF57B772A4327B"], 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x25C963D7D5ADBEC3"), 0)
	var_4_8:SetAnchorsAndPosition(0, 0.5, 0, 1, -22, 138, -19, 51)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x2BF15312E2BDA3D2"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x6B8678E4B3E6A594"

	var_4_10:setText("", 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 385, -16, 16)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x6B8678E4B3E6A594"] = var_4_10

	var_0_4(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x09C74A995C6666FD", SeasonalEventBonusRewardPanel)
LockTable(_M)
