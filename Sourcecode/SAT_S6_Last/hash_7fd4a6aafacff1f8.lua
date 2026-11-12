modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.masteryChallenge

	arg_1_0[@x"0x9B1724E17777A149"]:setImage(RegisterMaterial(var_1_0.challengeImage))

	local var_1_1 = var_1_0.currentChallengeMaxAmount
	local var_1_2 = tostring(var_1_0.currentChallengeProgressAmount)

	arg_1_0[@x"0xEE1150EED2409862"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8403BB2DC0C28D", var_1_2, var_1_1))

	local var_1_3 = var_1_0.currentChallengeProgressAmount / var_1_1
	local var_1_4 = LUI.clamp(var_1_3, 0, 1)

	arg_1_0[@x"0xC0CFBAAA4F5B39BE"]:SetImmediateProgress(var_1_4)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupData = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

function ProgressionUnlockMasteryCard(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 250)

	var_3_2.id = @x"0xE5761E677B856A33"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 350, 412, 188, 212)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xEE1150EED2409862"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 30, 321, 200, 210)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xC0CFBAAA4F5B39BE"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x9B1724E17777A149"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 416, 802, 100, 212)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x9B1724E17777A149"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xEF256720FBDCBDC4"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:SetAlpha(0.5, 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x019E32FFE9A84C6E"), 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 380, 100, 150)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xEF256720FBDCBDC4"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_14:SetAlpha(0.5, 0)
	var_3_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637469713F1F0616")), 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_14:SetFontSize(36 * _PT)
	var_3_14:SetMinFontSize(36 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 330, 45, 95)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE5761E677B856A33", ProgressionUnlockMasteryCard)
LockTable(_M)
