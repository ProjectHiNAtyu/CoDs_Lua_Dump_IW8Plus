modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52CD5025C89B18AA", @x"0x0822918111332067")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = BRLOOT.MAX_ARMOR
	local var_1_1 = 0

	if type(arg_1_1) == "table" then
		var_1_1 = arg_1_1.value * var_1_0
	else
		var_1_1 = arg_1_1 * var_1_0
	end

	arg_1_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2FA986D80343616"], 0)

	local var_1_2 = BRLOOT.MAX_ARMOR_PER_PIP
	local var_1_3 = LUI.clamp(var_1_1 - arg_1_0.index * var_1_2, 0, var_1_2)

	arg_1_0._armorFill:SetAnchors(0, 1 - var_1_3 / var_1_2, 0, 0, 0, 200)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_2_1) or VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_2_1) or VISIBILITY_CONDITIONS.OnSpectateScreen.conditionFunc(arg_2_1)
	local var_2_1 = CONDITIONS[@x"0x8331AE94A59A4BBE"]()
	local var_2_2 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and VISIBILITY_CONDITIONS.BRInfilSelection.conditionFunc(arg_2_1)

	if var_2_0 or var_2_1 or var_2_2 then
		return false
	end

	return true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not var_0_1(arg_3_0, arg_3_1) then
		return
	end

	if arg_3_2 == 0 and not arg_3_0[@x"0x3D57CF71485ECA29"] then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_3_1, "plate_destroyed", false)

		arg_3_0[@x"0x3D57CF71485ECA29"] = true

		return
	end

	if arg_3_2 > 0 then
		arg_3_0[@x"0x3D57CF71485ECA29"] = false
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0, var_4_1, var_4_2, var_4_3 = ARMORBAR.GetArmorBarData(arg_4_1)

	var_4_2 = arg_4_0.isDebugTemperedPlatesActive and LOOT.temperedFlag.ENABLED or var_4_2

	local var_4_4 = BRLOOT[@x"0xC817FBC06C02243E"](var_4_2, var_4_1, var_4_0)

	if CONDITIONS[@x"0x130077E16297C4FB"]() then
		arg_4_0._armorFill:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x6DBAB41E07BDB322"], 0)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_4_5 = var_4_3 % var_4_4 == 0
		local var_4_6 = BRLOOT[@x"0x32381CD5455F10FF"](var_4_1) or var_4_2 == LOOT.temperedFlag.ENABLED
		local var_4_7 = BRLOOT[@x"0xA480EA8BF8E9FEC9"](var_4_5, var_4_6)

		arg_4_0._armorFill:SetRGB(var_4_7, 0)
	else
		arg_4_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2FA986D80343616"], 0)
	end

	local var_4_8 = LUI.clamp(var_4_3 - arg_4_0.index * var_4_4, 0, var_4_4)
	local var_4_9 = var_4_8 / var_4_4

	arg_4_0._lastPip = math.floor(var_4_3 / var_4_4)

	arg_4_0._armorFill:SetAnchors(0, 1 - var_4_9, 0, 0, 0, 200)
	ARMORBAR[@x"0x9F89A00FE2CC958F"](arg_4_0, var_4_9, var_4_8)
	var_0_2(arg_4_0, arg_4_0._controllerIndex, var_4_8)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.value
	local var_5_1 = BitwiseOperators.band(var_5_0, 1023)
	local var_5_2 = Bit.Unpack(var_5_0, LOOT.PLATE_CARRIER_LEVEL_BITS, LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT)
	local var_5_3 = Bit.Unpack(var_5_0, LOOT.PLATE_CARRIER_EFFECT_BITS, LOOT.PLATE_CARRIER_EFFECT_BIT_SHIFT)

	if var_5_3 == LOOT.plateCarrierEffects.GOLDEN then
		arg_5_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBF096F0BF0984771"], 0)
	else
		arg_5_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2FA986D80343616"], 0)
	end

	if var_5_3 == LOOT.plateCarrierEffects.FRENZY then
		arg_5_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	end

	local var_5_4 = LUI.clamp(var_5_1 - arg_5_0.index * arg_5_0._armorPerPip, 0, arg_5_0._armorPerPip)

	arg_5_0._armorFill:SetAnchors(0, 1 - var_5_4 / arg_5_0._armorPerPip, 0, 0, 0, 200)
	var_0_2(arg_5_0, arg_5_0._controllerIndex, var_5_4)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.value
	local var_6_1 = BitwiseOperators.band(var_6_0, 1023)
	local var_6_2 = Bit.Unpack(var_6_0, LOOT.PLATE_CARRIER_LEVEL_BITS, LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT)
	local var_6_3 = Bit.Unpack(var_6_0, LOOT.PLATE_CARRIER_EFFECT_BITS, LOOT.PLATE_CARRIER_EFFECT_BIT_SHIFT)

	if var_6_3 == LOOT.plateCarrierEffects.GOLDEN then
		arg_6_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBF096F0BF0984771"], 0)
	else
		arg_6_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF2FA986D80343616"], 0)
	end

	if var_6_3 == LOOT.plateCarrierEffects.FRENZY then
		arg_6_0._armorFill:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	end

	local var_6_4 = arg_6_0._armorPipValues[var_6_2] or BRLOOT.MAX_ARMOR_PER_PIP
	local var_6_5 = LUI.clamp(var_6_1 - var_6_4 * arg_6_0.index, 0, var_6_4)

	arg_6_0._armorFill:SetAnchors(0, 1 - var_6_5 / var_6_4, 0, 0, 0, 200)
	var_0_2(arg_6_0, arg_6_0._controllerIndex, var_6_5)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._armorPerPip = arg_7_2 and arg_7_2.armorPerPip or BRLOOT.MAX_ARMOR_PER_PIP
	arg_7_0._armorFill = arg_7_0[@x"0x2C0115A66C03A0ED"] and arg_7_0[@x"0x2C0115A66C03A0ED"][@x"0x50602693DEF029D6"]

	if arg_7_0[@x"0x2C0115A66C03A0ED"] and arg_7_0[@x"0x1F375FA2CE7B1849"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x2C0115A66C03A0ED"].HealthFill, arg_7_0[@x"0x1F375FA2CE7B1849"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x2C0115A66C03A0ED"].DamageFill, arg_7_0[@x"0x1F375FA2CE7B1849"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x2C0115A66C03A0ED"].Background, arg_7_0[@x"0x1F375FA2CE7B1849"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0xCA62CC3244E63598"], arg_7_0[@x"0x1F375FA2CE7B1849"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x17CBB4A98618CD49"], arg_7_0[@x"0x1F375FA2CE7B1849"])
	end

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		local var_7_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xFFFB6F4463222CEB"]()

		if var_7_0 then
			local var_7_1 = var_7_0[@x"0xD6A5F3F4EA104723"]
			local var_7_2 = var_7_0[@x"0x05D3AB1C8C8883EE"] / 2
			local var_7_3 = var_7_0[@x"0xF7FCAF3B49625C0D"] / 3

			arg_7_0._armorPipValues = {}
			arg_7_0._armorPipValues[1] = var_7_1
			arg_7_0._armorPipValues[2] = var_7_2
			arg_7_0._armorPipValues[3] = var_7_3
		else
			arg_7_0._armorPipValues = {}
			arg_7_0._armorPipValues[1] = 375
			arg_7_0._armorPipValues[2] = 225
			arg_7_0._armorPipValues[3] = 167
		end

		arg_7_0.UpdateArmorBars = var_0_5
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_7_0.UpdateArmorBars = var_0_4
	else
		arg_7_0.UpdateArmorBars = var_0_3
	end

	arg_7_0.UpdateArmorBarsWithAmount = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x570D0BE0B087B094", 0, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x8F0AEE92AC4F54A1"] = var_8_1,
			[@x"0xC1E1D25E1EAC92FD"] = var_8_2,
			[@x"0xCE0D75780323D8CE"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE0D75780323D8CE"] = 110,
			[@x"0x8F0AEE92AC4F54A1"] = 0,
			[@x"0xC1E1D25E1EAC92FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SingleArmorPip(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new()

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 16)

	var_13_4.id = @x"0xD760F938E7BB2211"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)

	var_13_4:setUseStencil(true)

	local var_13_7
	local var_13_8 = var_13_3.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_13_6
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C0115A66C03A0ED"

	var_13_8:SetScale(0, 0)
	var_13_8[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_13_8[@x"0x50602693DEF029D6"]:SetRGB(13648553, 0)
	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_8)

	var_13_4[@x"0x2C0115A66C03A0ED"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_2.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_13_10:SetScale(0, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x16BC5751B78A8BC1"), 0)
	var_13_4:addElement(var_13_10)

	var_13_4[@x"0x1F375FA2CE7B1849"] = var_13_10

	local var_13_11

	if not var_13_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_13_12 = var_13_2.UIImage.new()

		var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

		var_13_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_13_12:SetScale(0, 0)
		var_13_12:setImage(RegisterMaterial(@a"0x1B346AC2E62ECCF0"), 0)
		var_13_4:addElement(var_13_12)

		var_13_4[@x"0xF4562836992ACBDD"] = var_13_12
	end

	local var_13_13
	local var_13_14 = var_13_2.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

	var_13_14:SetVisible(false)
	var_13_14:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_13_14:setImage(RegisterMaterial(@a"0x3F64F03EE3C2D715"), 0)
	var_13_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 5, -5)
	var_13_4:addElement(var_13_14)

	var_13_4[@x"0xCA62CC3244E63598"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_13_16:SetVisible(false)
	var_13_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_13_16:SetBlendMode(BLEND_MODE.screen)
	var_13_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 5, -5)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x17CBB4A98618CD49"] = var_13_16

	local function var_13_17()
		ARMORBAR[@x"0xD1A60349C8977CB7"](var_13_4, var_13_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD19988B67E699194"][@x"0xB993001ED80D43EC"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD19988B67E699194"][@x"0xB993001ED80D43EC"]:AddSubscriber(var_13_4, var_13_6, var_13_17)

	local function var_13_18()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0x1572636A926B2189"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0x1572636A926B2189"]:GetValue(var_13_6) == true then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](var_13_6, "grey_wave", false)
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0x1572636A926B2189"]:AddSubscriber(var_13_4, var_13_6, var_13_18)
	var_0_6(var_13_4, var_13_6, arg_13_1)

	if var_13_0[@x"0xF86B85FA6EA4C572"]() then
		var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
	end

	return var_13_4
end

MenuBuilder.registerType(@x"0xD760F938E7BB2211", SingleArmorPip)
LockTable(_M)
