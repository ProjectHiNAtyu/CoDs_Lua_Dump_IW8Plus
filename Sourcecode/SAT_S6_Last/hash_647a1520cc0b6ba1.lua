modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x53F19474C882A870", @x"0x672F6346106318CD")

local var_0_0 = 62
local var_0_1 = 30
local var_0_2 = 36
local var_0_3 = 1000
local var_0_4 = @x"0x741C1A2F9AF66F07"
local var_0_5 = @x"0x1B2D75745042A8F8"

local function var_0_6(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x07B72D658A9A5DC5"])

	arg_1_0._balanceTextLeft = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x07B72D658A9A5DC5"]) - var_1_0
end

local function var_0_7(arg_2_0, arg_2_1)
	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x07B72D658A9A5DC5"])

	if arg_2_1 then
		var_2_0 = var_2_0 + 20
	end

	local var_2_1 = var_2_0 + var_0_0 + var_0_1 - var_0_2

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x07B72D658A9A5DC5"], var_2_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x8F3FC81DFCEB7D35"], var_2_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xAF4B1AC290C05E86"], var_2_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xDBDBCE6D2FD93E9F"], var_2_1)
	var_0_6(arg_2_0)
end

local function var_0_8(arg_3_0)
	arg_3_0._disableCurrencySound = true
end

local function var_0_9(arg_4_0)
	if not arg_4_0._disableCurrencySound then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseCODPointsAnimStart)
	end

	arg_4_0[@x"0x15C2FDC2B9E448A0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27C9E8D94940B59E", arg_4_0._purchasedAmount))
	ACTIONS.AnimateSequence(arg_4_0, @x"0xBC0836828071273B")
end

local function var_0_10(arg_5_0)
	local var_5_0 = arg_5_0:getParent()

	if not var_5_0._disableCurrencySound then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseCODPointsAnimCounter)
	end

	var_5_0.CodpointsBalanceText:setupTextValueIntTween(var_5_0._currentAmount, var_5_0._newBalanceAmount, var_0_3, LUI.EASING.linear, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FF97DFE7546FD48"))
	var_5_0.CodpointsPurchasedText:setupTextValueIntTween(var_5_0._purchasedAmount, 0, var_0_3, LUI.EASING.linear, Engine[@x"0xAED84C33EC5F01EA"](@a"0x27C9E8D94940B59E"))
end

local function var_0_11(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	if not var_6_0._disableCurrencySound then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseCODPointsAnimEnd)
	end

	if var_6_0._currentAmount ~= var_6_0._newBalanceAmount then
		var_6_0._currentAmount = var_6_0._newBalanceAmount
	end

	var_0_7(var_6_0, true)
end

local function var_0_12(arg_7_0, arg_7_1)
	local var_7_0 = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_7_1)

	if var_7_0 then
		local var_7_1 = var_7_0

		if arg_7_0._currentAmount == nil then
			arg_7_0._currentAmount = var_7_1
		end

		if arg_7_0._isPromptEnabled and var_7_1 > arg_7_0._currentAmount then
			arg_7_0._newBalanceAmount = var_7_1
			arg_7_0._purchasedAmount = var_7_1 - arg_7_0._currentAmount

			var_0_9(arg_7_0)
		else
			arg_7_0[@x"0x07B72D658A9A5DC5"]:setText(var_7_1)
			var_0_7(arg_7_0)
		end
	end
end

local function var_0_13(arg_8_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseCODPointsPopupClose)

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end

local function var_0_14(arg_9_0, arg_9_1)
	local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0x669968E7967E7E79", arg_9_1)
	local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRight = true,
		primaryButtonText = @a"0x1A738B4649527664",
		controllerIndex = arg_9_1.controllerIndex,
		widget = var_9_0
	})

	var_9_1.id = @x"0x132BA0F691A87C5F"

	return var_9_1
end

MenuBuilder.registerType(@x"0x132BA0F691A87C5F", var_0_14)

local function var_0_15(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	WEAPON[@x"0xAB449DD636C08D7E"]()

	local var_10_0 = {
		showBalance = true,
		currencyAmount = 0,
		controllerIndex = arg_10_3,
		currencyID = LOOT.CurrencyIDs.COD_POINTS
	}

	STORE[@x"0x422417B08BD26656"](arg_10_3, arg_10_1, arg_10_2.id, var_10_0, @x"0x132BA0F691A87C5F", true)
end

local function var_0_16(arg_11_0)
	return function(arg_12_0, arg_12_1)
		var_0_15(arg_11_0, arg_11_0:GetCurrentMenu() and arg_11_0:GetCurrentMenu().id or arg_11_0.id, arg_12_0, arg_12_1.controller)

		return true
	end
end

local function var_0_17(arg_13_0)
	arg_13_0:AddGamepadEventCallback(var_0_5, function(arg_14_0, arg_14_1)
		if not LUI[@x"0x216FEDFC587DB548"](arg_14_1.controller) then
			var_0_15(arg_14_0, arg_14_0:GetCurrentMenu().id, arg_14_0, arg_14_1.controller)
		end
	end)
	arg_13_0:AddGamepadEventCallback(var_0_4, function(arg_15_0, arg_15_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_15_1.controller) then
			var_0_15(arg_15_0, arg_15_0:GetCurrentMenu().id, arg_15_0, arg_15_1.controller)
		end
	end)
end

local function var_0_18(arg_16_0, arg_16_1)
	local var_16_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_16_1.controllerIndex)
	local var_16_1 = LUI[@x"0x20ADB458A81A67EA"](arg_16_1.controllerIndex)
	local var_16_2 = not arg_16_0._isPromptEnabled

	arg_16_0[@x"0x6BD068E64DD33F7B"]:SetVisible(not var_16_2 and var_16_0)
	arg_16_0[@x"0xAF4B1AC290C05E86"]:SetVisible(not var_16_2 and not var_16_1)
	arg_16_0[@x"0xDBDBCE6D2FD93E9F"]:SetVisible(not var_16_2 and not var_16_0 or not not arg_16_0._forceKBMBackerVisible)
end

local function var_0_19(arg_17_0)
	if arg_17_0._isPromptEnabled and arg_17_0._isVisible then
		var_0_17(arg_17_0)
	else
		arg_17_0:RemoveGamepadEventCallback(var_0_5)
		arg_17_0:RemoveGamepadEventCallback(var_0_4)
	end
end

local function var_0_20(arg_18_0, arg_18_1)
	arg_18_0._isVisible = arg_18_1

	arg_18_0:SetVisible(arg_18_1)
	var_0_19(arg_18_0)
end

local function var_0_21(arg_19_0, arg_19_1, arg_19_2)
	if not CONDITIONS[@x"0xAE0E64079FB7CBE2"]() then
		arg_19_2 = false
	end

	arg_19_0._isPromptEnabled = arg_19_2

	arg_19_0:SetFocusable(arg_19_2)
	arg_19_0:SetMouseFocusBlocker(not arg_19_2)
	var_0_19(arg_19_0)
	var_0_18(arg_19_0, {
		controllerIndex = arg_19_1
	})
end

local function var_0_22(arg_20_0)
	arg_20_0._forceKBMBackerVisible = true

	arg_20_0[@x"0xDBDBCE6D2FD93E9F"]:SetVisible(true)
end

local function var_0_23(arg_21_0)
	arg_21_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
end

local function var_0_24(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._isPromptEnabled = true
	arg_22_0._isVisible = true
	arg_22_0._balanceTextLeft = 0
	arg_22_0.GetPurchaseCODPointsAction = var_0_16
	arg_22_0.Show = var_0_20
	arg_22_0.DisableCurrencySound = var_0_8
	arg_22_0.SetPromptEnabled = var_0_21
	arg_22_0.HideBacker = var_0_23
	arg_22_0[@x"0x9BB0F9C60EE85E70"] = var_0_22

	if Engine[@x"0x09258F49F515F97B"]() and Engine[@x"0x112586A3F4FB490E"]() then
		arg_22_0:SubscribeToModel(DataSources.frontEnd.MP.commerce.premiumCurrency:GetModel(arg_22_1), function(arg_23_0)
			var_0_12(arg_22_0, arg_22_1)
		end)
		var_0_12(arg_22_0, arg_22_1)
	end

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		var_0_17(arg_22_0)
		arg_22_0[@x"0xAF4B1AC290C05E86"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_16(arg_22_0))
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_22_0, arg_22_1, @a"0x240866B397FD9E14")
		arg_22_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
			ACTIONS.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
		end)
		arg_22_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
			ACTIONS.AnimateSequence(arg_25_0, @x"0x84E5BBD657F95C74")
		end)
		arg_22_0:addEventHandler(@x"0xE7EEFE998522EC88", var_0_16(arg_22_0))
		arg_22_0:SubscribeToInputTypeModel(arg_22_1, function(arg_26_0, arg_26_1)
			var_0_18(arg_26_1, {
				controllerIndex = arg_22_1
			})
		end)
	end

	if not CONDITIONS[@x"0xAE0E64079FB7CBE2"]() then
		arg_22_0:SetPromptEnabled(arg_22_1, false)
	end
end

LUI.FlowManager.RegisterStackPopBehaviour(@x"0x132BA0F691A87C5F", var_0_13)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 0, 1)
			arg_28_0[@x"0xDBDBCE6D2FD93E9F"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 1, 1)
			arg_28_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 2, 1)
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 3, 2)
			arg_29_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 5, 1)
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 6, 1)
			arg_30_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 7, 1)
		end

		arg_27_0[@x"0x2569F716A7BB73A2"]:RegisterAnimationSequence(@x"0xBC0836828071273B", {
			124,
			true,
			0,
			11,
			1000,
			0,
			12,
			1600,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-200,
			200,
			12,
			400,
			200,
			Bit.Pack(1, 12, NUM_FIELDS_BIT_POSITION),
			-200,
			100,
			var_0_10
		})
		arg_27_0[@x"0x15C2FDC2B9E448A0"]:RegisterAnimationSequence(@x"0xBC0836828071273B", {
			124,
			true,
			0,
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			1,
			1,
			800,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_11
		})

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 8, 4)
			arg_31_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 12, 10)
			arg_31_0[@x"0xE5C04DD0C2F1F097"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 22, 7)
			arg_31_0[@x"0x2569F716A7BB73A2"]:AnimateSequence(@x"0xBC0836828071273B")
			arg_31_0[@x"0x15C2FDC2B9E448A0"]:AnimateSequence(@x"0xBC0836828071273B")
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 29, 2)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xF622F81FDFFA8D73"] = var_27_1,
			[@x"0x84E5BBD657F95C74"] = var_27_2,
			[@x"0xBC0836828071273B"] = var_27_3,
			[@x"0x089C5407B545B39A"] = var_27_4
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBC0836828071273B"] = 1400,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 260,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 31, 1)
			arg_34_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 32, 1)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 33, 2)
			arg_35_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 35, 2)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 37, 1)
			arg_36_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 38, 2)
		end

		arg_33_0[@x"0x2569F716A7BB73A2"]:RegisterAnimationSequence(@x"0xBC0836828071273B", {
			124,
			true,
			0,
			11,
			1000,
			0,
			12,
			1600,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-200,
			200,
			12,
			400,
			200,
			Bit.Pack(1, 12, NUM_FIELDS_BIT_POSITION),
			-200,
			100,
			var_0_10
		})
		arg_33_0[@x"0x15C2FDC2B9E448A0"]:RegisterAnimationSequence(@x"0xBC0836828071273B", {
			124,
			true,
			0,
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			1,
			1,
			800,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_11
		})

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 40, 4)
			arg_37_0[@x"0x07B72D658A9A5DC5"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 44, 10)
			arg_37_0[@x"0xE5C04DD0C2F1F097"]:AnimateSequenceBinary(@a"0x647A1520CC0B6BA1", 54, 7)
			arg_37_0[@x"0x2569F716A7BB73A2"]:AnimateSequence(@x"0xBC0836828071273B")
			arg_37_0[@x"0x15C2FDC2B9E448A0"]:AnimateSequence(@x"0xBC0836828071273B")
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0xF622F81FDFFA8D73"] = var_33_1,
			[@x"0x84E5BBD657F95C74"] = var_33_2,
			[@x"0xBC0836828071273B"] = var_33_3
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 260,
			[@x"0xBC0836828071273B"] = 1400,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function CodPointsBanner(arg_39_0, arg_39_1)
	local var_39_0 = ACTIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIButton.new()

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 54)

	var_39_3.id = @x"0x7843EABFE610B718"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States
	var_39_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)

	var_39_3:SetRequiredFocusType(1)
	var_39_3:SetAutoId(@x"0x41E1C705A22DDF1C")

	local var_39_6
	local var_39_7 = var_39_1.UIImage.new()

	var_39_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_39_7:setImage(RegisterMaterial(@a"0x37F93F76C4323934"), 0)
	var_39_7:SetAnchorsAndPosition(0, 1, 0, 1, 60, 163, -8, 120)
	var_39_3:addElement(var_39_7)

	var_39_3[@x"0x8B00A6AFAED89522"] = var_39_7

	local var_39_8
	local var_39_9 = var_39_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_39_5
	})

	var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_39_9:SetVisible(false)
	var_39_9:SetMask(var_39_3[@x"0x8B00A6AFAED89522"])
	var_39_9:setUseStencil(true)
	var_39_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -140, -36, -22, 20)
	var_39_3:addElement(var_39_9)

	var_39_3[@x"0x8F3FC81DFCEB7D35"] = var_39_9

	local var_39_10

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_39_11 = var_39_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_39_5
		})

		var_39_11[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_39_11:SetVisible(false)
		var_39_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_39_11:SetAlpha(0.2, 0)
		var_39_11:SetAnchorsAndPosition(0, 1, 0, 1, 62.5, 162.5, 3.5, 26.5)
		var_39_3:addElement(var_39_11)

		var_39_3[@x"0x9180A704F6E749AD"] = var_39_11
	end

	local var_39_12
	local var_39_13 = var_39_1.UIImage.new()

	var_39_13[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_39_13:SetVisible(false)
	var_39_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_13:SetAlpha(0.2, 0)
	var_39_13:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_39_13:SetMask(var_39_3[@x"0x8B00A6AFAED89522"])
	var_39_13:setUseStencil(true)
	var_39_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 56, 319, -2, 24)
	var_39_3:addElement(var_39_13)

	var_39_3[@x"0x7BD00F882A57E828"] = var_39_13

	local var_39_14
	local var_39_15 = var_39_1.UIImage.new()

	var_39_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_39_15:SetVisible(false)
	var_39_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_39_15:SetAlpha(0.6, 0)
	var_39_15:setImage(RegisterMaterial(@a"0x0E1E8C2876A021EF"), 0)
	var_39_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 0, -55, 55)
	var_39_3:addElement(var_39_15)

	var_39_3[@x"0xA4A1027212BB6FBC"] = var_39_15

	local var_39_16
	local var_39_17 = var_39_1.UIImage.new()

	var_39_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBDBCE6D2FD93E9F"

	var_39_17:SetVisible(false)
	var_39_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_39_17:SetAlpha(0.4, 0)
	var_39_17:SetHorizontalPivot(2)
	var_39_17:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_39_17:SetBlendMode(BLEND_MODE.multiply)
	var_39_17:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_39_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -140, -36, -22, 20)
	var_39_3:addElement(var_39_17)

	var_39_3[@x"0xDBDBCE6D2FD93E9F"] = var_39_17

	local var_39_18
	local var_39_19 = var_39_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_39_5
	})

	var_39_19[@x"0x08B72E07B55C3AC0"] = @x"0xAF4B1AC290C05E86"

	var_39_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -140, -36, -22, 20)
	var_39_3:addElement(var_39_19)

	var_39_3[@x"0xAF4B1AC290C05E86"] = var_39_19

	local var_39_20
	local var_39_21 = var_39_1.UIStyledText.new()

	var_39_21[@x"0x08B72E07B55C3AC0"] = @x"0x07B72D658A9A5DC5"

	var_39_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_21:setText("0", 0)
	var_39_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_39_21:SetFontSize(28 * _PT)
	var_39_21:SetMinFontSize(28 * _PT)
	var_39_21:SetWordWrap(false)
	var_39_21:SetAlignment(2)
	var_39_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -110, -78, -21, 33)
	var_39_3:addElement(var_39_21)

	var_39_3[@x"0x07B72D658A9A5DC5"] = var_39_21

	local var_39_22
	local var_39_23 = var_39_1.UIImage.new()

	var_39_23[@x"0x08B72E07B55C3AC0"] = @x"0xE5C04DD0C2F1F097"

	var_39_23:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
	var_39_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -72, -46, -15, 11)
	var_39_3:addElement(var_39_23)

	var_39_3[@x"0xE5C04DD0C2F1F097"] = var_39_23

	local var_39_24
	local var_39_25 = var_39_2.BuildRegisteredType(@x"0x672F6346106318CD", {
		controllerIndex = var_39_5
	})

	var_39_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_39_25[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48FFCC76C86661D8"), 0)
	var_39_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, 0, -22.5, 20.5)
	var_39_3:addElement(var_39_25)

	var_39_3[@x"0x6BD068E64DD33F7B"] = var_39_25

	local var_39_26
	local var_39_27 = var_39_1.UIImage.new()

	var_39_27[@x"0x08B72E07B55C3AC0"] = @x"0x2569F716A7BB73A2"

	var_39_27:SetVisible(false)
	var_39_27:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x5B8D66C9384C2577"], 0)
	var_39_27:SetAlpha(0.7, 0)
	var_39_27:setImage(RegisterMaterial(@a"0x7DA62486AABA9630"), 0)
	var_39_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 999, 1599, 32, 68)
	var_39_3:addElement(var_39_27)

	var_39_3[@x"0x2569F716A7BB73A2"] = var_39_27

	local var_39_28
	local var_39_29 = var_39_1.UIStyledText.new()

	var_39_29[@x"0x08B72E07B55C3AC0"] = @x"0x15C2FDC2B9E448A0"

	var_39_29:SetVisible(false)
	var_39_29:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_39_29:setText("0", 0)
	var_39_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_39_29:SetFontSize(36 * _PT)
	var_39_29:SetMinFontSize(36 * _PT)
	var_39_29:SetWordWrap(false)
	var_39_29:SetAlignment(2)
	var_39_29:SetVerticalAlignment(1)
	var_39_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -110, -78, 27, 63)
	var_39_3:addElement(var_39_29)

	var_39_3[@x"0x15C2FDC2B9E448A0"] = var_39_29

	var_39_0.AnimateSequence(var_39_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_39_0.AnimateSequence(var_39_3, @x"0x089C5407B545B39A")
	end

	var_0_24(var_39_3, var_39_5, arg_39_1)

	return var_39_3
end

MenuBuilder.registerType(@x"0x7843EABFE610B718", CodPointsBanner)
LockTable(_M)
