modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))
	arg_1_0[@x"0x4CACA94F968ABE27"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.type))
	arg_1_0[@x"0x900880BC0BBA7333"]:setImage(RegisterMaterial(arg_1_1.icon))

	local var_1_0 = arg_1_1.rarityDefBundle

	if not var_1_0 then
		return
	end

	if var_1_0[@x"0x1A231E9E262318BD"] then
		local var_1_1 = GetSwatchIntColor(nil, var_1_0[@x"0x1A231E9E262318BD"]) or COLORS[@x"0xCED973885856E206"]

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_1_1)
		arg_1_0[@x"0x04F5DF80758A6345"]:SetRGB(var_1_1)
	end

	if var_1_0[@x"0xB2AEDB386EA08A63"] then
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55D50A386D28FE7B", var_1_0[@x"0xB2AEDB386EA08A63"]))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupHVTItem = var_0_0
end

function OBEndGameHVTItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 228)

	var_3_2.id = @x"0x7D695C911FB63044"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:setImage(RegisterMaterial(@a"0x66EBCEDAD78C52CE"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:setImage(RegisterMaterial(@a"0x084905DD39BA646B"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -191.5, 141.5, -44, 200)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(16 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetSDFRenderingEnabled(true)
	var_3_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_10:SetAutoScroll(1)
	var_3_10:SetAutoScrollStyle(2)
	var_3_10:SetStartupDelay(3000)
	var_3_10:SetLineHoldTime(400)
	var_3_10:SetAnimMoveTime(2000)
	var_3_10:SetAnimMoveSpeed(300)
	var_3_10:SetEndDelay(3000)
	var_3_10:SetCrossfadeTime(300)
	var_3_10:SetFadeInTime(300)
	var_3_10:SetFadeOutTime(300)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetMaxVisibleLines(3)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.5, 127.5, 75, 99)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x4CACA94F968ABE27"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:setText("", 0)
	var_3_12:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(15 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetTracking(1, 0)
	var_3_12:SetAlignment(1)
	var_3_12:SetSDFRenderingEnabled(true)
	var_3_12:SetAutoScroll(1)
	var_3_12:SetAutoScrollStyle(1)
	var_3_12:SetStartupDelay(1000)
	var_3_12:SetLineHoldTime(400)
	var_3_12:SetAnimMoveTime(0)
	var_3_12:SetAnimMoveSpeed(100)
	var_3_12:SetEndDelay(1500)
	var_3_12:SetCrossfadeTime(300)
	var_3_12:SetFadeInTime(300)
	var_3_12:SetFadeOutTime(300)
	var_3_12:SetScrollOnParentFocus(true)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, 50, 74)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x04F5DF80758A6345"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_14:SetRGB(0, 0)
	var_3_14:setText("", 0)
	var_3_14:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_14:SetFontSize(18 * _PT)
	var_3_14:SetMinFontSize(15 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetTracking(2, 0)
	var_3_14:SetAlignment(1)
	var_3_14:SetSDFRenderingEnabled(true)
	var_3_14:SetAutoScroll(1)
	var_3_14:SetAutoScrollStyle(1)
	var_3_14:SetStartupDelay(1000)
	var_3_14:SetLineHoldTime(400)
	var_3_14:SetAnimMoveTime(0)
	var_3_14:SetAnimMoveSpeed(100)
	var_3_14:SetEndDelay(1500)
	var_3_14:SetCrossfadeTime(300)
	var_3_14:SetFadeInTime(300)
	var_3_14:SetFadeOutTime(300)
	var_3_14:SetScrollOnParentFocus(true)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, -109, -85)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x900880BC0BBA7333"

	var_3_16:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xBD9D8426C389AC68"], 0)
	var_3_16:SetColorOp(COLOR_OP.saturation, 0)
	var_3_16:SetColorOpParam(1)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 50, 150)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x900880BC0BBA7333"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_18:SetAlpha(0, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_3_18:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xAB08095720360577"] = var_3_18

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x7D695C911FB63044", OBEndGameHVTItem)
LockTable(_M)
