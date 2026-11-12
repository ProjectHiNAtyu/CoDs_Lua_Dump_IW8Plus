OB_REWARD = OB_REWARD or {}
OB_REWARD.MAX_REWARD_CHOICES = 3
OB_REWARD.SELECT_ITEM_STRING = @a"0x63F0CDC4016CD95D"
OB_REWARD.SELECT_ABILITY_STRING = @a"0x3B667BE9AF6B801F"
OB_REWARD.SELECT_ABILITY_GRANTED_STRING = @a"0x0951DB7AECF09A90"
OB_REWARD.SWAP_ABILITY_STRING = @a"0x7D79406B07634120"
OB_REWARD.SELECT_UPGRADED_ITEM_STRING = @a"0x5582A91BF8EE4CD7"
OB_REWARD.SWAP_UPGRADED_ITEM_STRING = @a"0x6870EB8119C3BE00"
OB_REWARD.SELECT_EXOTIC_SKILL_STRING = @a"0x38F13683308DED33"
OB_REWARD.SWAP_EXOTIC_SKILL_STRING = @a"0x12382845620CEE9E"
OB_REWARD.SELECT_NIGHTMARE_SKILL_STRING = @a"0x644097C65A65D9C6"
OB_REWARD.SWAP_NIGHTMARE_SKILL_STRING = @a"0x0A0F383934490F9D"
OB_REWARD.EXOTIC_MACHINE_UPGRADE_STRING = @a"0x0AC199E0CC355283"
OB_REWARD.EXOTIC_MACHINE_UPDATE_TRAIT_STRING = @a"0x0AF31A3F2A6F8127"
OB_REWARD.EXOTIC_MACHINE_REROLL_TRAIT_STRING = @a"0x4DFD0185540CC317"
OB_REWARD.EQUIP_NEW_EXOTIC_UPGRADES_STRING = @a"0x3B14EA0DDCC9CD59"
OB_REWARD.SKILL_LEVEL_STRINGS = {
	@a"0x7233B19C94CA6ACA",
	@a"0x7233B09C94CA6917",
	@a"0x7233AF9C94CA6764"
}
OB_REWARD[@x"0x3F04605747E7C1D6"] = function(arg_1_0)
	local var_1_0 = OB_REWARD.MAX_REWARD_CHOICES
	local var_1_1 = false

	for iter_1_0 = 1, OB_REWARD.MAX_REWARD_CHOICES do
		local var_1_2 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][iter_1_0]
		local var_1_3 = var_1_2[@x"0x178B8AC1D1B8A1FE"]:GetValue(arg_1_0)

		var_1_1 = var_1_1 or var_1_2[@x"0xB4D3BD58547FA69D"]:GetValue(arg_1_0) == "nightmare_skill" or false

		if not var_1_3 or var_1_3 <= 0 then
			var_1_0 = var_1_0 - 1
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x6949E2F21462DD66"]:SetValue(arg_1_0, var_1_1)
	_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, var_1_0)
end
OB_REWARD[@x"0x2F99D27D7A61E751"] = function(arg_2_0)
	local var_2_0
	local var_2_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_2_1 and var_2_1[@x"0xF13E3EBFDD7DB06B"] then
		local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1[@x"0xF13E3EBFDD7DB06B"])

		if var_2_2 then
			if arg_2_0 == LOOT.Rarity.COMMON then
				var_2_0 = var_2_2[@x"0xBFE7D7BF2D1DB532"]
			elseif arg_2_0 == LOOT.Rarity.UNCOMMON then
				var_2_0 = var_2_2[@x"0xF0062CB970E9AAE7"]
			elseif arg_2_0 == LOOT.Rarity.RARE then
				var_2_0 = var_2_2[@x"0x21A70D8AF1FF7141"]
			elseif arg_2_0 == LOOT.Rarity.EPIC then
				var_2_0 = var_2_2[@x"0x24EC82001173E4C6"]
			elseif arg_2_0 == LOOT.Rarity.LEGENDARY then
				var_2_0 = var_2_2[@x"0x2936F36EBDD2FBA6"]
			elseif arg_2_0 == LOOT.Rarity.EXOTIC or arg_2_0 == LOOT.Rarity.CUSTOM then
				var_2_0 = var_2_2[@x"0x610D74AD0753BF37"]
			end
		end
	end

	return var_2_0 or 1
end
OB_REWARD[@x"0x1200EB4973451A53"] = function(arg_3_0)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)
		local var_4_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_4_0)

		if not var_4_1 then
			return LOOT.Rarity.COMMON
		end

		if CONDITIONS[@x"0x303720A6C88535AE"]() and (var_4_1[@x"0x63A56EF37819B0CA"] == LOOT.Rarity.CUSTOM or var_4_1[@x"0x8A319B4C880F4653"] == "Weapon" and var_4_1[@x"0x63A56EF37819B0CA"] == LOOT.Rarity.ULTRA) then
			return LOOT.Rarity.EXOTIC
		end

		return var_4_1[@x"0x63A56EF37819B0CA"] ~= nil and var_4_1[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
	end
end
OB_REWARD[@x"0x8E45373F6F6565F7"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)
		local var_6_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_6_0)

		if not var_6_1 or not var_6_1[@x"0x3CFFCC4B5CEF55C4"] then
			return 0
		end

		return var_6_1[@x"0x3CFFCC4B5CEF55C4"]
	end
end
OB_REWARD[@x"0xABD81FB65CC1EEFF"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)
		local var_8_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_8_0)

		if not var_8_1 then
			return @a"0x0000000000000000"
		end

		local var_8_2 = var_8_1[@x"0x4B82C186D47BF884"] and Engine[@x"0xAED84C33EC5F01EA"](var_8_1[@x"0x4B82C186D47BF884"]) or @a"0x0000000000000000"

		if var_8_1[@x"0x3CFFCC4B5CEF55C4"] and var_8_1[@x"0x3CFFCC4B5CEF55C4"] > 0 and var_8_1[@x"0x4B82C186D47BF884"] then
			var_8_2 = Engine[@x"0xAED84C33EC5F01EA"](OB_REWARD.SKILL_LEVEL_STRINGS[var_8_1[@x"0x3CFFCC4B5CEF55C4"]], var_8_2)
		end

		return var_8_2
	end
end
OB_REWARD[@x"0x4A6DC51CEB9BA9EF"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)
		local var_10_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_10_0)

		if not var_10_1 or not var_10_1[@x"0x89E9C01960F4C582"] then
			return false
		end

		if var_10_1[@x"0xB4D3BD58547FA69D"] == "major" then
			local var_10_2 = var_10_1[@x"0x89E9C01960F4C582"]

			if var_10_2:find("%_ob$") then
				var_10_2 = var_10_2:sub(1, -4)
			end

			local var_10_3 = @x"0x0000000000000000" .. var_10_2
			local var_10_4 = SUPER[@x"0x15B97D8CF426B333"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE86730C29909FDB6"]:GetValue(arg_10_0))

			if var_10_4 and var_10_3 == var_10_4[@x"0x97CDB374D95354E9"] then
				return true
			end
		elseif var_10_1[@x"0xB4D3BD58547FA69D"] == "minor" then
			local var_10_5 = EQUIPMENT[@x"0xE077FCCE02805ACE"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]:GetValue(arg_10_0) + 1)

			if var_10_5 and var_10_5[@x"0x97CDB374D95354E9"] then
				local var_10_6 = "equip_" .. var_10_5[@x"0x97CDB374D95354E9"]

				return var_10_1[@x"0x89E9C01960F4C582"] == var_10_6
			end
		end

		return false
	end
end
OB_REWARD[@x"0xB780A9530AF3D780"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)
		local var_12_1 = arg_11_1:GetValue(arg_12_0)
		local var_12_2 = arg_11_3:GetValue(arg_12_0)
		local var_12_3 = arg_11_4:GetValue(arg_12_0)
		local var_12_4 = arg_11_2:GetValue(arg_12_0)

		if var_12_1 == LOOT.itemTypes.SUPER then
			local var_12_5 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][1][@x"0x200B683C98B9B2A3"]:GetValue(arg_12_0)
			local var_12_6 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][2][@x"0x200B683C98B9B2A3"]:GetValue(arg_12_0)

			if var_12_0 == 1 then
				return OB_REWARD.SELECT_ABILITY_GRANTED_STRING
			elseif var_12_5 or var_12_6 then
				return OB_REWARD.SWAP_ABILITY_STRING
			else
				return OB_REWARD.SELECT_ABILITY_STRING
			end
		end

		if var_12_4 == "exotic_skill" then
			if var_12_0 == 1 then
				return OB_REWARD.SELECT_EXOTIC_SKILL_STRING
			else
				return OB_REWARD.SWAP_EXOTIC_SKILL_STRING
			end
		end

		if var_12_4 == "nightmare_skill" then
			if var_12_0 == 1 then
				return OB_REWARD.SELECT_NIGHTMARE_SKILL_STRING
			else
				return OB_REWARD.SWAP_NIGHTMARE_SKILL_STRING
			end
		end

		if (var_12_4 == "major_ability_upgrade" or var_12_4 == "minor_ability_upgrade") and var_12_2 == LOOT.Rarity.EXOTIC and var_12_3 == LOOT.Rarity.EXOTIC then
			return OB_REWARD.EQUIP_NEW_EXOTIC_UPGRADES_STRING
		end

		if var_12_1 == LOOT.itemTypes.WEAPON then
			local var_12_7 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][1][@x"0x48B4AC68CD4CB167"]:GetValue(arg_12_0) > 0
			local var_12_8 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][1][@x"0x38B78C8CA36418CA"]:GetValue(arg_12_0) > 0
			local var_12_9 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][1][@x"0xE689385483F37271"]:GetValue(arg_12_0) == true

			if var_12_0 == 1 and var_12_2 == LOOT.Rarity.EXOTIC then
				if var_12_9 and (var_12_7 or var_12_8) then
					return OB_REWARD.EXOTIC_MACHINE_UPGRADE_STRING
				end

				return OB_REWARD.SELECT_UPGRADED_ITEM_STRING
			elseif var_12_0 == 2 and var_12_3 == LOOT.Rarity.EXOTIC then
				if var_12_7 or var_12_8 then
					local var_12_10 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][2][@x"0x48B4AC68CD4CB167"]:GetValue(arg_12_0) > 0
					local var_12_11 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][2][@x"0x38B78C8CA36418CA"]:GetValue(arg_12_0) > 0
					local var_12_12 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][2][@x"0xE689385483F37271"]:GetValue(arg_12_0) == true

					if var_12_9 and var_12_12 then
						if var_12_7 and var_12_10 or var_12_8 and var_12_11 then
							return OB_REWARD.EXOTIC_MACHINE_UPDATE_TRAIT_STRING
						else
							return OB_REWARD.EXOTIC_MACHINE_REROLL_TRAIT_STRING
						end
					end
				end

				return OB_REWARD.SWAP_UPGRADED_ITEM_STRING
			end
		end

		return OB_REWARD.SELECT_ITEM_STRING
	end
end
OB_REWARD[@x"0x195842BA79EE5410"] = function(arg_13_0, arg_13_1)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = arg_13_1:GetValue(arg_14_0)

		if var_14_0 > LOOT.Rarity.LEGENDARY and var_14_1 > LOOT.Rarity.LEGENDARY then
			return LOOT.RARITY_COMPARISONS.EQUAL_TO
		end

		if var_14_0 == var_14_1 then
			return LOOT.RARITY_COMPARISONS.EQUAL_TO
		elseif var_14_1 < var_14_0 then
			return LOOT.RARITY_COMPARISONS.GREATER_THAN
		elseif var_14_0 < var_14_1 then
			return LOOT.RARITY_COMPARISONS.LESS_THAN
		end
	end
end
OB_REWARD[@x"0xA00A33952A7BF895"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if var_16_0 == nil or var_16_0 == -1 then
			return @a"0x0000000000000000"
		end

		local var_16_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()
		local var_16_2 = var_16_1 and var_16_1[var_16_0]

		if var_16_2 and var_16_2[@x"0x955D736FE381443D"] then
			return var_16_2[@x"0x955D736FE381443D"]
		else
			return @a"0x0000000000000000"
		end
	end
end
OB_REWARD[@x"0x5A4B41EC1EACD5C2"] = function(arg_17_0)
	local var_17_0 = OB_REWARD[@x"0x2F99D27D7A61E751"](arg_17_0)

	if var_17_0 then
		if var_17_0 > 1 then
			local var_17_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

			_DataSources[@x"0x08B06407B55677D4"][@x"0xF0D953393346CDD9"]:SetValue(var_17_1, var_17_0)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5419F70FDFC18519", var_17_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5419F70FDFC18519", 1)
end
OB_REWARD[@x"0xF3D2F97D119C556A"] = function(arg_18_0, arg_18_1)
	local var_18_0 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x5FC8D31B534DA79D"]:GetValue(arg_18_1)
	local var_18_1 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0x48B4AC68CD4CB167"]:GetValue(arg_18_1)
	local var_18_2 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0x38B78C8CA36418CA"]:GetValue(arg_18_1)
	local var_18_3 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0xB4D3BD58547FA69D"]:GetValue(arg_18_1)

	if var_18_1 and var_18_1 > 0 then
		local var_18_4 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0x8B1BD80CC2BE15EA"]:GetValue(arg_18_1)

		if not String.IsNilOrEmpty(var_18_4) then
			local var_18_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3903FD143417CCEB") .. var_18_4

			_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xCFC432AD5296C458"]:SetValue(arg_18_1, var_18_5)
		end

		_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x1BBD69958B4499D2"]:SetValue(arg_18_1, _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0x247CF6D141B6121C"]:GetValue(arg_18_1))
	elseif var_18_2 and var_18_2 > 0 then
		local var_18_6 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0xCFBD780655CD4AC4"]:GetValue(arg_18_1)

		if not String.IsNilOrEmpty(var_18_6) then
			local var_18_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CE8A95AA0AFF475") .. var_18_6

			_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xCFC432AD5296C458"]:SetValue(arg_18_1, var_18_7)
		end

		_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x1BBD69958B4499D2"]:SetValue(arg_18_1, _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0xF08A1F30059EA726"]:GetValue(arg_18_1))
	elseif var_18_3 == "exotic_skill" or var_18_3 == "nightmare_skill" or var_18_3 == "major_ability_upgrade" or var_18_3 == "minor_ability_upgrade" then
		_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xCFC432AD5296C458"]:SetValue(arg_18_1, _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0xC4BCADBA8E631B86"]:GetValue(arg_18_1))
		_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x1BBD69958B4499D2"]:SetValue(arg_18_1, _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xD9233984295DE8DB"][var_18_0][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_18_1))
	end

	if var_18_0 == 3 then
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"]("ScriptedWidgetRewardSelection", @x"0x870F9110D49DA443")
	elseif var_18_0 == 2 then
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"]("ScriptedWidgetRewardSelection", @x"0xE5CE704A346C0FA0")
	else
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"]("ScriptedWidgetRewardSelection", @x"0x222D07FD7DF723AF")
	end
end
OB_REWARD[@x"0xC9D5EF0C7AE79F01"] = function(arg_19_0, arg_19_1)
	arg_19_1:SetValue(arg_19_0, true)
end
OB_REWARD[@x"0xCAC513159F37CB5F"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if not arg_20_1[@x"0xDBFF4CC56C2092F0"] or not arg_20_1[@x"0x090EC91EB9E7DD84"] then
		return
	end

	arg_20_1[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	arg_20_1[@x"0x090EC91EB9E7DD84"]:SetVisible(false)

	local var_20_0 = arg_20_2:GetValue(arg_20_0)

	if var_20_0 < 0 then
		return
	end

	local var_20_1 = Engine[@x"0x5B81B024D8D6B359"](arg_20_0, var_20_0)

	if String.IsNilOrEmpty(var_20_1) or var_20_1 == WEAPON.none then
		return
	end

	local var_20_2 = arg_20_3:GetValue(arg_20_0)
	local var_20_3 = Enum[@x"0xEFA40E3832613058"][@x"0x1E6AFD75B40264D3"] + var_20_2 - 1

	local function var_20_4()
		arg_20_1[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
		arg_20_1[@x"0x090EC91EB9E7DD84"]:SetVisible(true)
	end

	local function var_20_5()
		arg_20_1[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
		arg_20_1[@x"0x090EC91EB9E7DD84"]:SetVisible(false)
	end

	WEAPON[@x"0x382910A3C75541C9"](arg_20_1, arg_20_0, {
		renderIconWidget = arg_20_1[@x"0x090EC91EB9E7DD84"],
		baseIconWidget = arg_20_1[@x"0xDBFF4CC56C2092F0"],
		slot = var_20_3,
		weaponModelName = var_20_1,
		successCallback = var_20_4,
		failureCallback = var_20_5
	})
end
