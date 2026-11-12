BRTraderUtils = BRTraderUtils or {}
BRTraderUtils[@x"0xBED374154F63CC25"] = function(arg_1_0, arg_1_1, arg_1_2)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0) > 0
		local var_2_1 = arg_1_2:GetValue(arg_2_0)

		if arg_1_1:GetValue(arg_2_0) then
			if var_2_0 then
				return "FireSale"
			elseif var_2_1 then
				return "SpecialTrade"
			end
		end

		return "Hide"
	end
end
BRTraderUtils[@x"0xFE07EC554A27E285"] = function(arg_3_0, arg_3_1, arg_3_2)
	return function(arg_4_0)
		local var_4_0 = arg_3_1:GetValue(arg_4_0)
		local var_4_1 = arg_3_0:GetValue(arg_4_0) or LOOT.emptyID
		local var_4_2 = arg_3_2:GetValue(arg_4_0) > Game[@x"0x149FC972008AE526"]()

		return (var_4_1 > LOOT.emptyID or var_4_0) and not var_4_2
	end
end
BRTraderUtils[@x"0x5657883071F15893"] = function(arg_5_0, arg_5_1)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)
		local var_6_1 = arg_5_1:GetValue(arg_6_0)

		return var_6_0 > 0 and var_6_1
	end
end
BRTraderUtils[@x"0x7C1AEA2ED0BA2350"] = function(arg_7_0, arg_7_1)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if String.IsNilOrEmpty(var_8_0) then
			return false
		end

		local var_8_1 = arg_7_1:GetValue(arg_8_0)

		if var_8_1 == BRLOOT.weaponClasses.MELEE or var_8_1 == BRLOOT.weaponClasses.MELEE2 then
			return false
		end

		return true
	end
end
BRTraderUtils[@x"0x8FA8FB88C9D9C984"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		if LOOT[@x"0x543F2149AD3D15A9"](var_10_0) then
			local var_10_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_10_0)[@x"0xDDBA9F0F67523477"]

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10D379CBA7A841F0", var_10_1 * LOOT[@x"0x80FA6236FD6F67C3"]())
		else
			return COMMON_ITEM[@x"0xF7C61BA45C8C6F01"](var_10_0)
		end
	end
end
BRTraderUtils[@x"0x3788DAD22222A2D5"] = function(arg_11_0, arg_11_1)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		if arg_11_1:GetValue(arg_12_0) > Game[@x"0x149FC972008AE526"]() then
			return "InCooldown"
		elseif not var_12_0 then
			return "InvalidTrade"
		end

		return "DefaultSequence"
	end
end
BRTraderUtils[@x"0x917287CA3AE69A86"] = function(arg_13_0, arg_13_1, arg_13_2)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = arg_13_1:GetValue(arg_14_0)
		local var_14_2 = arg_13_2:GetValue(arg_14_0) == 1

		if var_14_0 then
			local var_14_3 = var_14_1 - 1
			local var_14_4, var_14_5 = LOADOUT[@x"0x9CE13D92770129A2"](arg_14_0)

			if var_14_5 == 0 then
				return ""
			end

			local var_14_6 = LoadoutData.new(arg_14_0, var_14_3)

			if not var_14_6 then
				return ""
			end

			local var_14_7

			if var_14_2 then
				local var_14_8 = WEAPON[@x"0x1D649E7F88DA6F26"]
				local var_14_9 = var_14_6

				var_14_7 = var_14_8(var_14_6[@x"0x3B096283FB5417F7"](var_14_9))
			else
				local var_14_10 = WEAPON[@x"0x1D649E7F88DA6F26"]
				local var_14_11 = var_14_6

				var_14_7 = var_14_10(var_14_6[@x"0x498844ACA20A6FE3"](var_14_11))
			end

			if not var_14_7 then
				return ""
			end

			if not WEAPON[@x"0x8C7E51E321588BBF"](var_14_7.weapon) then
				return ""
			end

			return (WEAPON[@x"0xF82505C42EE3A76F"](var_14_7.weapon, var_14_7, {
				includeAttachments = true
			}))
		end

		return ""
	end
end
BRTraderUtils[@x"0xD58ACFA171F9FB3C"] = function(arg_15_0, arg_15_1)
	return function(arg_16_0)
		local var_16_0 = arg_15_1:GetValue(arg_16_0)
		local var_16_1 = arg_15_0:GetValue(arg_16_0)
		local var_16_2 = GL_HACK[@x"0x87CDD0659739D333"](var_16_1)

		if String.IsNilOrEmpty(var_16_2) then
			return 0
		end

		local var_16_3 = COMMON_ITEM[@x"0xA0065FCADF0733A5"](var_16_2, var_16_0)

		return var_16_3 and var_16_3[@x"0xBF6F285E3AD89877"] or 0
	end
end
BRTraderUtils[@x"0x1A777C601AF0B7E4"] = function(arg_17_0)
	return function(arg_18_0)
		return not WEAPON[@x"0x451A3521A4708EED"](arg_18_0, arg_17_0)
	end
end
BRTraderUtils[@x"0x7CB8F12B8A4AC461"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1:GetValue(arg_19_0)
	local var_19_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_19_0, true)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_19_1) then
		return false
	end

	local var_19_2 = WEAPON[@x"0xC302AB1C9DFA5053"](var_19_0, false)
	local var_19_3 = WEAPON[@x"0x46018035C1E3C21B"](var_19_2, var_19_0)
	local var_19_4 = WEAPON[@x"0x8C7E51E321588BBF"](var_19_3.weapon)

	return not Table.IsNilOrEmpty(var_19_4)
end
BRTraderUtils[@x"0xBA4EAEA13AA0F810"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_20_1)
	local var_20_1 = 0

	for iter_20_0 = 1, var_20_0 do
		if (arg_20_2[iter_20_0][@x"0xDAB83A8CC61E6325"]:GetValue(arg_20_1) or LOOT.emptyID) > LOOT.emptyID then
			var_20_1 = var_20_1 + 1
		end
	end

	local var_20_2 = var_20_1 > 0 and var_20_1 - 1 or 0

	arg_20_0.LootRewardsSeparators:SetNumChildren(var_20_2)
	arg_20_0.LootRewardsGrid:SetNumChildren(var_20_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA988363AC225DA6E"]:SetValue(arg_20_1, var_20_1)
end
BRTraderUtils[@x"0x059F382263BBF8CB"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_2:GetValue(arg_21_1)

	arg_21_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(var_21_0, 0)
end
BRTraderUtils[@x"0x694A69F4AFB39BE6"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = arg_22_1:GetValue(arg_22_0)
	local var_22_1 = arg_22_2
	local var_22_2 = GUNSMITH[@x"0x43D7CD21CBD52DBA"](false)
	local var_22_3 = ATTACHMENT[@x"0xD44782721750745E"].NORMAL
	local var_22_4 = ATTACHMENT[@x"0xD44782721750745E"].EMPTY

	for iter_22_0 = 0, var_22_2 do
		local var_22_5 = iter_22_0 <= var_22_0 and var_22_3 or var_22_4

		var_22_1[iter_22_0][@x"0xD44782721750745E"]:SetValue(arg_22_0, var_22_5)
	end

	var_22_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_22_0, var_22_2)
end
BRTraderUtils[@x"0x74054F0F7E2F1EC5"] = function(arg_23_0, arg_23_1)
	local var_23_0 = arg_23_0:GetDataSource()
	local var_23_1 = var_23_0[@x"0x67E336713B0FAF73"]:GetValue(arg_23_1)
	local var_23_2 = var_23_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_23_1)
	local var_23_3 = var_23_0[@x"0x09EFAE498B83FC0F"]:GetValue(arg_23_1)
	local var_23_4 = var_23_0[@x"0x473E2532573EDC32"]:GetValue(arg_23_1)
	local var_23_5 = WEAPON[@x"0x46018035C1E3C21B"](var_23_1, var_23_2)

	local function var_23_6(arg_24_0, arg_24_1)
		local var_24_0 = RegisterMaterial(arg_24_1)

		arg_24_0[@x"0x5E89F5C50101416C"]:setImage(var_24_0)
		ACTIONS.AnimateSequence(arg_24_0, "ShowBasicIcon")
	end

	arg_23_0._weaponRef = var_23_1

	if not String.IsNilOrEmpty(var_23_3) then
		if var_23_2 and var_23_4 and var_23_4 < Enum[@x"0xEFA40E3832613058"][@x"0x7543513E51A2F770"] then
			local var_23_7 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21B4530FE8E59E9B")
			local var_23_8 = WEAPON[@x"0x2CDA83F5573CA13D"](var_23_2, var_23_5)

			var_23_8 = var_23_7 and var_23_8 or {}

			local function var_23_9()
				ACTIONS.AnimateSequence(arg_23_0, "ShowRenderIcon")
			end

			local function var_23_10()
				var_23_6(arg_23_0, var_23_3)
			end

			WEAPON[@x"0x382910A3C75541C9"](arg_23_0, arg_23_1, {
				renderIconWidget = arg_23_0[@x"0x090EC91EB9E7DD84"],
				baseIconWidget = arg_23_0[@x"0x5E89F5C50101416C"],
				slot = var_23_4,
				weaponModelName = var_23_2,
				attachmentHighlights = var_23_8,
				successCallback = var_23_9,
				failureCallback = var_23_10,
				lootCardWeaponRef = var_23_1
			})
		else
			var_23_6(arg_23_0, var_23_3)
		end
	end
end
BRTraderUtils[@x"0x86BE0964D664B430"] = function(arg_27_0)
	local var_27_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x41D0C782EE7E5F41"]
	local var_27_1 = var_27_0

	var_27_0[@x"0xFFD233B91493AA24"](var_27_1, arg_27_0)

	local var_27_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x5A4E83C1EA4E09BA"][@x"0x4FEB10042CB95375"]
	local var_27_3 = var_27_2

	var_27_2[@x"0xFFD233B91493AA24"](var_27_3, arg_27_0)
end
