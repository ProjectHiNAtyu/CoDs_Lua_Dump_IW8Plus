modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CBB4DCDE60AE384", @x"0xE2A7F20A87372E1F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._actionEnabled = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._manualActionEnabled = arg_2_1
end

local function var_0_2(arg_3_0)
	if not arg_3_0._manualActionEnabled then
		return false
	end

	if arg_3_0._isBlackCell then
		return arg_3_0._actionEnabled and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_3_0._controllerIndex)
	elseif arg_3_0._isGamePremiumOnly then
		return arg_3_0._actionEnabled and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_3_0._controllerIndex)
	end

	return false
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_1 then
		var_0_3(arg_6_0)
	else
		var_0_4(arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._isGamePremiumOnly = arg_7_1.isGamePremiumOnly
	arg_7_0._isBlackCell = arg_7_1.isBlackCell
	arg_7_0._showPremiumUpsell = arg_7_1.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_7_0._controllerIndex)

	local var_7_0 = @a"0x0AD51387CCDDDE7E"
	local var_7_1 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

	if arg_7_0._isGamePremiumOnly then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x380C27C122AF7A5F")

		var_7_0 = @a"0x020430DA8B684815"
		var_7_1 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"]
	elseif arg_7_0._isBlackCell then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x7681212E89536A25")

		if PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_7_0._controllerIndex) then
			local var_7_2 = @a"0x0BB1FBD20A2ECD69"

			if var_7_2 then
				var_7_0 = var_7_2

				goto label_7_1
			end
		end

		::label_7_0::

		var_7_0 = @a"0x0AD51387CCDDDE7E"
	end

	::label_7_1::

	arg_7_0[@x"0xAFFF22CD52AA3D74"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_0), 0)
	arg_7_0[@x"0xAFFF22CD52AA3D74"][@x"0x39F7FCEC8FCB623D"]:SetRGB(var_7_1)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0xE309F7DF67AC7243"] = var_0_0
	arg_8_0[@x"0xB3D47945527E53B1"] = var_0_1
	arg_8_0[@x"0x37C1387C6B5C760C"] = var_0_5
	arg_8_0[@x"0x4803B81C42EB85D2"] = var_0_6

	var_0_0(arg_8_0, true)
	var_0_1(arg_8_0, true)

	local function var_8_0()
		if var_0_2(arg_8_0) then
			if arg_8_0._showPremiumUpsell then
				CODHQ[@x"0x970FFB0197515846"](arg_8_0._controllerIndex)
			else
				SEASONAL_EVENT[@x"0x391870CBA2BD194B"](arg_8_0._controllerIndex)
			end

			return true
		end
	end

	local function var_8_1()
		return not var_0_2(arg_8_0)
	end

	local var_8_2 = {
		button = arg_8_0,
		promptText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AD51387CCDDDE7E"),
		buttonPrompt = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD777E4843EA5DC3D"],
		callbackFunction = var_8_0,
		disabledFunction = var_8_1
	}

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBB475A4716FD9B9C"](arg_8_0._controllerIndex, arg_8_0[@x"0xAFFF22CD52AA3D74"], arg_8_0, var_8_2)
	arg_8_0:addEventHandler(@x"0xE7EEFE998522EC88", var_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinaryLooping(@a"0x79EB38129C3DDDE0", 0, 4)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 4, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 5, 4)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 9, 4)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 13, 4)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 17, 4)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 21, 4)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 25, 2)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7EA320D23C87DFCC"]:AnimateSequenceBinary(@a"0x79EB38129C3DDDE0", 27, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x6465A71E3B73BD6A"] = var_11_3,
			[@x"0x167877DAA0433DE3"] = var_11_4,
			[@x"0x602D9D3E240D88FA"] = var_11_5,
			[@x"0xA7C942D9FDFCA2E4"] = var_11_6,
			[@x"0x496E3576DD7325B1"] = var_11_7,
			[@x"0xFE7C412BE9F094B8"] = var_11_8,
			[@x"0xCF92BEDABF432CE6"] = var_11_9,
			[@x"0x380C27C122AF7A5F"] = var_11_10,
			[@x"0x7681212E89536A25"] = var_11_11
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x602D9D3E240D88FA"] = 0,
			[@x"0xFE7C412BE9F094B8"] = 0,
			[@x"0x7681212E89536A25"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x380C27C122AF7A5F"] = 0,
			[@x"0x496E3576DD7325B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0xA7C942D9FDFCA2E4"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 2080,
			[@x"0xCF92BEDABF432CE6"] = 0
		}
	end
}

function SeasonalEventsPremiumPurchaseButton(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIButton.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)

	var_24_3.id = @x"0xD2A2E149C65D447A"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_1.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x7EA320D23C87DFCC"

	var_24_7:setImage(RegisterMaterial(@a"0x6326C0B769595C7B"), 0)
	var_24_7:SetFixedAspectRatioImageNoTile(true)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0x7EA320D23C87DFCC"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_24_9:SetAlpha(0, 0)
	var_24_9:SetVerticalPivot(0)
	var_24_9:setPriority(100)
	var_24_9:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_24_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0x946BE385C5B8C5F5"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_2.BuildRegisteredType(@x"0xE2A7F20A87372E1F", {
		controllerIndex = var_24_5
	})

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0xAFFF22CD52AA3D74"

	var_24_11:SetAnchorsAndPosition(0, 0, 0, 0, 30, 10, 0, 0)
	var_24_3:addElement(var_24_11)

	var_24_3[@x"0xAFFF22CD52AA3D74"] = var_24_11

	var_24_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_24_5
		end

		var_24_0.AnimateSequence(arg_25_0, @x"0xF622F81FDFFA8D73")
	end)
	var_24_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_24_5
		end

		var_24_0.AnimateSequence(arg_26_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_7(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0xD2A2E149C65D447A", SeasonalEventsPremiumPurchaseButton)
LockTable(_M)
