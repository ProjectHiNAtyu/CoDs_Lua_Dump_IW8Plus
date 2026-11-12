modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_2.name and Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.name) or "")

	local var_1_0 = ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_1_2.category)

	arg_1_0[@x"0xA79439EF7BFA9C2D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
	arg_1_0[@x"0xE8DDC90A9D7C709D"]:setText(arg_1_2.levelUnlock + 1)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_2.image))

	local var_1_1 = arg_1_2.unlocked or LOOT[@x"0x33568D3533D63F69"](arg_1_1, arg_1_2.gunsmithAttach.lootID)

	ACTIONS.AnimateSequence(arg_1_0, var_1_1 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2.category == ATTACHMENT.receiverCategory and @x"0xA8E311FAA0E13882" or @x"0xD94FF11F974BFAB7")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetAttachment = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 0, 1)
			arg_5_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 2, 1)
			arg_6_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 4, 1)
			arg_7_0[@x"0xA8D91B4F676961BD"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 5, 1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 6, 1)
			arg_7_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 7, 1)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 8, 1)
			arg_7_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 9, 1)
			arg_7_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 10, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 11, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 12, 1)
			arg_8_0[@x"0xA8D91B4F676961BD"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 13, 1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 14, 1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 15, 1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 16, 1)
			arg_8_0[@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 17, 1)
			arg_8_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 18, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x610B8E31937A42DE", 19, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA8E311FAA0E13882"] = var_3_1,
			[@x"0xD94FF11F974BFAB7"] = var_3_2,
			[@x"0xAA616BDFE454ECB3"] = var_3_3,
			[@x"0x7A55E1714AECC27C"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xA8E311FAA0E13882"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentProgressionPreview(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 177, 0, 229)

	var_9_2.id = @x"0x2A68ED25E6F9C3B9"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_6:SetAlpha(0.3, 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88.5, 88.5, -114.5, 114.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:SetAlpha(0.1, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88.5, 88.5, -114.5, 114.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE9C2C0A6CE89F765"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA8D91B4F676961BD"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_10:SetAlpha(0.6, 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, 84.5, 113.5)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xA8D91B4F676961BD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_12:SetColorOp(COLOR_OP.saturation, 0)
	var_9_12:SetColorOpParam(0.4)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -89.5, -9.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x2AB612888528489A"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_14:SetAlpha(0.8, 0)
	var_9_14:setText("", 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(20 * _PT)
	var_9_14:SetMinFontSize(20 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65.5, 65.5, 87.5, 111.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xE8DDC90A9D7C709D"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_9_16:SetVisible(false)
	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_9_16:SetAlpha(0.6, 0)
	var_9_16:SetBlendMode(BLEND_MODE.multiply)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, -113.5, -89.5)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xBCA0DAB1C7A00CCF"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x56159C8C81E34358"

	var_9_18:SetVisible(false)
	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_9_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECED40AC5F057F5"), 0)
	var_9_18:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_18:SetFontSize(18 * _PT)
	var_9_18:SetMinFontSize(18 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(1)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65.5, 65.5, -110, -95)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x56159C8C81E34358"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_9_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_20:setText("", 0)
	var_9_20:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_20:SetFontSize(20 * _PT)
	var_9_20:SetMinFontSize(20 * _PT)
	var_9_20:SetWordWrap(true)
	var_9_20:SetAlignment(1)
	var_9_20:SetVerticalAlignment(1)
	var_9_20:SetAutoScroll(1)
	var_9_20:SetAutoScrollStyle(2)
	var_9_20:SetStartupDelay(1000)
	var_9_20:SetLineHoldTime(400)
	var_9_20:SetAnimMoveTime(150)
	var_9_20:SetAnimMoveSpeed(50)
	var_9_20:SetEndDelay(1000)
	var_9_20:SetCrossfadeTime(400)
	var_9_20:SetFadeInTime(300)
	var_9_20:SetFadeOutTime(300)
	var_9_20:SetScrollOnParentFocus(true)
	var_9_20:SetMaxVisibleLines(2)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 79.5, -7.28, 40.72)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xC4BCADBA8E631B86"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_9_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_22:setText("", 0)
	var_9_22:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_22:SetFontSize(18 * _PT)
	var_9_22:SetMinFontSize(18 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(1)
	var_9_22:SetAutoScroll(2)
	var_9_22:SetAutoScrollStyle(1)
	var_9_22:SetScrollOnParentFocus(true)
	var_9_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77.5, 78.5, 40.72, 64.72)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0xA79439EF7BFA9C2D"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_0.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_24:SetAlpha(0.1, 0)
	var_9_24:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_9_24:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 177, 0, 229)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0xAB08095720360577"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_0.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_26:SetVisible(false)
	var_9_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_26:SetAlpha(0.8, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_9_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, -11, 90, 108)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0xCE14F5AD70F6ECE2"] = var_9_26

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x2A68ED25E6F9C3B9", AttachmentProgressionPreview)
LockTable(_M)
