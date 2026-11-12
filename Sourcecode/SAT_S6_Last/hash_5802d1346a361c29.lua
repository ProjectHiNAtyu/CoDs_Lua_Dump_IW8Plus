GL_HACK = GL_HACK or {}
GL_HACK.GUNCASE_OFFSET = 0.4
GL_HACK.DOOM_GUN_SCREEN_OFFSET = {
	Z = 0.25,
	X = 3.5,
	Y = 0
}
GL_HACK.DOOM_GUN_STICKER_OFFSET = {
	Z = -1.75,
	X = 12,
	Y = 0
}
GL_HACK.DOOM_GUN_CHARM_OFFSET = {
	Z = -0.5,
	X = 0,
	Y = 0
}
GL_HACK.DOOM_GUN_REF = "iw9_sh_charlie725"
GL_HACK.DOOM_GUN_VARIANT_ID = 12
GL_HACK.DOOM_CHAINSAW_FRONTEND_SCENE_OFFSETS = {
	YOFFSET = 35,
	XOFFSET = 10,
	ZOFFSET = -5
}
GL_HACK.DOOM_CHAINSAW_STORE_PREVIEW_SCENE_OFFSETS = {
	YOFFSET = 30,
	XOFFSET = 11,
	ZOFFSET = -3
}
GL_HACK.DOOM_CHAINSAW_CAMERA_OFFSETS = {
	YOFFSET = -35,
	XOFFSET = -10,
	ZOFFSET = 5
}
GL_HACK.FRAG_GRENADE_MODEL = "offhand_2h_vm_grenade_frag_v0"
GL_HACK.FRAG_GRENADE_WAMPA_MODEL = "offhand_2h_vm_grenade_frag_v1_fe"
GL_HACK.WAMPA_GRENADE_LOOT_ID = 30815
GL_HACK.FRAG_GRENADE_DARK_RITUALS_MODEL = "offhand_2h_vm_grenade_frag_v3_fe"
GL_HACK.DARK_RITUALS_GRENADE_LOOT_ID = 35231
GL_HACK.THROWING_KNIFE_MODEL = "offhand_2h_vm_throwing_knife_v0"
GL_HACK.THROWING_KNIFE_CRYSTAL_MODEL = "offhand_2h_vm_throwing_knife05_v0"
GL_HACK.THROWING_KNIFE_CRYSTAL_LOOT_ID = 31346
GL_HACK.THROWING_KNIFE_ICE_FLOW_MODEL = "offhand_2h_vm_throwing_knife04_v0"
GL_HACK.THROWING_KNIFE_ICE_FLOW_LOOT_ID = 34072
GL_HACK.SMOKE_GRENADE_MODEL = "offhand_1h_vm_grenade_smoke_v0"
GL_HACK.SMOKE_GRENADE_VARIANT_MODEL = "offhand_1h_vm_grenade_smoke_v1_fe"
GL_HACK.SMOKE_GRENADE_VARIANT_LOOT_ID = 39216
GL_HACK[@x"0x3BF6F94F47FE5ECF"] = function()
	return false
end
GL_HACK[@x"0xEB1DBB8CF86A6B6D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE52FD1B37CCE489") or GL_HACK[@x"0x11794801B7274F11"]() or GL_HACK[@x"0x11195AE4FDD5865B"]()
end
GL_HACK[@x"0x11794801B7274F11"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCF03BA8AC4D85F17")
end
GL_HACK[@x"0x11195AE4FDD5865B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6CBB67807931597A")
end
GL_HACK[@x"0x59BB5EAD63EFF9FF"] = function()
	return
end
GL_HACK[@x"0x707ED82C663D159B"] = function()
	return false
end
GL_HACK[@x"0x3D1BC894ADE4A6BF"] = function(arg_7_0)
	if arg_7_0 == WEAPON.STORE_SCENE then
		return GL_HACK.DOOM_CHAINSAW_STORE_PREVIEW_SCENE_OFFSETS
	else
		return GL_HACK.DOOM_CHAINSAW_FRONTEND_SCENE_OFFSETS
	end
end
GL_HACK[@x"0xF3FC30A8B975035A"] = function(arg_8_0)
	return arg_8_0 == WEAPON.ChainsawLootID
end
GL_HACK[@x"0xC09BC3EDCC8B25A2"] = function(arg_9_0)
	local var_9_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_9_0)
	local var_9_1 = WEAPON[@x"0x2EDE8207609D7E85"](var_9_0, arg_9_0)

	return var_9_1 and var_9_0 .. "_v" .. var_9_1 == WEAPON.Chainsaw
end

function GL_HACK.IsDoomGunscreenOffsetRequired(arg_10_0)
	return arg_10_0 and arg_10_0.weapon == GL_HACK.DOOM_GUN_REF and arg_10_0.variantID == GL_HACK.DOOM_GUN_VARIANT_ID
end

GL_HACK[@x"0xFFBA3B6EEC92EDD2"] = true
GL_HACK[@x"0xAFAD64E52B29BCCF"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x1473318A81E7E41F") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1473318A81E7E41F")
end

function GL_HACK.GetDoomGunCameraOffsetForCategory(arg_12_0)
	local var_12_0 = {
		z = 0,
		x = 0,
		y = 0
	}

	if arg_12_0 == ATTACHMENT.gunscreenCategory then
		var_12_0.x = GL_HACK.DOOM_GUN_SCREEN_OFFSET.X
		var_12_0.y = GL_HACK.DOOM_GUN_SCREEN_OFFSET.Y
		var_12_0.z = GL_HACK.DOOM_GUN_SCREEN_OFFSET.Z
	elseif arg_12_0 == ATTACHMENT.stickerCategory then
		var_12_0.x = GL_HACK.DOOM_GUN_STICKER_OFFSET.X
		var_12_0.y = GL_HACK.DOOM_GUN_STICKER_OFFSET.Y
		var_12_0.z = GL_HACK.DOOM_GUN_STICKER_OFFSET.Z
	elseif arg_12_0 == ATTACHMENT.charmCategory then
		var_12_0.x = GL_HACK.DOOM_GUN_CHARM_OFFSET.X
		var_12_0.y = GL_HACK.DOOM_GUN_CHARM_OFFSET.Y
		var_12_0.z = GL_HACK.DOOM_GUN_CHARM_OFFSET.Z
	end

	return var_12_0
end

GL_HACK[@x"0x08E7D2EA48DD4060"] = function(arg_13_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", not arg_13_0)
end
GL_HACK[@x"0x4367ECFEE6CD2814"] = function()
	if GUNSMITH.maxCategories then
		return GUNSMITH.maxCategories
	end

	GUNSMITH[@x"0xDEDEEF95B58D9373"]()

	return GUNSMITH.maxCategories or 0
end
GL_HACK[@x"0x6A1C78AD8E543DE3"] = function()
	local var_15_0 = "stockr_dm_p18_mike14"
	local var_15_1 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_15_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x01B0430DBE53B3F6", var_15_1)
end
GL_HACK[@x"0xBAE1515E0C2D76CA"] = function(arg_16_0, arg_16_1)
	if arg_16_0 == WEAPON.EBR14 and arg_16_1 == ATTACHMENT.combCategory then
		return true
	end

	return false
end
GL_HACK.SeasonVideoState = {
	PLAYING_UNSKIPPABLE = 1,
	FINISHED = 2,
	NONE = 0
}
GL_HACK[@x"0xFDA7EAEB526DA461"] = function()
	return {
		dam = "0",
		name = "",
		baseRef = "",
		blockedCategory = "",
		modifierStart = "",
		isWeapon = "0",
		category = "unique",
		desc = "",
		botDifficulty = "regular|hardened|veteran",
		reticlePreviewImage = "",
		rof = "0",
		ref = "",
		unlocked = true,
		perk = "",
		mob = "5",
		modifierEnd = "",
		image = "white",
		dismembermentEnabled = "",
		acc = "0",
		slot = "",
		reticles = "",
		ctl = "0",
		rng = "0",
		gunsmithAttach = {
			bucketID = "1",
			unlockId = "",
			challengeID = "",
			lootID = 1,
			challengeRef = "",
			level = "4"
		},
		variants = {}
	}
end
GL_HACK[@x"0x275AB305D9AB1F1C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBDAC68FC33E529CF")
end
GL_HACK[@x"0x59D0A4D79FC21186"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1.weaponRef
	local var_19_1 = arg_19_1.blueprintID
	local var_19_2 = arg_19_1.isWeaponParts == true
	local var_19_3 = arg_19_1.isForceRequestingAttachmentData
	local var_19_4 = {}
	local var_19_5 = {}
	local var_19_6 = {}
	local var_19_7 = {}
	local var_19_8 = WEAPON[@x"0x952B0ED423A2253F"](arg_19_0, var_19_0, var_19_1)
	local var_19_9 = not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xC79603489362E8E4"](arg_19_0)

	for iter_19_0 = 0, 16 do
		local var_19_10 = Engine[@x"0xE898B12D07DF49BE"](var_19_0, iter_19_0)
		local var_19_11 = 1

		while var_19_10[var_19_11] ~= nil do
			local var_19_12 = var_19_10[var_19_11]

			var_19_11 = var_19_11 + 1

			local var_19_13 = var_19_12 and var_19_12.ref or nil

			if var_19_13 and #var_19_13 > 0 and (not arg_19_1.wantSpecificAttachRef or arg_19_1.wantSpecificAttachRef == var_19_13) then
				local var_19_14 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_19_13)
				local var_19_15 = var_19_14 and var_19_14[@x"0x5BD2E7FFB1224E91"] and Engine[@x"0xF06093D047200548"](var_19_14[@x"0x5BD2E7FFB1224E91"]) or nil
				local var_19_16 = var_19_15 and var_19_15[@x"0x89E9C01960F4C582"] or nil
				local var_19_17 = GL_HACK[@x"0xF4566459FB35DF62"](var_19_14)

				if var_19_16 and (not arg_19_1.wantSpecificCategory or arg_19_1.wantSpecificCategory == var_19_16) then
					local var_19_18
					local var_19_19 = ""

					if var_19_12 then
						var_19_18 = var_19_12.baseTypeName
						var_19_19 = var_19_12.baseName
					end

					local var_19_20 = {
						category = var_19_16,
						weaponAttachmentCategory = Engine[@x"0x7C39811B3E085D86"](var_19_0, var_19_13),
						name = var_19_17[@x"0xC4BCADBA8E631B86"],
						ref = var_19_13,
						baseRef = var_19_14[@x"0x3BE72D7E1D0B16E5"],
						image = var_19_14[@x"0x2AB612888528489A"],
						desc = var_19_17[@x"0x0CC44970C8397929"],
						baseTypeName = var_19_18,
						baseName = var_19_19,
						weaponUnlock = var_19_14[@x"0x2B9C99FF0F4E4DE1"],
						levelUnlock = var_19_14[@x"0x71123F93A27FC9ED"],
						lootID = var_19_14[@x"0x8028887F70BF5EBA"],
						rarity = var_19_14[@x"0x63A56EF37819B0CA"],
						winTokenCost = var_19_14[@x"0xCCB7F607F6972AEF"]
					}
					local var_19_21 = Restrictions[@x"0xE0C2F74C45CEC9F1"](var_19_20.ref, var_19_0)

					if not ATTACHMENT[@x"0x1D6A67D94BC5C79B"](var_19_14) and (not var_19_9 or not var_19_21) then
						local var_19_22 = false
						local var_19_23 = ATTACHMENT[@x"0xDDFB08D5F012C19C"](var_19_13)

						if var_19_23 and not LOOT[@x"0xAA41AD0251822B3E"](var_19_23) then
							local var_19_24 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, var_19_23, CSV.gunChallenges.cols.id)

							var_19_20.gunsmithAttach = {
								bucketID = "1",
								unlockID = "",
								challengeRef = "",
								level = 4,
								challengeID = var_19_24,
								lootID = var_19_23
							}
							var_19_20.unlocked = PROGRESSION[@x"0x33568D3533D63F69"](arg_19_0, var_19_23)

							if PROGRESSION[@x"0x1D92619DE07147B5"]() then
								var_19_20.unlocked = true
							end

							var_19_7[var_19_16] = var_19_7[var_19_16] or not var_19_20.unlocked
							var_19_20.variants = {}

							local var_19_25 = false
							local var_19_26 = ATTACHMENT[@x"0x3F62F231C3F78402"](Engine[@x"0xF06093D047200548"](var_19_20.category))
							local var_19_27 = var_19_3 or var_19_2 == var_19_26
							local var_19_28 = string.find(var_19_20.ref, "ironsdefault")

							if not String.IsNilOrEmpty(var_19_20.category) and var_19_27 and not var_19_28 then
								if CONDITIONS[@x"0xA4D2B432A170B90E"]() then
									var_19_20.survivalCost = ATTACHMENT[@x"0x3F62F231C3F78402"](var_19_15)
								end

								var_19_4[var_19_20.category] = var_19_4[var_19_20.category] or {}
								var_19_5[var_19_20.category] = var_19_5[var_19_20.category] or {}

								if var_19_21 then
									table.insert(var_19_5[var_19_20.category], var_19_20)
								elseif not arg_19_1.onlyIncludeUnlocked or var_19_20.unlocked then
									if var_19_20.unlocked ~= nil or var_19_8[var_19_13] then
										table.insert(var_19_4[var_19_20.category], var_19_20)

										if not var_19_22 then
											if var_19_20.unlocked then
												if #var_19_6 >= GUNSMITH.bucketItems then
													var_19_6 = {}
												end

												table.insert(var_19_6, var_19_20)
											elseif var_19_8[var_19_13] and #var_19_6 < GUNSMITH.bucketItems then
												table.insert(var_19_6, var_19_20)
											end
										end
									elseif not var_19_22 and #var_19_6 < GUNSMITH.bucketItems then
										table.insert(var_19_4[var_19_20.category], var_19_20)
										table.insert(var_19_6, var_19_20)
									elseif var_19_22 then
										table.insert(var_19_4[var_19_20.category], var_19_20)
									elseif #var_19_4[var_19_20.category] > 0 then
										var_19_20.isClassified = true

										table.insert(var_19_4[var_19_20.category], var_19_20)
									end
								end
							end
						end
					end
				end
			end
		end
	end

	for iter_19_1, iter_19_2 in pairs(var_19_5) do
		for iter_19_3, iter_19_4 in pairs(iter_19_2) do
			table.insert(var_19_4[iter_19_1], iter_19_4)
		end
	end

	if var_19_2 then
		var_19_4.receiver = nil

		local var_19_29 = WEAPON[@x"0xC302AB1C9DFA5053"](var_19_0)
		local var_19_30 = WEAPON[@x"0x28BF2B9E66A69230"](var_19_29)
		local var_19_31 = WEAPON[@x"0x03A36B0FD7918868"](var_19_30)

		if WEAPON[@x"0x30D29C33A0F8F398"](var_19_31) then
			local var_19_32 = WEAPON[@x"0x789D2957DA4CC040"](var_19_31)

			for iter_19_5, iter_19_6 in ipairs(var_19_32) do
				local var_19_33 = iter_19_6.receiverRef
				local var_19_34 = iter_19_6.receiverName
				local var_19_35 = iter_19_6.image
				local var_19_36 = iter_19_6.desc
				local var_19_37 = GL_HACK[@x"0xFDA7EAEB526DA461"]()

				var_19_37.baseRef = var_19_33
				var_19_37.ref = var_19_33
				var_19_37.name = var_19_34
				var_19_37.image = var_19_35
				var_19_37.desc = var_19_36
				var_19_37.category = "receiver"

				local var_19_38 = WEAPON[@x"0xECABD44465FDD358"](var_19_33, var_19_29)
				local var_19_39 = WEAPON[@x"0xDB1AE1E27A6A45B0"](var_19_38)

				var_19_37.unlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_19_0, LOOT.itemTypes.WEAPON, var_19_39)

				local var_19_40 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_19_33)

				var_19_37.winTokenCost = var_19_40[@x"0xCCB7F607F6972AEF"]
				var_19_37.lootID = var_19_40[@x"0x8028887F70BF5EBA"]

				if var_19_4.receiver == nil then
					var_19_4.receiver = {}
				end

				table.insert(var_19_4.receiver, var_19_37)
			end
		end
	end

	return var_19_4, var_19_6, var_19_7
end
GL_HACK[@x"0x87CDD0659739D333"] = function(arg_20_0, arg_20_1, arg_20_2)
	if String.IsNilOrEmpty(arg_20_0) then
		return ""
	end

	local var_20_0 = arg_20_2 or WEAPON[@x"0x138B9350DC5BE603"](arg_20_0, arg_20_1)

	if var_20_0 and not String.IsNilOrEmpty(var_20_0[@x"0xC93B8EBCC208569B"]) then
		return var_20_0[@x"0xC93B8EBCC208569B"]
	end

	return arg_20_0 .. "_mp"
end
GL_HACK[@x"0x1533F5FDF6579B5A"] = function(arg_21_0)
	local var_21_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_21_0)

	if not var_21_0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7C13A367D2A57433", false) then
		var_21_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_21_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	end

	return var_21_0
end
GL_HACK[@x"0x553404EAB115D63F"] = function(arg_22_0)
	return arg_22_0 .. "_zm"
end
GL_HACK[@x"0x08D351B3EF2EF0F0"] = function(arg_23_0)
	return type(arg_23_0) == "xhash" and arg_23_0 or @a"0x0000000000000000" .. arg_23_0
end
GL_HACK[@x"0xF4566459FB35DF62"] = function(arg_24_0)
	local var_24_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_24_1 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_24_2
	local var_24_3 = false

	if arg_24_0 and arg_24_0[@x"0xF85C3BC7F1E8137C"] then
		for iter_24_0, iter_24_1 in pairs(arg_24_0[@x"0xF85C3BC7F1E8137C"]) do
			if (not var_24_2 or String.IsNilOrEmpty(var_24_2[@x"0x5C2234A565EB3BF7"])) and iter_24_1[@x"0x5C2234A565EB3BF7"] then
				var_24_2 = iter_24_1
			end

			if not var_24_3 and var_24_0 and var_24_0[@x"0x65811ECB02190E17"] == @x"0x0000000000000000" .. iter_24_1[@x"0x5C2234A565EB3BF7"] then
				var_24_2 = iter_24_1
				var_24_3 = true
			end

			if var_24_1 and var_24_1[@x"0x7F9170D7129B7D3E"] == @x"0x0000000000000000" .. iter_24_1[@x"0x5C2234A565EB3BF7"] then
				var_24_2 = iter_24_1

				break
			end
		end
	end

	if not var_24_2 or String.IsNilOrEmpty(var_24_2[@x"0x5C2234A565EB3BF7"]) then
		var_24_2 = {
			[@x"0xC4BCADBA8E631B86"] = @a"0x0000000000000000",
			[@x"0x26711EA25DBE0777"] = @a"0x0000000000000000",
			[@x"0x0CC44970C8397929"] = @a"0x0000000000000000",
			[@x"0x5C2234A565EB3BF7"] = "DEFAULT"
		}
	end

	return var_24_2
end
GL_HACK[@x"0x3A29F48E065CAEEE"] = function(arg_25_0)
	local var_25_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_25_1 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_25_2
	local var_25_3 = false

	if arg_25_0 and arg_25_0[@x"0xF85C3BC7F1E8137C"] then
		for iter_25_0, iter_25_1 in pairs(arg_25_0[@x"0xF85C3BC7F1E8137C"]) do
			if String.IsNilOrEmpty(var_25_2) then
				var_25_2 = iter_25_1[@x"0xC4BCADBA8E631B86"]
			end

			if not var_25_3 and var_25_0 and var_25_0[@x"0x65811ECB02190E17"] == @x"0x0000000000000000" .. iter_25_1[@x"0x5C2234A565EB3BF7"] then
				var_25_2 = iter_25_1[@x"0xC4BCADBA8E631B86"]
				var_25_3 = true
			end

			if var_25_1 and var_25_1[@x"0x7F9170D7129B7D3E"] == @x"0x0000000000000000" .. iter_25_1[@x"0x5C2234A565EB3BF7"] then
				var_25_2 = iter_25_1[@x"0xC4BCADBA8E631B86"]

				break
			end
		end
	end

	return var_25_2
end
GL_HACK[@x"0x2D0E5ECC0F2AD101"] = function(arg_26_0)
	local var_26_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_26_1 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_26_2
	local var_26_3 = false

	if arg_26_0[@x"0xF85C3BC7F1E8137C"] then
		for iter_26_0, iter_26_1 in pairs(arg_26_0[@x"0xF85C3BC7F1E8137C"]) do
			if String.IsNilOrEmpty(var_26_2) then
				var_26_2 = iter_26_1[@x"0x0CC44970C8397929"]
			end

			if not var_26_3 and var_26_0 and var_26_0[@x"0x65811ECB02190E17"] == @x"0x0000000000000000" .. iter_26_1[@x"0x5C2234A565EB3BF7"] then
				var_26_2 = iter_26_1[@x"0x0CC44970C8397929"]
				var_26_3 = true
			end

			if var_26_1 and var_26_1[@x"0x7F9170D7129B7D3E"] == @x"0x0000000000000000" .. iter_26_1[@x"0x5C2234A565EB3BF7"] then
				var_26_2 = iter_26_1[@x"0x0CC44970C8397929"]

				break
			end
		end
	end

	return var_26_2
end
GL_HACK[@x"0xA5A4F1995CC64F4F"] = function(arg_27_0)
	local var_27_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_27_1 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_27_2
	local var_27_3 = false

	if arg_27_0[@x"0xF85C3BC7F1E8137C"] then
		for iter_27_0, iter_27_1 in pairs(arg_27_0[@x"0xF85C3BC7F1E8137C"]) do
			if String.IsNilOrEmpty(var_27_2) then
				var_27_2 = iter_27_1[@x"0x26711EA25DBE0777"]
			end

			if not var_27_3 and var_27_0 and var_27_0[@x"0x65811ECB02190E17"] == @x"0x0000000000000000" .. iter_27_1[@x"0x5C2234A565EB3BF7"] then
				var_27_2 = iter_27_1[@x"0x26711EA25DBE0777"]
				var_27_3 = true
			end

			if var_27_1 and var_27_1[@x"0x7F9170D7129B7D3E"] == @x"0x0000000000000000" .. iter_27_1[@x"0x5C2234A565EB3BF7"] then
				var_27_2 = iter_27_1[@x"0x26711EA25DBE0777"]

				break
			end
		end
	end

	return var_27_2
end
GL_HACK[@x"0x94DE80C1CA436232"] = function(arg_28_0, arg_28_1, arg_28_2)
	if arg_28_1 and #arg_28_1 > 0 then
		local var_28_0 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
		local var_28_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_28_1)

		if var_28_1 then
			local var_28_2 = GL_HACK[@x"0xF4566459FB35DF62"](var_28_1)
			local var_28_3
			local var_28_4
			local var_28_5
			local var_28_6

			if not Restrictions[@x"0xE0C2F74C45CEC9F1"](var_28_1[@x"0x3BE72D7E1D0B16E5"], arg_28_2) then
				local var_28_7 = arg_28_1

				if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
					var_28_7 = ATTACHMENT[@x"0xEA20F90DC479D32C"](arg_28_1)
				end

				local var_28_8 = LOOT[@x"0xC36548909CFF94CD"](var_28_7)
				local var_28_9 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, var_28_8, CSV.gunChallenges.cols.id)

				var_28_3 = {
					bucketID = "1",
					unlockID = "",
					challengeRef = "",
					level = 4,
					challengeID = var_28_9,
					lootID = var_28_8
				}
				var_28_4 = PROGRESSION[@x"0x33568D3533D63F69"](arg_28_0, var_28_8)
				var_28_5 = {}
				var_28_6 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_28_1)
			end

			return {
				category = var_28_1[@x"0x5BD2E7FFB1224E91"],
				name = var_28_2[@x"0xC4BCADBA8E631B86"],
				ref = arg_28_1,
				baseRef = var_28_1[@x"0x3BE72D7E1D0B16E5"],
				image = var_28_1[@x"0x2AB612888528489A"],
				desc = var_28_2[@x"0x0CC44970C8397929"],
				modifierData = var_28_0 and var_28_1[@x"0x9FD2FA2D85E77E2D"] or nil,
				gunsmithAttach = var_28_3,
				unlocked = var_28_4,
				variants = var_28_5,
				image = var_28_6
			}
		end
	end
end
GL_HACK[@x"0x1D320B52676991DF"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4)
	if arg_29_1 == nil or #arg_29_1 == 0 then
		return nil
	end

	local var_29_0 = {
		ref = "",
		ref = arg_29_1,
		unlockLevel = arg_29_4
	}
	local var_29_1 = arg_29_2 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_2 - 1, CSV.platformProgressionTable.cols.ref) or nil
	local var_29_2 = arg_29_2 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_2 - 1, CSV.platformProgressionTable.cols.unlockLevel) or nil
	local var_29_3 = arg_29_2 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_2 - 1, CSV.platformProgressionTable.cols.left) or nil
	local var_29_4 = arg_29_2 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_2 - 1, CSV.platformProgressionTable.cols.right) or nil
	local var_29_5 = arg_29_3 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_3 - 1, CSV.platformProgressionTable.cols.ref) or nil
	local var_29_6 = arg_29_3 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_3 - 1, CSV.platformProgressionTable.cols.unlockLevel) or nil
	local var_29_7 = arg_29_3 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_3 - 1, CSV.platformProgressionTable.cols.left) or nil
	local var_29_8 = arg_29_3 and StringTable[@x"0xC2077452C28AB2FC"](arg_29_0, arg_29_3 - 1, CSV.platformProgressionTable.cols.right) or nil

	var_29_0.left = GL_HACK[@x"0x1D320B52676991DF"](arg_29_0, var_29_1, tonumber(var_29_3), tonumber(var_29_4), var_29_2)
	var_29_0.right = GL_HACK[@x"0x1D320B52676991DF"](arg_29_0, var_29_5, tonumber(var_29_7), tonumber(var_29_8), var_29_6)

	return var_29_0
end
GL_HACK[@x"0xE7B13CA1FA66A9EA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC76DF61F5903D176")
end
GL_HACK[@x"0x07C184C16D99FB2C"] = function()
	return true
end
GL_HACK[@x"0xBEAB412816C66EE5"] = function()
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0CA2769E986904FA") then
			return false
		end
	elseif (CONDITIONS[@x"0xC79603489362E8E4"]() or CONDITIONS[@x"0x5A3A509D82D0ADC2"]()) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91633DDC92680F3D") then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEB79E17313A925C2")
end
GL_HACK[@x"0xEB09689DFC5FC916"] = function()
	return false
end
GL_HACK[@x"0x2D2D90535386B20F"] = function()
	return true
end
GL_HACK[@x"0x4F59B10C0E537860"] = function()
	return not CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
end
GL_HACK[@x"0x98405E90A18A94DB"] = function()
	return true
end
GL_HACK[@x"0x739BAD9B06E9B9F2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2910F12DC0C2804D")
end
GL_HACK[@x"0x44D113387861E8B2"] = function(arg_38_0)
	local var_38_0 = false

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_38_0 = false
	elseif @x"0x0000000000000000" .. arg_38_0 == @x"0x7E7AB42CA77B2CC8" then
		var_38_0 = true
	elseif @x"0x0000000000000000" .. arg_38_0 == @x"0x16E76757D10D9AE1" then
		var_38_0 = true
	end

	return var_38_0
end
GL_HACK[@x"0x39FF73DFC8319666"] = function(arg_39_0, arg_39_1, arg_39_2)
	local var_39_0 = @x"0xADFD0102D847D723"

	PERK[@x"0x112604C2FB924840"](arg_39_0, arg_39_1, var_39_0, arg_39_2)
end
GL_HACK[@x"0xBC51E69EF972185B"] = function(arg_40_0, arg_40_1)
	local var_40_0 = arg_40_0

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() and arg_40_0 == "default_arabic" then
		var_40_0 = Engine[@x"0xAED84C33EC5F01EA"](PERK.DEFAULT_PACKAGE_NAMES[arg_40_1 + 1])
	end

	return var_40_0
end
GL_HACK[@x"0x3456147D615DE570"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x578F1900CDF91188")
end
GL_HACK[@x"0x067C1B2933EF719E"] = function()
	return true
end
GL_HACK[@x"0x8A8C66496D020A40"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C063285E62932BE")
end
GL_HACK[@x"0x281F8D585D803FD5"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x266785E0F27658A6")
end
GL_HACK[@x"0x402889C3759E567F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2D9CDA805078FF30")
end
GL_HACK[@x"0x02D520225165A092"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x463AF5E5F03303A0")
end
GL_HACK[@x"0x05F477139B19F2B5"] = function(arg_47_0)
	local var_47_0 = string.find(arg_47_0, "equip_frag") or string.find(arg_47_0, "equip_throwing_knife") or string.find(arg_47_0, "equip_smoke")

	return var_47_0 and var_47_0 > 0
end
GL_HACK[@x"0xC838BA587AC6AF57"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3, arg_48_4)
	local var_48_0 = EQUIPMENT[@x"0x16EB4586BB88F4C7"](arg_48_0, arg_48_1, arg_48_2)

	if arg_48_3 == "equip_frag" then
		if var_48_0 == 1 then
			arg_48_4 = GL_HACK.FRAG_GRENADE_WAMPA_MODEL
		elseif var_48_0 == 2 then
			arg_48_4 = GL_HACK.FRAG_GRENADE_DARK_RITUALS_MODEL
		end
	elseif arg_48_3 == "equip_throwing_knife" then
		if var_48_0 == 1 then
			arg_48_4 = GL_HACK.THROWING_KNIFE_CRYSTAL_MODEL
		elseif var_48_0 == 2 then
			arg_48_4 = GL_HACK.THROWING_KNIFE_ICE_FLOW_MODEL
		end
	elseif arg_48_3 == "equip_smoke" and var_48_0 == 1 then
		arg_48_4 = GL_HACK.SMOKE_GRENADE_VARIANT_MODEL
	end

	return arg_48_4
end
GL_HACK[@x"0xEE04AE098A50513F"] = function(arg_49_0)
	local var_49_0 = string.find(arg_49_0, "equip_smoke")

	return var_49_0 and var_49_0 > 0
end
GL_HACK[@x"0x0DB80A6B2A5E3474"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9D41CE11C2207771")
end
GL_HACK.OPERATOR_REACTIVE_ANIMATIONS = {
	iw9_starlight_reactiveoperator = {
		INTRO = {
			reactiveValue = 0.25,
			name = @a"0x534594C7EB6FAE37"
		},
		IDLE = {
			reactiveValue = 0.5,
			name = @a"0x7689F490DC084E28"
		},
		OUTRO = {
			reactiveValue = 0.75,
			name = @a"0x0CFEE0B023891E81"
		}
	},
	iw9_homelander_reactiveoperator = {
		INTRO = {
			reactiveValue = 0.25,
			name = @a"0x38370B28331FB13A"
		},
		IDLE = {
			reactiveValue = 0.5,
			name = @a"0x0C64A98A3F3F6717"
		},
		OUTRO = {
			reactiveValue = 0.75,
			name = @a"0x37F9552C56A212CA"
		}
	}
}
GL_HACK[@x"0x7C94042482C4C962"] = function(arg_51_0, arg_51_1, arg_51_2)
	if not GL_HACK.OPERATOR_REACTIVE_ANIMATIONS[arg_51_2] then
		return
	end

	local var_51_0 = GL_HACK.OPERATOR_REACTIVE_ANIMATIONS[arg_51_2]

	if arg_51_0._tweenID then
		arg_51_0._tweenID = arg_51_0._tweenID + 1
	else
		arg_51_0._tweenID = 1
	end

	local var_51_1 = arg_51_0._tweenID

	arg_51_0._previousAnimation = ""

	local var_51_2

	local function var_51_3(arg_52_0, arg_52_1)
		local var_52_0 = ClientCharacter[@x"0xDC4D5E9810D26F7E"](arg_52_1)

		if arg_52_0._previousAnimation ~= var_52_0 then
			arg_52_0._previousAnimation = var_52_0

			if var_52_0 == var_51_0.INTRO.name then
				ClientCharacter[@x"0xC58C8D2B61AB0A48"](arg_52_1, @x"0x0D7D4A784F154755", var_51_0.INTRO.reactiveValue, true)
			elseif var_52_0 == var_51_0.IDLE.name then
				ClientCharacter[@x"0xC58C8D2B61AB0A48"](arg_52_1, @x"0x0D7D4A784F154755", var_51_0.IDLE.reactiveValue, true)
			elseif var_52_0 == var_51_0.OUTRO.name then
				ClientCharacter[@x"0xC58C8D2B61AB0A48"](arg_52_1, @x"0x0D7D4A784F154755", var_51_0.OUTRO.reactiveValue, true)
			else
				ClientCharacter[@x"0xC58C8D2B61AB0A48"](arg_52_1, @x"0x0D7D4A784F154755", 0, true)
			end
		end

		arg_52_0:Wait(1).onComplete = function(arg_53_0)
			if var_51_1 == arg_52_0._tweenID then
				var_51_3(arg_52_0, arg_52_1)
			end
		end
	end

	var_51_3(arg_51_0, arg_51_1)
end
GL_HACK[@x"0x23C90C1C86EB48D3"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC87C10E85BA04171")
end
GL_HACK[@x"0xD4ED3357F5F3AB06"] = function(arg_55_0)
	Dvar[@x"0xD14B6102841AB394"](@d"0x23B849FAB4968694", arg_55_0)
end
GL_HACK[@x"0x199918D2412E1352"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x23B849FAB4968694")
end
GL_HACK[@x"0x5E82A2BE721927DC"] = function()
	local var_57_0 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and @d"0x8393A2CDD79B7DBA" or @d"0x7036D14B1598282D"

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_57_0) or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
GL_HACK[@x"0xBAA4C47291EEC5BF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBFC144B4A12BA39D")
end
GL_HACK[@x"0x2F5359F0CE3E2905"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCC39FBE4DFF7A0FA")
end
GL_HACK[@x"0x0A2DA15C927803BA"] = function()
	return false
end
GL_HACK[@x"0x6361AB3285721B2D"] = function()
	return false
end
GL_HACK[@x"0x335DFD700010500D"] = function()
	return not GL_HACK[@x"0x0A2DA15C927803BA"]()
end
GL_HACK[@x"0x48961AF54F86E35F"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9F763012D50F253E")
end
GL_HACK[@x"0x5C97626BBABAF8B2"] = function(arg_64_0)
	return arg_64_0 == 10 or arg_64_0 == 11
end
GL_HACK[@x"0xD610AE196C2A699D"] = function()
	return
end
GL_HACK[@x"0x91AC736AF9C7AE00"] = function()
	return
end
GL_HACK[@x"0xC185DA1CE4113EE3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA77DDFBCA0680F59")
end
GL_HACK[@x"0xB2E4A3B69BF30443"] = function()
	return MAINMENUTABS.Layouts[@x"0xD0193FF2A7549DD9"]
end
GL_HACK[@x"0xCBA8097BFB2DF411"] = function(arg_69_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_69_0 == nil then
		return Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	end
end

local var_0_0 = Engine[@x"0x60756D55D24F7B53"]

Engine[@x"0x60756D55D24F7B53"] = function(arg_70_0)
	if not WEAPON[@x"0x85C3F2F13494E484"] then
		WEAPON[@x"0x85C3F2F13494E484"] = Table.CreateWeakValueTable()
	end

	if String.IsNilOrEmpty(arg_70_0) then
		return {}
	end

	local var_70_0 = WEAPON[@x"0x85C3F2F13494E484"][arg_70_0]

	if not var_70_0 and Engine[@x"0x3636BC8C3AA71FAE"]() then
		var_70_0 = var_0_0(arg_70_0)
		WEAPON[@x"0x85C3F2F13494E484"][arg_70_0] = var_70_0
	end

	return var_70_0 or {}
end
WEAPON[@x"0x39F782A57596CF25"] = function()
	WEAPON[@x"0x85C3F2F13494E484"] = Table.CreateWeakValueTable()
end

local var_0_1 = Game[@x"0x983E0D59EFF44E21"]

Game[@x"0x983E0D59EFF44E21"] = function()
	if not GL_HACK[@x"0xC94FAFB5DB4B80B6"] or not GL_HACK[@x"0xB67EA93CF30C48B5"] or Engine[@x"0x647E265B6CAD4442"]() ~= GL_HACK[@x"0xB67EA93CF30C48B5"] then
		GL_HACK[@x"0xC94FAFB5DB4B80B6"] = var_0_1()
		GL_HACK[@x"0xB67EA93CF30C48B5"] = Engine[@x"0x647E265B6CAD4442"]()
	end

	return GL_HACK[@x"0xC94FAFB5DB4B80B6"]
end
GL_HACK[@x"0xDB991C45A62EF55E"] = function()
	return false
end
GL_HACK[@x"0x1D6A019F950789E2"] = function()
	return false
end
GL_HACK[@x"0xF326456E9815D467"] = function()
	return GL_HACK[@x"0x1D6A019F950789E2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE041826C09AEF234")
end
GL_HACK[@x"0xB98BCAE014A21B50"] = function()
	return false
end
GL_HACK[@x"0x993A415EE48EEECA"] = function()
	return false
end
GL_HACK[@x"0x523B2DE93D1A2A42"] = function()
	return false
end
GL_HACK[@x"0xC5599DCD2E5E9875"] = function()
	return false
end
GL_HACK[@x"0x000D9A0E18231CD7"] = function()
	return true
end
GL_HACK[@x"0x514C314924C87C37"] = function()
	return CONDITIONS[@x"0x6564C4C5B99C04E2"]()
end
