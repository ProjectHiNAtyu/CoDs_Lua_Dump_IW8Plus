modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 == OPERATOR.SuperFaction.WEST and @x"0x3DB014F61A15542E" or @x"0x211598601E3FCC3C")

	local var_1_0 = MP[@x"0x09A7A998E1A9BF85"](arg_1_1)

	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_1_0)))

	local var_1_1 = arg_1_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition().left
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"]) + var_1_1 * 2
	local var_1_3 = {
		left = arg_1_1 == OPERATOR.SuperFaction.WEST and 0 or 1,
		right = arg_1_1 == OPERATOR.SuperFaction.WEST and 1 or 0
	}
	local var_1_4 = {
		left = arg_1_1 == OPERATOR.SuperFaction.WEST and 0 or -var_1_2,
		right = arg_1_1 == OPERATOR.SuperFaction.WEST and var_1_2 or 0
	}

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(var_1_3.left, var_1_3.right, 0, 0, var_1_4.left, var_1_4.right, 0, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x5B3A55F1221F34C2")

	local var_2_0 = MP[@x"0x09A7A998E1A9BF85"](arg_2_1)

	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](not String.IsNilOrEmpty(var_2_0) and var_2_0 or @a"0x5B6A4275A3437C60")))

	local var_2_1 = arg_2_0[@x"0xFA04F4EF1995407E"]:GetAnchorsAndPosition().left
	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFA04F4EF1995407E"]) + var_2_1 * 2

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetAnchorsAndPosition(1, 0, 0, 0, -var_2_2, 0, 0, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetFaction = var_0_0
	arg_3_0.SetFactionForStoreBundlePreview = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x3DB014F61A15542E", {
			35,
			0,
			0,
			11,
			0,
			0,
			12,
			-24,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x69058A2B8F7A1E89", 0, 8)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x3DB014F61A15542E")
		end

		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x211598601E3FCC3C", {
			1,
			1,
			0,
			2,
			16777215,
			0,
			17,
			BLEND_MODE.addWithAlpha,
			0,
			3,
			{
				0.01,
				0.12
			},
			0,
			5,
			180,
			0
		})
		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x211598601E3FCC3C", {
			35,
			2,
			0,
			11,
			24,
			0,
			12,
			0,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x211598601E3FCC3C")
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x211598601E3FCC3C")
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x5B3A55F1221F34C2", {
			1,
			0.8,
			0,
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"],
			0,
			35,
			2,
			0,
			11,
			-27,
			0,
			12,
			-51,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x69058A2B8F7A1E89", 8, 5)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x5B3A55F1221F34C2")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x3DB014F61A15542E"] = var_4_1,
			[@x"0x211598601E3FCC3C"] = var_4_2,
			[@x"0x5B3A55F1221F34C2"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0x5B3A55F1221F34C2"] = 0,
			[@x"0x211598601E3FCC3C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorFactionName(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_9_3.id = @x"0xA4EA979868F05FB8"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_7:SetVisible(false)
	var_9_7:SetYRotation(180, 0)
	var_9_7:SetScale({
		0.01,
		0.12
	}, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x312D854AE589593C"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(1, 0, 0, 0, -200, 0, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_9:setText("", 0)
	var_9_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_9:SetFontSize(32 * _PT)
	var_9_9:SetMinFontSize(32 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetTracking(1, 0)
	var_9_9:SetLeading(2, 0)
	var_9_9:SetAlignment(2)
	var_9_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_9:SetBackingType(1)
	var_9_9:SetBackingWidget("CommonTextBackerWithGlow", var_9_5)
	var_9_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_9:SetBackingElementFitText(1, -24)
	var_9_9:SetBackingIgnoreParentColor(true)
	var_9_9:SetBackingLeftPadding(7)
	var_9_9:SetBackingRightPadding(8)
	var_9_9:SetBackingTopPadding(-11)
	var_9_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -27, -51, -23, 23)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xFA04F4EF1995407E"] = var_9_9

	var_0_2(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_9_0[@x"0xADC82EB09562D202"](var_9_3[@x"0xFA04F4EF1995407E"], 7, 8, -8, 0)
		var_9_0[@x"0x790D6632598672B9"](var_9_3[@x"0xFA04F4EF1995407E"], 0, -8)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0[@x"0x33C7F5892BE16333"](var_9_3[@x"0xFA04F4EF1995407E"], 28)
		var_9_0[@x"0xADC82EB09562D202"](var_9_3[@x"0xFA04F4EF1995407E"], 7, 8, 0, 0)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xA4EA979868F05FB8", OperatorFactionName)
LockTable(_M)
