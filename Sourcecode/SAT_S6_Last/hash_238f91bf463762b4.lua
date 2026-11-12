modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x385F973EF431DE72", @x"0x42E883D287BF8F14")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.Split(arg_1_1.ui_reward_splits, "|")[1]
	local var_1_1 = RegisterMaterial("icon_xp_token")
	local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", 5000)
	local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", 7500)
	local var_1_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", 10000)

	arg_1_0[@x"0xF9EF64FEF9EA9DDF"]:setText(var_1_2)
	arg_1_0[@x"0x37692FBB4B3542C4"]:setImage(var_1_1)
	arg_1_0[@x"0x75846DFC708725EE"]:setText(var_1_3)
	arg_1_0[@x"0xC93F825F84F0AB23"]:setImage(var_1_1)
	arg_1_0[@x"0x65131E2DED37DA11"]:setText(var_1_4)
	arg_1_0[@x"0x25F21459AC5AFCC6"]:setImage(var_1_1)
	arg_1_0[@x"0x6DD89A6C5FDA73A8"].Score:setText(arg_1_1.scoreType == "time" and Engine[@x"0x564923644C242E6E"](arg_1_1.tier1) or arg_1_1.tier1)
	arg_1_0[@x"0x6DD89D6C5FDA78C1"].Score:setText(arg_1_1.scoreType == "time" and Engine[@x"0x564923644C242E6E"](arg_1_1.tier2) or arg_1_1.tier2)
	arg_1_0[@x"0x6DD89C6C5FDA770E"].Score:setText(arg_1_1.scoreType == "time" and Engine[@x"0x564923644C242E6E"](arg_1_1.tier3) or arg_1_1.tier3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupTrialReward = var_0_0

	arg_2_0[@x"0x91C03A843AC0B6C3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5593749D85674ABD", 1), 0)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x6DD89A6C5FDA73A8"].Stars, @x"0x6DD89A6C5FDA73A8")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x6DD89D6C5FDA78C1"].Stars, @x"0x6DD89D6C5FDA78C1")
	ACTIONS.AnimateSequence(arg_2_0[@x"0x6DD89C6C5FDA770E"].Stars, @x"0x6DD89C6C5FDA770E")

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 0, 1)
			arg_5_0[@x"0x91C03A843AC0B6C3"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 1, 5)
			arg_5_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 6, 3)
			arg_5_0[@x"0x25F21459AC5AFCC6"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 9, 2)
			arg_5_0[@x"0x37692FBB4B3542C4"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 11, 2)

			if arg_5_0[@x"0x6DD89A6C5FDA73A8"] then
				arg_5_0[@x"0x6DD89A6C5FDA73A8"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 13, 2)
			end

			if arg_5_0[@x"0x6DD89C6C5FDA770E"] then
				arg_5_0[@x"0x6DD89C6C5FDA770E"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 15, 2)
			end

			arg_5_0[@x"0xF9EF64FEF9EA9DDF"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 17, 2)
			arg_5_0[@x"0x65131E2DED37DA11"]:AnimateSequenceBinary(@a"0x238F91BF463762B4", 19, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialSkinnyReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 450)

	var_6_2.id = @x"0x5177837AC168A250"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_6_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_6_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56B08140A9AC8831"), 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(36 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 18, -18, 10, -404)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x28833743622919CB"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x91C03A843AC0B6C3"

	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5593749D85674ABD"), 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -243, 247, -33, -15)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x91C03A843AC0B6C3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_6_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:setText("XP REWARDS", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(24 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 77, 577, 64, 88)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xF2B6943EAD1C4641"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x25F21459AC5AFCC6"

	var_6_12:SetScale(0.5, 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 289, -152, -5)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x25F21459AC5AFCC6"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xC93F825F84F0AB23"

	var_6_14:SetScale(0.5, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, 73, -152, -5)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xC93F825F84F0AB23"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x37692FBB4B3542C4"

	var_6_16:SetScale(0.5, 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -289, -143, -152, -5)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x37692FBB4B3542C4"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.BuildRegisteredType(@x"0x42E883D287BF8F14", {
		controllerIndex = var_6_4
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DD89A6C5FDA73A8"

	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 18, 199, 290, 400)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x6DD89A6C5FDA73A8"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.BuildRegisteredType(@x"0x42E883D287BF8F14", {
		controllerIndex = var_6_4
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x6DD89D6C5FDA78C1"

	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 234, 416, 290, 400)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x6DD89D6C5FDA78C1"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.BuildRegisteredType(@x"0x42E883D287BF8F14", {
		controllerIndex = var_6_4
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x6DD89C6C5FDA770E"

	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 450, 632, 290, 400)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x6DD89C6C5FDA770E"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_0.UIText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xF9EF64FEF9EA9DDF"

	var_6_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_24:setText("", 0)
	var_6_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_24:SetFontSize(36 * _PT)
	var_6_24:SetMinFontSize(18 * _PT)
	var_6_24:SetWordWrap(true)
	var_6_24:SetAlignment(1)
	var_6_24:SetVerticalAlignment(1)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 42, 174, 229, 265)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0xF9EF64FEF9EA9DDF"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_0.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x75846DFC708725EE"

	var_6_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_26:setText("", 0)
	var_6_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_26:SetFontSize(36 * _PT)
	var_6_26:SetMinFontSize(18 * _PT)
	var_6_26:SetWordWrap(true)
	var_6_26:SetAlignment(1)
	var_6_26:SetVerticalAlignment(1)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 259, 391, 229, 265)
	var_6_2:addElement(var_6_26)

	var_6_2[@x"0x75846DFC708725EE"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_0.UIText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x65131E2DED37DA11"

	var_6_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_28:setText("", 0)
	var_6_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_28:SetFontSize(36 * _PT)
	var_6_28:SetMinFontSize(18 * _PT)
	var_6_28:SetWordWrap(true)
	var_6_28:SetAlignment(1)
	var_6_28:SetVerticalAlignment(1)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 475, 607, 229, 265)
	var_6_2:addElement(var_6_28)

	var_6_2[@x"0x65131E2DED37DA11"] = var_6_28

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5177837AC168A250", TrialSkinnyReward)
LockTable(_M)
