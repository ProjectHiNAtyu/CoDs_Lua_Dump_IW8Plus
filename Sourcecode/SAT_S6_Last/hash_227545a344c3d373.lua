modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.type == LOOT.itemTypes.PLAYERCARD then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6F16CB3217CA8A9E")
	elseif arg_1_2.type == LOOT.itemTypes.EMBLEM then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x99AB8A015671D37B")
	end

	arg_1_0[@x"0xF3B05DC5456DB667"]:setImage(RegisterMaterial(arg_1_2.image))
	arg_1_0[@x"0x9C64873A755D02DA"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupPreview = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 0, 1)
			arg_5_0[@x"0x9C64873A755D02DA"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 1, 5)
			arg_5_0[@x"0xF3B05DC5456DB667"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 6, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 11, 1)
			arg_6_0[@x"0x9C64873A755D02DA"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 12, 5)
			arg_6_0[@x"0xF3B05DC5456DB667"]:AnimateSequenceBinary(@a"0x227545A344C3D373", 17, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6F16CB3217CA8A9E"] = var_3_1,
			[@x"0x99AB8A015671D37B"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F16CB3217CA8A9E"] = 0,
			[@x"0x99AB8A015671D37B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPTop250RewardPreview(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_7_2.id = @x"0x7A7279D6BCE6DBA8"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:setImage(RegisterMaterial(@a"0x52EE963720EA64F6"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:SetupNonUniform9SliceImage(0, 0, 100, 50, 0, 0, 0.7, 0.3)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, -5, 5, -200, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_8:SetAlpha(0.3, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetupNonUniform9SliceImage(0, 0, 100, 50, 0, 0, 0.7, 0.3)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, -5, 5, -200, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xEC1D92DE2E9D23BD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08F494716FE283DA"), 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetTracking(1, 0)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 34, 334, 1, 19)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x3A506CB501761960"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x069ADDA9D74B06F5"

	var_7_12:setImage(RegisterMaterial(@a"0x6DC0135588AA4BD9"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 8, 143, 43, 187)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x069ADDA9D74B06F5"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xEA4E658D990E0E4C"

	var_7_14:setImage(RegisterMaterial(@a"0x6DC0135588AA4BD9"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 157, 292, 43.1, 187.1)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xEA4E658D990E0E4C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xA745DB511951E22D"

	var_7_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_16:SetAlpha(0.8, 0)
	var_7_16:SetMask(var_7_2[@x"0x069ADDA9D74B06F5"])
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 7, 144, 43, 187)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xA745DB511951E22D"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF992B01F92B45FE"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_18:SetAlpha(0.8, 0)
	var_7_18:SetMask(var_7_2[@x"0xEA4E658D990E0E4C"])
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 156, 293, 43, 187)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xBF992B01F92B45FE"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B153E8B908B759A"

	var_7_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_20:SetAlpha(0.1, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x79C0C9B94E06D4DA"), 0)
	var_7_20:SetMask(var_7_2[@x"0xEA4E658D990E0E4C"])
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 156, 293, 43, 187)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x1B153E8B908B759A"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xF2F1C8B48E98164D"

	var_7_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_22:SetAlpha(0.1, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x79C0C9B94E06D4DA"), 0)
	var_7_22:SetMask(var_7_2[@x"0x069ADDA9D74B06F5"])
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 7, 144, 43, 187)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xF2F1C8B48E98164D"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIStyledText.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xBA300BDA09269628"

	var_7_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_24:setText("//", 0)
	var_7_24:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_24:SetFontSize(15 * _PT)
	var_7_24:SetMinFontSize(15 * _PT)
	var_7_24:SetWordWrap(false)
	var_7_24:SetTracking(-4, 0)
	var_7_24:SetAlignment(0)
	var_7_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 7, 22, 3, 21)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0xBA300BDA09269628"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_0.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x9C64873A755D02DA"

	var_7_26:SetMask(var_7_2[@x"0xEA4E658D990E0E4C"])
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 156, 293, 43, 187)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x9C64873A755D02DA"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xF3B05DC5456DB667"

	var_7_28:SetMask(var_7_2[@x"0x069ADDA9D74B06F5"])
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 7, 144, 43, 187)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0xF3B05DC5456DB667"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_0.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0xDEFBFBAA7BAA80C3"

	var_7_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_30:SetAlpha(0.9, 0)
	var_7_30:SetMask(var_7_2[@x"0xEA4E658D990E0E4C"])
	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 156, 293, 156, 187)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0xDEFBFBAA7BAA80C3"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x5AE00E5F17825558"

	var_7_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_32:SetAlpha(0.9, 0)
	var_7_32:SetMask(var_7_2[@x"0x069ADDA9D74B06F5"])
	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 7, 144, 156, 187)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0x5AE00E5F17825558"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_0.UIStyledText.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x21F196A605D7F840"

	var_7_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_34:SetAlpha(0.6, 0)
	var_7_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57C94595CCD9BB90"), 0)
	var_7_34:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_34:SetFontSize(18 * _PT)
	var_7_34:SetMinFontSize(18 * _PT)
	var_7_34:SetWordWrap(false)
	var_7_34:SetAlignment(1)
	var_7_34:SetVerticalAlignment(1)
	var_7_34:SetAnchorsAndPosition(0, 1, 0, 1, 156, 293, 159, 183)
	var_7_2:addElement(var_7_34)

	var_7_2[@x"0x21F196A605D7F840"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_0.UIStyledText.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xD27F8981F101E685"

	var_7_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_36:SetAlpha(0.6, 0)
	var_7_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340F115063DC1A19"), 0)
	var_7_36:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_36:SetFontSize(18 * _PT)
	var_7_36:SetMinFontSize(18 * _PT)
	var_7_36:SetWordWrap(false)
	var_7_36:SetAlignment(1)
	var_7_36:SetVerticalAlignment(1)
	var_7_36:SetAnchorsAndPosition(0, 1, 0, 1, 7, 144, 159, 183)
	var_7_2:addElement(var_7_36)

	var_7_2[@x"0xD27F8981F101E685"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_0.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x996A8A1975577C4E"

	var_7_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_38:SetAlpha(0.45, 0)
	var_7_38:SetColorOp(COLOR_OP.saturation, 0)
	var_7_38:SetColorOpParam(0.4)
	var_7_38:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_7_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_38:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 8, 143, 43.1, 187.1)
	var_7_2:addElement(var_7_38)

	var_7_2[@x"0x996A8A1975577C4E"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_0.UIImage.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x3F8A334D0F79B857"

	var_7_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_40:SetAlpha(0.45, 0)
	var_7_40:SetColorOp(COLOR_OP.saturation, 0)
	var_7_40:SetColorOpParam(0.4)
	var_7_40:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_7_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_40:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_7_40:SetAnchorsAndPosition(0, 1, 0, 1, 157, 292, 43.1, 187.1)
	var_7_2:addElement(var_7_40)

	var_7_2[@x"0x3F8A334D0F79B857"] = var_7_40

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x7A7279D6BCE6DBA8", LPTop250RewardPreview)
LockTable(_M)
