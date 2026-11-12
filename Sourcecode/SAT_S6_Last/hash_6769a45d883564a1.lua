modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x537EE047C1D3E0FA", @x"0xE86C8F649A481FF6")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x00F237873D4ED55A", @x"0x7FAE24BE9BAB7CDA")
requireUnlessHotload(@a"0x3CDB1015EBEAF481", @x"0x53580973EC48D801")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x72F3D4EBEC5EEBF1", @x"0x8B26F50E7BEC581B")
requireUnlessHotload(@a"0x14F0D8F78F1BBB46", @x"0x4532AB2B12DF65C6")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3A890210428152E5", @x"0x44F47EF58ECACA03")
requireUnlessHotload(@a"0x382BCF839B711791", @x"0xA4EA979868F05FB8")
requireUnlessHotload(@a"0x588AE44E7CD43A8D", @x"0x3FB6EA7239D42441")
requireUnlessHotload(@a"0x702E8785E3662C39", @x"0xDEFA4CED1CF6E705")
requireUnlessHotload(@a"0x5205A43D99C03B01", @x"0x1B68E60C62B729AD")
requireUnlessHotload(@a"0x04430CAD4B938611", @x"0xA0D06820BABD230D")
requireUnlessHotload(@a"0x5AD335D180BC4213", @x"0x4B2FADEA779D6222")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")
requireUnlessHotload(@a"0x3A8704AA4DB1E3FE", @x"0xD8832697BA98770D")
requireUnlessHotload(@a"0x299763814F56FD7F", @x"0xA679725490771ACE")
requireUnlessHotload(@a"0x0185CF58ED088D89", @x"0x9C08A4562EFE0342")
requireUnlessHotload(@a"0x510F83977AC0A879", @x"0xCD70618200A258E2")
requireUnlessHotload(@a"0x700764586465876B", @x"0xB916478B5CA6206A")
requireUnlessHotload(@a"0x4D8578E027834D6F", @x"0x92BBD44332E69754")
requireUnlessHotload(@a"0x0FFF41BFCAC30F3A", @x"0x4BDD937167AD184C")
requireUnlessHotload(@a"0x04189A4C0EFAEB25", @x"0x1575D5A25E5E25E8")
requireUnlessHotload(@a"0x0E5FD3F04A7952BE", @x"0x24F821D76B446DB4")
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")
requireUnlessHotload(@a"0x6EA0EB80803E1879", @x"0xE1F24AFAAF8C4DD2")
requireUnlessHotload(@a"0x75F126D62C4644BD", @x"0x2E33BDF5BA1DF056")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x726C2E9B16705E83", @x"0xC9851259C7798940")
requireUnlessHotload(@a"0x13484D01F6515AF4", @x"0x259BCE20308FCBEA")
requireUnlessHotload(@a"0x670124352B553F29", @x"0x1B390CD8DDC38F95")
requireUnlessHotload(@a"0x065D3A463CA34A4D", @x"0xC2B176B322FBC687")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x6F96A3DB06335087", @x"0x1BFBAC9956CE09EB")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local function var_0_0(arg_1_0)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	STORE[@x"0x82C8665F5EC648D6"](arg_1_0)
	Engine[@x"0xD3DACD106DDC0D71"]()

	if ARMORY[@x"0x76C34FE5450D70CA"](arg_1_0) and not ARMORY[@x"0x501CBF3DA246C576"](arg_1_0) then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x56E7E21D11538748"
		}, arg_1_0)
	end
end

local var_0_1 = 35

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0
	local var_2_1
	local var_2_2 = arg_2_0._controllerIndex
	local var_2_3 = STORE.Bundles.GetItemLootID(var_2_2, arg_2_1, arg_2_2)
	local var_2_4 = STORE.Bundles.GetLootType(var_2_2, arg_2_1, arg_2_2)
	local var_2_5, var_2_6 = STORE.Bundles.GetLootByIndex(var_2_2, arg_2_1, arg_2_2)
	local var_2_7 = LOOT[@x"0x815F129BA528624F"](var_2_3)

	arg_2_0[@x"0xD8584BA9CC473840"]:SetVisible(false)
	arg_2_0[@x"0x75C3F0F4D649389E"]:SetVisible(false)
	arg_2_0[@x"0xDA12D0158B8363B8"]:SetVisible(false)

	if arg_2_0[@x"0x4532AB2B12DF65C6"] then
		arg_2_0[@x"0x4532AB2B12DF65C6"]:SetVisible(false)
	end

	arg_2_0[@x"0x9C08A4562EFE0342"]:SetVisible(false)
	arg_2_0[@x"0xCD70618200A258E2"]:SetVisible(false)
	arg_2_0[@x"0x5BA4F890919883DE"]:SetVisible(false)
	arg_2_0[@x"0xB916478B5CA6206A"]:SetVisible(false)
	arg_2_0[@x"0x92BBD44332E69754"]:SetVisible(false)
	arg_2_0.GenericItemBonus:SetVisible(false)
	arg_2_0[@x"0x7E204FEBF7CE526A"]:SetVisible(false)
	arg_2_0[@x"0x5AB26F921679C93F"]:SetVisible(false)
	arg_2_0[@x"0x358D0903C2038AC0"]:SetVisible(false)
	arg_2_0[@x"0x52C28FA08C8D66A4"]:SetVisible(false)

	if arg_2_0[@x"0x0202EC2FC83E4C48"] then
		arg_2_0[@x"0x0202EC2FC83E4C48"]:SetVisible(false)
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x74513A6CAF962679")
	ACTIONS.AnimateSequence(arg_2_0, @x"0xA274C08F8409014C")
	arg_2_0.LootNameAndImageGrid:SetVisible(false)

	if var_2_6 then
		if String.IsNilOrEmpty(var_2_5[@x"0x409D9C8EDA861825"]) then
			local var_2_8 = @a"0x0000000000000000"

			if var_2_8 then
				var_2_0 = var_2_8

				goto label_2_1
			end
		end

		::label_2_0::

		var_2_0 = var_2_5[@x"0x409D9C8EDA861825"]

		::label_2_1::

		if not String.IsNilOrEmpty(var_2_0) then
			arg_2_0[@x"0x75C3F0F4D649389E"]:SetVisible(true)
		end
	else
		var_2_0 = STORE.Bundles.GetBackplateImage(var_2_2, arg_2_1)

		ACTIONS.AnimateSequence(arg_2_0, @x"0xE3A47DB9DA3FC8EE")

		if not String.IsNilOrEmpty(var_2_5[@x"0x7F1B9F128494CF14"]) then
			var_2_1 = var_2_5[@x"0x7F1B9F128494CF14"]

			ACTIONS.AnimateSequence(arg_2_0, @x"0x5A3EFE789EA93036")
		elseif var_2_4 == LOOT.itemTypes.PLAYERCARD then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x48C496915EDDD8B4")
		elseif var_2_4 == LOOT.itemTypes.EMBLEM or var_2_4 == LOOT.itemTypes.VEHICLE_TRACK or var_2_4 == LOOT.itemTypes.STICKER or not var_2_7 and (var_2_4 == LOOT.itemTypes.CAMO or var_2_4 == LOOT.itemTypes.CHARM) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x3743B10CADA64639")
		elseif var_2_4 == LOOT.itemTypes.CAMO then
			return
		elseif var_2_4 == LOOT.itemTypes.VEHICLE_CAMO then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC8A76ACB3B245961")
		elseif var_2_4 == LOOT.itemTypes.PERK then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xFD780F4353CC8DB7")
		elseif var_2_7 and var_2_4 == LOOT.itemTypes.EMOTE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x1BA34A50DCB108DD")
		elseif var_2_4 == LOOT.itemTypes.LOAD_SCREEN then
			var_2_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](var_2_3)[@x"0xDE19C41B5A516BD9"]

			ACTIONS.AnimateSequence(arg_2_0, @x"0xAA99E2960A7F66BD")
		elseif var_2_4 == LOOT.itemTypes.OPERATOR_SKIN then
			arg_2_0[@x"0xCD70618200A258E2"]:SetupBonus(var_2_2, var_2_3)

			if not CONDITIONS[@x"0xB1DA367C3081547F"]() then
				arg_2_0[@x"0xCD70618200A258E2"]:SetVisible(false)
			end

			arg_2_0.GenericItemBonus:SetVisible(CONDITIONS[@x"0x5899E1BDAC7D975B"]() and OPERATOR[@x"0x25C6A2182EDFF37E"](var_2_3))

			return
		elseif var_2_4 == LOOT.itemTypes.OPERATOR or var_2_4 == LOOT.itemTypes.MISSION or var_2_4 == LOOT.itemTypes.GUN_SCREEN then
			if WEAPON[@x"0xF0E709B41AAFD72E"](arg_2_0._itemLootID) then
				arg_2_0[@x"0x92BBD44332E69754"]:SetVisible(true)
			end

			return
		elseif var_2_4 == LOOT.itemTypes.CHARM then
			local var_2_9 = WEAPON[@x"0x3725A953B60C21E2"](var_2_3)

			if var_2_9[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
				if WEAPON[@x"0xF0E709B41AAFD72E"](arg_2_0._itemLootID) then
					arg_2_0[@x"0x92BBD44332E69754"]:SetVisible(true)
				end

				if not String.IsNilOrEmpty(var_2_9[@x"0x143BEF96DC9818BF"]) and arg_2_0[@x"0x160F4AB51DAD67C4"] then
					arg_2_0[@x"0x160F4AB51DAD67C4"]:UpdatePreviewImage(var_2_9[@x"0x143BEF96DC9818BF"])
					ACTIONS.AnimateSequence(arg_2_0, @x"0xFEA47C643E2DF341")
				end
			end

			return
		elseif not var_2_7 and var_2_4 == LOOT.itemTypes.WEAPON and WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_2_3) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x06AF9186C5B27804")
		elseif var_2_4 == LOOT.itemTypes.WEAPON then
			if WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_2_3) then
				return
			end

			local var_2_10 = WEAPON[@x"0x062028F8C202FEC3"](arg_2_0._controllerIndex, var_2_3)
			local var_2_11 = WEAPON[@x"0x7419956AFD4B2274"](arg_2_0._controllerIndex, var_2_3)

			if arg_2_0[@x"0x4532AB2B12DF65C6"] then
				arg_2_0[@x"0x4532AB2B12DF65C6"]:SetVisible(var_2_11)
			end

			if arg_2_0[@x"0xDA12D0158B8363B8"]:TryCreateTacticalBuildLockUp(var_2_10, var_2_11, true, true) then
				arg_2_0[@x"0xDA12D0158B8363B8"]:SetVisible(true)
				arg_2_0[@x"0xDA12D0158B8363B8"]:AnimateStoreBundleLayout(var_2_11)
			end

			local var_2_12 = WEAPON[@x"0x00D1A509DE70087B"](arg_2_0._controllerIndex, var_2_3)

			if var_2_7 then
				if CONDITIONS[@x"0x02FB699C243464D3"]() and not String.IsNilOrEmpty(var_2_12) then
					if arg_2_0[@x"0x53580973EC48D801"] then
						arg_2_0[@x"0x53580973EC48D801"]:SetPreviewImage(var_2_12)
					end

					ACTIONS.AnimateSequence(arg_2_0, @x"0x3AF948F9393C5D80")
				end
			elseif CONDITIONS[@x"0x02FB699C243464D3"]() and not String.IsNilOrEmpty(var_2_12) then
				arg_2_0[@x"0x53580973EC48D801"]:SetPreviewImage(var_2_12)
				arg_2_0[@x"0x53580973EC48D801"]:SetVisible(true)
				ACTIONS.AnimateSequence(arg_2_0, @x"0x6424040325C7862F")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xBFCAE13701BACE30")
			end

			if var_2_10 then
				if var_2_10.insuredCooldownOverrideTimer and var_2_10.insuredCooldownOverrideTimer > 0 then
					arg_2_0[@x"0x9C08A4562EFE0342"]:SetVisible(CONDITIONS[@x"0xB1DA367C3081547F"]())
					arg_2_0[@x"0x9C08A4562EFE0342"]:SetBodyText(var_2_4, TIME[@x"0xDA60BABD06C031C5"](var_2_10.insuredCooldownOverrideTimer))
				end

				if var_2_10.hasVaultCamo then
					arg_2_0[@x"0xB916478B5CA6206A"]:SetVisible(true)
					arg_2_0[@x"0xB916478B5CA6206A"]:SetBodyText(var_2_3)
				end
			end

			local var_2_13 = WEAPON[@x"0x026DF65E65764297"](var_2_3)

			if var_2_13 then
				local var_2_14

				if var_2_13[@x"0xC52B95E60B9B3227"] and not String.IsNilOrEmpty(var_2_13[@x"0x10911E25027893F6"]) then
					var_2_14 = var_2_13[@x"0x10911E25027893F6"]
				elseif CONDITIONS[@x"0xA7F5F8518738B566"]() and not CONDITIONS[@x"0xBCCF7CEE3D050AEF"]() and not String.IsNilOrEmpty(var_2_13[@x"0xFA9DD19DB0CA5DF0"]) then
					var_2_14 = var_2_13[@x"0xFA9DD19DB0CA5DF0"]
				end

				local var_2_15 = LUI.RTTManager.GetLayer().weaponRTTManager
				local var_2_16 = var_2_15[@x"0xD062AEC8865791A1"]

				if Table.IsNilOrEmpty(var_2_13[@x"0xBB2FCBAFD2F19E65"]) then
					if var_2_16 then
						for iter_2_0, iter_2_1 in ipairs(var_2_16) do
							if iter_2_1.Destruct and not Engine[@x"0x112586A3F4FB490E"]() then
								iter_2_1:Destruct()
							end

							iter_2_1:closeTree()

							iter_2_1 = nil
						end
					end

					var_2_15[@x"0xD062AEC8865791A1"] = {}

					for iter_2_2, iter_2_3 in ipairs(var_2_13[@x"0xBB2FCBAFD2F19E65"]) do
						local var_2_17 = WEAPONRTT[@x"0xEDCDD3E00DA25EAF"](var_2_15, var_2_2, iter_2_3)

						if var_2_17 then
							table.insert(var_2_15[@x"0xD062AEC8865791A1"], var_2_17)
						end
					end
				end

				if not String.IsNilOrEmpty(var_2_14) and arg_2_0[@x"0x160F4AB51DAD67C4"] then
					arg_2_0[@x"0x160F4AB51DAD67C4"]:UpdatePreviewImage(var_2_14)
					ACTIONS.AnimateSequence(arg_2_0, @x"0xFEA47C643E2DF341")
				end
			end

			return
		elseif var_2_4 == LOOT.itemTypes.OPERATOR_EXECUTION then
			if var_2_7 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x1AE8CAAE35BCB36F")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x932DFAE5098A8820")
			end
		elseif var_2_5[@x"0xEA188511C64C04C6"] or var_2_4 == LOOT.itemTypes.CURRENCY_PACK then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xAB7D1606CDB1323C")
		elseif var_2_4 == LOOT.itemTypes.CONSUMABLE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0420B2E9EB3CD810")
		elseif var_2_4 == LOOT.itemTypes.FEATURE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x54AF17E2C1DF26BB")
			arg_2_0[@x"0x9C08A4562EFE0342"]:SetVisible(CONDITIONS[@x"0xB1DA367C3081547F"]())
			arg_2_0[@x"0x9C08A4562EFE0342"]:SetBodyText(var_2_4)

			var_2_1 = "ui_dmz_store_operator_slot_preview_single"
		elseif var_2_4 == LOOT.itemTypes.BATTLE_PASS then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xA99D23777B1D7858")
		elseif var_2_4 == LOOT.itemTypes.INSTANCELOOT then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xE03360CE515BA1BE")
		elseif var_2_7 and var_2_4 == LOOT.itemTypes.SPRAYS then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x624B1DA127FC4560")
		elseif var_2_4 == LOOT.itemTypes.GOBBLEGUM then
			return
		elseif var_2_4 == LOOT.itemTypes.RETICLE then
			if arg_2_0[@x"0x0202EC2FC83E4C48"] then
				local var_2_18 = false

				if arg_2_0[@x"0x0202EC2FC83E4C48"][@x"0x3290C326DFDAF586"] then
					local var_2_19 = LOOT[@x"0xB0316608D8E2D0BA"](var_2_3)

					if not String.IsNilOrEmpty(var_2_19) then
						GUNSMITH[@x"0xAF7D6B328130EF36"](arg_2_0[@x"0x0202EC2FC83E4C48"], var_2_2, var_2_19, arg_2_0[@x"0x0202EC2FC83E4C48"][@x"0x3290C326DFDAF586"])

						var_2_18 = true
					end
				end

				if arg_2_0[@x"0x0202EC2FC83E4C48"][@x"0x53580973EC48D801"] then
					local var_2_20 = "ui_shared_transparent"

					if not var_2_18 then
						var_2_20 = STORE.Bundles.GetLootImage(var_2_2, arg_2_1, arg_2_2)
					end

					arg_2_0[@x"0x0202EC2FC83E4C48"][@x"0x53580973EC48D801"]:setImage(RegisterMaterial(var_2_20))
				end

				var_2_1 = "ui_shared_transparent"
			end

			ACTIONS.AnimateSequence(arg_2_0, @x"0xDA99CF8BBAC3AA54")
		elseif var_2_4 == LOOT.itemTypes.GENERIC_BLUEPRINT and LOOT[@x"0x4815C705EBFC6A73"](var_2_3) == LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"] then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x02C243E4F342B4A0")
			arg_2_0[@x"0x52C28FA08C8D66A4"]:SetVisible(true)

			var_2_1 = STREAK[@x"0x4293F79E6840E3E8"](var_2_3)
		elseif var_2_7 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xFDBAB19FCA05CB10")
		end

		local var_2_21 = LOOT[@x"0x09CA1919508C101E"](var_2_3)

		arg_2_0[@x"0x5BA4F890919883DE"]:SetVisible(var_2_21)
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)

		if var_2_1 then
			arg_2_0[@x"0xD8584BA9CC473840"]:setImage(RegisterMaterial(var_2_1))
		else
			arg_2_0[@x"0xD8584BA9CC473840"]:setImage(RegisterMaterial(STORE.Bundles.GetLootImage(var_2_2, arg_2_1, arg_2_2)))
		end
	end

	if not String.IsNilOrEmpty(var_2_0) and var_2_0 ~= STORE.FallbackImage then
		arg_2_0[@x"0x75C3F0F4D649389E"]:setImage(RegisterMaterial(var_2_0))
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._purchaseCelebrationOpened and not arg_3_0._hasHadFocusedProductUpdateSincePurchase

	arg_3_0._hasHadFocusedProductUpdateSincePurchase = arg_3_0._hasHadFocusedProductUpdateSincePurchase or arg_3_0._purchaseCelebrationOpened

	local var_3_1 = arg_3_2 == arg_3_0._lastUpdatedBundleItemIndex

	arg_3_0._lastUpdatedBundleItemIndex = arg_3_2

	WEAPON[@x"0xAB449DD636C08D7E"]()

	local var_3_2 = STORE.Bundles.TotalItems(arg_3_0._controllerIndex, arg_3_1)

	if var_3_2 <= 0 or var_3_2 < arg_3_2 then
		return
	end

	if not arg_3_0._purchaseCelebrationOpened then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end

	local var_3_3 = STORE.Bundles.GetContentType(arg_3_0._controllerIndex, arg_3_1, arg_3_2)
	local var_3_4 = STORE.Bundles.GetLootBackgroundImage(arg_3_0._controllerIndex, arg_3_1, arg_3_2)

	arg_3_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(var_3_3 == STORE.MediaGalleryEntryType.Video)
	arg_3_0[@x"0xE573A2E4088D063D"]:SetVisible(false)

	if var_3_3 == STORE.MediaGalleryEntryType.Video then
		var_0_2(arg_3_0, arg_3_1, arg_3_2)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x76C8AE1E6B30934E")
		Engine[@x"0xFFCF332AA8AC9B0F"](var_3_4, VideoPlaybackFlags.LOOP)
		arg_3_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_3_0._controllerIndex, arg_3_1, arg_3_2)))

		if arg_3_0.BundleItemDesc then
			arg_3_0.BundleItemDesc:setText(STORE.Bundles.GetLootDesc(arg_3_0._controllerIndex, arg_3_1, arg_3_2))
		end
	elseif var_3_3 == STORE.MediaGalleryEntryType.Image or var_3_3 == STORE.MediaGalleryEntryType.UseItemID then
		var_0_2(arg_3_0, arg_3_1, arg_3_2)

		local var_3_5 = STORE.Bundles.GetLootType(arg_3_0._controllerIndex, arg_3_1, arg_3_2)
		local var_3_6, var_3_7 = STORE.Bundles.GetLootByIndex(arg_3_0._controllerIndex, arg_3_1, arg_3_2)
		local var_3_8 = false
		local var_3_9 = STORE.Bundles.GetItemLootID(arg_3_0._controllerIndex, arg_3_1, arg_3_2)
		local var_3_10 = CoD.MusicPack.GetIndexByLootID(var_3_9)
		local var_3_11 = LOOT[@x"0x3D5D69BA555E016D"](var_3_9)

		GL_HACK[@x"0xD4ED3357F5F3AB06"]((var_3_5 == LOOT.itemTypes.OPERATOR or var_3_5 == LOOT.itemTypes.OPERATOR_SKIN) and 0.0138 or arg_3_0._rDepthScale)

		if arg_3_0.BundleItemDesc then
			local var_3_12 = false

			if STORE.UI.CanShowMediaGalleryLayout(arg_3_0._controllerIndex, arg_3_1) then
				arg_3_0.BundleItemDesc:setText(STORE.Bundles.GetLootDesc(arg_3_0._controllerIndex, arg_3_1, arg_3_2))

				var_3_12 = true
			elseif STORE[@x"0x4AA0DABAD9740D76"][var_3_5] then
				local var_3_13 = STORE.Bundles.GetLootDesc(arg_3_0._controllerIndex, arg_3_1, arg_3_2)

				if not String.IsNilOrEmpty(var_3_13) then
					arg_3_0.BundleItemDesc:setText(var_3_13)

					var_3_12 = true
				end
			end

			if not var_3_12 then
				arg_3_0.BundleItemDesc:setText(STORE.Bundles.GetDescription(arg_3_0._controllerIndex, arg_3_1))
			end
		end

		if var_3_5 == LOOT.itemTypes.WEAPON then
			local var_3_14 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_3_6[@x"0x67E1B813ABAD5D3B"])
			local var_3_15 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_3_14)
			local var_3_16 = WEAPON[@x"0x0B301014BB7BA032"](var_3_14)

			if WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_3_6[@x"0x67E1B813ABAD5D3B"]) then
				arg_3_0[@x"0xA25780B67EB973C0"]:setText("")
				arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31851D6FFF9E2AC4")))
			else
				var_3_8 = true

				arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_16)))
				arg_3_0[@x"0xA25780B67EB973C0"]:setText(ToUpperCase(var_3_15))
			end

			if LOADOUT[@x"0x5F005500119A9C06"](arg_3_0._controllerIndex) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
				local var_3_17 = WEAPON[@x"0x25F3B1FD027FD1BC"](var_3_14)

				arg_3_0[@x"0x1575D5A25E5E25E8"]:SetVisible(var_3_17)
				arg_3_0.ActiveArmoryTag:SetVisible(var_3_17)
				ACTIONS.AnimateSequence(arg_3_0.ActiveArmoryTag, var_3_17 and @x"0xA4A1027212BB6FBC" or @x"0x6A5D03BB011749B7")
			end
		elseif var_3_5 == LOOT.itemTypes.OPERATOR or var_3_5 == LOOT.itemTypes.OPERATOR_SKIN then
			local var_3_18 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_3_11)
			local var_3_19 = var_3_18 and OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_3_18) or @a"0x0000000000000000"

			arg_3_0[@x"0xA25780B67EB973C0"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_19)))
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_3_0._controllerIndex, arg_3_1, arg_3_2))))

			local var_3_20 = CONDITIONS[@x"0x37C6C7F12BE19EB2"]()
			local var_3_21 = OPERATOR[@x"0xC0D58702481CEEFC"](var_3_18)

			if String.IsNilOrEmpty(var_3_21) then
				var_3_21 = STORE.FallbackImage
			end

			arg_3_0[@x"0x5AB26F921679C93F"]:SetVisible(var_3_20)
			arg_3_0[@x"0x7E204FEBF7CE526A"]:SetVisible(var_3_20)
			arg_3_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(var_3_21))

			local var_3_22 = OPERATOR[@x"0xA171D7DF41FA6166"](var_3_18)

			arg_3_0[@x"0x358D0903C2038AC0"]:SetVisible(var_3_20)
			arg_3_0[@x"0x358D0903C2038AC0"]:SetFactionForStoreBundlePreview(var_3_22)
		elseif var_3_5 == LOOT.itemTypes.CONSUMABLE then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_3_0._controllerIndex, arg_3_1, arg_3_2)))
		elseif var_3_6[@x"0xEA188511C64C04C6"] then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A57ED7BA86C932F")))
		elseif var_3_6[@x"0x67E1B813ABAD5D3B"] == DMZ.OperatorSlotLootID then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0821BC9185FF9769")))
		elseif var_3_10 then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48847E017C521ACE")))
		elseif var_3_5 == LOOT.itemTypes.GUN_SCREEN then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_3_0._controllerIndex, arg_3_1, arg_3_2))))
			arg_3_0[@x"0xA25780B67EB973C0"]:setText("")
		elseif var_3_5 == LOOT.itemTypes.CHARM then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_3_0._controllerIndex, arg_3_1, arg_3_2))))

			if WEAPON[@x"0x3725A953B60C21E2"](var_3_9)[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] and WEAPON[@x"0xF0E709B41AAFD72E"](var_3_9) and not var_3_0 and not var_3_1 then
				WEAPON[@x"0xA7A93E9A931FE2F9"](var_3_9, WEAPON.AliasVO.Audio_Preview)
			end
		elseif var_3_5 == LOOT.itemTypes.GOBBLEGUM then
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_3_0._controllerIndex, arg_3_1, arg_3_2))))

			local var_3_23 = GOBBLEGUM[@x"0x71392A7302DCD09E"](var_3_9)

			arg_3_0[@x"0xE573A2E4088D063D"][@x"0x965BE025260DBF18"]:setText(var_3_23)
			arg_3_0[@x"0xE573A2E4088D063D"]:SetVisible(not String.IsNilOrEmpty(var_3_23))
		else
			arg_3_0[@x"0xB12B825EA2500F1E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_3_0._controllerIndex, arg_3_1, arg_3_2))))
		end

		local var_3_24 = LOOT[@x"0x430E7A9F3C87EFBB"](var_3_5, var_3_9) and not WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_3_9)

		arg_3_0._canPreviewItem = var_3_24

		arg_3_0[@x"0x712C175C24AEEACD"]:SetVisible(var_3_24)

		if CONDITIONS[@x"0x039773F1C4AC3DB6"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
			local var_3_25 = LUI[@x"0x9A54FDA7D3171A75"](arg_3_0._controllerIndex)
			local var_3_26 = arg_3_0[@x"0x712C175C24AEEACD"].ButtonHelperBar.ButtonHelperText:GetPromptByButtonRef(var_3_25 and STORE.TryAGunPrompt.GAMEPAD or STORE.TryAGunPrompt.KBM)

			if var_3_26 then
				var_3_26:SetVisible(var_3_8)
			end

			arg_3_0._lootIdToPreview = var_3_8 and var_3_6[@x"0x67E1B813ABAD5D3B"] or nil
			arg_3_0._bundleToPreview = var_3_8 and arg_3_1 or nil
		end

		arg_3_0[@x"0xA25780B67EB973C0"]:SetVisible(var_3_24)

		local var_3_27 = LOOT[@x"0x0B494B7B94572DE0"](var_3_11)

		if var_3_5 == LOOT.itemTypes.CONSUMABLE and not String.IsNilOrEmpty(var_3_27) then
			arg_3_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_27)))
		elseif var_3_10 then
			arg_3_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](CoD.MusicPack.GetName(var_3_10))))
		else
			arg_3_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_3_0._controllerIndex, arg_3_1, arg_3_2)))
		end

		arg_3_0.MissionUnlockCriteria:SetVisible(var_3_5 == LOOT.itemTypes.MISSION)

		if arg_3_0.MissionUnlockCriteria:IsVisible() then
			arg_3_0.MissionUnlockCriteria:UpdateUnlockCriteria(arg_3_1, arg_3_2, var_3_11)
		end

		local var_3_28 = String[@x"0x4211F706A1D2AE7C"](var_3_11)
		local var_3_29 = var_3_5 == LOOT.itemTypes.OPERATOR_SKIN and var_3_28 or nil

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x2671EACD88298FAF"][@x"0x3BDDDDB67A852415"]:SetValue(arg_3_0._controllerIndex, var_3_29)
	end

	LOADOUT[@x"0x27D1DE19C6680292"](arg_3_0, {}, var_0_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0x2F1887248C8BC0EA"]:SetLeft(arg_4_1 * -0.5)
	arg_4_0[@x"0x2F1887248C8BC0EA"]:SetRight(arg_4_1 * 0.5)

	if STORE.Bundles.IsOwned(arg_4_0._controllerIndex, arg_4_0._product) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_4_0._product) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x68F54E2E72E0EA12")
	end
end

local function var_0_5(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_5_0._product)

	var_0_4(arg_5_0, var_5_0)
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0[@x"0x4C172D0FE6BC5550"] then
		local var_6_0 = {
			categoryName = arg_6_0._categoryName,
			categoryRowIndex = arg_6_0._categoryRowIndex,
			categoryButtonIndex = arg_6_0._categoryButtonIndex,
			tileID = arg_6_0._tileID
		}

		if not STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_6_1, arg_6_2) then
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetVisible(false)
			arg_6_0[@x"0x4C172D0FE6BC5550"]:ClearPromptHandlers()
		else
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetVisible(true)
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetupPrompt({
				buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
				action = function(arg_7_0, arg_7_1)
					if STORE.Wishlist.IsWishlisted(arg_6_1, arg_6_2) then
						STORE.Wishlist.RemoveBundle(arg_6_1, arg_6_2, var_6_0)
						StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], false)
					else
						STORE.Wishlist.AddBundle(arg_6_1, arg_6_2, var_6_0)
						StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], true)
					end
				end
			})

			if STORE.Wishlist.IsWishlisted(arg_6_1, arg_6_2) then
				StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], true)
			else
				StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], false)
			end
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = STORE.Bundles.CurrentSkuId(arg_8_1, arg_8_2)

	if GIFT[@x"0x7B4F37CF4C859CC8"](arg_8_1, var_8_0) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x05E02C853539BB99")

		local var_8_1 = {
			categoryName = arg_8_0._categoryName,
			categoryRowIndex = arg_8_0._categoryRowIndex,
			categoryButtonIndex = arg_8_0._categoryButtonIndex,
			tileID = arg_8_0._tileID
		}

		arg_8_0[@x"0xB287B1CEEE952D1F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
			GIFT[@x"0x4953AB6939CB04B3"](arg_8_1, var_8_0)
			QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_8_1, arg_8_2, QUARTERMASTER.InteractionType.GIFT_INITIATED, var_8_1)
		end)
		arg_8_0:AddGamepadEventCallback(@x"0xF95B453A1AD8A9F4", function(arg_10_0, arg_10_1)
			GIFT[@x"0x4953AB6939CB04B3"](arg_8_1, var_8_0)
			QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_8_1, arg_8_2, QUARTERMASTER.InteractionType.GIFT_INITIATED, var_8_1)
		end)
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x37B40050D1C15118")
		arg_8_0:RemoveGamepadEventCallback(@x"0xF95B453A1AD8A9F4")

		if STORE.Bundles.IsOwned(arg_8_1, arg_8_2) and GIFT[@x"0x9B13A20788828C69"](arg_8_1) then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x524521F91009E323")
		end
	end
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = LUI[@x"0x216FEDFC587DB548"](arg_11_1)
	local var_11_1 = CONDITIONS[@x"0xF22592DBF09948ED"]()
	local var_11_2 = "[{" .. (var_11_1 and "ui_alt1" or "ui_primary") .. "}] "
	local var_11_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x50E2E0D42E27E797"]:GetValue(arg_11_1)
	local var_11_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"]:GetValue(arg_11_1)

	if STORE.Bundles.IsOwned(arg_11_1, arg_11_2) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_11_0._product) or var_11_4 and not String.IsNilOrEmpty(var_11_3) then
		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF3BA01C117FB58")))
	elseif STORE.UI.IsFullGameUpgrade(arg_11_1, arg_11_2) then
		local var_11_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x092C2B624B6539BD"))

		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(not var_11_1 and var_11_0 and var_11_5 or var_11_2 .. var_11_5)
	elseif STORE.Bundles.IsFree(arg_11_1, arg_11_2) then
		local var_11_6 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37B19881AE152C03"))

		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(not var_11_1 and var_11_0 and var_11_6 or var_11_2 .. var_11_6)
	elseif STORE.UI.CanPurchase(arg_11_1, arg_11_2) then
		local var_11_7

		if not String.IsNilOrEmpty(arg_11_2[@x"0x45B90C0DE92808F1"]) then
			var_11_7 = arg_11_2[@x"0x45B90C0DE92808F1"]
		else
			var_11_7 = var_11_4 and false or @a"0x3E578F9430F37FE6"
		end

		local var_11_8 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_11_7))

		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(not var_11_1 and var_11_0 and var_11_8 or var_11_2 .. var_11_8)
	elseif CONDITIONS[@x"0x5BB29EE6667C2B6F"]() then
		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetVisible(false)
	else
		local var_11_9 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5688246BE65D51"))

		arg_11_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(not var_11_1 and var_11_0 and var_11_9 or var_11_2 .. var_11_9)
	end
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = STORE.Bundles.TotalItems(arg_12_0._controllerIndex, arg_12_1)

	arg_12_0._bundleItemUnlockIntroSoundAlias = -1
	arg_12_0._purchaseCelebrationOpened = false

	local var_12_1

	if arg_12_0[@x"0xE503378A4068FB2F"] then
		var_12_1 = arg_12_0[@x"0xE503378A4068FB2F"]
	else
		var_12_1 = arg_12_0[@x"0x5A29BA1E74D42035"]
	end

	local function var_12_2()
		if Engine[@x"0xB1F61B16806D3CA2"](arg_12_0._bundleItemUnlockIntroSoundAlias) then
			Engine[@x"0x5C738A7A46EDBB34"](arg_12_0._bundleItemUnlockIntroSoundAlias)
		end

		Engine[@x"0x1C4146BA76D0F982"](STORE.BundleItemUnlockSFX[arg_12_2].outro)
	end

	local var_12_3 = var_12_1:GetBuiltChildren()

	for iter_12_0, iter_12_1 in ipairs(var_12_3) do
		iter_12_1:Wait(arg_12_0._purchaseCelebrationInterval * iter_12_0).onComplete = function()
			iter_12_1:PlayCelebration(arg_12_2)

			if iter_12_0 == 1 then
				arg_12_0._bundleItemUnlockIntroSoundAlias = Engine[@x"0x1C4146BA76D0F982"](STORE.BundleItemUnlockSFX[arg_12_2].intro)
			end

			if iter_12_0 == var_12_0 then
				if var_12_0 == 1 then
					iter_12_1:Wait(arg_12_0._purchaseCelebrationInterval).onComplete = function()
						var_12_2()
					end
				else
					var_12_2()
				end
			end
		end
	end

	if arg_12_0[@x"0xC2B176B322FBC687"] then
		arg_12_0[@x"0xC2B176B322FBC687"]:SetVisible(false)
	end

	STORE[@x"0xDAFADF8A3F2D09B2"](arg_12_0, arg_12_0._controllerIndex, {
		openFromPurchase = true,
		product = arg_12_1
	}, true, false)
	STORE[@x"0xB1038C7871CE6B0D"](arg_12_0._controllerIndex)
end

local function var_0_10(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = STORE.Bundles.CurrentSkuId(arg_16_1, arg_16_2.product)

	if STORE[@x"0x06AB2C297671CBBB"] == var_16_0 then
		arg_16_2.product = STORE.Bundles.GetBundleWithSKU(arg_16_1, STORE[@x"0x44372DC76A265C33"])
	end

	local var_16_1 = LUI.FlowManager.GetScopedData(arg_16_0)
	local var_16_2 = var_16_1.previewItemIndex or 1

	var_16_1.previewItemIndex = nil

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:SetValue(arg_16_1, var_16_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:SetValue(arg_16_1, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][var_16_2])
	LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_16_1, arg_16_0.id)
end

local function var_0_11(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._categoryLeft = arg_17_0[@x"0xB12B825EA2500F1E"]:GetAnchorsAndPosition().left

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.windowAppear)

	if not IsLanguageEnglish() then
		arg_17_0[@x"0xB93CC4E91B38D10C"]:SetTitle(STORE.Bundles.GetName(arg_17_1, arg_17_2.product) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D071C5A794B6FD"))
	else
		arg_17_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000"))
	end

	if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			ACTIONS.AnimateSequence(arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0x72AF1CD15B71FB78")
			ACTIONS.AnimateSequence(arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0x4F883D1C5C01FA4A")
		else
			ACTIONS.AnimateSequence(arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0x6AAD5998FF3875FC")
		end
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0x3AC9AB20C49792F2")
		ACTIONS.AnimateSequence(arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0x4F883D1C5C01FA4A")
	else
		local var_17_0

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			if OB[@x"0x0AE93BD07C5CF827"]() then
				var_17_0 = @a"0x2488B82DEC7E3E83"
			else
				var_17_0 = @a"0x5D8687EE64FD89D1"
			end
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			var_17_0 = @a"0x03E9E3379D61207E"
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_17_0 = @a"0x43E773A2E7347A22"
		end

		if not String.IsNilOrEmpty(var_17_0) then
			arg_17_0:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](var_17_0))
			ACTIONS.AnimateSequence(arg_17_0[@x"0xB93CC4E91B38D10C"], @x"0xADB80F71AE7BBA5B")
		end
	end

	arg_17_0[@x"0xE10D6001EB96706E"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_17_1, arg_17_2.product)))

	local var_17_1 = arg_17_2.product[@x"0xAC167F3E17FAE47E"]

	if not String.IsNilOrEmpty(var_17_1) then
		local var_17_2 = string.upper(var_17_1)
		local var_17_3 = LOOT[@x"0x1B61FF0B21238C7A"][var_17_2]

		if var_17_3 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"] then
			ACTIONS.AnimateSequence(arg_17_0[@x"0x4D994D72475527C3"], @x"0x84628F98C2C3DB9F")
		elseif var_17_3 == Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"] then
			ACTIONS.AnimateSequence(arg_17_0[@x"0x4D994D72475527C3"], @x"0xA407A40C7C842F45")
		else
			ACTIONS.AnimateSequence(arg_17_0[@x"0x4D994D72475527C3"], @x"0xB8C9F7E1BA4E2B1D")
		end
	end

	local var_17_4 = {
		ts = Engine[@x"0x33B8CFB6758EF57C"](),
		try_a_gun_enabled = CONDITIONS[@x"0x039773F1C4AC3DB6"](),
		is_try_a_gun_region = CONDITIONS[@x"0xE5452DAAFA223855"](),
		bundle_id = arg_17_2.product[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"],
		bundle_name = Engine[@x"0xAED84C33EC5F01EA"](arg_17_2.product[@x"0xDA31296C0C1B6029"])
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_17_1, "dlog_event_bundle_preview_entry", var_17_4)

	arg_17_0._timerValue = arg_17_2.timerValue
	arg_17_0._controllerIndex = arg_17_1 or Engine[@x"0x145B054C920178E9"]()
	arg_17_0._previewsEnabled = true
	arg_17_0._showDisclaimer = false
	arg_17_0._alreadyOwnedCount = 0
	arg_17_0._totalTierSkips = 0
	arg_17_0._curBattlePassTier = 0
	arg_17_0._displayUpsellPopup = arg_17_2.displayUpsellPopup
	arg_17_0._itemName = STORE.Bundles.GetName(arg_17_0._controllerIndex, arg_17_2.product)
	arg_17_0._itemImage = STORE.Bundles.GetTitleImage(arg_17_0._controllerIndex, arg_17_2.product)
	arg_17_0._categoryName = arg_17_2.categoryName
	arg_17_0._categoryRowIndex = arg_17_2.categoryRowIndex
	arg_17_0._categoryButtonIndex = arg_17_2.categoryButtonIndex
	arg_17_0._tileID = arg_17_2.tileID
	arg_17_0._storeLayout = arg_17_2.storeLayout
	arg_17_0._sourceMenu = arg_17_2.sourceMenu
	arg_17_0._upsellMenu = arg_17_2.upsellMenu
	arg_17_0._product = arg_17_2.product
	arg_17_0._isFirstParty = STORE.Bundles.IsFirstParty(arg_17_2.product)
	arg_17_0._isOwned = STORE.Bundles.IsOwned(arg_17_0._controllerIndex, arg_17_2.product)
	arg_17_0._itemIndex = arg_17_2.itemIndex
	arg_17_0._currentFocusedItemIndex = 0
	arg_17_0._startPurchaseImmediately = arg_17_2.startPurchaseImmediately
	arg_17_0._purchaseCelebrationInterval = arg_17_2[@x"0xE27A4A8622183C67"]
	arg_17_0._openFromCACShopTab = arg_17_2[@x"0x07F48744E63BB02D"]
	arg_17_0._weaponClassFocusIndex = arg_17_2[@x"0x54CC4926D59A34D3"]
	arg_17_0._weaponClassFocus = arg_17_2[@x"0xD153522767FEB68D"]
	arg_17_0._aeID = arg_17_2.aeID
	arg_17_0._aeName = arg_17_2.aeName
	arg_17_0._rDepthScale = GL_HACK[@x"0x199918D2412E1352"]()

	local var_17_5 = {
		{
			kbmButtonRef = @x"0x1B2D75745042A8F8",
			buttonRef = @x"0x9E79B2E82C8616FC",
			buttonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")
		}
	}

	if CONDITIONS[@x"0x039773F1C4AC3DB6"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
		local function var_17_6(arg_18_0, arg_18_1)
			local var_18_0 = arg_17_0

			if var_18_0._lootIdToPreview then
				WEAPON[@x"0x6A3025166F83A386"](var_18_0._controllerIndex, var_18_0._lootIdToPreview, nil, var_18_0._bundleToPreview, false, true)
			end
		end

		table.insert(var_17_5, {
			buttonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
			buttonRef = STORE.TryAGunPrompt.GAMEPAD,
			kbmButtonRef = STORE.TryAGunPrompt.KBM,
			callback = var_17_6
		})
	end

	var_0_6(arg_17_0, arg_17_1, arg_17_2.product)

	if arg_17_0[@x"0xB287B1CEEE952D1F"] then
		arg_17_0[@x"0xB287B1CEEE952D1F"]:SetupPrompt({
			buttonPrompt = ButtonMap[@x"0xF95B453A1AD8A9F4"],
			action = function(arg_19_0, arg_19_1)
				return
			end
		})
	end

	arg_17_0[@x"0x712C175C24AEEACD"]:SetupMultipleButtons(arg_17_1, var_17_5)

	local var_17_7 = LUI.FlowManager.GetScopedData(arg_17_0)
	local var_17_8 = arg_17_0._product[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

	for iter_17_0, iter_17_1 in ipairs(var_17_8) do
		local var_17_9 = iter_17_1[@x"0x67E1B813ABAD5D3B"]

		if LOOT[@x"0x09F358AA3E42B7F7"](var_17_9) == LOOT.itemTypes.VEHICLE_TRACK then
			local var_17_10 = CoD.MusicPack.GetIndexByLootID(var_17_9)

			if var_17_10 then
				CoD.MusicPack.Preview(var_17_10)
			end
		end
	end

	if arg_17_2.openFromPurchase then
		STORE.Popups.OpenPurchaseCelebrationPopup(arg_17_0, arg_17_1, arg_17_2.product, var_0_9)

		arg_17_2.openFromPurchase = false
		arg_17_0._purchaseCelebrationOpened = true

		if STORE.Bundles.IsOwned(arg_17_1, arg_17_2.product) and STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_17_2.product) then
			_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"]:SetValue(arg_17_1, true)
		end
	elseif arg_17_2.openFromGiftReceived then
		local var_17_11 = STORE.Bundles.CurrentSkuId(arg_17_1, arg_17_2.product)

		GIFT[@x"0xD6BD4462AB79836D"](arg_17_1, GIFT[@x"0xC6826768DDCD00A9"][@x"0x05E1A3671457D992"], var_17_11)

		arg_17_2.openFromGiftReceived = false
	end

	if arg_17_0._isFirstParty and not arg_17_0._isOwned and CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
	end

	if STORE.UI.CanShowMediaGalleryLayout(arg_17_1, arg_17_2.product) then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x1B9CB040F95F779F")
		arg_17_0[@x"0xE10D6001EB96706E"]:SetAnchorsAndPosition(0, 1, 0, 1, 88, 508, 225, 435)
		arg_17_0[@x"0xEB0B0F68F644A25C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetBundleOverview(arg_17_1, arg_17_2.product)))
	else
		ACTIONS.AnimateSequence(arg_17_0, @x"0x5733078140C4A6B4")
		ACTIONS[@x"0xFB79E2E68CCFAF51"](arg_17_0, arg_17_0[@x"0x75C3F0F4D649389E"], LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		arg_17_0[@x"0xE10D6001EB96706E"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, 20, 140)
	end

	STORE[@x"0x4B10839B55575A92"](arg_17_1, arg_17_0[@x"0x8B26F50E7BEC581B"], arg_17_0[@x"0x2F1887248C8BC0EA"], arg_17_2.product, 1)

	if not STORE[@x"0xF3A62A622FFAE8EF"](arg_17_1, 0) or not STORE[@x"0x8E93B86B32C2014F"](arg_17_1, arg_17_2.product) then
		var_0_5(arg_17_0)
	end

	local function var_17_12(arg_20_0, arg_20_1)
		local var_20_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x50E2E0D42E27E797"]:GetValue(arg_17_1)
		local var_20_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"]:GetValue(arg_17_1)

		if STORE.Bundles.IsOwned(arg_17_1, arg_17_2.product) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_17_0._product) or var_20_1 and not String.IsNilOrEmpty(var_20_0) then
			return
		elseif STORE.UI.CanPurchase(arg_17_1, arg_17_2.product) then
			local var_20_2 = {
				categoryName = arg_17_2.categoryName,
				categoryRowIndex = arg_17_2.categoryRowIndex,
				categoryButtonIndex = arg_17_2.categoryButtonIndex,
				tileID = arg_17_2.tileID,
				aeID = arg_17_2.aeID,
				aeName = arg_17_2.aeName
			}

			if STORE.Bundles[@x"0x45C8007D76EB3FE0"](arg_17_2.product) and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_17_1) then
				arg_17_2.bundle = arg_17_2.product

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x6729C6179EB36B0B", false, arg_17_1, false, arg_17_2, nil, false, false)
			else
				STORE.Popups.OpenPurchaseConfirmationPopup(arg_17_0, arg_17_1, arg_17_2.product, nil, var_20_2)
			end
		elseif arg_17_0[@x"0x5FB7309D36893AAE"] then
			arg_17_0[@x"0x5FB7309D36893AAE"]:GetWidget():GetPurchaseCODPointsAction()(arg_20_0, arg_20_1)
		end

		WEAPON[@x"0xAB449DD636C08D7E"]()
	end

	local function var_17_13()
		arg_17_0[@x"0x8DA0F4FA18A1886A"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_17_12)
		arg_17_0:AddGamepadEventCallback(CONDITIONS[@x"0xF22592DBF09948ED"]() and @x"0xE167F479DCEEF948" or @x"0x9E79B2E82C8616FC", var_17_12)
	end

	var_17_13()

	local function var_17_14()
		if STORE.Bundles.IsOwned(arg_17_1, arg_17_0._product) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_17_0._product) then
			arg_17_0[@x"0x8DA0F4FA18A1886A"]:SetButtonDisabled(true)
			arg_17_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
				name = @x"0x68F54E2E72E0EA12"
			})
		else
			arg_17_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
				name = @x"0x3872FD384B8E9347"
			})
		end

		var_0_8(arg_17_0, arg_17_1, arg_17_2.product)
	end

	var_17_14()
	arg_17_0:addEventHandler(@x"0x2BEA25361FF51504", function(arg_23_0, arg_23_1)
		arg_17_0:Wait(arg_17_2[@x"0x504BB12DC4AC302B"]).onComplete = function()
			var_0_8(arg_17_0, arg_17_1, arg_17_2.product)
		end
	end)
	var_0_7(arg_17_0, arg_17_1, arg_17_2.product)
	arg_17_0[@x"0xB287B1CEEE952D1F"]:SetFocusable(false)

	if not LUI[@x"0x20ADB458A81A67EA"](arg_17_1) then
		arg_17_0[@x"0xB287B1CEEE952D1F"]:Wait(100, true).onComplete = function()
			arg_17_0[@x"0xB287B1CEEE952D1F"]:SetFocusable(true)
		end
	end

	arg_17_0:addEventHandler(@x"0x75EE9B6E7B78F150", function(arg_26_0, arg_26_1)
		local var_26_0 = STORE.Bundles.GetBundleWithSKU(arg_26_1.controllerIndex, arg_26_1.bundleSku)
		local var_26_1 = arg_26_1.controllerIndex
		local var_26_2 = arg_26_1.itemID
		local var_26_3 = @x"0x8C25A353F63E4BF6"

		Engine[@x"0x3EE6F69FEA944B13"]():CreateEventTimer(var_26_3, 100, {
			immediate = false,
			callbackFunc = function(arg_27_0, arg_27_1)
				arg_27_0:RemoveEventTimer(var_26_3)
				STORE.UI.OpenItemPreview(var_26_1, var_26_2, var_26_0)
			end
		})
	end)
	arg_17_0:addEventHandler(@x"0x38ADF644DCE85E45", function(arg_28_0, arg_28_1)
		arg_17_0.isQuickAccessShortcutsDisabled = true
		arg_17_0._previewsEnabled = false

		STORE[@x"0xDAFADF8A3F2D09B2"](arg_17_0, arg_17_1, arg_17_2, true, false)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseBundleComplete)
		Engine[@x"0xFFCF332AA8AC9B0F"]("mp_store_bundle_purchase")
		ACTIONS.AnimateSequence(arg_28_0, @x"0x6839DC7D49F0BC77")
	end)

	local function var_17_15(arg_29_0)
		var_17_14()
		var_17_13()
		var_0_5(arg_29_0)
		var_0_6(arg_17_0, arg_17_1, arg_17_2.product)
		var_0_7(arg_17_0, arg_17_1, arg_17_2.product)
	end

	local function var_17_16(arg_30_0, arg_30_1)
		STORE[@x"0xDAFADF8A3F2D09B2"](arg_17_0, arg_17_1, arg_17_2, true, false)

		if STORE.Bundles[@x"0x45C8007D76EB3FE0"](arg_30_0._product) then
			if STORE.UI.DoesPlayerOwnBlackCellBundle(arg_17_1) then
				arg_17_0[@x"0xE503378A4068FB2F"]:SetNumChildren(arg_17_0._realBundleItemCount)
			end

			arg_17_0[@x"0xE503378A4068FB2F"]:FocusFirstItem(true)
			_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:SetValue(arg_17_1, 1)
			_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:SetValue(arg_17_1, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][1])
		end

		STORE.Popups.OpenPurchaseCelebrationPopup(arg_17_0, arg_17_1, arg_17_2.product, var_0_9)

		arg_30_0._isOwned = STORE.Bundles.IsOwned(arg_17_1, arg_30_0._product)

		LUI.FlowManager.RequestLeaveMenuByName(@x"0xAACAD92124E5173B", true)
		WEAPON[@x"0xAB449DD636C08D7E"]()
		var_17_15(arg_30_0)

		if not arg_30_0._isOwned and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD1AAD904EF474518") then
			local var_30_0 = 0
			local var_30_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x47347A4FDFDD8460") or 5
			local var_30_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3900CF189003DED5") or 500
			local var_30_3 = @x"0x17B578B90615249E"
			local var_30_4 = {
				immediate = false,
				callbackFunc = function()
					var_30_0 = var_30_0 + 1
					arg_30_0._isOwned = STORE.Bundles.IsOwned(arg_17_1, arg_30_0._product)

					if arg_30_0._isOwned or var_30_0 > var_30_1 then
						var_17_15(arg_30_0)
						arg_17_0:RemoveEventTimer(var_30_3)
					end
				end
			}

			arg_17_0:CreateEventTimer(var_30_3, var_30_2, var_30_4)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.selectionConfirmed)

		if STORE.Bundles.IsOwned(arg_17_1, arg_30_0._product) and STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_30_0._product) then
			_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"]:SetValue(arg_17_1, true)
		else
			STORE.Events.RemovePurchaseHandler(arg_30_0)
		end
	end

	local function var_17_17(arg_32_0, arg_32_1)
		STORE.Popups.ShowPurchaseErrorPopup(arg_17_1, arg_32_1.errorCode)
	end

	STORE.Events.AddPurchaseHandler(arg_17_0, arg_17_1, var_17_16, var_17_17)
	var_0_2(arg_17_0, arg_17_2.product, 1)
	arg_17_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_33_0, arg_33_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		if arg_17_2.fromRevealEventMenu and arg_17_2.menuMetrics then
			arg_17_2.menuMetrics.leaveTime = Engine[@x"0x33B8CFB6758EF57C"]()
			arg_17_2.menuMetrics.purchasedJupiter = arg_33_0._isOwned or false

			local var_33_0 = {
				button_click_time = arg_17_2.menuMetrics.clickTime,
				purchased_jupiter = arg_17_2.menuMetrics.purchasedJupiter,
				left_store_time = arg_17_2.menuMetrics.leaveTime
			}

			Engine[@x"0xE15D98DF5F61904B"](arg_17_1, "dlog_event_ui_event_page_reveal_s5_preorder", var_33_0)
		end

		Engine[@x"0xD3DACD106DDC0D71"]()
		QUARTERMASTER[@x"0x4EF72009A208BF38"]()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xAACAD92124E5173B")
		GL_HACK[@x"0xD4ED3357F5F3AB06"](arg_33_0._rDepthScale)
	end)
	arg_17_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_34_0, arg_34_1)
		local var_34_0 = false

		if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xF221E718C2E8E646") then
			LUI.FlowManager.GetScopedData(@x"0xF221E718C2E8E646").returnFromBundle = true

			LUI.FlowManager.RequestLeaveMenu(arg_34_0)

			var_34_0 = true
		elseif CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xDB032FC7447A9F8B") then
			LUI.FlowManager.GetScopedData(@x"0xDB032FC7447A9F8B").returnFromBundle = true

			LUI.FlowManager.RequestLeaveMenu(arg_34_0)

			var_34_0 = true
		elseif CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x1DD4DDAA575AF306") then
			LUI.FlowManager.GetScopedData(@x"0x1DD4DDAA575AF306").returnFromBundle = true

			LUI.FlowManager.RequestLeaveMenu(arg_34_0)

			var_34_0 = true
		elseif arg_34_0._openFromCACShopTab then
			LUI.FlowManager.RequestLeaveMenu(arg_34_0)

			var_34_0 = true

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1"
			}, arg_17_1, {
				open_shop_tab = true,
				weapon_focus_index = arg_34_0._weaponClassFocusIndex,
				weapon_class_focus = arg_34_0._weaponClassFocus
			})
		elseif not arg_34_0._purchaseCelebrationOpened then
			LUI.FlowManager.RequestLeaveMenu(arg_34_0)

			var_34_0 = true
		end

		if var_34_0 then
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3F30A04CF4D875CB"] = nil

			_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x272775AB82BF8E05"]:SetValue(arg_17_1, false)
		end
	end)
	arg_17_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_1.controller or arg_35_0._controllerIndex

		if LUI[@x"0x9A54FDA7D3171A75"](var_35_0) and arg_35_0._canPreviewItem then
			var_17_7.previewItemIndex = arg_35_0._currentFocusedItemIndex

			local var_35_1 = arg_17_0:GetDataSource()[@x"0x29505E39EC5D4A1B"]:GetValue(var_35_0)

			STORE[@x"0xD35FD90CEAD0E1DB"](var_35_0, arg_35_0._product, var_35_1)
		end
	end)
	arg_17_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_36_0, arg_36_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_36_0._controllerIndex) and arg_36_0._canPreviewItem then
			var_17_7.previewItemIndex = arg_36_0._currentFocusedItemIndex

			local var_36_0 = arg_17_0:GetDataSource()[@x"0x29505E39EC5D4A1B"]:GetValue(arg_17_1)

			STORE[@x"0xD35FD90CEAD0E1DB"](arg_36_0._controllerIndex, arg_36_0._product, var_36_0, STORE[@x"0x34492BA4DF0A83D4"]())
		end
	end)
	arg_17_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_37_0, arg_37_1)
		local var_37_0 = arg_37_1.controller or arg_37_0._controllerIndex

		if STORE.Bundles[@x"0x45C8007D76EB3FE0"](arg_37_0._product) and not STORE.UI.DoesPlayerOwnBlackCellBundle(var_37_0) and not arg_37_0._isOwned then
			PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](var_37_0, true)
		end
	end)

	local function var_17_18(arg_38_0)
		local var_38_0 = STORE[@x"0x64BEA8DDC7B299B5"](arg_38_0)
		local var_38_1 = var_38_0[@x"0x29505E39EC5D4A1B"]:GetValue(arg_17_1)

		arg_17_0:SetDataSource(var_38_0, arg_17_1)
		var_0_3(arg_17_0, arg_17_2.product, var_38_1)
	end

	local var_17_19 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:GetValue(arg_17_1) or 1

	var_17_18(var_17_19)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:AddSubscriber(arg_17_0, arg_17_1, function(arg_39_0, arg_39_1)
		if arg_39_0 and arg_39_1._currentFocusedItemIndex ~= arg_39_0 then
			arg_39_1._currentFocusedItemIndex = arg_39_0

			var_17_18(arg_39_0)
		end
	end)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_17_0[@x"0xC3C313D0B2895E82"])

	local function var_17_20()
		local var_40_0 = {
			categoryName = arg_17_0._categoryName,
			categoryRowIndex = arg_17_0._categoryRowIndex,
			categoryButtonIndex = arg_17_0._categoryButtonIndex,
			tileID = arg_17_0._tileID
		}

		STORE.UI.PurchaseBundle(arg_17_1, arg_17_2.product, var_40_0)

		arg_17_2.startPurchaseImmediately = false
		var_17_7.startPurchaseImmediately = false
	end

	if arg_17_2.startPurchaseImmediately or var_17_7.startPurchaseImmediately then
		var_17_12(arg_17_0, {
			controller = arg_17_1
		})

		arg_17_2.startPurchaseImmediately = false
		var_17_7.startPurchaseImmediately = false
	end

	local function var_17_21(arg_41_0, arg_41_1)
		local var_41_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:GetValue(arg_41_0._controllerIndex) or 1

		var_0_8(arg_41_0, arg_41_0._controllerIndex, arg_41_0._product)
		var_17_13()
		var_17_18(var_41_0)
		var_0_6(arg_41_0, arg_17_1, arg_17_2.product)
		var_0_7(arg_41_0, arg_17_1, arg_17_2.product)
		STORE[@x"0xDAFADF8A3F2D09B2"](arg_41_0, arg_17_1, arg_17_2, arg_41_0._isOwned, not arg_41_0._isOwned)
		STORE[@x"0xB1038C7871CE6B0D"](arg_17_1)

		if arg_17_2.startPurchaseImmediately or var_17_7.startPurchaseImmediately then
			var_17_20()
		elseif var_17_7.isQuickPurchasePopupInPreview then
			var_17_7.isQuickPurchasePopupInPreview = false
		end

		if arg_41_0._isFirstParty then
			if arg_41_0._firstPartyPurchaseSuccess and not var_17_7.hasPlayedPurchaseAnimation then
				arg_41_0._firstPartyPurchaseSuccess = nil

				arg_41_0:processEvent({
					name = @x"0x38ADF644DCE85E45"
				})

				var_17_7.hasPlayedPurchaseAnimation = true

				var_17_16()
			end

			if CONDITIONS[@x"0x3836C8AD984F14F6"]() and not arg_41_0._isOwned then
				FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
				arg_41_0[@x"0x2F1887248C8BC0EA"]:SetVisible(true)
			end
		end
	end

	arg_17_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", var_17_21)
	arg_17_0:addEventHandler(@x"0x2AD199A309EDF37E", var_17_21)
	arg_17_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_42_0, arg_42_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() and not arg_42_0._isOwned then
			FpStore[@x"0xB238ECC463DF5D08"](false)

			if arg_42_0._isFirstParty then
				arg_42_0[@x"0x2F1887248C8BC0EA"]:SetVisible(false)
			end
		end
	end)

	if LOADOUT[@x"0x5F005500119A9C06"](arg_17_1) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
		arg_17_0[@x"0x1575D5A25E5E25E8"]:ShowFeaturedWeapons(arg_17_1)
		ACTIONS.AnimateSequence(arg_17_0.ActiveArmoryTag, @x"0x11FFE3D39CDEF433")
	end

	if STORE.Bundles[@x"0x6633762D8F94881E"](arg_17_2.product) then
		arg_17_0[@x"0xE10D6001EB96706E"]:SetVisible(false)
	end

	if arg_17_0[@x"0xE503378A4068FB2F"] then
		if arg_17_0[@x"0xE503378A4068FB2F"]:GetNumChildren() <= arg_17_0[@x"0xE503378A4068FB2F"]:GetMaxVisibleColumns() then
			arg_17_0[@x"0xE503378A4068FB2F"]:SetScrollThresholdX(0)
		end

		arg_17_0[@x"0xE503378A4068FB2F"]._overriddenSideArrowsOptions = {
			showSidePromptForGamepad = true,
			sideArrowsStep = 9,
			sideArrowsCreated = true
		}
	end

	if arg_17_0[@x"0x5A29BA1E74D42035"] then
		if arg_17_0[@x"0x5A29BA1E74D42035"]:GetNumChildren() <= arg_17_0[@x"0x5A29BA1E74D42035"]:GetMaxVisibleColumns() then
			arg_17_0[@x"0x5A29BA1E74D42035"]:SetScrollThresholdX(0)
		end

		arg_17_0[@x"0x5A29BA1E74D42035"]._overriddenSideArrowsOptions = {
			sideArrowsStep = 9,
			sideArrowsCreated = true
		}
	end

	if STORE.Bundles[@x"0x45C8007D76EB3FE0"](arg_17_2.product) and not arg_17_0._purchaseCelebrationOpened then
		local var_17_22 = arg_17_0[@x"0xE503378A4068FB2F"]:GetLastFocusablePosition()

		arg_17_0[@x"0xE503378A4068FB2F"]:GetElementAtPosition(var_17_22.x, var_17_22.y):SetVisible(false)

		arg_17_0._realBundleItemCount = arg_17_0[@x"0xE503378A4068FB2F"]:GetNumChildren()

		arg_17_0[@x"0xE503378A4068FB2F"]:SetNumChildren(arg_17_0._realBundleItemCount - 1)

		if arg_17_0[@x"0xC2B176B322FBC687"] then
			arg_17_0[@x"0xC2B176B322FBC687"][@x"0x84D2A3C65F4A8543"] = {
				left = arg_17_0[@x"0xE503378A4068FB2F"],
				right = arg_17_0[@x"0xE503378A4068FB2F"]
			}
			arg_17_0[@x"0xE503378A4068FB2F"][@x"0x84D2A3C65F4A8543"] = {
				left = arg_17_0[@x"0xC2B176B322FBC687"],
				right = arg_17_0[@x"0xC2B176B322FBC687"]
			}

			arg_17_0[@x"0xE503378A4068FB2F"]:SetWraps(false)
		end
	elseif arg_17_0[@x"0xC2B176B322FBC687"] then
		arg_17_0[@x"0xC2B176B322FBC687"]:SetVisible(false)
	end

	if arg_17_0[@x"0xF3A7EC4847F770E7"] then
		local var_17_23 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling") or 1

		arg_17_0[@x"0xF3A7EC4847F770E7"]:SetFontSize(var_17_23 * arg_17_0[@x"0xF3A7EC4847F770E7"]:GetFontSize())
		arg_17_0[@x"0xF3A7EC4847F770E7"]:SetMinFontSize(var_17_23 * arg_17_0[@x"0xF3A7EC4847F770E7"]:GetMinFontSize())
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0xC3C313D0B2895E82"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 0, 2)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0x3AFFFE5CDF01ED12"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 2, 2)
		end

		local function var_43_2(arg_46_0, arg_46_1)
			arg_46_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 4, 1)

			if arg_46_0[@x"0x4C172D0FE6BC5550"] then
				arg_46_0[@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 5, 2)
			end

			arg_46_0[@x"0xB287B1CEEE952D1F"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 7, 2)
			arg_46_0[@x"0xC3C313D0B2895E82"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 9, 4)
		end

		local function var_43_3(arg_47_0, arg_47_1)
			arg_47_0[@x"0xB12B825EA2500F1E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 13, 1)
			arg_47_0[@x"0x556C227E0EF5C105"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 14, 1)
		end

		local function var_43_4(arg_48_0, arg_48_1)
			arg_48_0[@x"0xB12B825EA2500F1E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 15, 1)
			arg_48_0[@x"0x712C175C24AEEACD"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 16, 1)
			arg_48_0[@x"0xDD88950D6ED65DF1"][@x"0x38C091A493B12B10"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 17, 1)
		end

		local function var_43_5(arg_49_0, arg_49_1)
			arg_49_0[@x"0x8727DAEFE46F794A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 18, 1)
			arg_49_0[@x"0x8792F0798FAAA23A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 19, 2)
			arg_49_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 21, 2)

			if arg_49_0[@x"0x8B26F50E7BEC581B"] then
				arg_49_0[@x"0x8B26F50E7BEC581B"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 23, 2)
			end

			arg_49_0[@x"0xB12B825EA2500F1E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 25, 1)
			arg_49_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 26, 1)
			arg_49_0[@x"0xE10D6001EB96706E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 27, 2)
			arg_49_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 29, 2)

			if arg_49_0[@x"0x4C172D0FE6BC5550"] then
				arg_49_0[@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 31, 4)
			end

			arg_49_0[@x"0xB287B1CEEE952D1F"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 35, 2)
			arg_49_0[@x"0xEB0B0F68F644A25C"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 37, 1)

			if arg_49_0[@x"0xA1F880F7E760CACD"] and arg_49_0[@x"0xA1F880F7E760CACD"][@x"0xF3A7EC4847F770E7"] then
				arg_49_0[@x"0xA1F880F7E760CACD"][@x"0xF3A7EC4847F770E7"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 38, 1)
			end
		end

		local function var_43_6(arg_50_0, arg_50_1)
			arg_50_0[@x"0x8727DAEFE46F794A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 39, 1)
			arg_50_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 40, 2)
			arg_50_0[@x"0xB12B825EA2500F1E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 42, 2)
			arg_50_0[@x"0xA25780B67EB973C0"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 44, 1)
			arg_50_0[@x"0x556C227E0EF5C105"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 45, 1)
			arg_50_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 46, 1)
			arg_50_0[@x"0xE10D6001EB96706E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 47, 2)
			arg_50_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 49, 2)

			if arg_50_0[@x"0x4C172D0FE6BC5550"] then
				arg_50_0[@x"0x4C172D0FE6BC5550"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 51, 4)
			end

			arg_50_0[@x"0xB287B1CEEE952D1F"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 55, 4)
			arg_50_0[@x"0xEB0B0F68F644A25C"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 59, 1)

			if arg_50_0[@x"0xA1F880F7E760CACD"] and arg_50_0[@x"0xA1F880F7E760CACD"][@x"0xF3A7EC4847F770E7"] then
				arg_50_0[@x"0xA1F880F7E760CACD"][@x"0xF3A7EC4847F770E7"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 60, 1)
			end
		end

		local function var_43_7(arg_51_0, arg_51_1)
			arg_51_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 61, 1)
			arg_51_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 62, 7)
		end

		local function var_43_8(arg_52_0, arg_52_1)
			arg_52_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 69, 1)
			arg_52_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 70, 7)
		end

		local function var_43_9(arg_53_0, arg_53_1)
			arg_53_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 77, 7)
		end

		local function var_43_10(arg_54_0, arg_54_1)
			arg_54_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 84, 1)
			arg_54_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 85, 8)
		end

		local function var_43_11(arg_55_0, arg_55_1)
			arg_55_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 93, 7)
		end

		local function var_43_12(arg_56_0, arg_56_1)
			arg_56_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 100, 7)
		end

		local function var_43_13(arg_57_0, arg_57_1)
			arg_57_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 107, 7)
		end

		local function var_43_14(arg_58_0, arg_58_1)
			arg_58_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 114, 7)
		end

		local function var_43_15(arg_59_0, arg_59_1)
			arg_59_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 121, 1)
			arg_59_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 122, 7)
		end

		local function var_43_16(arg_60_0, arg_60_1)
			arg_60_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 129, 7)
		end

		local function var_43_17(arg_61_0, arg_61_1)
			arg_61_0[@x"0xB7413F99E123B3EC"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 136, 2)
			arg_61_0[@x"0x8792F0798FAAA23A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 138, 2)
		end

		local function var_43_18(arg_62_0, arg_62_1)
			arg_62_0[@x"0xB7413F99E123B3EC"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 140, 1)
			arg_62_0[@x"0x8792F0798FAAA23A"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 141, 1)
		end

		local function var_43_19(arg_63_0, arg_63_1)
			arg_63_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 142, 7)
		end

		local function var_43_20(arg_64_0, arg_64_1)
			arg_64_0[@x"0x160F4AB51DAD67C4"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 149, 2)
			arg_64_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 151, 2)
		end

		local function var_43_21(arg_65_0, arg_65_1)
			arg_65_0[@x"0x160F4AB51DAD67C4"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 153, 2)
			arg_65_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 155, 2)
		end

		local function var_43_22(arg_66_0, arg_66_1)
			arg_66_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 157, 7)
		end

		local function var_43_23(arg_67_0, arg_67_1)
			arg_67_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 164, 7)
		end

		local function var_43_24(arg_68_0, arg_68_1)
			arg_68_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 171, 7)
		end

		local function var_43_25(arg_69_0, arg_69_1)
			arg_69_0[@x"0xB287B1CEEE952D1F"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 178, 1)
		end

		local function var_43_26(arg_70_0, arg_70_1)
			arg_70_0[@x"0xB287B1CEEE952D1F"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 179, 1)
		end

		local function var_43_27(arg_71_0, arg_71_1)
			arg_71_0[@x"0x4224D63BA0A6DDEF"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 180, 1)
		end

		local function var_43_28(arg_72_0, arg_72_1)
			arg_72_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 181, 7)
		end

		local function var_43_29(arg_73_0, arg_73_1)
			arg_73_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 188, 1)
			arg_73_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 189, 7)
		end

		local function var_43_30(arg_74_0, arg_74_1)
			arg_74_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 196, 1)
		end

		local function var_43_31(arg_75_0, arg_75_1)
			arg_75_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 197, 1)
		end

		local function var_43_32(arg_76_0, arg_76_1)
			arg_76_0[@x"0x160F4AB51DAD67C4"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 198, 1)
		end

		local function var_43_33(arg_77_0, arg_77_1)
			arg_77_0[@x"0x160F4AB51DAD67C4"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 199, 1)
		end

		local function var_43_34(arg_78_0, arg_78_1)
			arg_78_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 200, 7)
		end

		local function var_43_35(arg_79_0, arg_79_1)
			arg_79_0[@x"0x0202EC2FC83E4C48"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 207, 1)
			arg_79_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 208, 1)
		end

		local function var_43_36(arg_80_0, arg_80_1)
			arg_80_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 209, 1)
			arg_80_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 210, 7)
		end

		local function var_43_37(arg_81_0, arg_81_1)
			arg_81_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 217, 1)
			arg_81_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 218, 7)
		end

		local function var_43_38(arg_82_0, arg_82_1)
			arg_82_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 225, 2)
			arg_82_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 227, 2)
			arg_82_0[@x"0xA1F880F7E760CACD"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 229, 2)
		end

		local function var_43_39(arg_83_0, arg_83_1)
			arg_83_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 231, 2)
			arg_83_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 233, 2)
			arg_83_0[@x"0xA1F880F7E760CACD"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 235, 2)
		end

		local function var_43_40(arg_84_0, arg_84_1)
			arg_84_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 237, 1)
			arg_84_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 238, 8)
		end

		local function var_43_41(arg_85_0, arg_85_1)
			arg_85_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 246, 1)
			arg_85_0[@x"0xD8584BA9CC473840"]:AnimateSequenceBinary(@a"0x6769A45D883564A1", 247, 7)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0x6369D49DE30876B6"] = var_43_1,
			[@x"0x68F54E2E72E0EA12"] = var_43_2,
			[@x"0xC086BFB2655BE987"] = var_43_3,
			[@x"0x76C8AE1E6B30934E"] = var_43_4,
			[@x"0x1B9CB040F95F779F"] = var_43_5,
			[@x"0x5733078140C4A6B4"] = var_43_6,
			[@x"0x48C496915EDDD8B4"] = var_43_7,
			[@x"0x3743B10CADA64639"] = var_43_8,
			[@x"0xC8A76ACB3B245961"] = var_43_9,
			[@x"0xAA99E2960A7F66BD"] = var_43_10,
			[@x"0x0F5197ABF76F43E7"] = var_43_11,
			[@x"0x0D74BE76D8B41207"] = var_43_12,
			[@x"0x1AE8CAAE35BCB36F"] = var_43_13,
			[@x"0x932DFAE5098A8820"] = var_43_14,
			[@x"0x0420B2E9EB3CD810"] = var_43_15,
			[@x"0xFB751A066F64E0A7"] = var_43_16,
			[@x"0x3054079B08990261"] = var_43_17,
			[@x"0xE3A47DB9DA3FC8EE"] = var_43_18,
			[@x"0x54AF17E2C1DF26BB"] = var_43_19,
			[@x"0x6424040325C7862F"] = var_43_20,
			[@x"0xBFCAE13701BACE30"] = var_43_21,
			[@x"0xA99D23777B1D7858"] = var_43_22,
			[@x"0xFD780F4353CC8DB7"] = var_43_23,
			[@x"0xE03360CE515BA1BE"] = var_43_24,
			[@x"0x05E02C853539BB99"] = var_43_25,
			[@x"0x37B40050D1C15118"] = var_43_26,
			[@x"0x524521F91009E323"] = var_43_27,
			[@x"0xFDBAB19FCA05CB10"] = var_43_28,
			[@x"0x624B1DA127FC4560"] = var_43_29,
			[@x"0x3AF948F9393C5D80"] = var_43_30,
			[@x"0x74513A6CAF962679"] = var_43_31,
			[@x"0xFEA47C643E2DF341"] = var_43_32,
			[@x"0xA274C08F8409014C"] = var_43_33,
			[@x"0x1BA34A50DCB108DD"] = var_43_34,
			[@x"0xDA99CF8BBAC3AA54"] = var_43_35,
			[@x"0x06AF9186C5B27804"] = var_43_36,
			[@x"0xAB7D1606CDB1323C"] = var_43_37,
			[@x"0x1F2BA62D6E07850E"] = var_43_38,
			[@x"0x958AD91DBBDF6BAF"] = var_43_39,
			[@x"0x5A3EFE789EA93036"] = var_43_40,
			[@x"0x02C243E4F342B4A0"] = var_43_41
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0xDA99CF8BBAC3AA54"] = 0,
			[@x"0x1BA34A50DCB108DD"] = 0,
			[@x"0xE03360CE515BA1BE"] = 0,
			[@x"0x76C8AE1E6B30934E"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0x37B40050D1C15118"] = 0,
			[@x"0x5733078140C4A6B4"] = 0,
			[@x"0x0F5197ABF76F43E7"] = 0,
			[@x"0x524521F91009E323"] = 0,
			[@x"0xA274C08F8409014C"] = 0,
			[@x"0xFDBAB19FCA05CB10"] = 0,
			[@x"0x3AF948F9393C5D80"] = 0,
			[@x"0x3054079B08990261"] = 200,
			[@x"0xA99D23777B1D7858"] = 0,
			[@x"0xE3A47DB9DA3FC8EE"] = 200,
			[@x"0x05E02C853539BB99"] = 0,
			[@x"0x02C243E4F342B4A0"] = 0,
			[@x"0x74513A6CAF962679"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 200,
			[@x"0xFEA47C643E2DF341"] = 0,
			[@x"0x0420B2E9EB3CD810"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0xC086BFB2655BE987"] = 0,
			[@x"0x6369D49DE30876B6"] = 0,
			[@x"0xAB7D1606CDB1323C"] = 0,
			[@x"0x1AE8CAAE35BCB36F"] = 0,
			[@x"0x1B9CB040F95F779F"] = 0,
			[@x"0x06AF9186C5B27804"] = 0,
			[@x"0xFD780F4353CC8DB7"] = 0,
			[@x"0x54AF17E2C1DF26BB"] = 0,
			[@x"0xAA99E2960A7F66BD"] = 0,
			[@x"0x0D74BE76D8B41207"] = 0,
			[@x"0x624B1DA127FC4560"] = 0,
			[@x"0x932DFAE5098A8820"] = 0,
			[@x"0xFB751A066F64E0A7"] = 0,
			[@x"0x958AD91DBBDF6BAF"] = 0,
			[@x"0x1F2BA62D6E07850E"] = 0,
			[@x"0x5A3EFE789EA93036"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x6424040325C7862F"] = 0,
			[@x"0xBFCAE13701BACE30"] = 0
		}
	end
}

function StoreBundlePreview(arg_86_0, arg_86_1)
	local var_86_0 = CONDITIONS
	local var_86_1 = ACTIONS
	local var_86_2 = LUI
	local var_86_3 = MenuBuilder
	local var_86_4 = var_86_2.UIMenu.new(arg_86_1)

	var_86_4.id = @x"0x5B3A55F1221F34C2"
	var_86_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_86_5 = arg_86_1 and arg_86_1.controllerIndex
	local var_86_6 = var_86_2.ValidateControllerIndex(var_86_4, var_86_5)

	arg_86_1[@x"0xE27A4A8622183C67"] = arg_86_1[@x"0xE27A4A8622183C67"] == nil and 85 or arg_86_1[@x"0xE27A4A8622183C67"]
	arg_86_1[@x"0x504BB12DC4AC302B"] = arg_86_1[@x"0x504BB12DC4AC302B"] == nil and 1000 or arg_86_1[@x"0x504BB12DC4AC302B"]

	var_0_10(var_86_4, var_86_6, arg_86_1)

	local var_86_7 = arg_86_1 and arg_86_1.dataContext

	var_86_4[@x"0x24C364FC7CAA3C92"] = var_86_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_86_6
	})
	var_86_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_86_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_86_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_86_4:addElement(var_86_4[@x"0x24C364FC7CAA3C92"])

	local var_86_8 = var_86_4
	local var_86_9 = var_86_4

	STORE[@x"0xDAFADF8A3F2D09B2"](var_86_4, var_86_6, arg_86_1, false, true)
	STORE[@x"0x973BF0A79E801088"](var_86_4, var_86_6)

	local var_86_10
	local var_86_11 = var_86_2.UIImage.new()

	var_86_11[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_86_1[@x"0xFB79E2E68CCFAF51"](var_86_4, var_86_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_86_11:setImage(RegisterMaterial(@a"0x534A0D4541A12F70"), 0)
	var_86_4:addElement(var_86_11)

	var_86_4[@x"0x75C3F0F4D649389E"] = var_86_11

	local var_86_12
	local var_86_13 = var_86_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_86_6
	})

	var_86_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_86_1[@x"0xFB79E2E68CCFAF51"](var_86_4, var_86_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_86_13:SetVisible(false)
	var_86_4:addElement(var_86_13)

	var_86_4[@x"0x4BB93BEE689A4D0E"] = var_86_13

	local var_86_14
	local var_86_15 = var_86_3.BuildRegisteredType(@x"0xE86C8F649A481FF6", {
		controllerIndex = var_86_6
	})

	var_86_15[@x"0x08B72E07B55C3AC0"] = @x"0x0202EC2FC83E4C48"

	var_86_15:SetVisible(false)
	var_86_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_86_4:addElement(var_86_15)

	var_86_4[@x"0x0202EC2FC83E4C48"] = var_86_15

	local var_86_16
	local var_86_17 = var_86_2.UIImage.new()

	var_86_17[@x"0x08B72E07B55C3AC0"] = @x"0xD8584BA9CC473840"

	var_86_17:SetVisible(false)
	var_86_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -114, 14)
	var_86_4:addElement(var_86_17)

	var_86_4[@x"0xD8584BA9CC473840"] = var_86_17

	local var_86_18
	local var_86_19 = var_86_2.UIImage.new()

	var_86_19[@x"0x08B72E07B55C3AC0"] = @x"0x52C28FA08C8D66A4"

	var_86_1[@x"0x8DF5762B6517083E"](var_86_19)
	var_86_19:SetVisible(false)
	var_86_19:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_86_19:setImage(RegisterMaterial(@a"0x0DFDC81D35255440"), 0)
	var_86_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_86_4:addElement(var_86_19)

	var_86_4[@x"0x52C28FA08C8D66A4"] = var_86_19

	local var_86_20
	local var_86_21 = var_86_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_86_6
	})

	var_86_21[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_86_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_86_4:addElement(var_86_21)

	var_86_4[@x"0xB93CC4E91B38D10C"] = var_86_21

	local var_86_22
	local var_86_23 = var_86_2.UIImage.new()

	var_86_23[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	var_86_1[@x"0x8DF5762B6517083E"](var_86_23)
	var_86_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_86_23:SetAlpha(0.8, 0)
	var_86_23:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_86_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -422, 0)
	var_86_4:addElement(var_86_23)

	var_86_4[@x"0x8727DAEFE46F794A"] = var_86_23

	local var_86_24
	local var_86_25 = var_86_2.UIImage.new()

	var_86_25[@x"0x08B72E07B55C3AC0"] = @x"0xB7413F99E123B3EC"

	var_86_1[@x"0x8DF5762B6517083E"](var_86_25)
	var_86_25:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_86_25:SetAlpha(0, 0)
	var_86_25:setImage(RegisterMaterial(@a"0x02954B4C2C327881"), 0)
	var_86_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1024)
	var_86_4:addElement(var_86_25)

	var_86_4[@x"0xB7413F99E123B3EC"] = var_86_25

	local var_86_26
	local var_86_27 = var_86_2.UIImage.new()

	var_86_27[@x"0x08B72E07B55C3AC0"] = @x"0x8792F0798FAAA23A"

	var_86_1[@x"0x8DF5762B6517083E"](var_86_27)
	var_86_27:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_86_27:SetAlpha(0, 0)
	var_86_27:setImage(RegisterMaterial(@a"0x02954B4C2C327881"), 0)
	var_86_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 1027)
	var_86_4:addElement(var_86_27)

	var_86_4[@x"0x8792F0798FAAA23A"] = var_86_27

	local var_86_28
	local var_86_29 = var_86_2.UIStyledText.new()

	var_86_29[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_86_29:SetVisible(false)
	var_86_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_86_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7818A4E7B1CBCDFB"), 0)
	var_86_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_86_29:SetFontSize(18 * _PT)
	var_86_29:SetMinFontSize(18 * _PT)
	var_86_29:SetWordWrap(true)
	var_86_29:SetAlignment(1)
	var_86_29:SetVerticalAlignment(1)
	var_86_29:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -48, -30)
	var_86_4:addElement(var_86_29)

	var_86_4[@x"0x3AFFFE5CDF01ED12"] = var_86_29

	local var_86_30
	local var_86_31 = var_86_3.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_86_6
	})

	var_86_31[@x"0x08B72E07B55C3AC0"] = @x"0x160F4AB51DAD67C4"

	var_86_31:SetHorizontalPivot(0)
	var_86_31:SetVerticalPivot(0)
	var_86_31:SetScale(0, 0)
	var_86_31[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")), 0)
	var_86_31:SetAnchorsAndPosition(0, 1, 0, 1, 90, 272, 698, 818)
	var_86_4:addElement(var_86_31)

	var_86_4[@x"0x160F4AB51DAD67C4"] = var_86_31

	local var_86_32
	local var_86_33 = var_86_3.BuildRegisteredType(@x"0x53580973EC48D801", {
		controllerIndex = var_86_6
	})

	var_86_33[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

	var_86_33:SetAnchorsAndPosition(0, 1, 0, 1, 90, 236, 698, 870)
	var_86_4:addElement(var_86_33)

	var_86_4[@x"0x53580973EC48D801"] = var_86_33

	local var_86_34
	local var_86_35 = var_86_2.UIStyledText.new()

	var_86_35[@x"0x08B72E07B55C3AC0"] = @x"0x4224D63BA0A6DDEF"

	var_86_35:SetVisible(false)
	var_86_35:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xFEEA5551692D39EF"], 0)
	var_86_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A29ED95611E469E"), 0)
	var_86_35:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_35:SetFont(FONT_HANDLE.PrimaryBlack)
	var_86_35:SetFontSize(18 * _PT)
	var_86_35:SetMinFontSize(18 * _PT)
	var_86_35:SetWordWrap(false)
	var_86_35:SetAlignment(1)
	var_86_35:SetVerticalAlignment(1)
	var_86_35:SetBackingType(2)

	var_86_35[@x"0xE5328A3EAA342CE5"] = var_86_2.UIImage.new()

	var_86_35[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_86_35[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_86_35[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_86_35:SetRenderChildrenFirst(true)
	var_86_35:addElement(var_86_35[@x"0xE5328A3EAA342CE5"])
	var_86_35:SetBackingElementFitText(0, 400)
	var_86_35:SetBackingIgnoreParentColor(true)
	var_86_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -252, -222)
	var_86_4:addElement(var_86_35)

	var_86_4[@x"0x4224D63BA0A6DDEF"] = var_86_35

	local var_86_36
	local var_86_37 = var_86_3.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_86_6
	})

	var_86_37[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_86_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -328, -292)
	var_86_4:addElement(var_86_37)

	var_86_4[@x"0x2F1887248C8BC0EA"] = var_86_37

	local var_86_38

	if STORE[@x"0xF3A62A622FFAE8EF"](var_86_6, 0) then
		local var_86_39 = var_86_3.BuildRegisteredType(@x"0x8B26F50E7BEC581B", {
			controllerIndex = var_86_6
		})

		var_86_39[@x"0x08B72E07B55C3AC0"] = @x"0x8B26F50E7BEC581B"

		var_86_39:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200.5, 200.5, -354, -286)
		var_86_4:addElement(var_86_39)

		var_86_4[@x"0x8B26F50E7BEC581B"] = var_86_39
	end

	local var_86_40
	local var_86_41 = var_86_2.UIStyledText.new()

	var_86_41[@x"0x08B72E07B55C3AC0"] = @x"0xB12B825EA2500F1E"

	var_86_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_41:SetAlpha(0.8, 0)
	var_86_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_41:setText("", 0)
	var_86_41:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_86_41:SetWordWrap(false)
	var_86_41:SetTracking(-1, 0)
	var_86_41:SetAlignment(0)
	var_86_41:SetVerticalAlignment(1)
	var_86_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_41:SetAutoScroll(1)
	var_86_41:SetAutoScrollStyle(1)
	var_86_41:SetStartupDelay(1000)
	var_86_41:SetLineHoldTime(400)
	var_86_41:SetAnimMoveTime(150)
	var_86_41:SetAnimMoveSpeed(50)
	var_86_41:SetEndDelay(1000)
	var_86_41:SetCrossfadeTime(400)
	var_86_41:SetFadeInTime(300)
	var_86_41:SetFadeOutTime(300)
	var_86_41:SetScrollOnParentFocus(true)
	var_86_41:SetBackingType(2)

	var_86_41[@x"0xE5328A3EAA342CE5"] = var_86_2.UIImage.new()

	var_86_41[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_86_41[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.32, 0)
	var_86_41[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x618D1B1628C00BA3"), 0)
	var_86_41[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_41[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(11.857, 0.1)
	var_86_41:SetBackingLeftPadding(6)
	var_86_41:SetBackingTopPadding(3)
	var_86_41:SetBackingRightPadding(6)
	var_86_41:SetBackingBottomPadding(5)
	var_86_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_86_41:SetRenderChildrenFirst(true)
	var_86_41:addElement(var_86_41[@x"0xE5328A3EAA342CE5"])
	var_86_41:SetBackingElementFitText(1, 600)
	var_86_41:SetBackingIgnoreParentColor(true)
	var_86_41:SetMaxVisibleLines(1)
	var_86_41:SetAnchorsAndPosition(0, 1, 0, 1, 92, 692, 140, 170)
	var_86_4:addElement(var_86_41)

	var_86_4[@x"0xB12B825EA2500F1E"] = var_86_41

	local var_86_42
	local var_86_43 = var_86_2.UIStyledText.new()

	var_86_43[@x"0x08B72E07B55C3AC0"] = @x"0xA25780B67EB973C0"

	var_86_43:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_43:SetAlpha(0.8, 0)
	var_86_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_43:setText("", 0)
	var_86_43:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_43:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_86_43:SetWordWrap(false)
	var_86_43:SetAlignment(0)
	var_86_43:SetVerticalAlignment(1)
	var_86_43:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_43:SetAnchorsAndPosition(0, 1, 0, 1, 300, 900, 140, 170)
	var_86_4:addElement(var_86_43)

	var_86_4[@x"0xA25780B67EB973C0"] = var_86_43

	local var_86_44

	if var_86_0[@x"0x04E3C264D28125C7"]() then
		local var_86_45 = var_86_3.BuildRegisteredType(@x"0x4532AB2B12DF65C6", {
			controllerIndex = var_86_6
		})

		var_86_45[@x"0x08B72E07B55C3AC0"] = @x"0x4532AB2B12DF65C6"

		var_86_45:SetVisible(false)
		var_86_45:SetAnchorsAndPosition(0, 1, 0, 1, 88, 428, 185, 217)
		var_86_4:addElement(var_86_45)

		var_86_4[@x"0x4532AB2B12DF65C6"] = var_86_45
	end

	local var_86_46
	local var_86_47 = var_86_2.UIImage.new()

	var_86_47[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_86_47:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_47:SetAlpha(0.25, 0)
	var_86_47:SetAnchorsAndPosition(0, 1, 0, 1, 90, 587, 231.5, 232.5)
	var_86_4:addElement(var_86_47)

	var_86_4[@x"0xBF4BA5AD694F5907"] = var_86_47

	local var_86_48
	local var_86_49 = var_86_2.UIImage.new()

	var_86_49[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_86_49:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_49:SetAlpha(0.2, 0)
	var_86_49:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_86_49:SetFixedAspectRatioImage(true)
	var_86_49:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_86_49:SetUOffset(-10)
	var_86_49:SetVerticalAlignment(1)
	var_86_49:SetAnchorsAndPosition(0, 1, 0, 1, 90, 597, 205.5, 266.5)
	var_86_4:addElement(var_86_49)

	var_86_4[@x"0x85F4BEF887F6BD2D"] = var_86_49

	local var_86_50
	local var_86_51 = var_86_2.UIStyledText.new()

	var_86_51[@x"0x08B72E07B55C3AC0"] = @x"0x556C227E0EF5C105"

	var_86_51:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_51:SetScale(0, 0)
	var_86_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_51:setText("", 0)
	var_86_51:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_51:SetFont(FONT_HANDLE.PrimaryBold)
	var_86_51:SetFontSize(64 * _PT)
	var_86_51:SetMinFontSize(48 * _PT)
	var_86_51:SetWordWrap(false)
	var_86_51:SetTracking(-1, 0)
	var_86_51:SetAlignment(0)
	var_86_51:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_51:SetAutoScroll(1)
	var_86_51:SetAutoScrollStyle(1)
	var_86_51:SetStartupDelay(3000)
	var_86_51:SetLineHoldTime(400)
	var_86_51:SetAnimMoveTime(2000)
	var_86_51:SetAnimMoveSpeed(300)
	var_86_51:SetEndDelay(3000)
	var_86_51:SetCrossfadeTime(300)
	var_86_51:SetFadeInTime(300)
	var_86_51:SetFadeOutTime(300)
	var_86_51:SetScrollOnParentFocus(true)
	var_86_51:SetBackingType(1)
	var_86_51:SetBackingWidget("DottedBacker", var_86_6)
	var_86_51:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_51:SetBackingAlpha(0.4, 0)
	var_86_51:SetBackingElementFitText(1, 660)
	var_86_51:SetBackingIgnoreParentColor(true)
	var_86_51:SetBackingIgnoreParentAlpha(true)
	var_86_51:SetBackingLeftPadding(10)
	var_86_51:SetBackingRightPadding(5)
	var_86_51:SetBackingTopPadding(-20)
	var_86_51:SetBackingBottomPadding(-35)
	var_86_51:SetShadowSpread(1, 0)
	var_86_51:SetShadowSize(1, 0)
	var_86_51:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_51:SetShadowOpacity(0.1, 0)
	var_86_51:SetDecodeLetterLength(25)
	var_86_51:SetDecodeMaxRandChars(8)
	var_86_51:SetDecodeUpdatesPerLetter(40)
	var_86_51[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_86_51[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_86_51:SetAnchorsAndPosition(0, 1, 0, 1, 88, 748, 183, 239)
	var_86_4:addElement(var_86_51)

	var_86_4[@x"0x556C227E0EF5C105"] = var_86_51

	local var_86_52
	local var_86_53 = var_86_2.UIStyledText.new()

	var_86_53[@x"0x08B72E07B55C3AC0"] = @x"0x24AE4E39B44B02B9"

	var_86_53:SetVisible(false)
	var_86_53:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_53:SetAlpha(0.8, 0)
	var_86_53:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_53:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DE2F0BF18049506")), 0)
	var_86_53:SetFont(FONT_HANDLE.PrimaryBold)
	var_86_53:SetFontSize(18 * _PT)
	var_86_53:SetMinFontSize(18 * _PT)
	var_86_53:SetWordWrap(false)
	var_86_53:SetTracking(2, 0)
	var_86_53:SetAlignment(0)
	var_86_53:SetVerticalAlignment(1)
	var_86_53:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_53:SetAnchorsAndPosition(0, 1, 0, 1, 88, 388, 102, 120)
	var_86_4:addElement(var_86_53)

	var_86_4[@x"0x24AE4E39B44B02B9"] = var_86_53

	local var_86_54
	local var_86_55 = var_86_3.BuildRegisteredType(@x"0x44F47EF58ECACA03", {
		controllerIndex = var_86_6,
		dataContext = var_86_7 and var_86_7[@x"0xC206C884C69B4FA8"]
	})

	var_86_55[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	local function var_86_56(arg_87_0, arg_87_1)
		var_86_55:SetDataSource(arg_87_0, arg_87_1)
	end

	var_86_4:SetupDataIndirection({
		@x"0xC206C884C69B4FA8"
	}, var_86_56)
	var_86_55:SetAnchorsAndPosition(0, 1, 0, 1, 88, 888, 107, 287)
	var_86_4:addElement(var_86_55)

	var_86_4[@x"0x2BF79E19A8B0091C"] = var_86_55

	local var_86_57
	local var_86_58 = var_86_2.UIImage.new()

	var_86_58[@x"0x08B72E07B55C3AC0"] = @x"0xE10D6001EB96706E"

	var_86_58:SetAlpha(0.8, 0)
	var_86_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, 20, 140)
	var_86_4:addElement(var_86_58)

	var_86_4[@x"0xE10D6001EB96706E"] = var_86_58

	local var_86_59
	local var_86_60 = var_86_3.BuildRegisteredType(@x"0xA4EA979868F05FB8", {
		controllerIndex = var_86_6
	})

	var_86_60[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

	var_86_60:SetAlpha(0, 0)
	var_86_60:SetAnchorsAndPosition(1, 0, 0, 1, -230, -30, 375, 425)
	var_86_4:addElement(var_86_60)

	var_86_4[@x"0x358D0903C2038AC0"] = var_86_60

	local var_86_61
	local var_86_62 = var_86_2.UIImage.new()

	var_86_62[@x"0x08B72E07B55C3AC0"] = @x"0x5AB26F921679C93F"

	var_86_62:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_86_62:SetAlpha(0, 0)
	var_86_62:setImage(RegisterMaterial(@a"0x20C719DA66C4A178"), 0)
	var_86_62:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_62:SetAnchorsAndPosition(1, 0, 0, 1, -207.5, -32.5, 194, 369)
	var_86_4:addElement(var_86_62)

	var_86_4[@x"0x5AB26F921679C93F"] = var_86_62

	local var_86_63
	local var_86_64 = var_86_2.UIImage.new()

	var_86_64[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_86_64:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_86_64:SetAlpha(0, 0)
	var_86_64:setImage(RegisterMaterial(@a"0x48B27E2B717F73C2"), 0)
	var_86_64:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_64:SetAnchorsAndPosition(1, 0, 0, 1, -235, -60, 182, 357)
	var_86_4:addElement(var_86_64)

	var_86_4[@x"0x7E204FEBF7CE526A"] = var_86_64

	local var_86_65
	local var_86_66 = var_86_3.BuildRegisteredType(@x"0x3FB6EA7239D42441", {
		controllerIndex = var_86_6
	})

	var_86_66[@x"0x08B72E07B55C3AC0"] = @x"0x995F6F3E91D6612B"

	var_86_66:SetVisible(false)
	var_86_66:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -208, -176)
	var_86_4:addElement(var_86_66)

	var_86_4[@x"0x995F6F3E91D6612B"] = var_86_66

	local var_86_67

	if var_86_0[@x"0x039773F1C4AC3DB6"]() then
		local var_86_68 = var_86_3.BuildRegisteredType(@x"0xDEFA4CED1CF6E705", {
			controllerIndex = var_86_6
		})

		var_86_68[@x"0x08B72E07B55C3AC0"] = @x"0x19A33164AA384964"

		var_86_68:SetVisible(false)
		var_86_68:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 706, 945, -265, -215)
		var_86_4:addElement(var_86_68)

		var_86_4[@x"0x19A33164AA384964"] = var_86_68
	end

	local var_86_69

	if not STORE[@x"0x8D962DFFE7E25225"](var_86_6, arg_86_1) then
		local var_86_70 = {
			verticalAlignment = 1,
			maxVisibleColumns = 10,
			maxVisibleRows = 1,
			wrapY = false,
			rowHeight = 116,
			columnWidth = 116,
			useDelayedActive = 200,
			spacingX = 16,
			horizontalAlignment = 1,
			spacingY = 2,
			wrapX = false,
			dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_86_6,
			buildChild = function(arg_88_0)
				return var_86_3.BuildRegisteredType(@x"0x1B68E60C62B729AD", {
					controllerIndex = var_86_6,
					dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][arg_88_0]
				})
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsStep = 9
			}
		}

		var_86_69 = var_86_2.UIDataSourceGrid.new(var_86_70)
		var_86_69[@x"0x08B72E07B55C3AC0"] = @x"0xE503378A4068FB2F"

		var_86_69:SetFirstLinePaddingSecondary(18)
		var_86_69:setUseStencil(true)
		var_86_69:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -700, 700, -260, 0)
		var_86_4:addElement(var_86_69)

		var_86_4[@x"0xE503378A4068FB2F"] = var_86_69
	end

	local var_86_71

	if STORE[@x"0x8D962DFFE7E25225"](var_86_6, arg_86_1) then
		local var_86_72 = {
			verticalAlignment = 1,
			maxVisibleColumns = 10,
			maxVisibleRows = 1,
			wrapY = false,
			rowHeight = 84,
			columnWidth = 150,
			horizontalAlignment = 1,
			spacingX = 16,
			spacingY = 2,
			wrapX = false,
			dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_86_6,
			buildChild = function(arg_89_0)
				return var_86_3.BuildRegisteredType(@x"0xA0D06820BABD230D", {
					controllerIndex = var_86_6,
					dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][arg_89_0]
				})
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsStep = 9
			}
		}

		var_86_71 = var_86_2.UIDataSourceGrid.new(var_86_72)
		var_86_71[@x"0x08B72E07B55C3AC0"] = @x"0x5A29BA1E74D42035"

		var_86_71:setUseStencil(true)
		var_86_71:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -825, 825, -190, -50)
		var_86_4:addElement(var_86_71)

		var_86_4[@x"0x5A29BA1E74D42035"] = var_86_71
	end

	local var_86_73
	local var_86_74 = var_86_3.BuildRegisteredType(@x"0x4B2FADEA779D6222", {
		controllerIndex = var_86_6
	})

	var_86_74[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_86_74:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -268, -208)
	var_86_4:addElement(var_86_74)

	var_86_4[@x"0x8DA0F4FA18A1886A"] = var_86_74

	local var_86_75
	local var_86_76 = var_86_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_86_6
	})

	var_86_76[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_86_76:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -41, -23)
	var_86_4:addElement(var_86_76)

	var_86_4[@x"0xCBD2DA5A108443EA"] = var_86_76

	local var_86_77
	local var_86_78 = var_86_3.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
		controllerIndex = var_86_6
	})

	var_86_78[@x"0x08B72E07B55C3AC0"] = @x"0xDA12D0158B8363B8"

	var_86_78[@x"0xD22637D457485DD0"]:SetVisible(false)
	var_86_78[@x"0x3E55FC36A127F288"]:SetVisible(false)
	var_86_78:SetAnchorsAndPosition(0, 1, 0, 1, 88, 495, 344, 669)
	var_86_4:addElement(var_86_78)

	var_86_4[@x"0xDA12D0158B8363B8"] = var_86_78

	local var_86_79
	local var_86_80 = var_86_3.BuildRegisteredType(@x"0xD8832697BA98770D", {
		controllerIndex = var_86_6
	})

	var_86_80[@x"0x08B72E07B55C3AC0"] = @x"0x712C175C24AEEACD"

	var_86_80:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1278.5, -669.5, -455, -155)
	var_86_4:addElement(var_86_80)

	var_86_4[@x"0x712C175C24AEEACD"] = var_86_80

	local var_86_81
	local var_86_82 = var_86_3.BuildRegisteredType(@x"0xA679725490771ACE", {
		controllerIndex = var_86_6
	})

	var_86_82[@x"0x08B72E07B55C3AC0"] = @x"0x5BA4F890919883DE"

	var_86_82:SetVisible(false)
	var_86_82:SetAnchorsAndPosition(1, 0, 1, 0, -524, -100, -382, -292)
	var_86_4:addElement(var_86_82)

	var_86_4[@x"0x5BA4F890919883DE"] = var_86_82

	local var_86_83
	local var_86_84 = var_86_3.BuildRegisteredType(@x"0x9C08A4562EFE0342", {
		controllerIndex = var_86_6
	})

	var_86_84[@x"0x08B72E07B55C3AC0"] = @x"0x9C08A4562EFE0342"

	var_86_84:SetVisible(false)
	var_86_84:SetAnchorsAndPosition(1, 0, 1, 0, -520, -100, -372, -292)
	var_86_4:addElement(var_86_84)

	var_86_4[@x"0x9C08A4562EFE0342"] = var_86_84

	local var_86_85
	local var_86_86 = var_86_3.BuildRegisteredType(@x"0xCD70618200A258E2", {
		controllerIndex = var_86_6
	})

	var_86_86[@x"0x08B72E07B55C3AC0"] = @x"0xCD70618200A258E2"

	var_86_86:SetVisible(false)
	var_86_86:SetAnchorsAndPosition(1, 0, 1, 0, -521, -101, -439, -272)
	var_86_4:addElement(var_86_86)

	var_86_4[@x"0xCD70618200A258E2"] = var_86_86

	local var_86_87
	local var_86_88 = var_86_3.BuildRegisteredType(@x"0xB916478B5CA6206A", {
		controllerIndex = var_86_6
	})

	var_86_88[@x"0x08B72E07B55C3AC0"] = @x"0xB916478B5CA6206A"

	var_86_88:SetVisible(false)
	var_86_88:SetAnchorsAndPosition(1, 0, 1, 0, -521, -101, -439, -338)
	var_86_4:addElement(var_86_88)

	var_86_4[@x"0xB916478B5CA6206A"] = var_86_88

	local var_86_89
	local var_86_90 = var_86_3.BuildRegisteredType(@x"0x92BBD44332E69754", {
		controllerIndex = var_86_6
	})

	var_86_90[@x"0x08B72E07B55C3AC0"] = @x"0x92BBD44332E69754"

	var_86_90:SetVisible(false)
	var_86_90:SetAnchorsAndPosition(1, 0, 1, 0, -521, -101, -439, -338)
	var_86_4:addElement(var_86_90)

	var_86_4[@x"0x92BBD44332E69754"] = var_86_90

	local var_86_91
	local var_86_92 = var_86_3.BuildRegisteredType(@x"0x4BDD937167AD184C", {
		controllerIndex = var_86_6,
		dataContext = var_86_7 and var_86_7[@x"0x6E7EBBF15FC0E511"]
	})

	var_86_92[@x"0x08B72E07B55C3AC0"] = @x"0x4BDD937167AD184C"

	local function var_86_93(arg_90_0, arg_90_1)
		var_86_92:SetDataSource(arg_90_0, arg_90_1)
	end

	var_86_4:SetupDataIndirection({
		@x"0x6E7EBBF15FC0E511"
	}, var_86_93)
	var_86_92:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -115, 115, -365, -335)
	var_86_4:addElement(var_86_92)

	var_86_4[@x"0x4BDD937167AD184C"] = var_86_92

	local var_86_94

	if LOADOUT[@x"0x5F005500119A9C06"](var_86_6) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
		local var_86_95 = var_86_3.BuildRegisteredType(@x"0x1575D5A25E5E25E8", {
			controllerIndex = var_86_6
		})

		var_86_95[@x"0x08B72E07B55C3AC0"] = @x"0x1575D5A25E5E25E8"

		var_86_95:SetVisible(false)
		var_86_95:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -520, -100, 188, 268)
		var_86_4:addElement(var_86_95)

		var_86_4[@x"0x1575D5A25E5E25E8"] = var_86_95
	end

	local var_86_96
	local var_86_97 = var_86_2.UIVerticalStackedLayout.new({
		controller = var_86_6
	})

	var_86_4[@x"0xA1F880F7E760CACD"] = var_86_97
	var_86_97[@x"0x08B72E07B55C3AC0"] = @x"0xA1F880F7E760CACD"

	var_86_97:SetAlignment(0)
	var_86_97:SetVerticalAlignment(0)
	var_86_97:SetAnchorsAndPosition(0, 1, 0, 1, 88, 708, 240, 520)
	var_86_97:SetIgnoreInvisibleChildren(true)
	var_86_97:SetAdjustSizeToContent(true)
	var_86_97:SetSpacing(10)
	var_86_4:addElement(var_86_97)

	var_86_97[@x"0x4D994D72475527C3"] = var_86_3.BuildRegisteredType(@x"0x24F821D76B446DB4", {
		controllerIndex = var_86_6,
		dataContext = var_86_7 and var_86_7[@x"0xF56F0231BB1B793D"]
	})
	var_86_97[@x"0x4D994D72475527C3"][@x"0x08B72E07B55C3AC0"] = @x"0x53A30FE314EBF677"

	local function var_86_98(arg_91_0, arg_91_1)
		var_86_97[@x"0x4D994D72475527C3"]:SetDataSource(arg_91_0, arg_91_1)
	end

	var_86_4:SetupDataIndirection({
		@x"0xF56F0231BB1B793D"
	}, var_86_98)
	var_86_97[@x"0x4D994D72475527C3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 30)

	var_86_4[@x"0x4D994D72475527C3"] = var_86_97[@x"0x4D994D72475527C3"]

	var_86_97:addElement(var_86_97[@x"0x4D994D72475527C3"])

	if var_86_0[@x"0xB26CB983409FEC00"]() then
		var_86_97[@x"0xF3A7EC4847F770E7"] = var_86_2.UIStyledText.new()
		var_86_97[@x"0xF3A7EC4847F770E7"][@x"0x08B72E07B55C3AC0"] = @x"0x681F9406EDA7F9EB"

		var_86_97[@x"0xF3A7EC4847F770E7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAlpha(0.8, 0)
		var_86_97[@x"0xF3A7EC4847F770E7"]:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed placerat consectetur malesuada.", 0)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetFontSize(20 * _PT)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetMinFontSize(20 * _PT)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetWordWrap(true)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAlignment(0)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAutoScroll(1)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAutoScrollStyle(2)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetStartupDelay(3000)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetLineHoldTime(400)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAnimMoveTime(2000)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAnimMoveSpeed(300)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetEndDelay(3000)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetCrossfadeTime(300)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetFadeInTime(300)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetFadeOutTime(300)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetScrollOnParentFocus(true)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetMaxVisibleLines(6)
		var_86_97[@x"0xF3A7EC4847F770E7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 160)

		var_86_4[@x"0xF3A7EC4847F770E7"] = var_86_97[@x"0xF3A7EC4847F770E7"]

		var_86_97:addElement(var_86_97[@x"0xF3A7EC4847F770E7"])
	end

	var_86_97[@x"0xE573A2E4088D063D"] = var_86_3.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_86_6
	})
	var_86_97[@x"0xE573A2E4088D063D"][@x"0x08B72E07B55C3AC0"] = @x"0x8FC786CBCE9CAFA9"

	var_86_97[@x"0xE573A2E4088D063D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 30)

	var_86_4[@x"0xE573A2E4088D063D"] = var_86_97[@x"0xE573A2E4088D063D"]

	var_86_97:addElement(var_86_97[@x"0xE573A2E4088D063D"])

	var_86_97[@x"0xE1F24AFAAF8C4DD2"] = var_86_3.BuildRegisteredType(@x"0xE1F24AFAAF8C4DD2", {
		controllerIndex = var_86_6
	})
	var_86_97[@x"0xE1F24AFAAF8C4DD2"][@x"0x08B72E07B55C3AC0"] = @x"0x7A404E6243921CF6"

	var_86_97[@x"0xE1F24AFAAF8C4DD2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_86_4[@x"0xE1F24AFAAF8C4DD2"] = var_86_97[@x"0xE1F24AFAAF8C4DD2"]

	var_86_97:addElement(var_86_97[@x"0xE1F24AFAAF8C4DD2"])

	local var_86_99
	local var_86_100 = var_86_2.UIElement.new()

	var_86_100[@x"0x08B72E07B55C3AC0"] = @x"0xB5BEEDF7D01FD853"

	var_86_100:SetAlpha(0, 0)
	var_86_100:SetAnchorsAndPosition(1, 0, 1, 0, -520, -100, -279, -199)
	var_86_4:addElement(var_86_100)

	var_86_4[@x"0xB5BEEDF7D01FD853"] = var_86_100

	local var_86_101

	if var_86_0[@x"0x349871F8F3AB3A2A"]() then
		local var_86_102 = var_86_3.BuildRegisteredType(@x"0x2E33BDF5BA1DF056", {
			controllerIndex = var_86_6
		})

		var_86_102[@x"0x08B72E07B55C3AC0"] = @x"0x4C172D0FE6BC5550"

		var_86_102:SetScale(-0.35, 0)
		var_86_102[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_86_102[@x"0xDBFF4CC56C2092F0"]:SetRight(10, 0)
		var_86_102[@x"0xDBFF4CC56C2092F0"]:SetBottom(5, 0)
		var_86_102[@x"0xDBFF4CC56C2092F0"]:SetTop(-5, 0)
		var_86_102:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -268, -208, -279, -219)
		var_86_4:addElement(var_86_102)

		var_86_4[@x"0x4C172D0FE6BC5550"] = var_86_102
	end

	local var_86_103
	local var_86_104 = var_86_3.BuildRegisteredType(@x"0x2E33BDF5BA1DF056", {
		controllerIndex = var_86_6
	})

	var_86_104[@x"0x08B72E07B55C3AC0"] = @x"0xB287B1CEEE952D1F"

	var_86_104:SetScale(-0.35, 0)
	var_86_104[@x"0xFA04F4EF1995407E"]:SetAlignment(2)
	var_86_104[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_86_104[@x"0xDBFF4CC56C2092F0"]:SetRight(10, 0)
	var_86_104[@x"0xDBFF4CC56C2092F0"]:SetBottom(5, 0)
	var_86_104[@x"0xDBFF4CC56C2092F0"]:SetTop(-5, 0)
	var_86_104:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 208, 268, -279, -219)
	var_86_4:addElement(var_86_104)

	var_86_4[@x"0xB287B1CEEE952D1F"] = var_86_104

	local var_86_105

	if var_86_0[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_86_106 = var_86_3.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_86_6
		})

		var_86_106[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_86_106:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 88, 142)
		var_86_4:addElement(var_86_106)

		var_86_4[@x"0x5FB7309D36893AAE"] = var_86_106
	end

	local var_86_107
	local var_86_108 = var_86_2.UIStyledText.new()

	var_86_108[@x"0x08B72E07B55C3AC0"] = @x"0xEB0B0F68F644A25C"

	var_86_108:SetVisible(false)
	var_86_108:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_108:SetAlpha(0.6, 0)
	var_86_108:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_86_108:setText("", 0)
	var_86_108:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_86_108:SetWordWrap(true)
	var_86_108:SetAlignment(0)
	var_86_108:SetAutoScroll(1)
	var_86_108:SetAutoScrollStyle(2)
	var_86_108:SetStartupDelay(3000)
	var_86_108:SetLineHoldTime(400)
	var_86_108:SetAnimMoveTime(2000)
	var_86_108:SetAnimMoveSpeed(300)
	var_86_108:SetEndDelay(3000)
	var_86_108:SetCrossfadeTime(300)
	var_86_108:SetFadeInTime(300)
	var_86_108:SetFadeOutTime(300)
	var_86_108:SetScrollOnParentFocus(true)
	var_86_108:SetMaxVisibleLines(18)
	var_86_108:SetAnchorsAndPosition(0, 1, 0, 1, 97, 597, 434, 454)
	var_86_4:addElement(var_86_108)

	var_86_4[@x"0xEB0B0F68F644A25C"] = var_86_108

	local var_86_109
	local var_86_110 = var_86_2.UIImage.new()

	var_86_110[@x"0x08B72E07B55C3AC0"] = @x"0xC3C313D0B2895E82"

	var_86_1[@x"0xFB79E2E68CCFAF51"](var_86_4, var_86_110, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_86_110:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_86_110:SetAlpha(0, 0)
	var_86_110:SetAnchorsAndPosition(0, 0, 0, 0, -5, -5, 0, 0)
	var_86_4:addElement(var_86_110)

	var_86_4[@x"0xC3C313D0B2895E82"] = var_86_110

	local var_86_111
	local var_86_112 = var_86_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_86_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xD774B5CE5317CF4A"]
	})

	var_86_112[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_86_112:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_86_4:addElement(var_86_112)

	var_86_4[@x"0x61314576F3A7D414"] = var_86_112

	local var_86_113
	local var_86_114 = var_86_2.UIVerticalStackedLayout.new({
		controller = var_86_6
	})

	var_86_4[@x"0xDD88950D6ED65DF1"] = var_86_114
	var_86_114[@x"0x08B72E07B55C3AC0"] = @x"0xDD88950D6ED65DF1"

	var_86_114:SetAlignment(2)
	var_86_114:SetVerticalAlignment(2)
	var_86_114:SetAnchorsAndPosition(0, 1, 1, 0, 1399, 1819, -656, -207)
	var_86_114:SetIgnoreInvisibleChildren(true)
	var_86_114:SetSpacing(10)
	var_86_4:addElement(var_86_114)

	var_86_114[@x"0xC9851259C7798940"] = var_86_3.BuildRegisteredType(@x"0xC9851259C7798940", {
		controllerIndex = var_86_6
	})
	var_86_114[@x"0xC9851259C7798940"][@x"0x08B72E07B55C3AC0"] = @x"0x016EA62F180A3BE8"

	var_86_114[@x"0xC9851259C7798940"]:SetVisible(false)
	var_86_114[@x"0xC9851259C7798940"]:SetAnchorsAndPosition(1, 0, 1, 0, -420, 0, 0, 101)

	var_86_4[@x"0xC9851259C7798940"] = var_86_114[@x"0xC9851259C7798940"]

	var_86_114:addElement(var_86_114[@x"0xC9851259C7798940"])

	var_86_114[@x"0x38C091A493B12B10"] = var_86_3.BuildRegisteredType(@x"0x259BCE20308FCBEA", {
		controllerIndex = var_86_6
	})
	var_86_114[@x"0x38C091A493B12B10"][@x"0x08B72E07B55C3AC0"] = @x"0x4BEA1A576F0B4298"

	var_86_114[@x"0x38C091A493B12B10"]:SetVisible(false)
	var_86_114[@x"0x38C091A493B12B10"]:SetAnchorsAndPosition(1, 0, 1, 0, -420, 0, 0, 230)

	var_86_4[@x"0x38C091A493B12B10"] = var_86_114[@x"0x38C091A493B12B10"]

	var_86_114:addElement(var_86_114[@x"0x38C091A493B12B10"])

	var_86_114[@x"0x1B390CD8DDC38F95"] = var_86_3.BuildRegisteredType(@x"0x1B390CD8DDC38F95", {
		controllerIndex = var_86_6
	})
	var_86_114[@x"0x1B390CD8DDC38F95"][@x"0x08B72E07B55C3AC0"] = @x"0x152CB2C5A93ED16D"

	var_86_114[@x"0x1B390CD8DDC38F95"]:SetAnchorsAndPosition(0, 1, 0, 1, 112, 420, 0, 148)

	var_86_4[@x"0x1B390CD8DDC38F95"] = var_86_114[@x"0x1B390CD8DDC38F95"]

	var_86_114:addElement(var_86_114[@x"0x1B390CD8DDC38F95"])

	local var_86_115
	local var_86_116 = var_86_3.BuildRegisteredType(@x"0xC2B176B322FBC687", {
		controllerIndex = var_86_6
	})

	var_86_116[@x"0x08B72E07B55C3AC0"] = @x"0xC2B176B322FBC687"

	var_86_116:SetAnchorsAndPosition(0, 1, 0, 1, 1575, 1845, 728, 1028)
	var_86_4:addElement(var_86_116)

	var_86_4[@x"0xC2B176B322FBC687"] = var_86_116

	local var_86_117
	local var_86_118 = var_86_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_86_6
	})

	var_86_118[@x"0x08B72E07B55C3AC0"] = @x"0xE133C02A88B9F263"

	var_86_118:SetAnchorsAndPosition(0, 1, 0, 1, 928, 992, 474.5, 538.5)
	var_86_4:addElement(var_86_118)

	var_86_4[@x"0xE133C02A88B9F263"] = var_86_118

	local var_86_119

	if var_86_0[@x"0x6A03783C444A9BE3"]() then
		local var_86_120 = var_86_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_86_6
		})

		var_86_120[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_86_120:SetAnchorsAndPosition(1, 0, 0, 1, -444, -220, 98, 124)
		var_86_4:addElement(var_86_120)

		var_86_4[@x"0xFDD04C042F2E8F9F"] = var_86_120
	end

	local var_86_121
	local var_86_122 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 5,
			[@x"0xCA98052A0048300D"] = 16,
			[@x"0xD526CF32E2C5CA4F"] = 26,
			[@x"0x0A8DABF314C46D81"] = 124,
			[@x"0x52911DB529681AF0"] = 134,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = OPERATOR_SKIN[@x"0x369B5C53E71FB471"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x496807AEAFF0B26A")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1BFBAC9956CE09EB"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_86_123 = var_86_2[@x"0x671573E84386C1B7"].new(var_86_4, var_86_122, var_86_6, 0, 1, 0, 1, 92, 780, 550.5, 809.5)

	var_86_123[@x"0x08B72E07B55C3AC0"] = @x"0x5BA59BDE5D27C405"

	var_86_123:setUseStencil(true)
	var_86_4:addElement(var_86_123)

	var_86_4[@x"0x5BA59BDE5D27C405"] = var_86_123

	local var_86_124
	local var_86_125 = var_86_2.UIText.new()

	var_86_125[@x"0x08B72E07B55C3AC0"] = @x"0xBADD559A0D01DDAC"

	var_86_125:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_86_125:SetFont(FONT_HANDLE.PrimaryRegular)
	var_86_125:SetFontSize(18 * _PT)
	var_86_125:SetMinFontSize(18 * _PT)
	var_86_125:SetWordWrap(false)
	var_86_125:SetAlignment(0)
	var_86_125:SetTintFontIcons(true)
	var_86_125:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 516.5, 540.5)
	var_86_4:addElement(var_86_125)

	var_86_4[@x"0xBADD559A0D01DDAC"] = var_86_125

	var_86_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_92_0, arg_92_1)
		if not arg_92_1.controller then
			local var_92_0 = var_86_6
		end

		WEAPON[@x"0xAB449DD636C08D7E"]()
		STORE[@x"0x69B0C9E81D4629C7"]()
	end)

	if not STORE[@x"0x8D962DFFE7E25225"](var_86_6, arg_86_1) then
		local var_86_126 = var_86_2.UIScrollbar.new({
			direction = var_86_2.DIRECTION.horizontal,
			eventListener = var_86_76,
			startCap = var_86_76[@x"0x77C139B2191BD22D"],
			endCap = var_86_76[@x"0xEC50558A6315134A"],
			sliderArea = var_86_76[@x"0xB1267DA9A256716D"],
			slider = var_86_76[@x"0xB1267DA9A256716D"] and var_86_76[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_86_76[@x"0xB1267DA9A256716D"] and var_86_76[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_86_69:AddScrollbar(var_86_126)
	end

	if STORE[@x"0x8D962DFFE7E25225"](var_86_6, arg_86_1) then
		local var_86_127 = var_86_2.UIScrollbar.new({
			direction = var_86_2.DIRECTION.horizontal,
			eventListener = var_86_76,
			startCap = var_86_76[@x"0x77C139B2191BD22D"],
			endCap = var_86_76[@x"0xEC50558A6315134A"],
			sliderArea = var_86_76[@x"0xB1267DA9A256716D"],
			slider = var_86_76[@x"0xB1267DA9A256716D"] and var_86_76[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_86_76[@x"0xB1267DA9A256716D"] and var_86_76[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_86_71:AddScrollbar(var_86_127)
	end

	var_86_1.AnimateSequence(var_86_4, @x"0xDEF6C3AB55C07BEF")

	local var_86_128 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][@x"0x3EB72F3D9E8EC417"]

	if var_86_4[@x"0xE503378A4068FB2F"] then
		var_86_4[@x"0xE503378A4068FB2F"]:SetGridDataSource(var_86_128)
	end

	if var_86_4[@x"0x5A29BA1E74D42035"] then
		var_86_4[@x"0x5A29BA1E74D42035"]:SetGridDataSource(var_86_128)
	end

	if var_86_4[@x"0xE503378A4068FB2F"] then
		var_86_4[@x"0xE503378A4068FB2F"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"])
	end

	if var_86_4[@x"0x5A29BA1E74D42035"] then
		var_86_4[@x"0x5A29BA1E74D42035"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"])
	end

	if var_86_69 or var_86_71 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:AddSubscriber(var_86_4, var_86_6, function(arg_93_0, arg_93_1)
			if arg_93_1[@x"0xE503378A4068FB2F"] then
				arg_93_1[@x"0xE503378A4068FB2F"]:SetFocusedItemIndex(arg_93_0)
			end

			if arg_93_1[@x"0x5A29BA1E74D42035"] then
				arg_93_1[@x"0x5A29BA1E74D42035"]:SetFocusedItemIndex(arg_93_0)
			end
		end)
	end

	if var_86_4[@x"0xE503378A4068FB2F"] then
		var_86_4[@x"0xE503378A4068FB2F"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"])
	end

	if var_86_4[@x"0x5A29BA1E74D42035"] then
		var_86_4[@x"0x5A29BA1E74D42035"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"])
	end

	local function var_86_129(arg_94_0)
		if arg_94_0 ~= nil then
			var_86_4[@x"0xDD88950D6ED65DF1"][@x"0x1B390CD8DDC38F95"]:SetVisible(arg_94_0)
		end
	end

	var_86_4:AddDataSourceSubscriber(var_86_4, function(arg_95_0)
		return arg_95_0[@x"0x77264C866A181CCA"]
	end, var_86_129)

	local function var_86_130(arg_96_0, arg_96_1)
		if arg_96_0 ~= nil then
			arg_96_1[@x"0x04F5DF80758A6345"]:setText(arg_96_0)
		end
	end

	var_86_4:AddDataSourceSubscriber(var_86_55, function(arg_97_0)
		return arg_97_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_86_130)

	if var_86_118 then
		local function var_86_131(arg_98_0, arg_98_1)
			if arg_98_0 ~= nil and arg_98_1 then
				arg_98_1:SetVisible(var_86_1[@x"0x55723B24C25283A1"](arg_98_0))
			end
		end

		var_86_4:AddDataSourceSubscriber(var_86_118, function(arg_99_0)
			return arg_99_0[@x"0xE4D4F5E78FA17C20"][@x"0xB5EC09CC5D6B14DF"]
		end, var_86_131)
	end

	local function var_86_132(arg_100_0)
		if arg_100_0 ~= nil then
			var_86_4[@x"0x5BA59BDE5D27C405"]:SetVisible(GreaterThanValue(arg_100_0, 1))
			var_86_4[@x"0xBADD559A0D01DDAC"]:SetVisible(GreaterThanValue(arg_100_0, 1))
			var_86_4[@x"0xBADD559A0D01DDAC"]:setText(LocalizeIntoString(arg_100_0, @a"0x0E4048C612FE6859", ""))
		end
	end

	var_86_4:AddDataSourceSubscriber(var_86_4, function(arg_101_0)
		return arg_101_0[@x"0x045465EC3E427CCA"]
	end, var_86_132)

	if not STORE[@x"0x8D962DFFE7E25225"](var_86_6, arg_86_1) then
		var_86_69:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_102_0, arg_102_1)
			local var_102_0 = arg_102_1.controller or var_86_6

			if not var_86_0[@x"0xF22592DBF09948ED"]() and var_86_0[@x"0x41B6F1251AAA43B6"](var_86_4:GetDataSource()[@x"0x0C2DB579AB351CEE"]) then
				STORE[@x"0xC43A0162D1AAE7C0"](var_102_0, var_86_4:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"])
			end
		end)
		var_86_69:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_103_0, arg_103_1)
			local var_103_0 = arg_103_1.controller or var_86_6

			if var_86_0[@x"0xF22592DBF09948ED"]() and var_86_0[@x"0x41B6F1251AAA43B6"](var_86_4:GetDataSource()[@x"0x0C2DB579AB351CEE"]) then
				STORE[@x"0xC43A0162D1AAE7C0"](var_103_0, var_86_4:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"])
			end
		end)
	end

	ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"](var_86_4[@x"0x61314576F3A7D414"], ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xF31315EF3FB1AE07"], arg_86_1)

	local function var_86_133()
		STORE[@x"0xB1038C7871CE6B0D"](var_86_6)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:AddSubscriber(var_86_4, var_86_6, var_86_133)

	local function var_86_134(arg_105_0, arg_105_1)
		if arg_105_0 ~= nil and arg_105_0 > 0 then
			var_86_1.AnimateSequence(arg_105_1, @x"0x1F2BA62D6E07850E")
		end

		if arg_105_0 == 0 then
			var_86_1.AnimateSequence(arg_105_1, @x"0x958AD91DBBDF6BAF")
		end
	end

	var_86_4:AddDataSourceSubscriber(var_86_4, function(arg_106_0)
		return arg_106_0[@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]
	end, var_86_134)
	var_0_11(var_86_4, var_86_6, arg_86_1)
	FrontEndScene[@x"0x08B0F57CD2C4A36B"]()
	STORE[@x"0xCA44E1DB30C5FBC7"](var_86_4[@x"0x160F4AB51DAD67C4"])
	STORE[@x"0x737B74E754EE69D2"](var_86_6, arg_86_1, var_86_4[@x"0x61314576F3A7D414"])
	STORE[@x"0xD16A6E9875E33B1B"](var_86_4, var_86_6, arg_86_1)

	if STORE[@x"0xEFC74C0109E29D0D"](var_86_6) then
		STORE[@x"0x07218B6746A83C85"](var_86_4, var_86_6, false)
	end

	return var_86_4
end

MenuBuilder.registerType(@x"0x5B3A55F1221F34C2", StoreBundlePreview)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x5B3A55F1221F34C2", var_0_0)
LockTable(_M)
