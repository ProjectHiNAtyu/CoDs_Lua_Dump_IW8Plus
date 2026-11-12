modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x5412C3E7685EA6D3"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_1_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16711782,
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16771216,
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E2007B225F15D5F"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2,
			[@x"0x1D098816303B6BAE"] = var_1_3,
			[@x"0x928315B3F4E17850"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D098816303B6BAE"] = 0,
			[@x"0x928315B3F4E17850"] = 0,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_mms_01(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_7_2.id = @x"0x445F1A4BAA75B3FF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x17970365916D5C52"

	var_7_6:SetRGB(7405312, 0)
	var_7_6:SetAlpha(0.6, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x706791E7108BD1C3"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, -226, 126, 194)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x17970365916D5C52"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_7_8:SetVisible(false)
	var_7_8[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_7_8[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_7_8[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_7_8[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_7_8[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xCAAF2818F47458A0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xCF1CFD2B2F0AD7F8"

	var_7_10:SetRGB(7405312, 0)
	var_7_10:SetAlpha(0.2, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x66D6E9AE0ADE8147"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xCF1CFD2B2F0AD7F8"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xEEFF4936F1AE5C7B"

	var_7_12:SetRGB(16776661, 0)
	var_7_12:SetAlpha(0.4, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x66D6DEAE0ADE6E96"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xEEFF4936F1AE5C7B"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_7_14:SetRGB(7405312, 0)
	var_7_14:SetAlpha(0.9, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x4907F36BDA090CC1"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x1D8174A28DCC0671"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x59E6DD0696936E27"

	var_7_16:SetRGB(7405312, 0)
	var_7_16:SetAlpha(0.2, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x4907F36BDA090CC1"), 0)
	var_7_16:SetBlendMode(BLEND_MODE.multiply)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x59E6DD0696936E27"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xF5108184B1D5BDA3"

	var_7_18:SetRGB(7405312, 0)
	var_7_18:SetAlpha(0.7, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x789289DDC9945C05"), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -276, -208, -205, -165)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xF5108184B1D5BDA3"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xF5108284B1D5BF56"

	var_7_20:SetRGB(7536384, 0)
	var_7_20:SetAlpha(0.7, 0)
	var_7_20:SetYRotation(180, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x789289DDC9945C05"), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 208, 276, -205, -165)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0xF5108284B1D5BF56"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x97A9855F96A2ED97"

	var_7_22:SetRGB(7536384, 0)
	var_7_22:SetAlpha(0.6, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x7B80F51CB78AB000"), 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 220, 288, 114.5, 182.5)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x97A9855F96A2ED97"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x0F70FA36FAF66B55"

	var_7_24:SetRGB(7536384, 0)
	var_7_24:SetAlpha(0.2, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x7B80F51CB78AB000"), 0)
	var_7_24:SetBlendMode(BLEND_MODE.multiply)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 220, 288, 112, 179)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0x0F70FA36FAF66B55"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_0.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x6FA5407DC1AB9598"

	var_7_26:SetRGB(7536384, 0)
	var_7_26:SetAlpha(0.2, 0)
	var_7_26:SetYRotation(180, 0)
	var_7_26:setImage(RegisterMaterial(@a"0x789289DDC9945C05"), 0)
	var_7_26:SetBlendMode(BLEND_MODE.multiply)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 208, 276, -205, -165)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x6FA5407DC1AB9598"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x9AE65023B5C0D7B9"

	var_7_28:SetRGB(7536384, 0)
	var_7_28:SetAlpha(0.2, 0)
	var_7_28:setImage(RegisterMaterial(@a"0x789289DDC9945C05"), 0)
	var_7_28:SetBlendMode(BLEND_MODE.multiply)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -276, -208, -205, -165)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0x9AE65023B5C0D7B9"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_0.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x6B7385136AB18D1C"

	var_7_30:SetRGB(7405312, 0)
	var_7_30:SetAlpha(0.2, 0)
	var_7_30:setImage(RegisterMaterial(@a"0x706791E7108BD1C3"), 0)
	var_7_30:SetBlendMode(BLEND_MODE.multiply)
	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, -226, 126, 194)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0x6B7385136AB18D1C"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIStyledText.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x12F82E1328E90452"

	var_7_32:SetRGB(7536384, 0)
	var_7_32:SetAlpha(0.8, 0)
	var_7_32:SetScale(0, 0)
	var_7_32:setText("MODE: SCAN", 0)
	var_7_32:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_32:SetFontSize(20 * _PT)
	var_7_32:SetMinFontSize(20 * _PT)
	var_7_32:SetWordWrap(false)
	var_7_32:SetAlignment(1)
	var_7_32:SetVerticalAlignment(1)
	var_7_32:SetShadowSpread(1, 0)
	var_7_32:SetShadowSize(0.4, 0)
	var_7_32:SetShadowRGB(278031, 0)
	var_7_32:SetShadowOpacity(0.3, 0)
	var_7_32:SetOutlineOpacity(0, 0)
	var_7_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75.5, 75.5, -194.5, -175.5)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0x12F82E1328E90452"] = var_7_32

	return var_7_2
end

MenuBuilder.registerType(@x"0x445F1A4BAA75B3FF", ret_sat_mms_01)
LockTable(_M)
