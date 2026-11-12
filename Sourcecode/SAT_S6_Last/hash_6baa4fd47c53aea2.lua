modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_3 == 1 then
		arg_1_0[@x"0xB1B225707A15CAC3"]:SetAlpha(0)
	else
		local var_1_0 = arg_1_1.unlocked and 1 or 0.3

		arg_1_0[@x"0xB1B225707A15CAC3"]:SetAlpha(var_1_0)
	end

	local var_1_1 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](arg_1_1.ref, arg_1_2)

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_1_1)))
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_1_1.category)))
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_1_1))

	if arg_1_1.unlocked == true then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7A55E1714AECC27C")
		arg_1_0[@x"0x908E1652E8174F2D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F51125B16AE2FE5"))
	else
		arg_1_0[@x"0x908E1652E8174F2D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37ABF9B06C15C397", tonumber(arg_1_1.gunsmithAttach.level) + 1))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 0, 1)
			arg_5_0[@x"0xB1B225707A15CAC3"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 1, 1)
			arg_5_0[@x"0x908E1652E8174F2D"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 2, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 3, 1)
			arg_5_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 4, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 5, 1)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 6, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 7, 1)
			arg_6_0[@x"0xB1B225707A15CAC3"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 8, 1)
			arg_6_0[@x"0x908E1652E8174F2D"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 9, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 11, 1)
			arg_6_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 12, 1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 13, 1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6BAA4FD47C53AEA2", 14, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7A55E1714AECC27C"] = var_3_1,
			[@x"0xAA616BDFE454ECB3"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NextUnlockItem(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_7_2.id = @x"0xC82B8C0499899C3B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"], 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1B225707A15CAC3"

	var_7_8:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_7_8:SetUMax(8, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -180, 0, -1, 1)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB1B225707A15CAC3"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x908E1652E8174F2D"

	var_7_10:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(28 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(true)
	var_7_10:SetAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, -44, 44, 214, 242)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x908E1652E8174F2D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_12:setImage(RegisterMaterial(@a"0x03055CA52E578619"), 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_7_14:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_7_14:setText("", 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(24 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 1, -44, 44, 134, 158)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x5BD2E7FFB1224E91"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_16:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_7_16:setText("", 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(true)
	var_7_16:SetAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 1, -86, 86, 158, 183)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_7_18:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_7_18:SetColorOp(COLOR_OP.saturation, 0)
	var_7_18:SetColorOpParam(1)
	var_7_18:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -25, 27)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xCE14F5AD70F6ECE2"] = var_7_18

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xC82B8C0499899C3B", NextUnlockItem)
LockTable(_M)
