modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_0._filled and @x"0x493989F78D602107" or @x"0x080BE2FF678FE50A")
	ACTIONS.AnimateSequence(arg_1_0, @x"0xEA0CA37F32BE3138")

	if arg_1_0._doubleAction then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x30E10B219D41424C")
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0.disabled then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0FA3391DB68E4425")
	else
		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._filled and @x"0x76228637DB89EA92" or @x"0x768C07E2E2A6B4D3")
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0xF61B7973384CA493")

	if arg_2_0._doubleAction then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA11C842C4D5AFDFB")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x3C3163909A02F693"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.primaryActionText))

	if arg_3_2.doubleActionText then
		arg_3_0:SetDoubleActionEnabled(true)
		arg_3_0[@x"0xB8286ABA22FAADAB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.doubleActionText))
	else
		arg_3_0:SetDoubleActionEnabled(false)
	end

	if arg_3_2.disabled then
		arg_3_0._filled = false

		ACTIONS.AnimateSequence(arg_3_0, @x"0x0FA3391DB68E4425")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")

		if arg_3_1 then
			arg_3_0._filled = true

			ACTIONS.AnimateSequence(arg_3_0, @x"0x606F92A90AA9CE09")
			arg_3_0[@x"0xC9A43E6964C86139"]:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_3_1)))
		else
			arg_3_0._filled = false

			ACTIONS.AnimateSequence(arg_3_0, @x"0xDD3F2524ACD55A06")
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.disabled = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._doubleAction = arg_5_1

	if arg_5_1 == false then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xA11C842C4D5AFDFB")
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._filled = false
	arg_6_0._doubleAction = false
	arg_6_0.SetAttachmentConfig = var_0_2
	arg_6_0.LostFocus = var_0_1
	arg_6_0.GainedFocus = var_0_0
	arg_6_0.SetDisabled = var_0_3
	arg_6_0.SetDoubleActionEnabled = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 0, 1)
			arg_8_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 1, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3C3163909A02F693"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 2, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB8286ABA22FAADAB"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 3, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 4, 2)
			arg_11_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 6, 1)
			arg_11_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 7, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 8, 2)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 10, 2)
			arg_12_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 12, 2)
			arg_12_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 14, 1)
			arg_12_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 15, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 16, 2)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 18, 2)
			arg_13_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 20, 1)
			arg_13_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 21, 2)
			arg_13_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 23, 2)
			arg_13_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 25, 2)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 27, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 28, 2)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 30, 2)
			arg_14_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 32, 2)
			arg_14_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 34, 2)
			arg_14_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 36, 2)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 38, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 39, 2)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 41, 2)
			arg_15_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 43, 1)
			arg_15_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 44, 2)
			arg_15_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 46, 2)
			arg_15_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 48, 2)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 50, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 51, 2)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 53, 2)
			arg_16_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 55, 2)
			arg_16_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 57, 1)
			arg_16_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 58, 1)
			arg_16_0[@x"0x9C3CC3C55D7E4DBA"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 59, 2)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 61, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 62, 2)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 64, 2)
			arg_17_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 66, 3)
			arg_17_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 69, 1)
			arg_17_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 70, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB8286ABA22FAADAB"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 71, 1)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3C3163909A02F693"]:AnimateSequenceBinary(@a"0x32905693B41F378F", 72, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xEA0CA37F32BE3138"] = var_7_1,
			[@x"0x30E10B219D41424C"] = var_7_2,
			[@x"0x606F92A90AA9CE09"] = var_7_3,
			[@x"0xDD3F2524ACD55A06"] = var_7_4,
			[@x"0x493989F78D602107"] = var_7_5,
			[@x"0x080BE2FF678FE50A"] = var_7_6,
			[@x"0x76228637DB89EA92"] = var_7_7,
			[@x"0x768C07E2E2A6B4D3"] = var_7_8,
			[@x"0x0FA3391DB68E4425"] = var_7_9,
			[@x"0xA11C842C4D5AFDFB"] = var_7_10,
			[@x"0xF61B7973384CA493"] = var_7_11
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x606F92A90AA9CE09"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x30E10B219D41424C"] = 0,
			[@x"0xA11C842C4D5AFDFB"] = 0,
			[@x"0x493989F78D602107"] = 100,
			[@x"0xF61B7973384CA493"] = 0,
			[@x"0x76228637DB89EA92"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEA0CA37F32BE3138"] = 0,
			[@x"0x080BE2FF678FE50A"] = 100,
			[@x"0x768C07E2E2A6B4D3"] = 100,
			[@x"0xDD3F2524ACD55A06"] = 0
		}
	end
}

function GunBenchAttachmentSlotButton(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_20_2.id = @x"0x055EA0F7C0B388A4"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIStyledText.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0xB8286ABA22FAADAB"

	var_20_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_6:SetAlpha(0, 0)
	var_20_6:setText("", 0)
	var_20_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_6:SetFontSize(18 * _PT)
	var_20_6:SetMinFontSize(18 * _PT)
	var_20_6:SetWordWrap(false)
	var_20_6:SetAlignment(1)
	var_20_6:SetVerticalAlignment(1)
	var_20_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 112, 130)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0xB8286ABA22FAADAB"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIStyledText.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x3C3163909A02F693"

	var_20_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_8:SetAlpha(0, 0)
	var_20_8:setText("", 0)
	var_20_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_8:SetFontSize(18 * _PT)
	var_20_8:SetMinFontSize(18 * _PT)
	var_20_8:SetWordWrap(false)
	var_20_8:SetAlignment(1)
	var_20_8:SetVerticalAlignment(1)
	var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 82, 100)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x3C3163909A02F693"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_10:SetAlpha(0.2, 0)
	var_20_10:setImage(RegisterMaterial(@a"0x763A1189D0F2D0AA"), 0)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0xAAD01878F02A7608"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_20_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_12:SetAlpha(0.2, 0)
	var_20_12:setImage(RegisterMaterial(@a"0x449717FFF5BD75ED"), 0)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xAB08095720360577"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_0.UIImage.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_20_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_14:SetAlpha(0.2, 0)
	var_20_14:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_20_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0xD31BCA67B28C7A40"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_0.UIImage.new()

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_20_16:SetVisible(false)
	var_20_16:SetAlpha(0.8, 0)
	var_20_16:setImage(RegisterMaterial(@a"0x24A13B016D54EAA6"), 0)
	var_20_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0xC9A43E6964C86139"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_0.UIImage.new()

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x37E814B2BF403CE5"

	var_20_18:SetVisible(false)
	var_20_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_18:setImage(RegisterMaterial(@a"0x4F13224137B8C45C"), 0)
	var_20_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38.5, 38.5, -2, 5)
	var_20_2:addElement(var_20_18)

	var_20_2[@x"0x37E814B2BF403CE5"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_0.UIImage.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x9C3CC3C55D7E4DBA"

	var_20_20:SetVisible(false)
	var_20_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_20_20:SetAlpha(0, 0)
	var_20_20:SetZRotation(90, 0)
	var_20_20:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_20_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -10, 10, 41.6, 113.6)
	var_20_2:addElement(var_20_20)

	var_20_2[@x"0x9C3CC3C55D7E4DBA"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_0.UIImage.new()

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_20_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_22:SetAlpha(0, 0)
	var_20_22:SetZRotation(90, 0)
	var_20_22:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -10, 10, 42.6, 114.6)
	var_20_2:addElement(var_20_22)

	var_20_2[@x"0x4F970EB634C08746"] = var_20_22

	ACTIONS.AnimateSequence(var_20_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x055EA0F7C0B388A4", GunBenchAttachmentSlotButton)
LockTable(_M)
