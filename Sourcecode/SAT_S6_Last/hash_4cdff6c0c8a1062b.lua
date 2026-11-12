modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB3EA8AC9101DB553")

	ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x129A93FB0114BA09" or @x"0xBE5942BA14670DD6")
	arg_1_0:registerOmnvarHandler(@o"0xB3EA8AC9101DB553", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1.value and @x"0x129A93FB0114BA09" or @x"0xBE5942BA14670DD6")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x30EFAA5149EAE1D8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"],
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 0, 1)
			arg_4_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 1, 1)
			arg_4_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 2, 1)
			arg_4_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 3, 1)
			arg_4_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 4, 1)
			arg_4_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 5, 1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 6, 1)
			arg_4_0[@x"0x30EFAA5149EAE1D8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 7, 2)
			arg_5_0[@x"0x48245F703A059376"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 9, 2)
			arg_5_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 11, 2)
			arg_5_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 13, 2)
			arg_5_0[@x"0x93666FF964CBEBBD"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 15, 2)
			arg_5_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 17, 2)
			arg_5_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 19, 2)

			if arg_5_0[@x"0x1F375FA2CE7B1849"] then
				arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 21, 2)
			end

			arg_5_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 23, 2)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 25, 2)
			arg_5_0[@x"0x30EFAA5149EAE1D8"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 29, 2)
			arg_5_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 31, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 33, 2)
			arg_6_0[@x"0x48245F703A059376"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 35, 2)
			arg_6_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 37, 2)
			arg_6_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 39, 2)
			arg_6_0[@x"0x93666FF964CBEBBD"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 41, 2)
			arg_6_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 43, 2)
			arg_6_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 45, 2)

			if arg_6_0[@x"0x1F375FA2CE7B1849"] then
				arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 47, 2)
			end

			arg_6_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 49, 2)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 51, 2)
			arg_6_0[@x"0x30EFAA5149EAE1D8"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 55, 2)
			arg_6_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x4CDFF6C0C8A1062B", 57, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x129A93FB0114BA09"] = var_3_1,
			[@x"0xBE5942BA14670DD6"] = var_3_2,
			[@x"0x08F73707B5922E00"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x129A93FB0114BA09"] = 600,
			[@x"0xBE5942BA14670DD6"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InactivityWarnings(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new()

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 48)

	var_8_4.id = @x"0x93AF1C2A3B247362"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7
	local var_8_8 = var_8_2.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_8:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.screen)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1252, 1252, -76.5, 76.5)
	var_8_4:addElement(var_8_8)

	var_8_4[@x"0xA4A1027212BB6FBC"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x48245F703A059376"

	var_8_10:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 352, 1050, -32, 32)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x48245F703A059376"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5AE42FABA0EEB86"

	var_8_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_12:SetAlpha(0.25, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_8_12:SetMask(var_8_4[@x"0x48245F703A059376"])
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 858.36, 360.36, -40, 40)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0xF5AE42FABA0EEB86"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x9D1DAB3F8A07D34D"

	var_8_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_14:SetPixelGridEnabled(true)
	var_8_14:SetPixelGridContrast(1, 0)
	var_8_14:SetPixelGridBlockWidth(2, 0)
	var_8_14:SetPixelGridBlockHeight(2, 0)
	var_8_14:SetPixelGridGutterWidth(2, 0)
	var_8_14:SetPixelGridGutterHeight(2, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_8_14:SetBlendMode(BLEND_MODE.screen)
	var_8_14:SetMask(var_8_4[@x"0x48245F703A059376"])
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1359, 359, 31.09, -30.91)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0x9D1DAB3F8A07D34D"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x93666FF964CBEBBD"

	var_8_16:SetZRotation(180, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1050, -352, -32, 32)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0x93666FF964CBEBBD"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xC525DAB52230148D"

	var_8_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_18:SetAlpha(0.25, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_8_18:SetMask(var_8_4[@x"0x93666FF964CBEBBD"])
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -851, -353, -39, 41)
	var_8_4:addElement(var_8_18)

	var_8_4[@x"0xC525DAB52230148D"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_2.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x8663D110749DCB98"

	var_8_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_20:SetPixelGridEnabled(true)
	var_8_20:SetPixelGridContrast(1, 0)
	var_8_20:SetPixelGridBlockWidth(2, 0)
	var_8_20:SetPixelGridBlockHeight(2, 0)
	var_8_20:SetPixelGridGutterWidth(2, 0)
	var_8_20:SetPixelGridGutterHeight(2, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_8_20:SetBlendMode(BLEND_MODE.screen)
	var_8_20:SetMask(var_8_4[@x"0x93666FF964CBEBBD"])
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1359, -359, 31, -31)
	var_8_4:addElement(var_8_20)

	var_8_4[@x"0x8663D110749DCB98"] = var_8_20

	local var_8_21

	if var_8_0[@x"0xD46ECF97774286F8"]() then
		local var_8_22 = var_8_2.UIImage.new()

		var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

		var_8_22:SetAlpha(0, 0)
		var_8_22:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
		var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -64, 64)
		var_8_4:addElement(var_8_22)

		var_8_4[@x"0x1F375FA2CE7B1849"] = var_8_22
	end

	local var_8_23
	local var_8_24 = var_8_2.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_8_24:SetRGB(0, 0)
	var_8_24:SetAlpha(0.65, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_8_24:SetBlendMode(BLEND_MODE.multiply)
	var_8_24:Setup3SliceHorizontalImage(123, 0.3)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -368.5, 367.5, -35.5, 35.5)
	var_8_4:addElement(var_8_24)

	var_8_4[@x"0xFF5F0F7797F0131A"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_2.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_8_26:setImage(RegisterMaterial(@a"0x4BB67D123750789F"), 0)
	var_8_26:SetBlendMode(BLEND_MODE.screen)
	var_8_26:Setup3SliceHorizontalImage(100, 0.3)
	var_8_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 32.5, 32.5, -33.5, 33.5)
	var_8_4:addElement(var_8_26)

	var_8_4[@x"0x8F3FC81DFCEB7D35"] = var_8_26

	local var_8_27
	local var_8_28
	local var_8_29 = var_8_2.UIStyledText.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x30EFAA5149EAE1D8"

	var_8_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_8_29:SetPixelGridEnabled(true)
	var_8_29:SetPixelGridContrast(0.1, 0)
	var_8_29:SetPixelGridBlockWidth(2, 0)
	var_8_29:SetPixelGridBlockHeight(2, 0)
	var_8_29:SetPixelGridGutterWidth(0, 0)
	var_8_29:SetPixelGridGutterHeight(1, 0)
	var_8_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64973507BAE764CF"), 0)
	var_8_29:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_29:SetFontSize(24 * _PT)
	var_8_29:SetMinFontSize(24 * _PT)
	var_8_29:SetWordWrap(false)
	var_8_29:SetTracking(1, 0)
	var_8_29:SetAlignment(1)
	var_8_29:SetVerticalAlignment(1)
	var_8_29:SetShadowAngle(269, 0)
	var_8_29:SetShadowSpread(0.9, 0)
	var_8_29:SetShadowSize(0.9, 0)
	var_8_29:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_8_29:SetShadowOpacity(0.1, 0)
	var_8_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 46)
	var_8_4:addElement(var_8_29)

	var_8_4[@x"0x30EFAA5149EAE1D8"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_2.UIImage.new()

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_8_31:SetRGB(16711680, 0)
	var_8_31:setImage(RegisterMaterial(@a"0x45A640CC69B46147"), 0)
	var_8_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -106, -32)
	var_8_4:addElement(var_8_31)

	var_8_4[@x"0x129FAC0AE1DF7C8F"] = var_8_31

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_4, var_8_6, arg_8_1)

	if var_8_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x08F73707B5922E00")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x93AF1C2A3B247362", InactivityWarnings)
LockTable(_M)
