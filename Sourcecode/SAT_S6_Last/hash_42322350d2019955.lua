modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xEEF8C556B7552FE8"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x1A20B01921DEF8C2")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF7BC3B8F008EF8CD"]:AnimateSequenceBinary(@a"0x42322350D2019955", 0, 2)
		end

		arg_2_0[@x"0x986478830DF3808B"]:RegisterAnimationSequence(@x"0x4580FAB03B7EB9C0", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"],
			0,
			arg_2_0[@x"0x986478830DF3808B"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"],
			0,
			arg_2_0[@x"0x986478830DF3808B"][@x"0x7E0686BE09048697"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x42322350D2019955", 2, 1)
			arg_4_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x42322350D2019955", 3, 2)
			arg_4_0[@x"0x7029EED8FA932DBC"]:AnimateSequenceBinary(@a"0x42322350D2019955", 5, 1)
			arg_4_0[@x"0x986478830DF3808B"]:AnimateSequence(@x"0x4580FAB03B7EB9C0")
			arg_4_0[@x"0xF5309E85B6BE3691"]:AnimateSequenceBinary(@a"0x42322350D2019955", 6, 6)
			arg_4_0[@x"0x4A29CFDC578B0D6F"]:AnimateSequenceBinary(@a"0x42322350D2019955", 12, 6)
			arg_4_0[@x"0xF7BC3B8F008EF8CD"]:AnimateSequenceBinary(@a"0x42322350D2019955", 18, 6)
			arg_4_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x42322350D2019955", 24, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x986478830DF3808B"]:AnimateSequenceBinary(@a"0x42322350D2019955", 27, 1)
			arg_5_0[@x"0x4A29CFDC578B0D6F"]:AnimateSequenceBinary(@a"0x42322350D2019955", 28, 1)
			arg_5_0[@x"0xF7BC3B8F008EF8CD"]:AnimateSequenceBinary(@a"0x42322350D2019955", 29, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x4580FAB03B7EB9C0"] = var_2_1,
			[@x"0x1A20B01921DEF8C2"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4580FAB03B7EB9C0"] = 0,
			[@x"0x1A20B01921DEF8C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FFAPlayerScore(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 120)

	var_6_2.id = @x"0x758884D8E5148F61"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_6:setText("WWWWWWWWWWWWWWWW", 0)
	var_6_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_6:SetFontSize(22 * _PT)
	var_6_6:SetMinFontSize(16 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(0)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetShadowAngle(270, 0)
	var_6_6:SetShadowDistance(0.04, 0)
	var_6_6:SetUseLegacyStaticShadowOffset(true)
	var_6_6:SetShadowSpread(0.3, 0)
	var_6_6:SetShadowSize(0.15, 0)
	var_6_6:SetShadowRGB(0, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 33, 33, 46.5, 70.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xB3FB5C90491BF903"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:setText("25", 0)
	var_6_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_6_8:SetFontSize(34 * _PT)
	var_6_8:SetMinFontSize(24 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAutoScroll(2)
	var_6_8:SetAutoScrollStyle(1)
	var_6_8:SetScrollOnParentFocus(true)
	var_6_8:SetShadowAngle(270, 0)
	var_6_8:SetShadowDistance(0.04, 0)
	var_6_8:SetUseLegacyStaticShadowOffset(true)
	var_6_8:SetShadowSpread(0.3, 0)
	var_6_8:SetShadowSize(0.15, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 36, 164, 12.5, 54.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xC10E63FBE7F624F5"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7029EED8FA932DBC"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 0, 215, 217, 0, 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x7029EED8FA932DBC"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x986478830DF3808B"

	var_6_12:SetVisible(false)
	var_6_12:SetScale(0, 0)
	var_6_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_12[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 33, 225, -12, 13)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x986478830DF3808B"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5309E85B6BE3691"

	var_6_14:setImage(RegisterMaterial(@a"0x2A7B522D0357BE74"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 32, 224, 8, 19)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xF5309E85B6BE3691"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x4A29CFDC578B0D6F"

	var_6_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_16:SetXRotation(180, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x05C94FA61152CFCF"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 32.5, 224.5, 8, 19)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x4A29CFDC578B0D6F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xF7BC3B8F008EF8CD"

	var_6_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_18:SetMask(var_6_2[@x"0xF5309E85B6BE3691"])
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 35.5, 241.5, 8, 12)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xF7BC3B8F008EF8CD"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xFD6F0E4E166F85BC"

	var_6_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_20:setText("", 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(20 * _PT)
	var_6_20:SetMinFontSize(18 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(2)
	var_6_20:SetShadowAngle(270, 0)
	var_6_20:SetShadowDistance(0.04, 0)
	var_6_20:SetUseLegacyStaticShadowOffset(true)
	var_6_20:SetShadowSpread(0.3, 0)
	var_6_20:SetShadowSize(0.15, 0)
	var_6_20:SetShadowRGB(0, 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 163.5, 227.5, 28, 52)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0xFD6F0E4E166F85BC"] = var_6_20

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x758884D8E5148F61", FFAPlayerScore)
LockTable(_M)
