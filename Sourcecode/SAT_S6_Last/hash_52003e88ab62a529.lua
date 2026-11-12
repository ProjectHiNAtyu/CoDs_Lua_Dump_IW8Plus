modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15A03C49A61D6ED4", @x"0xEF54A7DAA3688363")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = CoD[@x"0xCF16311E3FCA3DCF"]() or 0
	local var_1_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB4108DD9786E76CE") or 0
	local var_1_2 = math.max(var_1_1 - var_1_0, 0)
	local var_1_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_1_2))

	arg_1_0[@x"0x29338B6C39286B02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE963E6D3DD43FD", var_1_3))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 0, 2)
			arg_4_0[@x"0xDD170DA9FFEFAC62"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 2, 2)
			arg_4_0[@x"0x966548FA0517DC39"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 4, 2)
			arg_4_0[@x"0x966548FA0517DC39"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x966547FA0517DA86"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 6, 2)
			arg_4_0[@x"0x966547FA0517DA86"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x96654AFA0517DF9F"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 8, 2)
			arg_4_0[@x"0x96654AFA0517DF9F"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x966549FA0517DDEC"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 10, 2)
			arg_4_0[@x"0x966549FA0517DDEC"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x96654CFA0517E305"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 12, 5)
			arg_4_0[@x"0x96654CFA0517E305"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x28199F7325033267"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 17, 4)
			arg_4_0[@x"0x28199F7325033267"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x93038FD4CE58496D"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 21, 4)
			arg_4_0[@x"0x93038FD4CE58496D"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0x86FA934606163775"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 25, 4)
			arg_4_0[@x"0x86FA934606163775"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0xCC9A11A2B89408C2"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 29, 4)
			arg_4_0[@x"0xCC9A11A2B89408C2"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0xCFBC41C0755B2FCE"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 33, 2)
			arg_4_0[@x"0xCFBC44C0755B34E7"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 35, 2)
			arg_4_0[@x"0xCFBC43C0755B3334"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 37, 2)
			arg_4_0[@x"0xCFBC46C0755B384D"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 39, 2)
			arg_4_0[@x"0x8DC151C98E0A523D"]:AnimateSequenceBinary(@a"0x52003E88AB62A529", 41, 4)
			arg_4_0[@x"0x8DC151C98E0A523D"]:SetMinFontSize(20 * _PT)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x23265A3B52AF8D49"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePremiumFreeTrialUpsellTab(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xE40C21D3F0019122"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:setImage(RegisterMaterial(@a"0x2AE4E90C54F72FB0"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0xEF54A7DAA3688363", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9A2778743232B"

	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 152.21, 552.21, 881, 970)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xF5B9A2778743232B"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8207C015683C846B"

	var_5_11:setImage(RegisterMaterial(@a"0x3359F5873100AD1A"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 94.71, 609.71, 488, 672)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8207C015683C846B"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_5_13:setText("", 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(80 * _PT)
	var_5_13:SetMinFontSize(80 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAutoScroll(2)
	var_5_13:SetAutoScrollStyle(1)
	var_5_13:SetScrollOnParentFocus(true)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 27, 677, 738, 836)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x29338B6C39286B02"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD170DA9FFEFAC62"

	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7"), 0)
	var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_15:SetFontSize(80 * _PT)
	var_5_15:SetMinFontSize(80 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetVerticalAlignment(1)
	var_5_15:SetAutoScroll(2)
	var_5_15:SetAutoScrollStyle(1)
	var_5_15:SetScrollOnParentFocus(true)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 8, 696, 594, 802)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xDD170DA9FFEFAC62"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x966548FA0517DC39"

	var_5_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4758F6CD1785D3C9"), 0)
	var_5_17:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_17:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_17:SetFontSize(15 * _PT)
	var_5_17:SetMinFontSize(15 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(0)
	var_5_17:SetVerticalAlignment(1)
	var_5_17:SetAutoScroll(2)
	var_5_17:SetAutoScrollStyle(1)
	var_5_17:SetScrollOnParentFocus(true)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 1720, 1894, 1022, 1052)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x966548FA0517DC39"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x966547FA0517DA86"

	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7850205F4E0F500A"), 0)
	var_5_19:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_19:SetFontSize(15 * _PT)
	var_5_19:SetMinFontSize(15 * _PT)
	var_5_19:SetWordWrap(false)
	var_5_19:SetAlignment(0)
	var_5_19:SetVerticalAlignment(1)
	var_5_19:SetAutoScroll(2)
	var_5_19:SetAutoScrollStyle(1)
	var_5_19:SetScrollOnParentFocus(true)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 1528, 1702, 1022, 1052)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x966547FA0517DA86"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIStyledText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x96654AFA0517DF9F"

	var_5_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07A5C113B324D189"), 0)
	var_5_21:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_21:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_21:SetFontSize(15 * _PT)
	var_5_21:SetMinFontSize(15 * _PT)
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(0)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetAutoScroll(2)
	var_5_21:SetAutoScrollStyle(1)
	var_5_21:SetScrollOnParentFocus(true)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 1336, 1510, 1022, 1052)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x96654AFA0517DF9F"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x966549FA0517DDEC"

	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4409D89265C91144"), 0)
	var_5_23:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_23:SetFontSize(15 * _PT)
	var_5_23:SetMinFontSize(15 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(0)
	var_5_23:SetVerticalAlignment(1)
	var_5_23:SetAutoScroll(2)
	var_5_23:SetAutoScrollStyle(1)
	var_5_23:SetScrollOnParentFocus(true)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 1144, 1318, 1022, 1052)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x966549FA0517DDEC"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIStyledText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x96654CFA0517E305"

	var_5_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29216B9526449FBA"), 0)
	var_5_25:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_25:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_25:SetFontSize(15 * _PT)
	var_5_25:SetMinFontSize(15 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(0)
	var_5_25:SetVerticalAlignment(1)
	var_5_25:SetAutoScroll(2)
	var_5_25:SetAutoScrollStyle(1)
	var_5_25:SetScrollOnParentFocus(true)
	var_5_25:SetAnchorsAndPosition(0, 1, 0, 1, 952, 1126, 1022, 1052)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0x96654CFA0517E305"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIStyledText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x28199F7325033267"

	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE859963557DA79"), 0)
	var_5_27:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_27:SetFontSize(28 * _PT)
	var_5_27:SetMinFontSize(28 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(0)
	var_5_27:SetVerticalAlignment(1)
	var_5_27:SetAutoScroll(2)
	var_5_27:SetAutoScrollStyle(1)
	var_5_27:SetScrollOnParentFocus(true)
	var_5_27:SetAnchorsAndPosition(0, 1, 0, 1, 949, 1888, 760, 797)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x28199F7325033267"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_1.UIStyledText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x93038FD4CE58496D"

	var_5_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x477C6F6D284CD42F"), 0)
	var_5_29:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_29:SetFontSize(28 * _PT)
	var_5_29:SetMinFontSize(28 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(0)
	var_5_29:SetVerticalAlignment(1)
	var_5_29:SetAutoScroll(2)
	var_5_29:SetAutoScrollStyle(1)
	var_5_29:SetScrollOnParentFocus(true)
	var_5_29:SetShadowSmoothSize(0.2)
	var_5_29:SetShadowRGB(0, 0)
	var_5_29:SetShadowOpacity(0.2, 0)
	var_5_29:SetAnchorsAndPosition(0, 1, 0, 1, 710, 933, 760, 797)
	var_5_3:addElement(var_5_29)

	var_5_3[@x"0x93038FD4CE58496D"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_1.UIStyledText.new()

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x86FA934606163775"

	var_5_31:SetRGB(0, 0)
	var_5_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E66ABB545956123"), 0)
	var_5_31:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_31:SetFontSize(34 * _PT)
	var_5_31:SetMinFontSize(34 * _PT)
	var_5_31:SetWordWrap(false)
	var_5_31:SetAlignment(0)
	var_5_31:SetVerticalAlignment(1)
	var_5_31:SetAutoScroll(2)
	var_5_31:SetAutoScrollStyle(1)
	var_5_31:SetScrollOnParentFocus(true)
	var_5_31:SetAnchorsAndPosition(0, 1, 0, 1, 715, 1887, 719, 756)
	var_5_3:addElement(var_5_31)

	var_5_3[@x"0x86FA934606163775"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_1.UIStyledText.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0xB9CCDB3314A20E2B"

	var_5_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A8B0D31D0BA8CBF"), 0)
	var_5_33:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_33:SetFontSize(18 * _PT)
	var_5_33:SetMinFontSize(18 * _PT)
	var_5_33:SetWordWrap(false)
	var_5_33:SetAlignment(1)
	var_5_33:SetVerticalAlignment(2)
	var_5_33:SetAutoScroll(2)
	var_5_33:SetAutoScrollStyle(1)
	var_5_33:SetScrollOnParentFocus(true)
	var_5_33:SetAnchorsAndPosition(0, 1, 0, 1, 1787, 1893, 686, 709)
	var_5_3:addElement(var_5_33)

	var_5_3[@x"0xB9CCDB3314A20E2B"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_1.UIStyledText.new()

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4F0933E6DE331"

	var_5_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x406EDFCEAE2B3A90"), 0)
	var_5_35:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_35:SetFontSize(18 * _PT)
	var_5_35:SetMinFontSize(18 * _PT)
	var_5_35:SetWordWrap(false)
	var_5_35:SetAlignment(1)
	var_5_35:SetVerticalAlignment(2)
	var_5_35:SetAutoScroll(2)
	var_5_35:SetAutoScrollStyle(1)
	var_5_35:SetScrollOnParentFocus(true)
	var_5_35:SetAnchorsAndPosition(0, 1, 0, 1, 1667, 1773, 686, 709)
	var_5_3:addElement(var_5_35)

	var_5_3[@x"0x9DE4F0933E6DE331"] = var_5_35

	local var_5_36
	local var_5_37 = var_5_1.UIStyledText.new()

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4EF933E6DE17E"

	var_5_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27B83231F387F3B3"), 0)
	var_5_37:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_37:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_37:SetFontSize(18 * _PT)
	var_5_37:SetMinFontSize(18 * _PT)
	var_5_37:SetWordWrap(false)
	var_5_37:SetAlignment(1)
	var_5_37:SetVerticalAlignment(2)
	var_5_37:SetAutoScroll(2)
	var_5_37:SetAutoScrollStyle(1)
	var_5_37:SetScrollOnParentFocus(true)
	var_5_37:SetAnchorsAndPosition(0, 1, 0, 1, 1547, 1653, 686, 709)
	var_5_3:addElement(var_5_37)

	var_5_3[@x"0x9DE4EF933E6DE17E"] = var_5_37

	local var_5_38
	local var_5_39 = var_5_1.UIStyledText.new()

	var_5_39[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4EA933E6DD8FF"

	var_5_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x282FE5A4AA16A774"), 0)
	var_5_39:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_39:SetFontSize(18 * _PT)
	var_5_39:SetMinFontSize(18 * _PT)
	var_5_39:SetWordWrap(false)
	var_5_39:SetAlignment(1)
	var_5_39:SetVerticalAlignment(2)
	var_5_39:SetAutoScroll(2)
	var_5_39:SetAutoScrollStyle(1)
	var_5_39:SetScrollOnParentFocus(true)
	var_5_39:SetAnchorsAndPosition(0, 1, 0, 1, 1427, 1533, 686, 709)
	var_5_3:addElement(var_5_39)

	var_5_3[@x"0x9DE4EA933E6DD8FF"] = var_5_39

	local var_5_40
	local var_5_41 = var_5_1.UIStyledText.new()

	var_5_41[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4E9933E6DD74C"

	var_5_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26600716D22AE8BE"), 0)
	var_5_41:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_41:SetFontSize(18 * _PT)
	var_5_41:SetMinFontSize(18 * _PT)
	var_5_41:SetWordWrap(false)
	var_5_41:SetAlignment(1)
	var_5_41:SetVerticalAlignment(2)
	var_5_41:SetAutoScroll(2)
	var_5_41:SetAutoScrollStyle(1)
	var_5_41:SetScrollOnParentFocus(true)
	var_5_41:SetAnchorsAndPosition(0, 1, 0, 1, 1307, 1413, 686, 709)
	var_5_3:addElement(var_5_41)

	var_5_3[@x"0x9DE4E9933E6DD74C"] = var_5_41

	local var_5_42
	local var_5_43 = var_5_1.UIStyledText.new()

	var_5_43[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4EC933E6DDC65"

	var_5_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F41DE876E306EAD"), 0)
	var_5_43:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_43:SetFontSize(18 * _PT)
	var_5_43:SetMinFontSize(18 * _PT)
	var_5_43:SetWordWrap(false)
	var_5_43:SetAlignment(1)
	var_5_43:SetVerticalAlignment(2)
	var_5_43:SetAutoScroll(2)
	var_5_43:SetAutoScrollStyle(1)
	var_5_43:SetScrollOnParentFocus(true)
	var_5_43:SetAnchorsAndPosition(0, 1, 0, 1, 1187, 1293, 686, 709)
	var_5_3:addElement(var_5_43)

	var_5_3[@x"0x9DE4EC933E6DDC65"] = var_5_43

	local var_5_44
	local var_5_45 = var_5_1.UIStyledText.new()

	var_5_45[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4EB933E6DDAB2"

	var_5_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3533C3F1E9DC89E8"), 0)
	var_5_45:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_45:SetFontSize(18 * _PT)
	var_5_45:SetMinFontSize(18 * _PT)
	var_5_45:SetWordWrap(false)
	var_5_45:SetAlignment(1)
	var_5_45:SetVerticalAlignment(2)
	var_5_45:SetAutoScroll(2)
	var_5_45:SetAutoScrollStyle(1)
	var_5_45:SetScrollOnParentFocus(true)
	var_5_45:SetAnchorsAndPosition(0, 1, 0, 1, 1067, 1173, 686, 709)
	var_5_3:addElement(var_5_45)

	var_5_3[@x"0x9DE4EB933E6DDAB2"] = var_5_45

	local var_5_46
	local var_5_47 = var_5_1.UIStyledText.new()

	var_5_47[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4E6933E6DD233"

	var_5_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E34E0F008F9484B"), 0)
	var_5_47:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_47:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_47:SetFontSize(18 * _PT)
	var_5_47:SetMinFontSize(18 * _PT)
	var_5_47:SetWordWrap(false)
	var_5_47:SetAlignment(1)
	var_5_47:SetVerticalAlignment(2)
	var_5_47:SetAutoScroll(2)
	var_5_47:SetAutoScrollStyle(1)
	var_5_47:SetScrollOnParentFocus(true)
	var_5_47:SetAnchorsAndPosition(0, 1, 0, 1, 947, 1053, 686, 709)
	var_5_3:addElement(var_5_47)

	var_5_3[@x"0x9DE4E6933E6DD233"] = var_5_47

	local var_5_48
	local var_5_49 = var_5_1.UIStyledText.new()

	var_5_49[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4E5933E6DD080"

	var_5_49:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61108931832CAA5F"), 0)
	var_5_49:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_49:SetFontSize(18 * _PT)
	var_5_49:SetMinFontSize(18 * _PT)
	var_5_49:SetWordWrap(false)
	var_5_49:SetAlignment(1)
	var_5_49:SetVerticalAlignment(2)
	var_5_49:SetAutoScroll(2)
	var_5_49:SetAutoScrollStyle(1)
	var_5_49:SetScrollOnParentFocus(true)
	var_5_49:SetAnchorsAndPosition(0, 1, 0, 1, 827, 933, 686, 709)
	var_5_3:addElement(var_5_49)

	var_5_3[@x"0x9DE4E5933E6DD080"] = var_5_49

	local var_5_50
	local var_5_51 = var_5_1.UIStyledText.new()

	var_5_51[@x"0x08B72E07B55C3AC0"] = @x"0x9DE4E8933E6DD599"

	var_5_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1834142B09FD612E"), 0)
	var_5_51:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_51:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_51:SetFontSize(18 * _PT)
	var_5_51:SetMinFontSize(18 * _PT)
	var_5_51:SetWordWrap(false)
	var_5_51:SetAlignment(1)
	var_5_51:SetVerticalAlignment(2)
	var_5_51:SetAutoScroll(2)
	var_5_51:SetAutoScrollStyle(1)
	var_5_51:SetScrollOnParentFocus(true)
	var_5_51:SetAnchorsAndPosition(0, 1, 0, 1, 708, 814, 686, 709)
	var_5_3:addElement(var_5_51)

	var_5_3[@x"0x9DE4E8933E6DD599"] = var_5_51

	local var_5_52
	local var_5_53 = var_5_1.UIStyledText.new()

	var_5_53[@x"0x08B72E07B55C3AC0"] = @x"0xCC9A11A2B89408C2"

	var_5_53:SetRGB(0, 0)
	var_5_53:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D7259C70090FE4"), 0)
	var_5_53:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_53:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_53:SetFontSize(34 * _PT)
	var_5_53:SetMinFontSize(34 * _PT)
	var_5_53:SetWordWrap(false)
	var_5_53:SetAlignment(0)
	var_5_53:SetVerticalAlignment(1)
	var_5_53:SetAutoScroll(2)
	var_5_53:SetAutoScrollStyle(1)
	var_5_53:SetScrollOnParentFocus(true)
	var_5_53:SetAnchorsAndPosition(0, 1, 0, 1, 715, 1887, 548, 585)
	var_5_3:addElement(var_5_53)

	var_5_3[@x"0xCC9A11A2B89408C2"] = var_5_53

	local var_5_54
	local var_5_55 = var_5_1.UIStyledText.new()

	var_5_55[@x"0x08B72E07B55C3AC0"] = @x"0xCFBC41C0755B2FCE"

	var_5_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36CA8EE62A19FD9A"), 0)
	var_5_55:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_55:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_55:SetFontSize(20 * _PT)
	var_5_55:SetMinFontSize(20 * _PT)
	var_5_55:SetWordWrap(false)
	var_5_55:SetAlignment(0)
	var_5_55:SetVerticalAlignment(1)
	var_5_55:SetAutoScroll(2)
	var_5_55:SetAutoScrollStyle(1)
	var_5_55:SetScrollOnParentFocus(true)
	var_5_55:SetAnchorsAndPosition(0, 1, 0, 1, 1317, 1883, 502, 532)
	var_5_3:addElement(var_5_55)

	var_5_3[@x"0xCFBC41C0755B2FCE"] = var_5_55

	local var_5_56
	local var_5_57 = var_5_1.UIStyledText.new()

	var_5_57[@x"0x08B72E07B55C3AC0"] = @x"0xCFBC44C0755B34E7"

	var_5_57:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B6D471C96FD3452"), 0)
	var_5_57:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_57:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_57:SetFontSize(20 * _PT)
	var_5_57:SetMinFontSize(20 * _PT)
	var_5_57:SetWordWrap(false)
	var_5_57:SetAlignment(0)
	var_5_57:SetVerticalAlignment(1)
	var_5_57:SetAutoScroll(2)
	var_5_57:SetAutoScrollStyle(1)
	var_5_57:SetScrollOnParentFocus(true)
	var_5_57:SetAnchorsAndPosition(0, 1, 0, 1, 718, 1284, 502, 532)
	var_5_3:addElement(var_5_57)

	var_5_3[@x"0xCFBC44C0755B34E7"] = var_5_57

	local var_5_58
	local var_5_59 = var_5_1.UIStyledText.new()

	var_5_59[@x"0x08B72E07B55C3AC0"] = @x"0xCFBC43C0755B3334"

	var_5_59:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C83EC35DBA88DB0"), 0)
	var_5_59:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_59:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_59:SetFontSize(20 * _PT)
	var_5_59:SetMinFontSize(20 * _PT)
	var_5_59:SetWordWrap(false)
	var_5_59:SetAlignment(0)
	var_5_59:SetVerticalAlignment(1)
	var_5_59:SetAutoScroll(2)
	var_5_59:SetAutoScrollStyle(1)
	var_5_59:SetScrollOnParentFocus(true)
	var_5_59:SetAnchorsAndPosition(0, 1, 0, 1, 1317, 1883, 308, 338)
	var_5_3:addElement(var_5_59)

	var_5_3[@x"0xCFBC43C0755B3334"] = var_5_59

	local var_5_60
	local var_5_61 = var_5_1.UIStyledText.new()

	var_5_61[@x"0x08B72E07B55C3AC0"] = @x"0xCFBC46C0755B384D"

	var_5_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46842CBDE2C6507D"), 0)
	var_5_61:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_61:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_61:SetFontSize(20 * _PT)
	var_5_61:SetMinFontSize(20 * _PT)
	var_5_61:SetWordWrap(false)
	var_5_61:SetAlignment(0)
	var_5_61:SetVerticalAlignment(1)
	var_5_61:SetAutoScroll(2)
	var_5_61:SetAutoScrollStyle(1)
	var_5_61:SetScrollOnParentFocus(true)
	var_5_61:SetAnchorsAndPosition(0, 1, 0, 1, 718, 1284, 306, 338)
	var_5_3:addElement(var_5_61)

	var_5_3[@x"0xCFBC46C0755B384D"] = var_5_61

	local var_5_62
	local var_5_63 = var_5_1.UIStyledText.new()

	var_5_63[@x"0x08B72E07B55C3AC0"] = @x"0x8DC151C98E0A523D"

	var_5_63:SetRGB(0, 0)
	var_5_63:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x706B7AE48C60C91A"), 0)
	var_5_63:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_63:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_63:SetFontSize(34 * _PT)
	var_5_63:SetMinFontSize(34 * _PT)
	var_5_63:SetWordWrap(false)
	var_5_63:SetAlignment(0)
	var_5_63:SetVerticalAlignment(1)
	var_5_63:SetAutoScroll(2)
	var_5_63:SetAutoScrollStyle(1)
	var_5_63:SetScrollOnParentFocus(true)
	var_5_63:SetAnchorsAndPosition(0, 1, 0, 1, 715, 1887, 107, 155)
	var_5_3:addElement(var_5_63)

	var_5_3[@x"0x8DC151C98E0A523D"] = var_5_63

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x23265A3B52AF8D49")
	end

	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xE40C21D3F0019122", WarzonePremiumFreeTrialUpsellTab)
LockTable(_M)
