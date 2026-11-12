modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.headerText then
		arg_1_0[@x"0xD04413140617C43E"]:setText(ToUpperCase(arg_1_1.headerText))
	end

	if arg_1_1.icon then
		arg_1_0[@x"0x6A1DC21B374857D8"]:setImage(RegisterMaterial(arg_1_1.icon))
	end

	if arg_1_1.type == 4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4FE364F7C785223A")
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.perkPackages.tier3Splash)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.perkPackages.tier2Splash)
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xD04413140617C43E"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xC17C005DC8EDE5B7"], arg_3_0[@x"0x1F375FA2CE7B1849"])

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF966FBA910035F87"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 0, 2)
			arg_6_0[@x"0x21DAF3174D9DE023"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 2, 2)
			arg_6_0[@x"0x5BBDCD029171F550"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 4, 7)
			arg_6_0[@x"0xDB48916F8D10806E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 11, 7)
			arg_6_0[@x"0x09FF0B64265E89FE"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 18, 5)
			arg_6_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 23, 3)
			arg_6_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 26, 3)
			arg_6_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 29, 1)
			arg_6_0[@x"0xC17C005DC8EDE5B7"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 30, 7)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 37, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF966FBA910035F87"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 42, 3)
			arg_7_0[@x"0x21DAF3174D9DE023"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 45, 5)
			arg_7_0[@x"0x5BBDCD029171F550"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 50, 4)
			arg_7_0[@x"0xDB48916F8D10806E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 54, 4)
			arg_7_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 58, 6)
			arg_7_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 64, 2)
			arg_7_0[@x"0xC17C005DC8EDE5B7"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 66, 2)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 68, 6)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 74, 1)
			arg_8_0[@x"0xC17C005DC8EDE5B7"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 75, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDB48916F8D10806E"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 76, 1)
			arg_9_0[@x"0x09FF0B64265E89FE"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 77, 1)
			arg_9_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 78, 1)
			arg_9_0[@x"0xC17C005DC8EDE5B7"]:AnimateSequenceBinary(@a"0x4CB0B47F10D495A4", 79, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3,
			[@x"0x4FE364F7C785223A"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x4FE364F7C785223A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1500,
			[@x"0x736411CC9B3AA58D"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkPackageSplash(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 437, 0, 222)

	var_10_2.id = @x"0xD74284F6EC5C8C54"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xF966FBA910035F87"

	var_10_6:SetRGB(0, 0)
	var_10_6:SetAlpha(0, 0)
	var_10_6:SetScale(-0.3, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x336DD324290AC656"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84.5, 85.5, -105.5, 64.5)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xF966FBA910035F87"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x21DAF3174D9DE023"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_8:SetAlpha(0, 0)
	var_10_8:SetScale(-0.3, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x05DD7006FA176679"), 0)
	var_10_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -97, 97, -117, 77)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x21DAF3174D9DE023"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BBDCD029171F550"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 169.5, 54, 98)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x5BBDCD029171F550"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDB48916F8D10806E"

	var_10_12:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0x0EE990D9B341D07C"], 0)
	var_10_12:SetAlpha(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x64F9209F1550D4E0"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.multiply)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187, 187, 30, 54)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xDB48916F8D10806E"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x09FF0B64265E89FE"

	var_10_14:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_10_14:SetAlpha(0, 0)
	var_10_14:SetScale(-0.3, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x05DD7006FA176679"), 0)
	var_10_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, 158, -178, 137)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x09FF0B64265E89FE"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_10_16:SetAlpha(0, 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -50.5, 9.5)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x6A1DC21B374857D8"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_10_18:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_10_18:SetAlpha(0, 0)
	var_10_18:SetScale(-0.3, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x336DD324290AC656"), 0)
	var_10_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -84.5, 85.5, -105.5, 64.5)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x21189197F0B60827"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_10_20:SetAlpha(0, 0)
	var_10_20:setText("", 0)
	var_10_20:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20:SetFontSize(36 * _PT)
	var_10_20:SetMinFontSize(36 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetTracking(-2, 0)
	var_10_20:SetAlignment(1)
	var_10_20:SetVerticalAlignment(1)
	var_10_20:SetShadowAngle(270, 0)
	var_10_20:SetShadowDistance(0.07, 0)
	var_10_20:SetUseLegacyStaticShadowOffset(true)
	var_10_20:SetShadowSpread(0.3, 0)
	var_10_20:SetShadowSize(0.1, 0)
	var_10_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 217, 58, 94)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0xD04413140617C43E"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIStyledText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xC17C005DC8EDE5B7"

	var_10_22:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_10_22:SetAlpha(0, 0)
	var_10_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C6C2BB6B140BD65"), 0)
	var_10_22:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_22:SetFontSize(18 * _PT)
	var_10_22:SetMinFontSize(18 * _PT)
	var_10_22:SetWordWrap(false)
	var_10_22:SetAlignment(1)
	var_10_22:SetVerticalAlignment(1)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218.5, 218.5, 33, 51)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0xC17C005DC8EDE5B7"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_0.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_24:SetAlpha(0, 0)
	var_10_24:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, -0.5, 29, 112)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_24

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xD74284F6EC5C8C54", PerkPackageSplash)
LockTable(_M)
