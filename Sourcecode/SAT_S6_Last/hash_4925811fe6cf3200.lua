modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = "HighIntensity"

	if arg_1_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Medium then
		var_1_0 = "MediumIntensity"
	elseif arg_1_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Low then
		var_1_0 = "LowIntensity"
	end

	local var_1_1 = ""

	if arg_1_1 == "Intro" and arg_1_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Medium then
		var_1_1 = arg_1_0._isLeft and "Left" or arg_1_0._isRight and "Right" or ""
	end

	local var_1_2 = var_1_0 .. arg_1_1 .. var_1_1

	ACTIONS.AnimateSequence(arg_1_0, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x804FA8A9C174FCFA"]:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = RegisterMaterial(arg_3_2)
	local var_3_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_3_0)

	arg_3_1:setImage(var_3_0)

	local var_3_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_1) * var_3_1

	arg_3_1:SetLeft(-var_3_2 / 2)
	arg_3_1:SetRight(var_3_2 / 2)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._intensity = arg_4_1.intensity

	if arg_4_1.isLeft then
		arg_4_0._isLeft = true
	end

	if arg_4_1.isRight then
		arg_4_0._isRight = true
	end

	if not LUI.StringIsNilOrEmpty(arg_4_1.icon) then
		arg_4_0:SetImageAndAdjustDimensions(arg_4_0[@x"0xDBFF4CC56C2092F0"], arg_4_1.icon)
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x529D8020426FE195")
	end

	if not LUI.StringIsNilOrEmpty(arg_4_1.fluff) then
		arg_4_0:SetImageAndAdjustDimensions(arg_4_0[@x"0x804FA8A9C174FCFA"], arg_4_1.fluff)
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x377BE1622A0FD919")
	end

	arg_4_0[@x"0x26396020A19B6EA8"]:SetAlpha(arg_4_1.intensity ~= LUI.SplashUtils.GenericSplashIntensities.Medium and 1 or 0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xDBFF4CC56C2092F0"], arg_4_1.intensity ~= LUI.SplashUtils.GenericSplashIntensities.Medium and arg_4_0[@x"0x26396020A19B6EA8"] or arg_4_0[@x"0x70EFF505550CB482"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x804FA8A9C174FCFA"], arg_4_0[@x"0x70EFF505550CB482"])

	local var_4_0 = LUI.StringIsNilOrEmpty(arg_4_1.bodyText)
	local var_4_1 = var_4_0 and arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium

	ACTIONS.AnimateSequence(arg_4_0, var_4_1 and @x"0xFB379DE024C39668" or @x"0x7D103D4232ACB26D")

	local var_4_2 = var_4_0

	ACTIONS.AnimateSequence(arg_4_0, var_4_2 and @x"0xABDB386B593E7882" or @x"0x01E8F805A2BC7CC1")
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.AnimateByKey = var_0_0
	arg_5_0.SetColors = var_0_1
	arg_5_0.SetImageAndAdjustDimensions = var_0_2
	arg_5_0.SetupSupportSymbol = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 0, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 2, 9)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 11, 9)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 20, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 21, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 22, 9)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 31, 9)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 40, 9)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 49, 9)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			return
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 58, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 59, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 60, 2)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 62, 2)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 64, 2)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 66, 2)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 68, 1)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 69, 1)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 70, 1)
		end

		local function var_6_15(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 71, 1)
		end

		local function var_6_16(arg_23_0, arg_23_1)
			arg_23_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 72, 9)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 81, 9)
		end

		local function var_6_17(arg_24_0, arg_24_1)
			return
		end

		local function var_6_18(arg_25_0, arg_25_1)
			arg_25_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 90, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 91, 1)
		end

		local function var_6_19(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 92, 1)
		end

		local function var_6_20(arg_27_0, arg_27_1)
			arg_27_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x4925811FE6CF3200", 93, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2CD126F99B48844C"] = var_6_1,
			[@x"0x82C824594ED0B3C0"] = var_6_2,
			[@x"0x3983283F1E8D4C59"] = var_6_3,
			[@x"0x2903538B39AAB50A"] = var_6_4,
			[@x"0xD503D3FAE85BA4F7"] = var_6_5,
			[@x"0x7F64F4EFA47F446D"] = var_6_6,
			[@x"0x4F741C023B829BDA"] = var_6_7,
			[@x"0x3792418141DE1981"] = var_6_8,
			[@x"0xDC7BF2BE029CE93E"] = var_6_9,
			[@x"0x1F910AF72F76C7F9"] = var_6_10,
			[@x"0xB42D31B1AF083908"] = var_6_11,
			[@x"0x01E8F805A2BC7CC1"] = var_6_12,
			[@x"0xABDB386B593E7882"] = var_6_13,
			[@x"0x7D103D4232ACB26D"] = var_6_14,
			[@x"0xFB379DE024C39668"] = var_6_15,
			[@x"0x9CEB6A7363E2E210"] = var_6_16,
			[@x"0x89E7096878B4B1CC"] = var_6_17,
			[@x"0x8994FD30F43F9CF5"] = var_6_18,
			[@x"0x529D8020426FE195"] = var_6_19,
			[@x"0x377BE1622A0FD919"] = var_6_20
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xABDB386B593E7882"] = 0,
			[@x"0x2CD126F99B48844C"] = 500,
			[@x"0x1F910AF72F76C7F9"] = 0,
			[@x"0x82C824594ED0B3C0"] = 0,
			[@x"0x01E8F805A2BC7CC1"] = 0,
			[@x"0x8994FD30F43F9CF5"] = 0,
			[@x"0x3983283F1E8D4C59"] = 0,
			[@x"0x89E7096878B4B1CC"] = 0,
			[@x"0x4F741C023B829BDA"] = 0,
			[@x"0x529D8020426FE195"] = 0,
			[@x"0xDC7BF2BE029CE93E"] = 0,
			[@x"0xD503D3FAE85BA4F7"] = 500,
			[@x"0x2903538B39AAB50A"] = 500,
			[@x"0xB42D31B1AF083908"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0x3792418141DE1981"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9CEB6A7363E2E210"] = 500,
			[@x"0x377BE1622A0FD919"] = 0,
			[@x"0x7F64F4EFA47F446D"] = 0
		}
	end
}

function GenericSplashSupportSymbol(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 112)

	var_28_2.id = @x"0x63D2C2B1D473A080"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_28_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_6:setImage(RegisterMaterial(@a"0x29F8876327B3721A"), 0)
	var_28_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, 25, 53)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0x804FA8A9C174FCFA"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_28_8:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_28_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -50, 10)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xDBFF4CC56C2092F0"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x70EFF505550CB482"

	var_28_10:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_28_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 16, 56)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0x70EFF505550CB482"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_0.UIImage.new()

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0x26396020A19B6EA8"

	var_28_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_28_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -56, 16)
	var_28_2:addElement(var_28_12)

	var_28_2[@x"0x26396020A19B6EA8"] = var_28_12

	ACTIONS.AnimateSequence(var_28_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0x63D2C2B1D473A080", GenericSplashSupportSymbol)
LockTable(_M)
