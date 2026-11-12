modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D7FDF7EFBABB9A0", @x"0x2FCBD6A5871283B0")
requireUnlessHotload(@a"0x5D7B0F41EC76F98A", @x"0xD2A2E149C65D447A")

local var_0_0 = {
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.LEFT] = @x"0x810FB074BDF1600E",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.RIGHT] = @x"0xACFAFC4C9926D0AF",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.TOP] = @x"0x9F5D2F6F734C4702",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.BOTTOM] = @x"0x9D39397BD11A1CF0",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.CENTER] = @x"0xAA8D05AA6555B951"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false

	if arg_1_2.isBlackCell then
		var_1_0 = STORE.UI.DoesPlayerOwnBlackCellBundle(arg_1_0._controllerIndex)
	elseif arg_1_2.isGamePremiumOnly then
		var_1_0 = CONDITIONS[@x"0xA8B495DC361731F7"](arg_1_0._controllerIndex)
	end

	local var_1_1 = arg_1_0[@x"0xCC69D9F8EDEE1E80"]
	local var_1_2 = var_1_1

	var_1_1[@x"0x8C70AEA45C803710"](var_1_2, arg_1_2)

	local var_1_3 = arg_1_0[@x"0x8DA0F4FA18A1886A"]
	local var_1_4 = var_1_3

	var_1_3[@x"0x4803B81C42EB85D2"](var_1_4, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, var_0_0[arg_1_1] or @x"0x9F5D2F6F734C4702")

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA8D05AA6555B951")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = false

	if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_2_1) then
		if arg_2_2.isBlackCell then
			var_2_0 = true
		elseif arg_2_2.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_2_0._controllerIndex) then
			var_2_0 = true
		end
	end

	var_0_1(arg_2_0, arg_2_0._desiredBannerPosition, arg_2_2)
	arg_2_0:SetBannerState(var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0:SetVisible(arg_3_1)
	arg_3_0:SetPromptEnabled(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._desiredBannerPosition = arg_4_1
end

local function var_0_5(arg_5_0)
	arg_5_0:getParent()._desiredBannerPosition = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.TOP
end

local function var_0_6(arg_6_0)
	arg_6_0:getParent()._desiredBannerPosition = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.BOTTOM
end

local function var_0_7(arg_7_0)
	arg_7_0:getParent()._desiredBannerPosition = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.LEFT
end

local function var_0_8(arg_8_0)
	arg_8_0:getParent()._desiredBannerPosition = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.RIGHT
end

local function var_0_9(arg_9_0)
	arg_9_0:getParent()._desiredBannerPosition = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].LAYOUT_ALIGNMENT.CENTER
end

local function var_0_10(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0[@x"0x8DA0F4FA18A1886A"]
	local var_10_1 = var_10_0

	var_10_0[@x"0xE309F7DF67AC7243"](var_10_1, arg_10_1)
end

local function var_0_11(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0[@x"0x8DA0F4FA18A1886A"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xB3D47945527E53B1"](var_11_1, arg_11_1)
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0xAA9B8ED292EAE8EA"] = var_0_4
	arg_12_0[@x"0x227D2D2C560A6EFA"] = var_0_2
	arg_12_0[@x"0xFCA843883B36C7AA"] = var_0_10
	arg_12_0[@x"0x652B1063748B7AE0"] = var_0_11
	arg_12_0[@x"0x7AB8D945C2A25BC5"] = var_0_1
	arg_12_0[@x"0x51F80AEB0618EB36"] = var_0_3
	arg_12_0._controllerIndex = arg_12_1

	arg_12_0:SetVisible(false)
	arg_12_0:addEventHandler(@x"0x39E1891A866979E9", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_12_0[@x"0x8DA0F4FA18A1886A"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x37C1387C6B5C760C"](var_13_1, arg_13_1.isOver)

		return true
	end)
	arg_12_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0

		arg_14_0[@x"0x227D2D2C560A6EFA"](var_14_0, arg_14_1.challengeData, arg_14_1.lootReward)
	end)
	arg_12_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED, function(arg_15_0, arg_15_1)
		arg_15_0:SetBannerState(false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		arg_16_0[@x"0xCC69D9F8EDEE1E80"]:RegisterAnimationSequence(@x"0x810FB074BDF1600E", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-350,
			0,
			var_0_7,
			12,
			0,
			0,
			13,
			0,
			0,
			14,
			40,
			0
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCC69D9F8EDEE1E80"]:AnimateSequence(@x"0x810FB074BDF1600E")
			ACTIONS.AnimateSequence(arg_18_0[@x"0xCC69D9F8EDEE1E80"], @x"0x496E3576DD7325B1")
			arg_18_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x281508B017313D34", 0, 1)
			ACTIONS.AnimateSequence(arg_18_0[@x"0x8DA0F4FA18A1886A"], @x"0xA7C942D9FDFCA2E4")
		end

		arg_16_0[@x"0xCC69D9F8EDEE1E80"]:RegisterAnimationSequence(@x"0xACFAFC4C9926D0AF", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			350,
			0,
			var_0_8,
			12,
			700,
			0,
			13,
			0,
			0,
			14,
			40,
			0
		})

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCC69D9F8EDEE1E80"]:AnimateSequence(@x"0xACFAFC4C9926D0AF")
			ACTIONS.AnimateSequence(arg_19_0[@x"0xCC69D9F8EDEE1E80"], @x"0xA7C942D9FDFCA2E4")
			arg_19_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x281508B017313D34", 1, 1)
			ACTIONS.AnimateSequence(arg_19_0[@x"0x8DA0F4FA18A1886A"], @x"0x496E3576DD7325B1")
		end

		arg_16_0[@x"0xCC69D9F8EDEE1E80"]:RegisterAnimationSequence(@x"0x9F5D2F6F734C4702", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			var_0_5,
			14,
			0,
			0,
			11,
			0,
			0,
			12,
			350,
			0
		})

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCC69D9F8EDEE1E80"]:AnimateSequence(@x"0x9F5D2F6F734C4702")
			ACTIONS.AnimateSequence(arg_20_0[@x"0xCC69D9F8EDEE1E80"], @x"0xCF92BEDABF432CE6")
			arg_20_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x281508B017313D34", 2, 1)
			ACTIONS.AnimateSequence(arg_20_0[@x"0x8DA0F4FA18A1886A"], @x"0xFE7C412BE9F094B8")
		end

		arg_16_0[@x"0xCC69D9F8EDEE1E80"]:RegisterAnimationSequence(@x"0x9D39397BD11A1CF0", {
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			var_0_6,
			14,
			80,
			0,
			11,
			0,
			0,
			12,
			350,
			0
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCC69D9F8EDEE1E80"]:AnimateSequence(@x"0x9D39397BD11A1CF0")
			ACTIONS.AnimateSequence(arg_21_0[@x"0xCC69D9F8EDEE1E80"], @x"0xFE7C412BE9F094B8")
			arg_21_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x281508B017313D34", 3, 1)
			ACTIONS.AnimateSequence(arg_21_0[@x"0x8DA0F4FA18A1886A"], @x"0xCF92BEDABF432CE6")
		end

		arg_16_0[@x"0xCC69D9F8EDEE1E80"]:RegisterAnimationSequence(@x"0xAA8D05AA6555B951", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_9,
			12,
			350,
			0,
			13,
			0,
			0,
			14,
			40,
			0
		})

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCC69D9F8EDEE1E80"]:AnimateSequence(@x"0xAA8D05AA6555B951")
			ACTIONS.AnimateSequence(arg_22_0[@x"0xCC69D9F8EDEE1E80"], @x"0x602D9D3E240D88FA")
			arg_22_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x281508B017313D34", 4, 1)
			ACTIONS.AnimateSequence(arg_22_0[@x"0x8DA0F4FA18A1886A"], @x"0x602D9D3E240D88FA")
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x810FB074BDF1600E"] = var_16_1,
			[@x"0xACFAFC4C9926D0AF"] = var_16_2,
			[@x"0x9F5D2F6F734C4702"] = var_16_3,
			[@x"0x9D39397BD11A1CF0"] = var_16_4,
			[@x"0xAA8D05AA6555B951"] = var_16_5
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x810FB074BDF1600E"] = 0,
			[@x"0x9D39397BD11A1CF0"] = 0,
			[@x"0xACFAFC4C9926D0AF"] = 0,
			[@x"0xAA8D05AA6555B951"] = 0,
			[@x"0x9F5D2F6F734C4702"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsPremiumUpsellBanner(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)

	var_23_3.id = @x"0xC3534AC3EF408592"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_2.BuildRegisteredType(@x"0x2FCBD6A5871283B0", {
		controllerIndex = var_23_5
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xCC69D9F8EDEE1E80"

	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xCC69D9F8EDEE1E80"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0xD2A2E149C65D447A", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_23_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -20, 20)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x8DA0F4FA18A1886A"] = var_23_9

	var_0_12(var_23_3, var_23_5, arg_23_1)
	var_23_0.AnimateSequence(var_23_3, @x"0x9F5D2F6F734C4702")

	return var_23_3
end

MenuBuilder.registerType(@x"0xC3534AC3EF408592", SeasonalEventsPremiumUpsellBanner)
LockTable(_M)
