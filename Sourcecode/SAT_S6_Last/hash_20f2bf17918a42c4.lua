modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = STORE.Bundles.GetItemLootID(arg_1_0._controllerIndex, arg_1_1, arg_1_2)

	arg_1_0[@x"0x81B45EAA5A5B38CB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](MissionUtils[@x"0xA4A1BC088EC53FD2"](var_1_0)))
	arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_1_0._controllerIndex, arg_1_1, arg_1_2)))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateUnlockCriteria = var_0_0
end

function StoreMissionItemUnlockCriteria(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 230)

	var_3_2.id = @x"0x259BCE20308FCBEA"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_3_6:SetupMaskCornerSize(8)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1F375FA2CE7B1849"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_8:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x646D854C87FBF00A"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x646D854C87FBF00A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xB48213AF2AB2CCFC"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_3_12:setImage(RegisterMaterial(@a"0x3783430DC3C95F21"), 0)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 50, 80)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xB48213AF2AB2CCFC"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xA5313CBC16549381"

	var_3_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_14:setImage(RegisterMaterial(@a"0x4600A74C952604A8"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 90, 0, 80)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xA5313CBC16549381"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x1ADE90CC54B8A5F1"

	var_3_16:SetAlpha(0.08, 0)
	var_3_16:SetColorOp(COLOR_OP.saturation, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x4600A74C952604A8"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_16:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_16:setUseStencil(true)
	var_3_16:SetAnchorsAndPosition(1, 0, 1, 0, -185, 35, -160, 60)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x1ADE90CC54B8A5F1"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIStyledText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_3_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_18:SetAlpha(0.85, 0)
	var_3_18:SetBlendMode(BLEND_MODE.multiply)
	var_3_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D28E39CBCA92F6A")), 0)
	var_3_18:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_18:SetFontSize(26 * _PT)
	var_3_18:SetMinFontSize(26 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetAlignment(0)
	var_3_18:SetAutoScroll(1)
	var_3_18:SetAutoScrollStyle(1)
	var_3_18:SetStartupDelay(3000)
	var_3_18:SetLineHoldTime(400)
	var_3_18:SetAnimMoveTime(2000)
	var_3_18:SetAnimMoveSpeed(300)
	var_3_18:SetEndDelay(3000)
	var_3_18:SetCrossfadeTime(300)
	var_3_18:SetFadeInTime(300)
	var_3_18:SetFadeOutTime(300)
	var_3_18:SetScrollOnParentFocus(true)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 90, 377, 52, 78)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x12BCE2651514BDC7"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIStyledText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_3_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72D630FFC58700D4")), 0)
	var_3_20:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_20:SetFontSize(28 * _PT)
	var_3_20:SetMinFontSize(28 * _PT)
	var_3_20:SetWordWrap(false)
	var_3_20:SetAlignment(0)
	var_3_20:SetVerticalAlignment(1)
	var_3_20:SetAutoScroll(1)
	var_3_20:SetAutoScrollStyle(1)
	var_3_20:SetStartupDelay(3000)
	var_3_20:SetLineHoldTime(400)
	var_3_20:SetAnimMoveTime(2000)
	var_3_20:SetAnimMoveSpeed(300)
	var_3_20:SetEndDelay(3000)
	var_3_20:SetCrossfadeTime(300)
	var_3_20:SetFadeInTime(300)
	var_3_20:SetFadeOutTime(300)
	var_3_20:SetScrollOnParentFocus(true)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 90, 377, 17, 41)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x5A49A51690617BB7"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIStyledText.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_3_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_22:setText(ToUpperCase(""), 0)
	var_3_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_22:SetFontSize(20 * _PT)
	var_3_22:SetMinFontSize(20 * _PT)
	var_3_22:SetWordWrap(false)
	var_3_22:SetAlignment(0)
	var_3_22:SetAutoScroll(1)
	var_3_22:SetAutoScrollStyle(1)
	var_3_22:SetStartupDelay(3000)
	var_3_22:SetLineHoldTime(400)
	var_3_22:SetAnimMoveTime(2000)
	var_3_22:SetAnimMoveSpeed(300)
	var_3_22:SetEndDelay(3000)
	var_3_22:SetCrossfadeTime(300)
	var_3_22:SetFadeInTime(300)
	var_3_22:SetFadeOutTime(300)
	var_3_22:SetScrollOnParentFocus(true)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 40, 380, 190, 210)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x7F7F650DF52B6E11"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIStyledText.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x2FCC980F5F3274F2"

	var_3_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_3_24:SetScale(0, 0)
	var_3_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A892A6D74FA2324"), 0)
	var_3_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_24:SetFontSize(20 * _PT)
	var_3_24:SetMinFontSize(20 * _PT)
	var_3_24:SetWordWrap(false)
	var_3_24:SetAlignment(0)
	var_3_24:SetAutoScroll(1)
	var_3_24:SetAutoScrollStyle(1)
	var_3_24:SetStartupDelay(3000)
	var_3_24:SetLineHoldTime(400)
	var_3_24:SetAnimMoveTime(2000)
	var_3_24:SetAnimMoveSpeed(300)
	var_3_24:SetEndDelay(3000)
	var_3_24:SetCrossfadeTime(300)
	var_3_24:SetFadeInTime(300)
	var_3_24:SetFadeOutTime(300)
	var_3_24:SetScrollOnParentFocus(true)
	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, 40, 380, 160, 180)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0x2FCC980F5F3274F2"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_0.UIStyledText.new()

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x81B45EAA5A5B38CB"

	var_3_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_26:SetScale(0, 0)
	var_3_26:setText("", 0)
	var_3_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_26:SetFontSize(24 * _PT)
	var_3_26:SetMinFontSize(24 * _PT)
	var_3_26:SetWordWrap(false)
	var_3_26:SetAlignment(0)
	var_3_26:SetAutoScroll(1)
	var_3_26:SetAutoScrollStyle(1)
	var_3_26:SetStartupDelay(3000)
	var_3_26:SetLineHoldTime(400)
	var_3_26:SetAnimMoveTime(2000)
	var_3_26:SetAnimMoveSpeed(300)
	var_3_26:SetEndDelay(3000)
	var_3_26:SetCrossfadeTime(300)
	var_3_26:SetFadeInTime(300)
	var_3_26:SetFadeOutTime(300)
	var_3_26:SetScrollOnParentFocus(true)
	var_3_26:SetAnchorsAndPosition(0, 1, 0, 1, 40, 380, 100, 124)
	var_3_2:addElement(var_3_26)

	var_3_2[@x"0x81B45EAA5A5B38CB"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_0.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x1621530D42BC36C2"

	var_3_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_3_28:SetAlpha(0.08, 0)
	var_3_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 140, 141)
	var_3_2:addElement(var_3_28)

	var_3_2[@x"0x1621530D42BC36C2"] = var_3_28

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x259BCE20308FCBEA", StoreMissionItemUnlockCriteria)
LockTable(_M)
