modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DFA8C6BDC06484C", @x"0xAAF705F8B9395105")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 0, 3)
			arg_3_0[@x"0x9E722368FE2BC01C"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 3, 2)
		end

		arg_1_0[@x"0x107671E4854DE6ED"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			220,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			220,
			3,
			0,
			80
		})
		arg_1_0[@x"0x5D799143EBC021E2"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				99,
				0
			},
			220,
			11,
			550,
			220,
			12,
			634,
			220,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			220,
			3,
			0,
			40,
			11,
			583,
			40,
			12,
			667,
			40
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 5, 2)
			arg_4_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 7, 3)
			arg_4_0[@x"0x107671E4854DE6ED"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 10, 7)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 17, 2)
			arg_4_0[@x"0xD69E99E4386545BC"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 19, 5)
			arg_4_0[@x"0xB709E538273FCB80"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 24, 6)
			arg_4_0[@x"0x5D799143EBC021E2"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 30, 2)
			arg_4_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 32, 4)
			arg_4_0[@x"0x9E722368FE2BC01C"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 36, 2)
			arg_4_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 38, 8)
			arg_4_0[@x"0xBA727D5FF35F627B"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 46, 3)
			arg_4_0[@x"0xBA727E5FF35F642E"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 49, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 52, 3)
			arg_5_0[@x"0x9E722368FE2BC01C"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 55, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x627918191C202D7B"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 57, 3)
			arg_6_0[@x"0x9E722368FE2BC01C"]:AnimateSequenceBinary(@a"0x21B8AF1EE602F563", 60, 2)
		end

		arg_1_0[@x"0x627918191C202D7B"]:RegisterAnimationSequence(@x"0xE8D06EBC4324CC5B", {
			36,
			2,
			0,
			60,
			30 * _PT,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x627918191C202D7B"]:AnimateSequence(@x"0xE8D06EBC4324CC5B")
			arg_7_0[@x"0x627918191C202D7B"]:SetMinFontSize(30 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD405AA6D69CFE742"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0x891A26E1130EB05B"] = var_1_3,
			[@x"0x33E164CE08D58747"] = var_1_4,
			[@x"0xE8D06EBC4324CC5B"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x891A26E1130EB05B"] = 0,
			[@x"0xE8D06EBC4324CC5B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xD405AA6D69CFE742"] = 0,
			[@x"0x33E164CE08D58747"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPlayerSplashCallout(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 626, 0, 106)

	var_8_3.id = @x"0x3B1F17F524FBCB84"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7 = var_8_3

	GlobalPlayerSplashCalloutUtils[@x"0x0A07877CAEE3B09E"](var_8_5)

	local var_8_8
	local var_8_9 = var_8_1.UIBlur.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_9:SetHueShift(true)
	var_8_9:SetHueLuminance(-0.1)
	var_8_9:SetBlurStrength(1, 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 26, 626, 26, 106)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xCAEE8962DE337FC2"

	var_8_11:SetAlpha(0.2, 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 26, 626, 26, 106)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xCAEE8962DE337FC2"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x107671E4854DE6ED"

	var_8_13:SetScale(0, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x53FC760EE931DD31"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, -4, 646, -1, 179)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x107671E4854DE6ED"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_8_15:setImage(RegisterMaterial(@a"0x737BCF4D983D16E8"), 0)
	var_8_15:SetAnchorsAndPosition(1, 0, 1, 0, -350, 0, -80, 0)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x8B00A6AFAED89522"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_17:SetAlpha(0.9, 0)
	var_8_17:SetMask(var_8_3[@x"0x8B00A6AFAED89522"])
	var_8_17:setUseStencil(true)
	var_8_17:SetAnchorsAndPosition(1, 0, 1, 0, -350, 0, -80, 0)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xD69E99E4386545BC"

	var_8_19:setImage(RegisterMaterial(@a"0x558D618E09511A13"), 0)
	var_8_19:SetAnchorsAndPosition(1, 0, 1, 0, -600, 0, -80, 0)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0xD69E99E4386545BC"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xB709E538273FCB80"

	var_8_21:setImage(RegisterMaterial(@a"0x14EF75523C33E217"), 0)
	var_8_21:SetAnchorsAndPosition(1, 0, 1, 0, -600, 0, -80, 0)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xB709E538273FCB80"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x5D799143EBC021E2"

	var_8_23:SetScale(0, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x789A4636D9DCE304"), 0)
	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, 583, 667, -15, 147)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x5D799143EBC021E2"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_25:SetAnchorsAndPosition(0, 1, 0, 1, 36, 108, 37, 103)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_1.UIStyledText.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x627918191C202D7B"

	var_8_27:SetVisible(false)
	var_8_27:SetFont(FONT_HANDLE.SecondaryBold)
	var_8_27:SetFontSize(26 * _PT)
	var_8_27:SetMinFontSize(20 * _PT)
	var_8_27:SetWordWrap(false)
	var_8_27:SetAlignment(0)
	var_8_27:SetBackingType(2)

	var_8_27[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_27[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_8_27:SetBackingLeftPadding(4)
	var_8_27:SetBackingRightPadding(4)
	var_8_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_27:SetRenderChildrenFirst(true)
	var_8_27:addElement(var_8_27[@x"0xE5328A3EAA342CE5"])
	var_8_27:SetBackingElementFitText(1, 328)
	var_8_27:SetBackingIgnoreParentColor(true)
	var_8_27:SetAnchorsAndPosition(0, 1, 0, 1, 136, 464, 44, 68)
	var_8_3:addElement(var_8_27)

	var_8_3[@x"0x627918191C202D7B"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_1.UIStyledText.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x9E722368FE2BC01C"

	var_8_29:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_29:SetFontSize(36 * _PT)
	var_8_29:SetMinFontSize(28 * _PT)
	var_8_29:SetWordWrap(false)
	var_8_29:SetAlignment(0)
	var_8_29:SetAutoScroll(1)
	var_8_29:SetAutoScrollStyle(1)
	var_8_29:SetStartupDelay(500)
	var_8_29:SetLineHoldTime(400)
	var_8_29:SetAnimMoveTime(1500)
	var_8_29:SetAnimMoveSpeed(50)
	var_8_29:SetEndDelay(1000)
	var_8_29:SetCrossfadeTime(400)
	var_8_29:SetFadeInTime(300)
	var_8_29:SetFadeOutTime(300)
	var_8_29:SetScrollOnParentFocus(true)
	var_8_29:SetSmoothShadowEnabled(true)
	var_8_29:SetShadowSmoothSize(0.2)
	var_8_29:SetShadowOpacity(0.2, 0)
	var_8_29:SetAnchorsAndPosition(0, 1, 0, 1, 132, 464, 52, 88)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0x9E722368FE2BC01C"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_2.BuildRegisteredType(@x"0xAAF705F8B9395105", {
		controllerIndex = var_8_5
	})

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_8_31:SetRGB(0, 0)
	var_8_31:SetHorizontalPivot(0)
	var_8_31:SetVerticalPivot(0)
	var_8_31:SetAnchorsAndPosition(0, 1, 0, 1, 24.5, 429.5, 1, 31)
	var_8_3:addElement(var_8_31)

	var_8_3[@x"0x53157D0622A29D85"] = var_8_31

	local var_8_32
	local var_8_33 = var_8_1.UIImage.new()

	var_8_33[@x"0x08B72E07B55C3AC0"] = @x"0xBA727D5FF35F627B"

	var_8_33:SetAlpha(0, 0)
	var_8_33:setImage(RegisterMaterial(@a"0x58E4BDA2FE681651"), 0)
	var_8_33:SetAnchorsAndPosition(0, 1, 0, 1, -132, 299, -26, 58)
	var_8_3:addElement(var_8_33)

	var_8_3[@x"0xBA727D5FF35F627B"] = var_8_33

	local var_8_34
	local var_8_35 = var_8_1.UIImage.new()

	var_8_35[@x"0x08B72E07B55C3AC0"] = @x"0xBA727E5FF35F642E"

	var_8_35:SetAlpha(0, 0)
	var_8_35:setImage(RegisterMaterial(@a"0x58E4BAA2FE681138"), 0)
	var_8_35:SetAnchorsAndPosition(0, 1, 0, 1, -8, 299, -62.5, 94.5)
	var_8_3:addElement(var_8_35)

	var_8_3[@x"0xBA727E5FF35F642E"] = var_8_35

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xDD4176E7CA246EDD"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xDD4176E7CA246EDD"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0xDBFF4CC56C2092F0"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xA09CF8DCAE2B51A9"]:AddSubscriber(var_8_3, var_8_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x9E722368FE2BC01C"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x657F3179A7A4EAB2"]:AddSubscriber(var_8_3, var_8_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x627918191C202D7B"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_8_3, var_8_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xB709E538273FCB80"]:SetRGB(arg_13_0)
		arg_13_1[@x"0xD69E99E4386545BC"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x5D799143EBC021E2"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x107671E4854DE6ED"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x9E722368FE2BC01C"]:SetShadowRGB(arg_13_0)
		arg_13_1[@x"0xCAEE8962DE337FC2"]:SetRGB(arg_13_0)
		arg_13_1[@x"0xBA727D5FF35F627B"]:SetRGB(arg_13_0)
		arg_13_1[@x"0xBA727E5FF35F642E"]:SetRGB(arg_13_0)
	end)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xE8D06EBC4324CC5B")
	end

	GlobalPlayerSplashCalloutUtils[@x"0xB50184DD47023ADD"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0x3B1F17F524FBCB84", GlobalPlayerSplashCallout)
LockTable(_M)
