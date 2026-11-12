BR_VICTORY_REWARD_UTILS = BR_VICTORY_REWARD_UTILS or {}

local var_0_0
local var_0_1

local function var_0_2(arg_1_0)
	local var_1_0
	local var_1_1 = {
		[LOOT.itemTypes.CONTRAIL] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x6C8407250D38A3CD"],
		[LOOT.itemTypes.PARACHUTE] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x0301E9C5C90B86FE"],
		[LOOT.itemTypes.PLAYERCARD] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x127800788CF0351D"],
		[LOOT.itemTypes.EMBLEM] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x00A9162CF83AA99F"],
		[LOOT.itemTypes.CAMO] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0xA19F9DB1A64E7D05"],
		[LOOT.itemTypes.WEAPON] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x8B95F35A1020818D"],
		[LOOT.itemTypes.CHARM] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x0725513D98716022"],
		[LOOT.itemTypes.LOAD_SCREEN] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0xFF48838940225F75"],
		[LOOT.itemTypes.STICKER] = var_0_0[@x"0xD90A3BD8BB75848D"][@x"0x3C4BA8C996EE18BE"]
	}

	if var_0_0 then
		var_1_0 = var_1_1[arg_1_0]
	end

	return var_1_0
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0
	local var_2_1 = false

	if arg_2_1 == LOOT.itemTypes.PARACHUTE then
		local var_2_2 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](arg_2_0)

		var_2_0 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xAF50B604033BF9F6"](var_2_2)
		var_2_1 = true
	elseif arg_2_1 == LOOT.itemTypes.CONTRAIL then
		local var_2_3 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](arg_2_0)

		var_2_0 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xAF50B604033BF9F6"](var_2_3)
		var_2_1 = true
	end

	return var_2_0, var_2_1
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = PROGRESSION.GameModeToCode.NO_GAME_MODES
	local var_3_1 = tonumber(arg_3_2.lootID)
	local var_3_2 = arg_3_2.rewardLevel
	local var_3_3 = arg_3_2.progress
	local var_3_4 = LOOT[@x"0x72940D331CCABFD3"](var_3_1)
	local var_3_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_3_1)
	local var_3_6 = LOOT[@x"0x3D5D69BA555E016D"](var_3_1)
	local var_3_7 = LOOT[@x"0x72EF2C696401718B"](var_3_5, var_3_6, var_3_1)
	local var_3_8 = LOOT[@x"0x34C0D3449E1D5141"](var_3_1)
	local var_3_9 = LOOT[@x"0x4DE0C057DEFAE7AB"](var_3_1)
	local var_3_10 = LOOT[@x"0x33568D3533D63F69"](arg_3_0, var_3_1)
	local var_3_11, var_3_12 = var_0_3(var_3_1, var_3_5)
	local var_3_13 = LOOT[@x"0x8C8A893E09074A38"](var_3_5, var_3_6)

	if not var_3_13 then
		local var_3_14 = PROGRESSION[@x"0xCF800F444EAF6606"]()

		for iter_3_0, iter_3_1 in ipairs(var_3_14) do
			var_3_13 = LOOT[@x"0x8C8A893E09074A38"](var_3_5, var_3_6, iter_3_1)

			if var_3_13 then
				break
			end
		end
	end

	local var_3_15 = AAR[@x"0x863A5B3417363F34"](var_3_13, var_3_0)
	local var_3_16 = var_3_5 == LOOT.itemTypes.WEAPON

	if var_3_16 then
		local var_3_17 = WEAPON[@x"0x7D05CC655E7067BA"](var_3_6)

		var_3_7 = WEAPON[@x"0x138B9350DC5BE603"](var_3_17)[@x"0xC4BCADBA8E631B86"]
	end

	arg_3_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_3_0, var_3_4)
	arg_3_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_3_0, var_3_8)
	arg_3_1[@x"0xC23E4D7DF5C6DDD5"]:SetValue(arg_3_0, var_3_7)
	arg_3_1[@x"0xB4F3F44C2C5074F0"]:SetValue(arg_3_0, var_3_5)
	arg_3_1[@x"0xEC9791B236A7183F"]:SetValue(arg_3_0, var_3_2)
	arg_3_1[@x"0xF9909144862249C6"]:SetValue(arg_3_0, var_3_3)
	arg_3_1[@x"0xAA616BDFE454ECB3"]:SetValue(arg_3_0, not var_3_10)
	arg_3_1[@x"0x4D2D0ABD032E190E"]:SetValue(arg_3_0, var_3_16)
	arg_3_1[@x"0x5EC9C9C22680672E"]:SetValue(arg_3_0, var_3_5 == LOOT.itemTypes.OPERATOR_SKIN)
	arg_3_1[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_3_0, var_3_15)
	arg_3_1[@x"0xE57C165FE8C75579"]:SetValue(arg_3_0, var_3_12)
	arg_3_1[@x"0xC964F00E612C7945"]:SetValue(arg_3_0, var_3_11)

	local var_3_18
	local var_3_19 = var_3_5 == LOOT.itemTypes.CAMO
	local var_3_20 = var_3_5 == LOOT.itemTypes.CHARM
	local var_3_21 = var_3_5 == LOOT.itemTypes.STICKER

	if var_3_20 or var_3_21 or var_3_19 then
		local var_3_22 = SHOWCASE[@x"0xEB2E33DAE11E4A42"]()
		local var_3_23 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_3_0, var_3_22)

		var_3_23.camo = var_3_19 and var_3_6 or nil
		var_3_23.cosmeticAttachment = var_3_20 and var_3_6 or nil
		var_3_23.stickers = var_3_21 and {
			var_3_6
		} or {}
		var_3_18 = WEAPON[@x"0xF82505C42EE3A76F"](var_3_23.weapon, var_3_23, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
	end

	local var_3_24 = {
		[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
		[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
		[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
		[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Battlepass,
		[@x"0xF10EAFF45040617A"] = String.IsNilOrEmpty(var_3_9) and var_3_8 or var_3_9,
		[@x"0xC3F6CEF2544DD59C"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"](),
		[@x"0x56EB4C54136345D5"] = var_3_18,
		[@x"0x636E593B99F7A275"] = var_3_12
	}
	local var_3_25 = var_0_2(var_3_5)

	ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_3_0, arg_3_1[@x"0xE4D4F5E78FA17C20"], var_3_1, {
		[@x"0x7302E0DDC3862241"] = var_3_25
	}, var_3_24)
	arg_3_1[@x"0x632233B7D34EC210"]:SetValue(arg_3_0, arg_3_1[@x"0xE4D4F5E78FA17C20"])
	arg_3_1[@x"0xC12270A26097E1C0"]:SetValue(arg_3_0, @x"0x60EF79EAE773A6DF")
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = {}
	local var_4_1 = {
		[@x"0x3A506CB501761960"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C2F0DC42ECB4E54"),
		[@x"0x0BD0F59119638506"] = {}
	}

	for iter_4_0, iter_4_1 in ipairs(String.Split(arg_4_1, ";")) do
		local var_4_2, var_4_3 = string.match(iter_4_1, "^%s*([^=]+)%s*=%s*(.-)%s*$")

		if not String.IsNilOrEmpty(var_4_2) and not String.IsNilOrEmpty(var_4_3) then
			local var_4_4 = {
				[@x"0x3A506CB501761960"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000" .. var_4_2),
				[@x"0x0BD0F59119638506"] = {}
			}

			for iter_4_2, iter_4_3 in ipairs(String.Split(var_4_3, "|")) do
				local var_4_5, var_4_6 = string.match(iter_4_3, "^%s*(%d+)%s*:%s*(%d+)%s*$")

				if var_4_5 and var_4_6 then
					var_4_4[@x"0x0BD0F59119638506"][iter_4_2] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34837CDB3B132092", var_4_5)

					if not var_4_1[@x"0x0BD0F59119638506"][iter_4_2] then
						var_4_1[@x"0x0BD0F59119638506"][iter_4_2] = var_4_6
					end
				end
			end

			var_4_0[iter_4_0] = var_4_4
		end
	end

	return var_4_0, var_4_1
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1[@x"0x0BD0F59119638506"]

	arg_5_2[@x"0x3A506CB501761960"]:SetValue(arg_5_0, arg_5_1[@x"0x3A506CB501761960"])
	arg_5_2[@x"0x37CF2D145AAD9B28"]:SetValue(arg_5_0, var_5_0[1])
	arg_5_2[@x"0xAB558B01C5E0EFBC"]:SetValue(arg_5_0, var_5_0[2])
	arg_5_2[@x"0xBFD36B98386D44D9"]:SetValue(arg_5_0, var_5_0[3])
end

local function var_0_7(arg_6_0)
	if var_0_1 and not arg_6_0 then
		return var_0_1
	end

	local var_6_0 = CSV[@x"0xAF3ACDED519ED4A8"].GetFile()
	local var_6_1 = BR_VICTORY_REWARD_UTILS[@x"0x22004F6F2AD61202"]()

	if String.IsNilOrEmpty(var_6_0) or not var_6_1 then
		return nil
	end

	local var_6_2 = arg_6_0 and arg_6_0 or var_6_1[@x"0x630A570D69148F85"]
	local var_6_3 = CSV[@x"0xAF3ACDED519ED4A8"].cols
	local var_6_4 = "|"

	var_0_1 = {
		achievementID = var_6_2,
		amountsArray = String.Split(StringTable[@x"0x12DCF0973239E909"](var_6_0, var_6_3.id, var_6_2, var_6_3.amount), var_6_4),
		rewardsArray = String.Split(StringTable[@x"0x12DCF0973239E909"](var_6_0, var_6_3.id, var_6_2, var_6_3.loot), var_6_4)
	}

	return var_0_1
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	if tonumber(arg_7_1) <= 1 then
		arg_7_2:SetValue(arg_7_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0276D5992BF6C403", arg_7_1))
	else
		arg_7_2:SetValue(arg_7_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C24FECD670FED66", arg_7_1))
	end
end

BR_VICTORY_REWARD_UTILS[@x"0xF07281938CF1EDC6"] = function(arg_8_0, arg_8_1)
	local var_8_0 = var_0_7(arg_8_1)

	if not var_8_0 then
		return nil
	end

	local var_8_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_8_0, var_8_0.achievementID)
	local var_8_2 = var_8_0.amountsArray
	local var_8_3 = var_8_0.rewardsArray
	local var_8_4 = Table.PreallocateArray(#var_8_2)
	local var_8_5 = 0

	for iter_8_0 = 1, #var_8_2 do
		local var_8_6 = tonumber(var_8_2[iter_8_0])
		local var_8_7 = 0
		local var_8_8 = var_8_3[iter_8_0]

		if var_8_6 <= var_8_1 then
			var_8_7 = 1
		elseif var_8_5 < var_8_1 and var_8_1 < var_8_6 then
			var_8_7 = (var_8_1 - var_8_5) / (var_8_6 - var_8_5)
		end

		table.insert(var_8_4, {
			rewardLevel = var_8_6,
			progress = var_8_7,
			lootID = var_8_8
		})

		var_8_5 = var_8_6
	end

	return var_8_4
end
BR_VICTORY_REWARD_UTILS[@x"0x22004F6F2AD61202"] = function()
	if var_0_0 then
		return var_0_0
	else
		local var_9_0 = Game[@x"0x983E0D59EFF44E21"]()

		if var_9_0 and not String.IsNilOrEmpty(var_9_0[@x"0xCCD77CC80FC59A64"]) then
			var_0_0 = Engine[@x"0xF06093D047200548"](var_9_0[@x"0xCCD77CC80FC59A64"])

			return var_0_0
		end
	end

	return nil
end
BR_VICTORY_REWARD_UTILS[@x"0x36C9D8440580E811"] = function(arg_10_0)
	local var_10_0 = var_0_7()

	if not var_10_0 then
		return nil
	end

	local var_10_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_10_0, var_10_0.achievementID)
	local var_10_2 = var_10_0.amountsArray
	local var_10_3 = var_10_0.rewardsArray
	local var_10_4 = 0

	for iter_10_0 = 1, #var_10_2 do
		local var_10_5 = tonumber(var_10_2[iter_10_0])

		if var_10_1 < var_10_5 then
			local var_10_6 = tonumber(var_10_3[iter_10_0])
			local var_10_7 = var_10_4 < var_10_1 and (var_10_1 - var_10_4) / (var_10_5 - var_10_4) or 0
			local var_10_8 = LOOT[@x"0x09F358AA3E42B7F7"](var_10_6)
			local var_10_9 = LOOT[@x"0x3D5D69BA555E016D"](var_10_6)
			local var_10_10 = LOOT[@x"0x72EF2C696401718B"](var_10_8, var_10_9, var_10_6)

			if var_10_8 == LOOT.itemTypes.WEAPON then
				local var_10_11 = WEAPON[@x"0x7D05CC655E7067BA"](var_10_9)

				var_10_10 = WEAPON[@x"0x138B9350DC5BE603"](var_10_11)[@x"0xC4BCADBA8E631B86"]
			end

			local var_10_12 = LOOT[@x"0x34C0D3449E1D5141"](var_10_6)

			return {
				[@x"0xC4BCADBA8E631B86"] = LOOT[@x"0x72940D331CCABFD3"](var_10_6),
				[@x"0x91853F297DFECB6E"] = var_10_10,
				[@x"0xDBFF4CC56C2092F0"] = var_10_12,
				[@x"0xF9909144862249C6"] = var_10_7,
				[@x"0x5AA417222E7B0C6C"] = var_10_1 .. "/" .. var_10_5
			}
		end

		var_10_4 = var_10_5
	end

	return nil
end
BR_VICTORY_REWARD_UTILS[@x"0xC973C73EF8382CC7"] = function(arg_11_0)
	arg_11_0[@x"0xF5D2AFC57AB57213"] = function(arg_12_0)
		return BR_VICTORY_REWARD_UTILS[@x"0xF07281938CF1EDC6"](arg_12_0)
	end
	arg_11_0[@x"0xE4B398AE0BEF53BC"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
		var_0_4(arg_13_3, arg_13_1, arg_13_2)
	end
end
BR_VICTORY_REWARD_UTILS[@x"0x5D180AA259E83DCA"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = {
		{
			id = @x"0xD24733AA574D4B09",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F985DD0618DF50"),
			focusFunction = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
				TAB[@x"0xE48C3B2EB6514028"](arg_14_0, @x"0xF868073D88B5ABDF", arg_15_2, arg_15_3, {
					buildPriority = -1,
					controllerIndex = arg_15_1
				})
			end
		},
		{
			id = @x"0x4F6A30D8E8906F53",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08707CE78F011C83"),
			focusFunction = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
				TAB[@x"0xE48C3B2EB6514028"](arg_14_0, @x"0x59DAE018BA8603B1", arg_16_2, arg_16_3, {
					buildPriority = -1,
					controllerIndex = arg_16_1
				})
			end
		}
	}

	arg_14_0[@x"0xD92753EF0779B5CD"]._currentTabIndex = -1

	arg_14_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_14_0)
	arg_14_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_14_0[@x"0xD92753EF0779B5CD"]:SetVisible(#var_14_0 > 1)
end
BR_VICTORY_REWARD_UTILS[@x"0x572E81044FDCEE61"] = function(arg_17_0)
	local var_17_0 = CSV[@x"0xAF3ACDED519ED4A8"].GetFile()
	local var_17_1 = BR_VICTORY_REWARD_UTILS[@x"0x22004F6F2AD61202"]()

	if String.IsNilOrEmpty(var_17_0) or not var_17_1 then
		return
	end

	local var_17_2 = var_17_1[@x"0x630A570D69148F85"]
	local var_17_3 = CSV[@x"0xAF3ACDED519ED4A8"].cols
	local var_17_4 = StringTable[@x"0x12DCF0973239E909"](var_17_0, var_17_3.id, var_17_2, var_17_3.placements)
	local var_17_5, var_17_6 = var_0_5(arg_17_0, var_17_4)
	local var_17_7 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x5AE3628DF937BE19"]

	for iter_17_0, iter_17_1 in ipairs(var_17_5) do
		var_0_6(arg_17_0, iter_17_1, var_17_7[@x"0x86259A2B5E844F95"][iter_17_0])
	end

	var_17_7[@x"0x86259A2B5E844F95"][@x"0xB1E5E28E4479A274"]:SetValue(arg_17_0, #var_17_5)
	var_0_8(arg_17_0, var_17_6[@x"0x0BD0F59119638506"][1], var_17_7[@x"0xB2236ECEDFEB5294"])
	var_0_8(arg_17_0, var_17_6[@x"0x0BD0F59119638506"][2], var_17_7[@x"0xABC8AF9C1F20B610"])
	var_0_8(arg_17_0, var_17_6[@x"0x0BD0F59119638506"][3], var_17_7[@x"0x9EC31098F5A2DAC7"])
end
BR_VICTORY_REWARD_UTILS[@x"0x56B711CFF55AB9C1"] = function(arg_18_0)
	local var_18_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"]

	if var_18_0[@x"0x8BA8606F48523645"]:GetValue(arg_18_0) then
		return
	end

	local var_18_1 = BR_VICTORY_REWARD_UTILS[@x"0x36C9D8440580E811"](arg_18_0)

	if var_18_1 then
		var_18_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_18_0, var_18_1[@x"0xC4BCADBA8E631B86"])
		var_18_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_18_0, var_18_1[@x"0xDBFF4CC56C2092F0"])
		var_18_0[@x"0xF9909144862249C6"]:SetValue(arg_18_0, var_18_1[@x"0xF9909144862249C6"])
		var_18_0[@x"0xC23E4D7DF5C6DDD5"]:SetValue(arg_18_0, var_18_1[@x"0x91853F297DFECB6E"])
		var_18_0[@x"0x5AA417222E7B0C6C"]:SetValue(arg_18_0, var_18_1[@x"0x5AA417222E7B0C6C"])
		var_18_0[@x"0x8BA8606F48523645"]:SetValue(arg_18_0, true)
	else
		var_18_0[@x"0xE84BAC6857883273"]:SetValue(arg_18_0, true)
	end
end
BR_VICTORY_REWARD_UTILS[@x"0xADF4EECDC95BBC16"] = function(arg_19_0, arg_19_1)
	local var_19_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x27EFB0AE3577AEF9"]

	MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0x9E79B2E82C8616FC")

	local var_19_1 = var_19_0:GetValue(arg_19_1)

	if not var_19_1 then
		return
	end

	local var_19_2 = var_19_1[@x"0xAA616BDFE454ECB3"]:GetValue(arg_19_1)
	local var_19_3 = var_19_1[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_19_1)
	local var_19_4 = var_19_3 and LOOT[@x"0x19FC8080B3BD5BF7"](arg_19_1, var_19_3)

	if not var_19_2 and var_19_4 then
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_19_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, false)
	end
end
BR_VICTORY_REWARD_UTILS[@x"0x63937AAD2C1A40D7"] = function(arg_20_0, arg_20_1)
	local var_20_0 = BR_VICTORY_REWARD_UTILS[@x"0x22004F6F2AD61202"]()

	if var_20_0 and var_20_0[@x"0x630A570D69148F85"] then
		return tostring(Challenge[@x"0x31EEE6570EF4BB8B"](arg_20_1, var_20_0[@x"0x630A570D69148F85"]))
	end

	return arg_20_0
end
BR_VICTORY_REWARD_UTILS[@x"0x3FEB573F0F216584"] = function(arg_21_0)
	local var_21_0 = BR_VICTORY_REWARD_UTILS[@x"0x22004F6F2AD61202"]()

	if var_21_0 and var_21_0[@x"0x630A570D69148F85"] then
		return Challenge[@x"0x85A66F386792F815"](arg_21_0, var_21_0[@x"0x630A570D69148F85"])
	end

	return false
end
