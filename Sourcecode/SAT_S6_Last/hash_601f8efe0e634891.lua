modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isMini = true
	arg_1_0._setMiniImage = arg_1_1

	local var_1_0 = @x"0xDA4E21A2A78EF2FA"

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFDBAB19FCA05CB10")
	arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial("ui_loot_bg_generic"))
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0
	local var_4_1

	arg_4_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridEnabled(false)

	if arg_4_1.type == LOOT.itemTypes.PLAYERCARD then
		var_4_0 = @x"0x48C496915EDDD8B4"
		var_4_1 = arg_4_1.image

		arg_4_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridEnabled(true)

		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.EMBLEM then
		var_4_0 = @x"0x3743B10CADA64639"
		var_4_1 = @a"0x6FA91635CDABE6DE"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.CHARM then
		var_4_0 = @x"0xAE781C4ECB3E4536"
		var_4_1 = @a"0x714A02C2DF96DD9B"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.STICKER then
		var_4_0 = @x"0x9C858873EC07630A"
		var_4_1 = @a"0x1E058E62F811FEAF"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.GESTURES then
		var_4_0 = @x"0x1FC5E565B79E1BD6"
		var_4_1 = @a"0x5A9BCEBCB04BAA63"
	elseif arg_4_1.type == LOOT.itemTypes.SPRAYS then
		var_4_0 = @x"0x624B1DA127FC4560"
		var_4_1 = @a"0x6BB4A08020C942AD"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.CONSUMABLE or arg_4_1.type == LOOT.itemTypes.FEATURE and not arg_4_1.isOperatorChallenge then
		var_4_0 = @x"0x0420B2E9EB3CD810"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == "xp" then
		var_4_0 = @x"0x5E634D4B2EEE9147"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"
	elseif arg_4_1.type == "mission" then
		var_4_0 = @x"0xFB751A066F64E0A7"
		var_4_1 = @a"0x432FE7A7CEF84A0E"
	elseif arg_4_1.type == LOOT.itemTypes.OPERATOR_EXECUTION then
		var_4_0 = @x"0x1AE8CAAE35BCB36F"
		var_4_1 = @a"0x432FE7A7CEF84A0E"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.OPERATOR or arg_4_1.type == LOOT.itemTypes.OPERATOR_SKIN then
		var_4_0 = @x"0x0D74BE76D8B41207"
		var_4_1 = @a"0x0137EF8D7F250F18"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.VEHICLE_CAMO then
		var_4_0 = @x"0xC8A76ACB3B245961"
		var_4_1 = @a"0x29ACFE1B375C9658"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.VEHICLE_HORN then
		var_4_0 = @x"0x72B2737EA9C02118"
		var_4_1 = @a"0x378A1C90AEA37FC0"
		arg_4_0._setMiniImage = false
		arg_4_1.image = @a"0x37BDD8E4B45F346D"
	elseif arg_4_1.type == LOOT.itemTypes.VEHICLE_TRACK then
		var_4_0 = @x"0x72B2737EA9C02118"
		var_4_1 = @a"0x378A1C90AEA37FC0"
		arg_4_0._setMiniImage = false
		arg_4_1.image = @a"0x45A7DAFB37924FDA"
	elseif arg_4_1.type == LOOT.itemTypes.QUIP then
		var_4_0 = @x"0x67A6283CB5EFF9CC"
		var_4_1 = @a"0x0137EF8D7F250F18"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.BATTLE_PASS then
		var_4_0 = @x"0xA99D23777B1D7858"
		var_4_1 = @a"0x65460E619650F0E3"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.SPECIAL then
		var_4_0 = @x"0xB204E275C99A8F66"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"

		arg_4_0[@x"0x04F5DF80758A6345"]:SetMaxVisibleLines(3)
	elseif LOOT[@x"0x17B35A1041EFC41C"](arg_4_1.type) then
		var_4_0 = @x"0x1BCEA186537A01B2"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"
	elseif arg_4_1.type == LOOT.itemTypes.MISSION then
		var_4_0 = @x"0xFB751A066F64E0A7"
		var_4_1 = @a"0x33E1F33687630226"
		arg_4_0._setMiniImage = false
	elseif arg_4_1.type == LOOT.itemTypes.BUNDLE then
		var_4_0 = @x"0xFF25D248CAC172E7"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"
		arg_4_0._setMiniImage = false
	else
		var_4_0 = @x"0xFDBAB19FCA05CB10"
		var_4_1 = @a"0x6BBF94ECC27E1AA5"
		arg_4_0._setMiniImage = false
	end

	if not arg_4_0._isMini then
		arg_4_0[@x"0x04F5DF80758A6345"]:setText(arg_4_1.name)
	elseif arg_4_1.amount then
		arg_4_0[@x"0x04F5DF80758A6345"]:setText(arg_4_1.type ~= "xp" and arg_4_1.amount or arg_4_1.name)
		arg_4_0[@x"0x04F5DF80758A6345"]:SetAlpha(1)
	elseif arg_4_1.duration then
		arg_4_0[@x"0x04F5DF80758A6345"]:setText(arg_4_1.duration)
		arg_4_0[@x"0x04F5DF80758A6345"]:SetAlpha(1)
	else
		arg_4_0[@x"0x04F5DF80758A6345"]:SetAlpha(0)
	end

	if arg_4_1.image and #arg_4_1.image > 0 then
		arg_4_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial(arg_4_1.image))
	else
		arg_4_0[@x"0x09A332C76F538380"]:setImage(RegisterMaterial("placeholder_x"))
	end

	if arg_4_1.type ~= "xp" and arg_4_1.type ~= "mission" then
		local var_4_2 = ""

		if arg_4_1.type == LOOT.itemTypes.FEATURE then
			if arg_4_1.isOperatorChallenge then
				var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x603F97B3ACAA37EA")
			else
				var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A26A49FBC73EA86")
			end
		else
			var_4_2 = LOOT[@x"0x72EF2C696401718B"](arg_4_1.type, arg_4_1.ref, arg_4_1.lootItemID)
		end

		arg_4_0[@x"0xFF4F13D3AC438B16"]:setText(var_4_2)

		if arg_4_1.rarity then
			arg_4_0[@x"0x01036D8158A3B07F"]:setImage(RegisterMaterial(arg_4_1.rarityImage))
			arg_4_0[@x"0x01036D8158A3B07F"]:SetRGB(arg_4_1.rarityColor)
			arg_4_0[@x"0x2EA62D32BC786801"]:SetRGB(arg_4_1.rarityColor)
			arg_4_0[@x"0xAB08095720360577"]:SetRGB(arg_4_1.rarityColor)

			if arg_4_0._isMini then
				arg_4_0[@x"0xD3222FB06511ABAD"]:SetRGB(arg_4_1.rarityColor)
			else
				arg_4_0[@x"0xD3222FB06511ABAD"]:SetRGB(LOOT[@x"0x4CA844E0BBE4172F"](arg_4_1.rarity))
			end
		end
	else
		arg_4_0[@x"0xFF4F13D3AC438B16"]:setText("")
		arg_4_0[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0xC7E14773B48AB2AB"])
	end

	if arg_4_1.type == LOOT.itemTypes.WEAPON and arg_4_1.itemID then
		local var_4_3 = WEAPON[@x"0x8A26898DC117C196"](arg_4_0._controllerIndex, arg_4_1.itemID)

		if var_4_3 ~= nil and var_4_3 == true then
			arg_4_0[@x"0x2EA62D32BC786801"]:SetAlpha(0.7)
		else
			arg_4_0[@x"0x2EA62D32BC786801"]:SetAlpha(0)
		end
	else
		arg_4_0[@x"0x2EA62D32BC786801"]:SetAlpha(0)
	end

	if var_4_0 then
		ACTIONS.AnimateSequence(arg_4_0, var_4_0)
	end

	local var_4_4 = arg_4_1.type == LOOT.itemTypes.PLAYERCARD

	if arg_4_0._setMiniImage then
		ACTIONS.AnimateSequence(arg_4_0, var_4_4 and @x"0x5C975B90D104C9DA" or @x"0x704531D5901CB42E")

		if arg_4_1.type == "xp" and arg_4_0._isMini then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8734F5DA8700670A")
		end
	end

	if var_4_1 then
		arg_4_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_4_1))
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridEnabled(false)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = WEAPON[@x"0xAB1CE0C6622A36B2"](arg_6_2)

	if var_6_0 then
		local var_6_1 = WEAPON[@x"0xAF55516BDD2645F5"](var_6_0)
		local var_6_2 = WEAPON[@x"0xD22C7E288CCB06C9"](var_6_0)

		arg_6_0[@x"0x756731609C57B714"]:setImage(RegisterMaterial(var_6_2))
		arg_6_0[@x"0x756731609C57B714"]:SetRGB(var_6_1)
		arg_6_0[@x"0x756731609C57B714"]:SetAlpha(1)
	else
		arg_6_0[@x"0x756731609C57B714"]:SetAlpha(0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.ResetCardConfig = var_0_2
	arg_7_0.UpdateCardConfig = var_0_3
	arg_7_0.ClearCardBackground = var_0_4
	arg_7_0.SetMiniMode = var_0_0
	arg_7_0.SetupTracer = var_0_5
	arg_7_0._isMini = false
	arg_7_0._setMiniImage = false
	arg_7_0._controllerIndex = arg_7_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0xDD4176E7CA246EDD"], arg_7_0[@x"0x5E5751F8277E0541"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x09A332C76F538380"], arg_7_0[@x"0x5E5751F8277E0541"])
	arg_7_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridContrast(0.2, 0)
	arg_7_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridBlockWidth(2, 0)
	arg_7_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridBlockHeight(2, 0)
	arg_7_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridGutterWidth(1, 0)
	arg_7_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridGutterHeight(1, 0)
	arg_7_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0)
		arg_8_0:ReleaseRenderTarget(arg_7_1)
	end)
	var_0_1(arg_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 1, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 2, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 3, 6)
			arg_13_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 9, 2)
			arg_13_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 11, 1)
			arg_13_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 12, 9)
			arg_13_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 21, 1)
			arg_13_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 22, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 23, 1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 24, 6)
			arg_14_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 30, 1)
			arg_14_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 31, 1)
			arg_14_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 32, 11)
			arg_14_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 43, 1)
			arg_14_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 44, 1)
			arg_14_0[@x"0x756731609C57B714"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 45, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 46, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 47, 6)
			arg_15_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 53, 1)
			arg_15_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 54, 1)
			arg_15_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 55, 8)
			arg_15_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 63, 1)
			arg_15_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 64, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 65, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 66, 6)
			arg_16_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 72, 1)
			arg_16_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 73, 1)
			arg_16_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 74, 10)
			arg_16_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 84, 1)
			arg_16_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 85, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 86, 1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 87, 6)
			arg_17_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 93, 1)
			arg_17_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 94, 1)
			arg_17_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 95, 10)
			arg_17_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 105, 1)
			arg_17_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 106, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 107, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 108, 6)
			arg_18_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 114, 1)
			arg_18_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 115, 1)
			arg_18_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 116, 10)
			arg_18_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 126, 1)
			arg_18_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 127, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 128, 1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 129, 6)
			arg_19_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 135, 1)
			arg_19_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 136, 1)
			arg_19_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 137, 10)
			arg_19_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 147, 1)
			arg_19_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 148, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 149, 1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 150, 6)
			arg_20_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 156, 2)
			arg_20_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 158, 1)
			arg_20_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 159, 8)
			arg_20_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 167, 1)
			arg_20_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 168, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 169, 1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 170, 6)
			arg_21_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 176, 1)
			arg_21_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 177, 1)
			arg_21_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 178, 11)
			arg_21_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 189, 1)
			arg_21_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 190, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 191, 1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 192, 6)
			arg_22_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 198, 1)
			arg_22_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 199, 1)
			arg_22_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 200, 10)
			arg_22_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 210, 1)
			arg_22_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 211, 1)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 212, 1)
			arg_23_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 213, 3)
			arg_23_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 216, 4)
			arg_23_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 220, 2)
			arg_23_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 222, 3)
			arg_23_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 225, 1)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 226, 1)
			arg_24_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 227, 4)
			arg_24_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 231, 4)
			arg_24_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 235, 3)
		end

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 238, 1)
		end

		local function var_9_16(arg_26_0, arg_26_1)
			arg_26_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 239, 1)
			arg_26_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 240, 7)
			arg_26_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 247, 3)
			arg_26_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 250, 2)
			arg_26_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 252, 4)
			arg_26_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 256, 1)
		end

		local function var_9_17(arg_27_0, arg_27_1)
			arg_27_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 257, 7)
		end

		local function var_9_18(arg_28_0, arg_28_1)
			arg_28_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 264, 3)
		end

		local function var_9_19(arg_29_0, arg_29_1)
			arg_29_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 267, 1)
			arg_29_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 268, 4)
			arg_29_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 272, 4)
			arg_29_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 276, 2)
		end

		local function var_9_20(arg_30_0, arg_30_1)
			arg_30_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 278, 1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 279, 6)
			arg_30_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 285, 1)
			arg_30_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 286, 1)
			arg_30_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 287, 10)
			arg_30_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 297, 1)
			arg_30_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 298, 1)
		end

		local function var_9_21(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 299, 1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 300, 6)
			arg_31_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 306, 1)
			arg_31_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 307, 1)
			arg_31_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 308, 11)
			arg_31_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 319, 1)
			arg_31_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 320, 1)
		end

		local function var_9_22(arg_32_0, arg_32_1)
			arg_32_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 321, 1)
		end

		local function var_9_23(arg_33_0, arg_33_1)
			arg_33_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 322, 1)
		end

		local function var_9_24(arg_34_0, arg_34_1)
			arg_34_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 323, 1)
			arg_34_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 324, 4)
			arg_34_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 328, 4)
		end

		local function var_9_25(arg_35_0, arg_35_1)
			arg_35_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 332, 1)
			arg_35_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 333, 4)
			arg_35_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 337, 4)
		end

		local function var_9_26(arg_36_0, arg_36_1)
			arg_36_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 341, 4)
		end

		local function var_9_27(arg_37_0, arg_37_1)
			arg_37_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 345, 1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 346, 6)
			arg_37_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 352, 1)
			arg_37_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 353, 1)
			arg_37_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 354, 10)
			arg_37_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 364, 1)
			arg_37_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 365, 1)
		end

		local function var_9_28(arg_38_0, arg_38_1)
			arg_38_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 366, 1)
			arg_38_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 367, 6)
			arg_38_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 373, 1)
			arg_38_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 374, 1)
			arg_38_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 375, 11)
			arg_38_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 386, 1)
			arg_38_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 387, 1)
		end

		local function var_9_29(arg_39_0, arg_39_1)
			arg_39_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 388, 1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 389, 6)
			arg_39_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 395, 1)
			arg_39_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 396, 1)
			arg_39_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 397, 11)
			arg_39_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 408, 1)
			arg_39_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 409, 1)
		end

		local function var_9_30(arg_40_0, arg_40_1)
			arg_40_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 410, 1)
			arg_40_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 411, 6)
			arg_40_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 417, 1)
			arg_40_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 418, 1)
			arg_40_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 419, 11)
			arg_40_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 430, 1)
			arg_40_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 431, 1)
		end

		local function var_9_31(arg_41_0, arg_41_1)
			arg_41_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 432, 1)
			arg_41_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 433, 6)
			arg_41_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 439, 1)
			arg_41_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 440, 1)
			arg_41_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 441, 8)
			arg_41_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 449, 1)
			arg_41_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 450, 1)
		end

		local function var_9_32(arg_42_0, arg_42_1)
			arg_42_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 451, 1)
			arg_42_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 452, 6)
			arg_42_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 458, 1)
			arg_42_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 459, 9)
			arg_42_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 468, 11)
			arg_42_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 479, 1)
			arg_42_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 480, 1)
		end

		local function var_9_33(arg_43_0, arg_43_1)
			arg_43_0[@x"0xD7FCB393A8565316"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 481, 1)
			arg_43_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 482, 6)
			arg_43_0[@x"0x5C11B717BE1FAA66"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 488, 1)
			arg_43_0[@x"0x5C09AA0D4238BF02"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 489, 1)
			arg_43_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 490, 8)
			arg_43_0[@x"0xD3222FB06511ABAD"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 498, 1)
			arg_43_0[@x"0x01036D8158A3B07F"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 499, 1)
			arg_43_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x601F8EFE0E634891", 500, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xE1D091589D91831D"] = var_9_1,
			[@x"0xA0E7F2053866FF01"] = var_9_2,
			[@x"0x48C496915EDDD8B4"] = var_9_3,
			[@x"0xFDBAB19FCA05CB10"] = var_9_4,
			[@x"0xAE781C4ECB3E4536"] = var_9_5,
			[@x"0x624B1DA127FC4560"] = var_9_6,
			[@x"0x3743B10CADA64639"] = var_9_7,
			[@x"0x9C858873EC07630A"] = var_9_8,
			[@x"0x1FC5E565B79E1BD6"] = var_9_9,
			[@x"0x0420B2E9EB3CD810"] = var_9_10,
			[@x"0x0D74BE76D8B41207"] = var_9_11,
			[@x"0x5E634D4B2EEE9147"] = var_9_12,
			[@x"0xDA4E21A2A78EF2FA"] = var_9_13,
			[@x"0xC5B5399FDCD846B0"] = var_9_14,
			[@x"0xAA42CB925E438D05"] = var_9_15,
			[@x"0x8734F5DA8700670A"] = var_9_16,
			[@x"0x704531D5901CB42E"] = var_9_17,
			[@x"0x5C975B90D104C9DA"] = var_9_18,
			[@x"0x368BE7A75175E2BF"] = var_9_19,
			[@x"0xFB751A066F64E0A7"] = var_9_20,
			[@x"0x1AE8CAAE35BCB36F"] = var_9_21,
			[@x"0xB71B71146C6FC4E1"] = var_9_22,
			[@x"0xD67C1F9D50EC80E5"] = var_9_23,
			[@x"0xFA2F385E6AEDA4E4"] = var_9_24,
			[@x"0x073ECB90ED5DD347"] = var_9_25,
			[@x"0x089C5407B545B39A"] = var_9_26,
			[@x"0xC8A76ACB3B245961"] = var_9_27,
			[@x"0x67A6283CB5EFF9CC"] = var_9_28,
			[@x"0xA99D23777B1D7858"] = var_9_29,
			[@x"0xB204E275C99A8F66"] = var_9_30,
			[@x"0x1BCEA186537A01B2"] = var_9_31,
			[@x"0x72B2737EA9C02118"] = var_9_32,
			[@x"0xFF25D248CAC172E7"] = var_9_33
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0xAA42CB925E438D05"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0xA99D23777B1D7858"] = 0,
			[@x"0x5C975B90D104C9DA"] = 0,
			[@x"0xFA2F385E6AEDA4E4"] = 0,
			[@x"0xDA4E21A2A78EF2FA"] = 0,
			[@x"0x368BE7A75175E2BF"] = 150,
			[@x"0xE1D091589D91831D"] = 150,
			[@x"0x8734F5DA8700670A"] = 0,
			[@x"0x073ECB90ED5DD347"] = 0,
			[@x"0xFDBAB19FCA05CB10"] = 0,
			[@x"0xC5B5399FDCD846B0"] = 150,
			[@x"0xFF25D248CAC172E7"] = 0,
			[@x"0x72B2737EA9C02118"] = 0,
			[@x"0x704531D5901CB42E"] = 0,
			[@x"0x5E634D4B2EEE9147"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0420B2E9EB3CD810"] = 0,
			[@x"0x67A6283CB5EFF9CC"] = 0,
			[@x"0x9C858873EC07630A"] = 0,
			[@x"0x1FC5E565B79E1BD6"] = 0,
			[@x"0x1AE8CAAE35BCB36F"] = 0,
			[@x"0x1BCEA186537A01B2"] = 0,
			[@x"0xB71B71146C6FC4E1"] = 0,
			[@x"0xB204E275C99A8F66"] = 0,
			[@x"0xD67C1F9D50EC80E5"] = 0,
			[@x"0x0D74BE76D8B41207"] = 0,
			[@x"0x624B1DA127FC4560"] = 0,
			[@x"0xFB751A066F64E0A7"] = 0,
			[@x"0xA0E7F2053866FF01"] = 150,
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0
		}
	end
}

function LootItemCardMini(arg_44_0, arg_44_1)
	local var_44_0 = LUI
	local var_44_1 = MenuBuilder
	local var_44_2 = var_44_0.UIElement.new()

	var_44_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 200)

	var_44_2.id = @x"0x9BE93C5B9E2E7F49"
	var_44_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_3 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_4 = var_44_0.ValidateControllerIndex(var_44_2, var_44_3)
	local var_44_5
	local var_44_6 = var_44_0.UIImage.new()

	var_44_6[@x"0x08B72E07B55C3AC0"] = @x"0xD7FCB393A8565316"

	var_44_6:SetRGB(0, 0)
	var_44_2:addElement(var_44_6)

	var_44_2[@x"0xD7FCB393A8565316"] = var_44_6

	local var_44_7
	local var_44_8 = var_44_0.UIImage.new()

	var_44_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_44_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_44_2:addElement(var_44_8)

	var_44_2[@x"0x5E5751F8277E0541"] = var_44_8

	local var_44_9
	local var_44_10 = var_44_0.UIImage.new()

	var_44_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_44_10:SetRGB(0, 0)
	var_44_2:addElement(var_44_10)

	var_44_2[@x"0xDD4176E7CA246EDD"] = var_44_10

	local var_44_11
	local var_44_12 = var_44_0.UIImage.new()

	var_44_12[@x"0x08B72E07B55C3AC0"] = @x"0x5C11B717BE1FAA66"

	var_44_12:SetRGB(0, 0)
	var_44_12:SetAlpha(0.5, 0)
	var_44_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -60)
	var_44_2:addElement(var_44_12)

	var_44_2[@x"0x5C11B717BE1FAA66"] = var_44_12

	local var_44_13
	local var_44_14 = var_44_0.UIImage.new()

	var_44_14[@x"0x08B72E07B55C3AC0"] = @x"0x5C09AA0D4238BF02"

	var_44_14:SetScale(-0.35, 0)
	var_44_14:setImage(RegisterMaterial(@a"0x648A5197D3F70F90"), 0)
	var_44_14:SetAnchorsAndPosition(0, 0, 0, 0, -39, 39, 31, -75)
	var_44_2:addElement(var_44_14)

	var_44_2[@x"0x5C09AA0D4238BF02"] = var_44_14

	local var_44_15
	local var_44_16 = var_44_0.UIImage.new()

	var_44_16[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_44_16:setImage(RegisterMaterial(@a"0x37BDD8E4B45F346D"), 0)
	var_44_2:addElement(var_44_16)

	var_44_2[@x"0x09A332C76F538380"] = var_44_16

	local var_44_17
	local var_44_18 = var_44_0.UIImage.new()

	var_44_18[@x"0x08B72E07B55C3AC0"] = @x"0xD3222FB06511ABAD"

	var_44_18:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x98CD5A8B8D0E2DDA"], 0)
	var_44_18:SetAlpha(0.8, 0)
	var_44_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, 0)
	var_44_2:addElement(var_44_18)

	var_44_2[@x"0xD3222FB06511ABAD"] = var_44_18

	local var_44_19
	local var_44_20 = var_44_0.UIImage.new()

	var_44_20[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_44_20:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_44_20:SetAlpha(0, 0)
	var_44_20:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_44_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -21, 21, -90, -48)
	var_44_2:addElement(var_44_20)

	var_44_2[@x"0x2EA62D32BC786801"] = var_44_20

	local var_44_21
	local var_44_22 = var_44_0.UIImage.new()

	var_44_22[@x"0x08B72E07B55C3AC0"] = @x"0x01036D8158A3B07F"

	var_44_22:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_44_22:setImage(RegisterMaterial(@a"0x706F6C1512178D73"), 0)
	var_44_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -11, 11, -55, -33)
	var_44_2:addElement(var_44_22)

	var_44_2[@x"0x01036D8158A3B07F"] = var_44_22

	local var_44_23
	local var_44_24 = var_44_0.UIText.new()

	var_44_24[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_44_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_44_24:setText("THORNE", 0)
	var_44_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_44_24:SetFontSize(20 * _PT)
	var_44_24:SetMinFontSize(18 * _PT)
	var_44_24:SetWordWrap(false)
	var_44_24:SetAlignment(1)
	var_44_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_44_24:SetAnchorsAndPosition(0, 0, 1, 0, 8, -8, -30, -6)
	var_44_2:addElement(var_44_24)

	var_44_2[@x"0x04F5DF80758A6345"] = var_44_24

	local var_44_25
	local var_44_26 = var_44_0.UIText.new()

	var_44_26[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_44_26:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_44_26:setText("", 0)
	var_44_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_44_26:SetFontSize(20 * _PT)
	var_44_26:SetMinFontSize(18 * _PT)
	var_44_26:SetWordWrap(false)
	var_44_26:SetAlignment(1)
	var_44_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_44_26:SetAnchorsAndPosition(0, 0, 1, 0, -12, 12, 2, 22)
	var_44_2:addElement(var_44_26)

	var_44_2[@x"0xFF4F13D3AC438B16"] = var_44_26

	local var_44_27
	local var_44_28 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_44_29 = var_44_0.UIBorder.new(var_44_28)

	var_44_29[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_44_29:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_44_29:SetBorderThicknessLeft(2, 0)
	var_44_29:SetBorderThicknessRight(2, 0)
	var_44_29:SetBorderThicknessTop(2, 0)
	var_44_29:SetBorderThicknessBottom(2, 0)
	var_44_2:addElement(var_44_29)

	var_44_2[@x"0xAB08095720360577"] = var_44_29

	local var_44_30
	local var_44_31 = var_44_0.UIImage.new()

	var_44_31[@x"0x08B72E07B55C3AC0"] = @x"0x756731609C57B714"

	var_44_31:SetAlpha(0, 0)
	var_44_31:setImage(RegisterMaterial(@a"0x1CC9CCFB1C3B1A96"), 0)
	var_44_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_44_31:SetAnchorsAndPosition(0, 0, 0, 0.25, 0, 0, 0, 0)
	var_44_2:addElement(var_44_31)

	var_44_2[@x"0x756731609C57B714"] = var_44_31

	var_0_6(var_44_2, var_44_4, arg_44_1)

	return var_44_2
end

MenuBuilder.registerType(@x"0x9BE93C5B9E2E7F49", LootItemCardMini)
LockTable(_M)
