modulexhash(..., package.seeall)

local var_0_0 = @a"0x4CB7E278764B3CC8"
local var_0_1 = @a"0x46CD175B9687F095"
local var_0_2 = 785
local var_0_3 = 10

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2D64954B45B23214"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF07972F63A442DF5"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x63C65E069B374FE2"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x8EDE2B5FDC9089B6"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x48A7ABD722596C67"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF2ABCFFDA994D06D"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xA5C822642E3821C2"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x6BD068E64DD33F7B"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x0D22D86BB8504FAE"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x5FE63F5B4A5BCB7E"]:SetRGB(arg_1_1)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x4EEC11E98E9BCEF1"]))

	if arg_2_1 > 1 then
		arg_2_0[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0, arg_2_1, var_2_0))
		arg_2_0[@x"0x5EAAD52A8D24E7DD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0, arg_2_1, var_2_0))
	else
		arg_2_0[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1, var_2_0))
		arg_2_0[@x"0x5EAAD52A8D24E7DD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1, var_2_0))
	end

	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x6BD068E64DD33F7B"])

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0, math.min(var_2_1 + var_0_3, var_0_2), 0, 0)
	var_0_4(arg_2_0, arg_2_2)
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xEF3F4E306F96DF56"] = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 0, 6)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 6, 6)
			arg_6_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 12, 6)
			arg_6_0[@x"0x49C7CEC3AE488A36"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 18, 6)
			arg_6_0[@x"0x63C65E069B374FE2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 24, 6)
			arg_6_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 30, 6)
			arg_6_0[@x"0x5EAAD52A8D24E7DD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 36, 6)
			arg_6_0[@x"0x0D22D86BB8504FAE"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 42, 2)
			arg_6_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 44, 6)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 50, 6)
			arg_6_0[@x"0x5FE63F5B4A5BCB7E"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 56, 6)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA5C822642E3821C2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 62, 6)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 68, 6)
			arg_7_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 74, 6)
			arg_7_0[@x"0x49C7CEC3AE488A36"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 80, 6)
			arg_7_0[@x"0x63C65E069B374FE2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 86, 6)
			arg_7_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 92, 6)
			arg_7_0[@x"0x5EAAD52A8D24E7DD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 98, 6)
			arg_7_0[@x"0x0D22D86BB8504FAE"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 104, 2)
			arg_7_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 106, 6)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 112, 6)
			arg_7_0[@x"0x5FE63F5B4A5BCB7E"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 118, 6)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 124, 1)
			arg_8_0[@x"0xF07972F63A442DF5"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 125, 1)
			arg_8_0[@x"0x63C65E069B374FE2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 126, 1)
			arg_8_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 127, 1)
			arg_8_0[@x"0x5EAAD52A8D24E7DD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 128, 1)
			arg_8_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 129, 1)
			arg_8_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 130, 1)
			arg_8_0[@x"0x0D22D86BB8504FAE"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 131, 1)
			arg_8_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 132, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 133, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2D64954B45B23214"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 134, 1)
			arg_9_0[@x"0xF07972F63A442DF5"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 135, 1)
			arg_9_0[@x"0x63C65E069B374FE2"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 136, 1)
			arg_9_0[@x"0x8EDE2B5FDC9089B6"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 137, 1)
			arg_9_0[@x"0x5EAAD52A8D24E7DD"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 138, 1)
			arg_9_0[@x"0x48A7ABD722596C67"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 139, 1)
			arg_9_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 140, 1)
			arg_9_0[@x"0x0D22D86BB8504FAE"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 141, 1)
			arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 142, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x639DC2B8A7E4B6C5", 143, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x23DF0842B5729DE9"] = var_4_1,
			[@x"0x3075B25A327B004A"] = var_4_2,
			[@x"0xF622F81FDFFA8D73"] = var_4_3,
			[@x"0x84E5BBD657F95C74"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x3075B25A327B004A"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x23DF0842B5729DE9"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsTierSkipButtonVisuals(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 48)

	var_10_3.id = @x"0x78B63DC4CCACDA00"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xA5C822642E3821C2"

	var_10_7:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_7:SetAlpha(0.1, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_10_7:Setup9SliceImage(6, 6, 0.15, 0.15)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xA5C822642E3821C2"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D64954B45B23214"

	var_10_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_11:SetAlpha(0.3, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_11:SetVMin(0.3, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x2D64954B45B23214"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x49C7CEC3AE488A36"

	var_10_13:SetAlpha(0.05, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x49C7CEC3AE488A36"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xF07972F63A442DF5"

	var_10_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_15:SetAlpha(0, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_10_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_15:SetUMax(0.85, 0)
	var_10_15:SetVMin(-1e-08, 0)
	var_10_15:SetVMax(0.4999999, 0)
	var_10_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 0)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xF07972F63A442DF5"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x63C65E069B374FE2"

	var_10_17:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_17:SetAlpha(0.6, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_10_17:SetUMax(0.4999999, 0)
	var_10_17:SetAnchorsAndPosition(1, 0, 0, 1, -120, 0, 0, 48)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x63C65E069B374FE2"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x8EDE2B5FDC9089B6"

	var_10_19:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_19:SetAlpha(0.2, 0)
	var_10_19:SetHueShift(true)
	var_10_19:SetSaturationCorrection(2.04)
	var_10_19:SetHueLuminance(0.29)
	var_10_19:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_10_19:SetAnchorsAndPosition(1, 0, 1, 0, -52, 8, -27, 5)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x8EDE2B5FDC9089B6"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIStyledText.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x5EAAD52A8D24E7DD"

	var_10_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_21:SetAlpha(0.6, 0)
	var_10_21:setText("", 0)
	var_10_21:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_21:SetFontSize(18 * _PT)
	var_10_21:SetMinFontSize(18 * _PT)
	var_10_21:SetWordWrap(false)
	var_10_21:SetAlignment(1)
	var_10_21:SetVerticalAlignment(1)
	var_10_21:SetTintFontIcons(true)
	var_10_21:SetAutoScroll(1)
	var_10_21:SetAutoScrollStyle(1)
	var_10_21:SetStartupDelay(1000)
	var_10_21:SetLineHoldTime(400)
	var_10_21:SetAnimMoveTime(150)
	var_10_21:SetAnimMoveSpeed(50)
	var_10_21:SetEndDelay(1000)
	var_10_21:SetCrossfadeTime(400)
	var_10_21:SetFadeInTime(300)
	var_10_21:SetFadeOutTime(300)
	var_10_21:SetScrollOnParentFocus(false)
	var_10_21:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, -3, -3)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x5EAAD52A8D24E7DD"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x48A7ABD722596C67"

	var_10_23:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_23:SetAlpha(0, 0)
	var_10_23:SetZRotation(180, 0)
	var_10_23:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_10_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x48A7ABD722596C67"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_1.UIImage.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_10_25:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_25:SetAlpha(0, 0)
	var_10_25:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_10_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_10_3:addElement(var_10_25)

	var_10_3[@x"0xF2ABCFFDA994D06D"] = var_10_25

	local var_10_26
	local var_10_27 = {
		[@x"0xCDECE4AD70D57DEB"] = true,
		[@x"0x861B700C73CDD49C"] = 4,
		[@x"0xA3A7061FF10A8138"] = 16,
		[@x"0x54F3C318B3A2B230"] = true
	}
	local var_10_28 = var_10_1[@x"0xC4742BB1FE5DDD02"].new(var_10_27)

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x0D22D86BB8504FAE"

	var_10_28:SetVisible(false)
	var_10_28:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_28:setImage(RegisterMaterial(@a"0x170059D0AA8DB944"), 0)
	var_10_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95.5, 95.5, -45, 45)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0x0D22D86BB8504FAE"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIStyledText.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_10_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_30:SetAlpha(0.85, 0)
	var_10_30:SetHueShift(true)
	var_10_30:SetSaturationCorrection(2.04)
	var_10_30:SetHueLuminance(0.29)
	var_10_30:setText("", 0)
	var_10_30:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_30:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_30:SetFontSize(18 * _PT)
	var_10_30:SetMinFontSize(18 * _PT)
	var_10_30:SetWordWrap(false)
	var_10_30:SetAlignment(1)
	var_10_30:SetVerticalAlignment(1)
	var_10_30:SetTintFontIcons(true)
	var_10_30:SetAutoScroll(1)
	var_10_30:SetAutoScrollStyle(1)
	var_10_30:SetStartupDelay(1000)
	var_10_30:SetLineHoldTime(400)
	var_10_30:SetAnimMoveTime(150)
	var_10_30:SetAnimMoveSpeed(50)
	var_10_30:SetEndDelay(1000)
	var_10_30:SetCrossfadeTime(400)
	var_10_30:SetFadeInTime(300)
	var_10_30:SetFadeOutTime(300)
	var_10_30:SetScrollOnParentFocus(false)
	var_10_30:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, -3, -3)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0x6BD068E64DD33F7B"] = var_10_30

	local var_10_31
	local var_10_32 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_33 = var_10_1.UIBorder.new(var_10_32)

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_33:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_33:SetAlpha(0.2, 0)
	var_10_3:addElement(var_10_33)

	var_10_3[@x"0xAB08095720360577"] = var_10_33

	local var_10_34
	local var_10_35 = {
		[@x"0xCDECE4AD70D57DEB"] = true,
		[@x"0x861B700C73CDD49C"] = 3,
		[@x"0xA3A7061FF10A8138"] = 16,
		[@x"0x54F3C318B3A2B230"] = true
	}
	local var_10_36 = var_10_1[@x"0xC4742BB1FE5DDD02"].new(var_10_35)

	var_10_36[@x"0x08B72E07B55C3AC0"] = @x"0x5FE63F5B4A5BCB7E"

	var_10_36:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_10_36:setImage(RegisterMaterial(@a"0x0B04B0581E213F2C"), 0)
	var_10_3:addElement(var_10_36)

	var_10_3[@x"0x5FE63F5B4A5BCB7E"] = var_10_36

	var_10_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0x3075B25A327B004A")
	end)
	var_10_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x23DF0842B5729DE9")
	end)
	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_6(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x78B63DC4CCACDA00", SeasonalEventsTierSkipButtonVisuals)
LockTable(_M)
