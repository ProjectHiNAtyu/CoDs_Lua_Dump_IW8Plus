modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D8C5A0771E5F9D4", @x"0x907C155CBC49EC17")
requireUnlessHotload(@a"0x4DBD3305CA2D80F9", @x"0x9D9A13EFE4EE2CB0")
requireUnlessHotload(@a"0x5AD335D180BC4213", @x"0x4B2FADEA779D6222")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = "300.000"
local var_0_1 = "15"
local var_0_2 = "10"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x8DA0F4FA18A1886A"].ButtonText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x188B1642A1290DAE"))
	arg_1_0[@x"0x3B2A3C418724BF45"]:setText("$" .. var_0_0)
	arg_1_0[@x"0x8D9BE46EFC191222"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x039E4CCBDCC6629C", var_0_1))
	arg_1_0[@x"0xE6A0B5F0A8725103"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x039E4CCBDCC6629C", var_0_2))
	arg_1_0[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = STORE.UI.GetJupStandardBundle(arg_1_1)

		STORE.UI.PurchaseBundle(arg_1_1, var_2_0)
	end)
	arg_1_0[@x"0x8DA0F4FA18A1886A"]:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_3_0, arg_3_1)
		if arg_3_1.down then
			local var_3_0 = STORE.UI.GetJupStandardBundle(arg_1_1)

			STORE.UI.PurchaseBundle(arg_1_1, var_3_0)

			return true
		end
	end)
	STORE.Events.AddPurchaseHandler(arg_1_0, arg_1_1, function(arg_4_0, arg_4_1)
		return
	end, function(arg_5_0, arg_5_1)
		return
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
	end)

	if arg_1_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_1_1)
	end

	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle("")
	arg_1_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()

	if arg_1_0[@x"0xB93CC4E91B38D10C"].DisableLine then
		arg_1_0[@x"0xB93CC4E91B38D10C"]:DisableLine()
	end

	arg_1_0[@x"0xB93CC4E91B38D10C"].SeasonBanner:SetVisible(false)
	arg_1_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

function DMZUpsellPopup(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x66CA31B99064A805"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_7_3, var_7_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_7_7:setImage(RegisterMaterial(@a"0x209E4C4FA99F67BD"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_7_3, var_7_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_7_9:SetRGB(0, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_7_11:setImage(RegisterMaterial(@a"0x28DC89B2D3C572B8"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 332, 1592, 189, 889)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x75C3F0F4D649389E"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x0DA5DB927831211B"

	var_7_13:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_7_13:SetupMaskCornerSize(4)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 1176, 1526, 379, 854)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x0DA5DB927831211B"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB0B55E92DE51BA1F"

	var_7_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_7_15:SetAlpha(0.8, 0)
	var_7_15:SetMask(var_7_3[@x"0x0DA5DB927831211B"])
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 1176, 1526, 379, 854)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xB0B55E92DE51BA1F"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xED931482271E20EA"

	var_7_17:SetAlpha(0.6, 0)
	var_7_17:SetScale(0, 0)
	var_7_17[@x"0x75C3F0F4D649389E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 466.5, 526.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xED931482271E20EA"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x60AD9F43AC91D77F"

	var_7_19:SetScale(0, 0)
	var_7_19[@x"0x75C3F0F4D649389E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 536.5, 676.5)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x60AD9F43AC91D77F"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x92197957453BBC6C"

	var_7_21:SetScale(0, 0)
	var_7_21[@x"0x75C3F0F4D649389E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 687, 827)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x92197957453BBC6C"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xBD5A7C08E5883DD6"

	var_7_23:setImage(RegisterMaterial(@a"0x61119CF1FB8B8969"), 0)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 1319.5, 1383.5, 398, 462)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xBD5A7C08E5883DD6"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIStyledText.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xA68AE3DF36B788E7"

	var_7_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_25:SetAlpha(0.8, 0)
	var_7_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18073937CC17C44C"), 0)
	var_7_25:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_25:SetFontSize(28 * _PT)
	var_7_25:SetMinFontSize(28 * _PT)
	var_7_25:SetWordWrap(false)
	var_7_25:SetAlignment(1)
	var_7_25:SetVerticalAlignment(1)
	var_7_25:SetAutoScroll(2)
	var_7_25:SetAutoScrollStyle(1)
	var_7_25:SetScrollOnParentFocus(true)
	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1497, 405, 455)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0xA68AE3DF36B788E7"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIImage.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x900880BC0BBA7333"

	var_7_27:SetAlpha(0.9, 0)
	var_7_27:setImage(RegisterMaterial(@a"0x26BDDF28C44F44E0"), 0)
	var_7_27:SetAnchorsAndPosition(0, 1, 0, 1, 1284, 1334, 756, 806)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x900880BC0BBA7333"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIImage.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0xE7901BBFDEB1AB9D"

	var_7_29:SetAlpha(0.9, 0)
	var_7_29:setImage(RegisterMaterial(@a"0x35D98166876ED800"), 0)
	var_7_29:SetAnchorsAndPosition(0, 1, 0, 1, 1367, 1417, 757, 807)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0xE7901BBFDEB1AB9D"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIStyledText.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_7_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_31:SetScale(0, 0)
	var_7_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B4ED7A9735088B5"), 0)
	var_7_31:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_31:SetFontSize(15 * _PT)
	var_7_31:SetMinFontSize(15 * _PT)
	var_7_31:SetWordWrap(false)
	var_7_31:SetAlignment(1)
	var_7_31:SetVerticalAlignment(1)
	var_7_31:SetAutoScroll(2)
	var_7_31:SetAutoScrollStyle(1)
	var_7_31:SetScrollOnParentFocus(true)
	var_7_31:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 728, 758)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0x4CACA94F968ABE27"] = var_7_31

	local var_7_32
	local var_7_33 = var_7_1.UIStyledText.new()

	var_7_33[@x"0x08B72E07B55C3AC0"] = @x"0xE6A0B5F0A8725103"

	var_7_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_7_33:SetScale(0, 0)
	var_7_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_33:setText("", 0)
	var_7_33:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_33:SetFontSize(28 * _PT)
	var_7_33:SetMinFontSize(28 * _PT)
	var_7_33:SetWordWrap(false)
	var_7_33:SetAlignment(1)
	var_7_33:SetVerticalAlignment(1)
	var_7_33:SetAutoScroll(2)
	var_7_33:SetAutoScrollStyle(1)
	var_7_33:SetScrollOnParentFocus(true)
	var_7_33:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 708, 738)
	var_7_3:addElement(var_7_33)

	var_7_3[@x"0xE6A0B5F0A8725103"] = var_7_33

	local var_7_34
	local var_7_35 = var_7_1.UIImage.new()

	var_7_35[@x"0x08B72E07B55C3AC0"] = @x"0x977075AE66751405"

	var_7_35:SetAlpha(0.9, 0)
	var_7_35:setImage(RegisterMaterial(@a"0x38DC05BA438C7536"), 0)
	var_7_35:SetAnchorsAndPosition(0, 1, 0, 1, 1271, 1431, 593.5, 673.5)
	var_7_3:addElement(var_7_35)

	var_7_3[@x"0x977075AE66751405"] = var_7_35

	local var_7_36
	local var_7_37 = var_7_1.UIStyledText.new()

	var_7_37[@x"0x08B72E07B55C3AC0"] = @x"0x62D9E8AD106C558C"

	var_7_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_37:SetScale(0, 0)
	var_7_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79ABB4A15232C6E2"), 0)
	var_7_37:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_37:SetFontSize(15 * _PT)
	var_7_37:SetMinFontSize(15 * _PT)
	var_7_37:SetWordWrap(false)
	var_7_37:SetAlignment(1)
	var_7_37:SetVerticalAlignment(1)
	var_7_37:SetAutoScroll(2)
	var_7_37:SetAutoScrollStyle(1)
	var_7_37:SetScrollOnParentFocus(true)
	var_7_37:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 574, 604)
	var_7_3:addElement(var_7_37)

	var_7_3[@x"0x62D9E8AD106C558C"] = var_7_37

	local var_7_38
	local var_7_39 = var_7_1.UIStyledText.new()

	var_7_39[@x"0x08B72E07B55C3AC0"] = @x"0x8D9BE46EFC191222"

	var_7_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_7_39:SetScale(0, 0)
	var_7_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_39:setText("", 0)
	var_7_39:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_39:SetFontSize(28 * _PT)
	var_7_39:SetMinFontSize(28 * _PT)
	var_7_39:SetWordWrap(false)
	var_7_39:SetAlignment(1)
	var_7_39:SetVerticalAlignment(1)
	var_7_39:SetAutoScroll(2)
	var_7_39:SetAutoScrollStyle(1)
	var_7_39:SetScrollOnParentFocus(true)
	var_7_39:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 554, 584)
	var_7_3:addElement(var_7_39)

	var_7_3[@x"0x8D9BE46EFC191222"] = var_7_39

	local var_7_40
	local var_7_41 = var_7_1.UIStyledText.new()

	var_7_41[@x"0x08B72E07B55C3AC0"] = @x"0x802C318347C2436D"

	var_7_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_41:SetScale(0, 0)
	var_7_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D38254A0B155872"), 0)
	var_7_41:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_41:SetFontSize(15 * _PT)
	var_7_41:SetMinFontSize(15 * _PT)
	var_7_41:SetWordWrap(false)
	var_7_41:SetAlignment(1)
	var_7_41:SetVerticalAlignment(1)
	var_7_41:SetAutoScroll(2)
	var_7_41:SetAutoScrollStyle(1)
	var_7_41:SetScrollOnParentFocus(true)
	var_7_41:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 493.5, 523.5)
	var_7_3:addElement(var_7_41)

	var_7_3[@x"0x802C318347C2436D"] = var_7_41

	local var_7_42
	local var_7_43 = var_7_1.UIStyledText.new()

	var_7_43[@x"0x08B72E07B55C3AC0"] = @x"0x3B2A3C418724BF45"

	var_7_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_7_43:SetScale(0, 0)
	var_7_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_43:setText("", 0)
	var_7_43:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_43:SetFontSize(28 * _PT)
	var_7_43:SetMinFontSize(28 * _PT)
	var_7_43:SetWordWrap(false)
	var_7_43:SetAlignment(1)
	var_7_43:SetVerticalAlignment(1)
	var_7_43:SetAutoScroll(2)
	var_7_43:SetAutoScrollStyle(1)
	var_7_43:SetScrollOnParentFocus(true)
	var_7_43:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1496, 473.5, 503.5)
	var_7_3:addElement(var_7_43)

	var_7_3[@x"0x3B2A3C418724BF45"] = var_7_43

	local var_7_44
	local var_7_45 = var_7_1.UIImage.new()

	var_7_45[@x"0x08B72E07B55C3AC0"] = @x"0xCA25D0ED3B6DFE70"

	var_7_45:SetZRotation(45, 0)
	var_7_45:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_7_45:SetupMaskInverted(true)
	var_7_45:SetAnchorsAndPosition(0, 1, 0, 1, 957, 1757, 231.5, 1031.5)
	var_7_3:addElement(var_7_45)

	var_7_3[@x"0xCA25D0ED3B6DFE70"] = var_7_45

	local var_7_46
	local var_7_47 = var_7_1.UIImage.new()

	var_7_47[@x"0x08B72E07B55C3AC0"] = @x"0x28DDC40F2EE80C18"

	var_7_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_47:SetAlpha(0.5, 0)
	var_7_47:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_7_47:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_7_47:SetMask(var_7_3[@x"0xCA25D0ED3B6DFE70"])
	var_7_47:SetAnchorsAndPosition(0, 1, 0, 1, 1175, 1528, 377, 856)
	var_7_3:addElement(var_7_47)

	var_7_3[@x"0x28DDC40F2EE80C18"] = var_7_47

	local var_7_48
	local var_7_49 = var_7_2.BuildRegisteredType(@x"0x9D9A13EFE4EE2CB0", {
		controllerIndex = var_7_5
	})

	var_7_49[@x"0x08B72E07B55C3AC0"] = @x"0x9D9A13EFE4EE2CB0"

	var_7_49:SetAnchorsAndPosition(0, 1, 0, 1, 397.07, 1047.07, 380, 855)
	var_7_3:addElement(var_7_49)

	var_7_3[@x"0x9D9A13EFE4EE2CB0"] = var_7_49

	local var_7_50
	local var_7_51 = var_7_1.UIImage.new()

	var_7_51[@x"0x08B72E07B55C3AC0"] = @x"0x56957CAA76C4D786"

	var_7_51:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_7_51:SetupMaskCornerSize(4)
	var_7_51:SetAnchorsAndPosition(0, 1, 0, 1, 396, 1526, 222, 347)
	var_7_3:addElement(var_7_51)

	var_7_3[@x"0x56957CAA76C4D786"] = var_7_51

	local var_7_52
	local var_7_53 = var_7_1.UIImage.new()

	var_7_53[@x"0x08B72E07B55C3AC0"] = @x"0x7CF521C03D4BA416"

	var_7_53:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_7_53:SetAlpha(0.8, 0)
	var_7_53:SetMask(var_7_3[@x"0x56957CAA76C4D786"])
	var_7_53:SetAnchorsAndPosition(0, 1, 0, 1, 396, 1526, 222, 347)
	var_7_3:addElement(var_7_53)

	var_7_3[@x"0x7CF521C03D4BA416"] = var_7_53

	local var_7_54
	local var_7_55 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_55[@x"0x08B72E07B55C3AC0"] = @x"0xA02C80A82787EE45"

	var_7_55:SetScale(0, 0)
	var_7_55:SetAnchorsAndPosition(0, 1, 0, 1, 797, 957, 275, 321)
	var_7_3:addElement(var_7_55)

	var_7_3[@x"0xA02C80A82787EE45"] = var_7_55

	local var_7_56
	local var_7_57 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_57[@x"0x08B72E07B55C3AC0"] = @x"0xA02C7DA82787E92C"

	var_7_57:SetScale(0, 0)
	var_7_57:SetAnchorsAndPosition(0, 1, 0, 1, 977, 1137, 275, 321)
	var_7_3:addElement(var_7_57)

	var_7_3[@x"0xA02C7DA82787E92C"] = var_7_57

	local var_7_58
	local var_7_59 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_59[@x"0x08B72E07B55C3AC0"] = @x"0xA02C7EA82787EADF"

	var_7_59:SetScale(0, 0)
	var_7_59:SetAnchorsAndPosition(0, 1, 0, 1, 1157, 1317, 275, 321)
	var_7_3:addElement(var_7_59)

	var_7_3[@x"0xA02C7EA82787EADF"] = var_7_59

	local var_7_60
	local var_7_61 = var_7_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_7_5
	})

	var_7_61[@x"0x08B72E07B55C3AC0"] = @x"0xA02C7BA82787E5C6"

	var_7_61:SetScale(0, 0)
	var_7_61:SetAnchorsAndPosition(0, 1, 0, 1, 1337, 1497, 275, 321)
	var_7_3:addElement(var_7_61)

	var_7_3[@x"0xA02C7BA82787E5C6"] = var_7_61

	local var_7_62
	local var_7_63 = var_7_1.UIStyledText.new()

	var_7_63[@x"0x08B72E07B55C3AC0"] = @x"0x20FC91502A32CB1C"

	var_7_63:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_63:SetScale(0, 0)
	var_7_63:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_63:setText("DLC/MP_GROUP_TITLE", 0)
	var_7_63:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_63:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_63:SetFontSize(18 * _PT)
	var_7_63:SetMinFontSize(18 * _PT)
	var_7_63:SetWordWrap(false)
	var_7_63:SetAlignment(1)
	var_7_63:SetVerticalAlignment(1)
	var_7_63:SetAutoScroll(2)
	var_7_63:SetAutoScrollStyle(1)
	var_7_63:SetScrollOnParentFocus(true)
	var_7_63:SetAnchorsAndPosition(0, 1, 0, 1, 804, 949, 283, 313)
	var_7_3:addElement(var_7_63)

	var_7_3[@x"0x20FC91502A32CB1C"] = var_7_63

	local var_7_64
	local var_7_65 = var_7_1.UIStyledText.new()

	var_7_65[@x"0x08B72E07B55C3AC0"] = @x"0x927EC0CC88EB7E74"

	var_7_65:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_65:SetScale(0, 0)
	var_7_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_65:setText("DLC/SP_GROUP_TITLE", 0)
	var_7_65:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_65:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_65:SetFontSize(18 * _PT)
	var_7_65:SetMinFontSize(18 * _PT)
	var_7_65:SetWordWrap(false)
	var_7_65:SetAlignment(1)
	var_7_65:SetVerticalAlignment(1)
	var_7_65:SetAutoScroll(2)
	var_7_65:SetAutoScrollStyle(1)
	var_7_65:SetScrollOnParentFocus(true)
	var_7_65:SetAnchorsAndPosition(0, 1, 0, 1, 984, 1129, 283, 313)
	var_7_3:addElement(var_7_65)

	var_7_3[@x"0x927EC0CC88EB7E74"] = var_7_65

	local var_7_66
	local var_7_67 = var_7_1.UIStyledText.new()

	var_7_67[@x"0x08B72E07B55C3AC0"] = @x"0x83499C6BD40EAD1F"

	var_7_67:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_67:SetScale(0, 0)
	var_7_67:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_67:setText("DLC/CP_GROUP_TITLE", 0)
	var_7_67:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_67:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_67:SetFontSize(18 * _PT)
	var_7_67:SetMinFontSize(18 * _PT)
	var_7_67:SetWordWrap(false)
	var_7_67:SetAlignment(1)
	var_7_67:SetVerticalAlignment(1)
	var_7_67:SetAutoScroll(2)
	var_7_67:SetAutoScrollStyle(1)
	var_7_67:SetScrollOnParentFocus(true)
	var_7_67:SetAnchorsAndPosition(0, 1, 0, 1, 1164, 1309, 283, 313)
	var_7_3:addElement(var_7_67)

	var_7_3[@x"0x83499C6BD40EAD1F"] = var_7_67

	local var_7_68
	local var_7_69 = var_7_1.UIStyledText.new()

	var_7_69[@x"0x08B72E07B55C3AC0"] = @x"0x7BDED63501A66502"

	var_7_69:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_69:SetScale(0, 0)
	var_7_69:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_69:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BADCD1FD403B9AE"), 0)
	var_7_69:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_69:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_69:SetFontSize(18 * _PT)
	var_7_69:SetMinFontSize(18 * _PT)
	var_7_69:SetWordWrap(false)
	var_7_69:SetAlignment(1)
	var_7_69:SetVerticalAlignment(1)
	var_7_69:SetAutoScroll(2)
	var_7_69:SetAutoScrollStyle(1)
	var_7_69:SetScrollOnParentFocus(true)
	var_7_69:SetAnchorsAndPosition(0, 1, 0, 1, 1344, 1489, 283, 312)
	var_7_3:addElement(var_7_69)

	var_7_3[@x"0x7BDED63501A66502"] = var_7_69

	local var_7_70
	local var_7_71 = var_7_1.UIStyledText.new()

	var_7_71[@x"0x08B72E07B55C3AC0"] = @x"0xD051452F028D36D6"

	var_7_71:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_71:SetAlpha(0.8, 0)
	var_7_71:SetScale(0, 0)
	var_7_71:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24094775DB3A8533"), 0)
	var_7_71:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_71:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_71:SetFontSize(18 * _PT)
	var_7_71:SetMinFontSize(18 * _PT)
	var_7_71:SetWordWrap(false)
	var_7_71:SetAlignment(1)
	var_7_71:SetVerticalAlignment(1)
	var_7_71:SetAutoScroll(2)
	var_7_71:SetAutoScrollStyle(1)
	var_7_71:SetScrollOnParentFocus(true)
	var_7_71:SetAnchorsAndPosition(0, 1, 0, 1, 977, 1317, 240, 270)
	var_7_3:addElement(var_7_71)

	var_7_3[@x"0xD051452F028D36D6"] = var_7_71

	local var_7_72
	local var_7_73 = var_7_1.UIImage.new()

	var_7_73[@x"0x08B72E07B55C3AC0"] = @x"0x6150C0164CAAC0CA"

	var_7_73:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_7_73:SetAnchorsAndPosition(0, 1, 0, 1, 397.07, 705.07, 222, 347)
	var_7_3:addElement(var_7_73)

	var_7_3[@x"0x6150C0164CAAC0CA"] = var_7_73

	local var_7_74
	local var_7_75 = var_7_1.UIImage.new()

	var_7_75[@x"0x08B72E07B55C3AC0"] = @x"0x73328D134FD75AC2"

	var_7_75:SetScale(0, 0)
	var_7_75:setImage(RegisterMaterial(@a"0x6CEDAE82AB130D7C"), 0)
	var_7_75:SetMask(var_7_3[@x"0x6150C0164CAAC0CA"])
	var_7_75:setUseStencil(true)
	var_7_75:SetAnchorsAndPosition(0, 1, 0, 1, 229.99, 704.99, 140, 410)
	var_7_3:addElement(var_7_75)

	var_7_3[@x"0x73328D134FD75AC2"] = var_7_75

	local var_7_76
	local var_7_77 = var_7_1.UIImage.new()

	var_7_77[@x"0x08B72E07B55C3AC0"] = @x"0x0F0EC790E835CBA2"

	var_7_77:SetAlpha(0.9, 0)
	var_7_77:SetScale(0, 0)
	var_7_77:setImage(RegisterMaterial(@a"0x1323B65EA5537CF3"), 0)
	var_7_77:SetAnchorsAndPosition(0, 1, 0, 1, 633.6, 758.6, 249, 327)
	var_7_3:addElement(var_7_77)

	var_7_3[@x"0x0F0EC790E835CBA2"] = var_7_77

	local var_7_78
	local var_7_79 = var_7_1.UIImage.new()

	var_7_79[@x"0x08B72E07B55C3AC0"] = @x"0x219F9B3C992DEB5B"

	var_7_79:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_7_79:SetAnchorsAndPosition(0, 1, 0, 1, 262, 1662, 77, 477)
	var_7_3:addElement(var_7_79)

	var_7_3[@x"0x219F9B3C992DEB5B"] = var_7_79

	local var_7_80
	local var_7_81 = var_7_1.UIImage.new()

	var_7_81[@x"0x08B72E07B55C3AC0"] = @x"0xD06B5811C08C335F"

	var_7_81:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_81:SetAlpha(0.3, 0)
	var_7_81:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_7_81:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_7_81:SetMask(var_7_3[@x"0x219F9B3C992DEB5B"])
	var_7_81:SetAnchorsAndPosition(0, 1, 0, 1, 395, 1528, 220, 349)
	var_7_3:addElement(var_7_81)

	var_7_3[@x"0xD06B5811C08C335F"] = var_7_81

	local var_7_82
	local var_7_83 = var_7_1.UIImage.new()

	var_7_83[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_7_83:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_7_83:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_7_83:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_83:SetAnchorsAndPosition(0, 1, 0, 1, 1097, 1127, 603.5, 633.5)
	var_7_3:addElement(var_7_83)

	var_7_3[@x"0xD31BCA67B28C7A40"] = var_7_83

	local var_7_84
	local var_7_85 = var_7_1.UIImage.new()

	var_7_85[@x"0x08B72E07B55C3AC0"] = @x"0x7ECB87F25D88AF25"

	var_7_85:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_85:SetAlpha(0.3, 0)
	var_7_85:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 151, 153, 380, 580)
	var_7_3:addElement(var_7_85)

	var_7_3[@x"0x7ECB87F25D88AF25"] = var_7_85

	local var_7_86
	local var_7_87 = var_7_1.UIImage.new()

	var_7_87[@x"0x08B72E07B55C3AC0"] = @x"0xB33202F49DF8811F"

	var_7_87:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_87:SetAlpha(0.3, 0)
	var_7_87:SetScale(0, 0)
	var_7_87:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 151, 153, 656, 856)
	var_7_3:addElement(var_7_87)

	var_7_3[@x"0xB33202F49DF8811F"] = var_7_87

	local var_7_88
	local var_7_89 = var_7_1.UIStyledText.new()

	var_7_89[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_89:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_89:SetAlpha(0.6, 0)
	var_7_89:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_89:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21D425DC0F2B2CB8"), 0)
	var_7_89:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_89:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_89:SetFontSize(80 * _PT)
	var_7_89:SetMinFontSize(80 * _PT)
	var_7_89:SetWordWrap(false)
	var_7_89:SetAlignment(1)
	var_7_89:SetVerticalAlignment(1)
	var_7_89:SetAutoScroll(2)
	var_7_89:SetAutoScrollStyle(1)
	var_7_89:SetScrollOnParentFocus(true)
	var_7_89:SetAnchorsAndPosition(0, 1, 0, 1, 335, 1585, 85, 165)
	var_7_3:addElement(var_7_89)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_89

	local var_7_90

	if var_7_0[@x"0x59F41DFD5931BD64"]() then
		local var_7_91 = var_7_2.BuildRegisteredType(@x"0x4B2FADEA779D6222", {
			controllerIndex = var_7_5
		})

		var_7_91[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

		var_7_91:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -217, 207, -155, -91)
		var_7_3:addElement(var_7_91)

		var_7_3[@x"0x8DA0F4FA18A1886A"] = var_7_91
	end

	local var_7_92
	local var_7_93 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_93[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_93:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_7_3:addElement(var_7_93)

	var_7_3[@x"0xB93CC4E91B38D10C"] = var_7_93

	var_0_3(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x66CA31B99064A805", DMZUpsellPopup)
LockTable(_M)
