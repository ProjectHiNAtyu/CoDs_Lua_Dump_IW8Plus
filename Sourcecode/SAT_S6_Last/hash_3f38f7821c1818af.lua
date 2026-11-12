modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")
requireUnlessHotload(@a"0x6CFB4600B05A8144", @x"0x3C77838F8B74CD7D")
requireUnlessHotload(@a"0x45429F029A1D87A4", @x"0x6BEA5ED79CEA0A45")

local var_0_0 = 3

local function var_0_1(arg_1_0)
	local var_1_0 = {
		name = arg_1_0.data.name,
		localizedDesc = arg_1_0.data.localizedDesc or ""
	}
	local var_1_1 = arg_1_0.data
	local var_1_2 = arg_1_0.menu

	var_1_2.ItemDetails:UpdateDetails(var_1_0)

	if var_1_1.header then
		var_1_2.ItemType.JupTextLabel.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.header))
	end

	if var_1_1.type == LOOT.itemTypes.BUNDLE then
		var_1_2.BundlePreviewName:setText(var_1_1.bundleName)

		if not String.IsNilOrEmpty(var_1_1.image[1]) then
			var_1_2.BundlePreviewImage:setImage(RegisterMaterial(var_1_1.image[1]))
		end

		if not String.IsNilOrEmpty(var_1_1.image[2]) then
			var_1_2.Frame2:SetVisible(true)
			var_1_2.BundlePreviewImage2:SetVisible(true)
			var_1_2.BundlePreviewImage2:setImage(RegisterMaterial(var_1_1.image[2]))
		end

		if not String.IsNilOrEmpty(var_1_1.image[3]) then
			var_1_2.Frame3:SetVisible(true)
			var_1_2.BundlePreviewImage3:SetVisible(true)
			var_1_2.BundlePreviewImage3:setImage(RegisterMaterial(var_1_1.image[3]))
		end

		ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
	elseif not String.IsNilOrEmpty(var_1_1.image) then
		if var_1_1.type == LOOT.itemTypes.LOAD_SCREEN then
			var_1_2.LoadingScreenPreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		elseif var_1_1.type == LOOT.itemTypes.PLAYERCARD then
			var_1_2.CallingCardPreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		elseif var_1_1.type == LOOT.itemTypes.EMBLEM then
			var_1_2.EmblemPreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		elseif var_1_1.type == LOOT.itemTypes.VEHICLE_CAMO then
			var_1_2.VehiclePreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		elseif var_1_1.type == LOOT.itemTypes.PARACHUTE or var_1_1.type == LOOT.itemTypes.CONTRAIL or var_1_1.type == LOOT.itemTypes.MUSIC_PACK then
			var_1_2.LoadingScreenPreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		elseif var_1_1.type == LOOT.itemTypes.EMOTE then
			var_1_2.EmotePreviewImage:setImage(RegisterMaterial(var_1_1.image))
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		else
			ACTIONS.AnimateSequence(var_1_2, var_1_1.sequence)
		end
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex"):GetValue(arg_2_0)

	return (CallingCardUtils[@x"0xB21724C7F01EF09D"](var_2_0))
end

local function var_0_3(arg_3_0)
	local var_3_0 = PlayercardUtils.PlayerCardModelPath
	local var_3_1 = LUI.DataSourceInControllerModel.new(var_3_0 .. ".emblemIndex"):GetValue(arg_3_0)
	local var_3_2 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](var_3_1)

	if var_3_2 and var_3_2 ~= LOOT.EmblemNoneValue then
		return {
			name = var_3_2.name,
			image = var_3_2.image
		}
	else
		return {
			name = @a"0x75AB13796A770A1D",
			image = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image
		}
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = {}
	local var_4_1 = LOAD_SCREEN[@x"0x7BC4DADF1CDD3EFC"](arg_4_0)
	local var_4_2 = LOAD_SCREEN[@x"0x3CC57364619ADA3C"](arg_4_0)

	if var_4_1 == LOAD_SCREEN.RANDOM_BUTTON_ID then
		var_4_0 = {
			name = @a"0x6144197A08613734",
			randomOrDefault = true,
			desc = @a"0x3AEECCB0EB61E95C",
			defaultImage = var_4_2[@x"0xDE19C41B5A516BD9"] or @a"0x7C0DC8CDF7F7566F"
		}
	elseif var_4_1 == LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_ID then
		var_4_0 = {
			name = @a"0x51EE7F5847C969A6",
			randomOrDefault = true,
			desc = @a"0x3AEECCB0EB61E95C",
			defaultImage = var_4_2[@x"0xDE19C41B5A516BD9"] or @a"0x7C0DC8CDF7F7566F"
		}
	elseif var_4_1 == LOAD_SCREEN.DEFAULT_BUTTON_ID then
		var_4_0 = {
			name = @a"0x1DAABB045D5BAAEA",
			randomOrDefault = true,
			desc = @a"0x3AEECCB0EB61E95C",
			defaultImage = var_4_2[@x"0xDE19C41B5A516BD9"] or @a"0x7C0DC8CDF7F7566F"
		}
	else
		var_4_0 = var_4_2
		var_4_0.randomOrDefault = false
	end

	return var_4_0
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		LUI.FlowManager.RequestAddMenu(arg_5_2, false, arg_6_1.controller, nil, {
			isCustomizeMenu = true,
			hideGlobalPanel = arg_5_3
		}, true)
	end)
	arg_5_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		var_0_1(arg_7_0)
	end)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x5E500DBEDD6C25CD",
			header = @a"0x3B924BAA07D77FB6"
		}
	}
	local var_8_1 = {
		image = @a"0x535FC77236F099A1",
		name = @a"0x3B924BAA07D77FB6",
		sequence = "VehicleCustomizationPreview",
		type = LOOT.itemTypes.VEHICLE_CAMO
	}

	arg_8_0[@x"0x5BCFCEE99CF84FB0"]:SetupButton(var_8_0)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_8_0[@x"0x5BCFCEE99CF84FB0"], arg_8_2, @a"0x140E2CFBBC62E11E")

	arg_8_0[@x"0x5BCFCEE99CF84FB0"].data = var_8_1
	arg_8_0[@x"0x5BCFCEE99CF84FB0"].menu = arg_8_1

	arg_8_0[@x"0x5BCFCEE99CF84FB0"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_1(arg_8_0[@x"0x5BCFCEE99CF84FB0"])
	var_0_5(arg_8_1, arg_8_0[@x"0x5BCFCEE99CF84FB0"], @x"0x5F54C27B6B00C57F")
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0
	local var_9_1 = var_0_4(arg_9_2)

	if var_9_1.randomOrDefault == true then
		var_9_0 = var_9_1.defaultImage
	else
		var_9_0 = var_9_1.fullImage
	end

	local var_9_2 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x5458D07053ECB30D",
			header = @a"0x6472F8467C0F2F88"
		}
	}
	local var_9_3 = {
		header = @a"0x6472F8467C0F2F88",
		sequence = "LoadscreenPreview",
		name = var_9_1.name,
		desc = var_9_1.desc,
		image = var_9_0,
		type = LOOT.itemTypes.LOAD_SCREEN
	}

	arg_9_0[@x"0x9920323E27B0C39E"]:SetupButton(var_9_2)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_9_0[@x"0x9920323E27B0C39E"], arg_9_2, @a"0x3E716FA53FC2D946")

	arg_9_0[@x"0x9920323E27B0C39E"].data = var_9_3
	arg_9_0[@x"0x9920323E27B0C39E"].menu = arg_9_1

	arg_9_0[@x"0x9920323E27B0C39E"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_9_1, arg_9_0[@x"0x9920323E27B0C39E"], @x"0xF5A8BA51D500B6BA")
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = var_0_2(arg_10_2)
	local var_10_1 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x1B2F0B4841F30EB2",
			header = @a"0x2AB27D52A2F2884A"
		}
	}
	local var_10_2 = {
		header = @a"0x2AB27D52A2F2884A",
		sequence = "CallingCardPreview",
		desc = @a"0x0A1931009CF18842",
		name = var_10_0.name,
		image = var_10_0.image,
		type = LOOT.itemTypes.PLAYERCARD
	}

	arg_10_0[@x"0xC3EF9BBB22B77371"]:SetupButton(var_10_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_10_0[@x"0xC3EF9BBB22B77371"], arg_10_2, @a"0x064028FE3F484C31")

	arg_10_0[@x"0xC3EF9BBB22B77371"].data = var_10_2
	arg_10_0[@x"0xC3EF9BBB22B77371"].menu = arg_10_1

	arg_10_0[@x"0xC3EF9BBB22B77371"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_10_1, arg_10_0[@x"0xC3EF9BBB22B77371"], @x"0x6D6B062581D4F849", true)
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = var_0_3(arg_11_2)
	local var_11_1 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x6E5947C2FC654E69",
			header = @a"0x75AB13796A770A1D"
		}
	}
	local var_11_2 = {
		header = @a"0x75AB13796A770A1D",
		sequence = "EmblemPreview",
		desc = @a"0x352AA2179E5C6CC8",
		name = var_11_0.name,
		image = var_11_0.image,
		type = LOOT.itemTypes.EMBLEM
	}

	arg_11_0[@x"0x3531A8C48F8E4F17"]:SetupButton(var_11_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_11_0[@x"0x3531A8C48F8E4F17"], arg_11_2, @a"0x129D926B8150B2B0")

	arg_11_0[@x"0x3531A8C48F8E4F17"].data = var_11_2
	arg_11_0[@x"0x3531A8C48F8E4F17"].menu = arg_11_1

	arg_11_0[@x"0x3531A8C48F8E4F17"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_11_1, arg_11_0[@x"0x3531A8C48F8E4F17"], @x"0xAA891DD259670C0C", true)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = STORE.Bundles.GetMyBundles(arg_12_2, {
		sort = true
	})

	if not var_12_0 then
		return
	end

	arg_12_0.imagesCount = math.min(var_0_0, #var_12_0)

	if arg_12_0.imagesCount < 1 then
		arg_12_0[@x"0x488C6614275E70F6"]:closeTree()

		return
	end

	local var_12_1 = STORE.Bundles.GetName(arg_12_2, var_12_0[1].bundle)
	local var_12_2 = {}

	for iter_12_0, iter_12_1 in ipairs(var_12_0) do
		table.insert(var_12_2, STORE.Bundles.GetBackgroundImage(arg_12_2, iter_12_1.bundle))
	end

	local var_12_3 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x7A783D5F195D8927",
			header = @a"0x5769F50E03C14D30"
		}
	}
	local var_12_4 = {
		name = @a"0x5769F50E03C14D30",
		sequence = "BundlePreview",
		localizedDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5818B9A677FC9998"),
		image = var_12_2,
		bundleName = var_12_1,
		type = LOOT.itemTypes.BUNDLE
	}

	arg_12_0[@x"0x488C6614275E70F6"]:SetupButton(var_12_3)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_12_0[@x"0x488C6614275E70F6"], arg_12_2, @a"0x3D81F637857525C6")

	arg_12_0[@x"0x488C6614275E70F6"].data = var_12_4
	arg_12_0[@x"0x488C6614275E70F6"].menu = arg_12_1

	arg_12_0[@x"0x488C6614275E70F6"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
	var_0_5(arg_12_1, arg_12_0[@x"0x488C6614275E70F6"], @x"0xE29A623D66A5F7E3")
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x3A03D8F4755C4A44",
			header = @a"0x4C960066A0F37656"
		}
	}
	local var_13_1 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x71A4E8F30B51DAF1"](arg_13_2)
	local var_13_2 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](var_13_1)
	local var_13_3 = {
		header = @a"0x4C960066A0F37656",
		sequence = "ParachutePreview",
		name = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9AE1E225E2DD2DF4"](var_13_2),
		image = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xAF50B604033BF9F6"](var_13_2),
		type = LOOT.itemTypes.PARACHUTE
	}

	arg_13_0[@x"0xFB19104DF41000F9"]:SetupButton(var_13_0)

	arg_13_0[@x"0xFB19104DF41000F9"].data = var_13_3
	arg_13_0[@x"0xFB19104DF41000F9"].menu = arg_13_1

	arg_13_0[@x"0xFB19104DF41000F9"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_13_1, arg_13_0[@x"0xFB19104DF41000F9"], @x"0x6BEA5ED79CEA0A45")
end

local function var_0_12(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x6A27350729EC28BB",
			header = @a"0x5759758E16C49124"
		}
	}
	local var_14_1 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x71A4E8F30B51DAF1"](arg_14_2)
	local var_14_2 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](var_14_1)
	local var_14_3 = {
		header = @a"0x5759758E16C49124",
		sequence = "ContrailPreview",
		name = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9AE1E225E2DD2DF4"](var_14_2),
		image = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xAF50B604033BF9F6"](var_14_2),
		type = LOOT.itemTypes.CONTRAIL
	}

	arg_14_0[@x"0x5AC5811D73E3815A"]:SetupButton(var_14_0)

	arg_14_0[@x"0x5AC5811D73E3815A"].data = var_14_3
	arg_14_0[@x"0x5AC5811D73E3815A"].menu = arg_14_1

	arg_14_0[@x"0x5AC5811D73E3815A"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_14_1, arg_14_0[@x"0x5AC5811D73E3815A"], @x"0x6BEA5ED79CEA0A45")
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2)
	if CONDITIONS[@x"0x0F94E7A91205601F"]() then
		local var_15_0 = {
			removeTextBacker = true,
			removeEquipBanner = true,
			buttonSize = "SmallTall",
			imageSize = @x"0x44744818174D1E67",
			buttonData = {
				image = @a"0x6CB243194626991C",
				header = @a"0x48847E017C521ACE"
			}
		}
		local var_15_1 = CoD.MusicPack.GetSelectedMusicPack()
		local var_15_2 = {
			header = @a"0x48847E017C521ACE",
			sequence = "MusicPreview",
			name = CoD.MusicPack.GetName(var_15_1),
			image = CoD.MusicPack.GetBackground(var_15_1),
			type = LOOT.itemTypes.MUSIC_PACK
		}

		arg_15_0[@x"0x44515DE464481A46"]:SetupButton(var_15_0)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_15_0[@x"0x44515DE464481A46"], arg_15_2, @a"0x6288C1055617C415")

		arg_15_0[@x"0x44515DE464481A46"].data = var_15_2
		arg_15_0[@x"0x44515DE464481A46"].menu = arg_15_1

		arg_15_0[@x"0x44515DE464481A46"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
		var_0_5(arg_15_1, arg_15_0[@x"0x44515DE464481A46"], @x"0x3C77838F8B74CD7D")
	end
end

local function var_0_14(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x465972AE4432917A",
			header = @a"0x1B41486E4A4796BF"
		}
	}
	local var_16_1 = {
		name = @a"0x1FCF5B78B0FAEF6E",
		header = @a"0x1B41486E4A4796BF",
		image = @a"0x465972AE4432917A",
		sequence = "ClanTagPreview"
	}

	arg_16_0[@x"0x2F6E0A2FFAB6E677"]:SetupButton(var_16_0)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_16_0[@x"0x2F6E0A2FFAB6E677"], arg_16_2, @a"0x4511237EC797A451")

	arg_16_0[@x"0x2F6E0A2FFAB6E677"].data = var_16_1
	arg_16_0[@x"0x2F6E0A2FFAB6E677"].menu = arg_16_1

	arg_16_0[@x"0x2F6E0A2FFAB6E677"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	arg_16_0[@x"0x2F6E0A2FFAB6E677"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		PLAYER_DATA[@x"0xFFAC7943703CF80F"](arg_16_0, arg_16_2)
	end)
	arg_16_0[@x"0x2F6E0A2FFAB6E677"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		var_0_1(arg_18_0)

		local var_18_0 = arg_16_0:getParent()

		if var_18_0 and var_18_0.ClanTagText then
			local var_18_1 = Engine[@x"0x5415F61B3A63785D"](arg_16_2)

			var_18_0.ClanTagText:setText(SOCIAL[@x"0x02010994C0CA127B"](var_18_1))
		end
	end)
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	if not arg_19_0[@x"0x4FE99AF849F828E3"] then
		return
	end

	local var_19_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x0C0A944FD8921418",
			header = @a"0x09836237BA8E0951"
		}
	}
	local var_19_1 = {
		image = @a"0x0C0A944FD8921418",
		name = @a"0x09836237BA8E0951",
		sequence = "MasteryPreview",
		type = LOOT.itemTypes.INVALID
	}

	arg_19_0[@x"0x4FE99AF849F828E3"]:SetupButton(var_19_0)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_19_0[@x"0x4FE99AF849F828E3"], arg_19_2, @a"0x2F229C091A975E43")

	arg_19_0[@x"0x4FE99AF849F828E3"].data = var_19_1
	arg_19_0[@x"0x4FE99AF849F828E3"].menu = arg_19_1

	arg_19_0[@x"0x4FE99AF849F828E3"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
	var_0_5(arg_19_1, arg_19_0[@x"0x4FE99AF849F828E3"], @x"0xC38314FDDDD59035")
end

local function var_0_16(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			header = @a"0x23D8CAE1E9C52E76"
		}
	}

	arg_20_0[@x"0x183F048D077D402B"]:SetupButton(var_20_0)

	arg_20_0[@x"0x183F048D077D402B"].menu = arg_20_1

	arg_20_0[@x"0x183F048D077D402B"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_20_1, arg_20_0[@x"0x183F048D077D402B"], @x"0x234FA2BC192001D4", false)
end

local function var_0_17(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0

	for iter_21_0 = 0, EMOTE[@x"0x550CDDE7EB9B9E6B"] - 1 do
		local var_21_1 = EMOTE[@x"0x21C7D3D94453B815"](arg_21_2, iter_21_0)

		if EMOTE[@x"0x837924BD2FBD3057"](var_21_1) then
			local var_21_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()[@x"0x4927FE0706FBF1FE"][var_21_1][@x"0x31E0C282AE7A9262"]

			var_21_0 = Engine[@x"0xF06093D047200548"](var_21_2)

			break
		end
	end

	if var_21_0 == nil then
		var_21_0 = Engine[@x"0xF06093D047200548"]("spraybundle:defaultbundlespray")
	end

	local var_21_3 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x0C0A944FD8921418",
			header = @a"0x660548A28590DAF7"
		}
	}
	local var_21_4 = {
		header = @a"0x660548A28590DAF7",
		sequence = "EmotePreview",
		name = var_21_0 and var_21_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000",
		image = var_21_0 and var_21_0[@x"0xA08C038A5681E6AA"] or @a"0x0C0A944FD8921418",
		type = LOOT.itemTypes.EMOTE
	}

	arg_21_0[@x"0xE695DCB63C2933BC"]:SetupButton(var_21_3)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_21_0[@x"0xE695DCB63C2933BC"], arg_21_2, @a"0x576FDCC32AE45A96")

	arg_21_0[@x"0xE695DCB63C2933BC"].data = var_21_4
	arg_21_0[@x"0xE695DCB63C2933BC"].menu = arg_21_1

	arg_21_0[@x"0xE695DCB63C2933BC"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	arg_21_0[@x"0xE695DCB63C2933BC"]:SetDisabled(not CONDITIONS[@x"0x07DB3002EB1066A8"]() and not CONDITIONS[@x"0x8992AC52A2176B31"]())
	var_0_5(arg_21_1, arg_21_0[@x"0xE695DCB63C2933BC"], @x"0x1710DD80DF2FB525")
end

local function var_0_18(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			image = @a"0x3A03D8F4755C4A44",
			header = @a"0x7136EB10243D43D7"
		}
	}
	local var_22_1 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x71A4E8F30B51DAF1"](arg_22_2)
	local var_22_2 = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9F1EEBA343A12CF9"](var_22_1)
	local var_22_3 = {
		header = @a"0x4C960066A0F37656",
		sequence = "ParachutePreview",
		name = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x9AE1E225E2DD2DF4"](var_22_2),
		image = GLIDE[@x"0x572D7D6554D61FBC"][@x"0xAF50B604033BF9F6"](var_22_2),
		type = LOOT.itemTypes.PARACHUTE
	}
	local var_22_4 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x71A4E8F30B51DAF1"](arg_22_2)
	local var_22_5 = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9F1EEBA343A12CF9"](var_22_4)
	local var_22_6 = {
		header = @a"0x5759758E16C49124",
		sequence = "ContrailPreview",
		name = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x9AE1E225E2DD2DF4"](var_22_5),
		image = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0xAF50B604033BF9F6"](var_22_5),
		type = LOOT.itemTypes.CONTRAIL
	}

	arg_22_0[@x"0x1EAFB32D9A08449E"]:SetupButton(var_22_0)

	arg_22_0[@x"0x1EAFB32D9A08449E"].data = var_22_3
	arg_22_0[@x"0x1EAFB32D9A08449E"].secondaryData = var_22_6
	arg_22_0[@x"0x1EAFB32D9A08449E"].menu = arg_22_1

	arg_22_0[@x"0x1EAFB32D9A08449E"]:SetPrimaryPromptText(@a"0x701C3B0AAFBF200F")
	var_0_5(arg_22_1, arg_22_0[@x"0x1EAFB32D9A08449E"], @x"0x6BEA5ED79CEA0A45")
end

local function var_0_19(arg_23_0, arg_23_1, arg_23_2)
	var_0_6(arg_23_0, arg_23_1, arg_23_2)
	var_0_7(arg_23_0, arg_23_1, arg_23_2)
	var_0_8(arg_23_0, arg_23_1, arg_23_2)
	var_0_9(arg_23_0, arg_23_1, arg_23_2)
	var_0_10(arg_23_0, arg_23_1, arg_23_2)
	var_0_13(arg_23_0, arg_23_1, arg_23_2)
	var_0_14(arg_23_0, arg_23_1, arg_23_2)
	var_0_15(arg_23_0, arg_23_1, arg_23_2)
	var_0_16(arg_23_0, arg_23_1, arg_23_2)
	var_0_18(arg_23_0, arg_23_1, arg_23_2)

	if arg_23_0[@x"0xE695DCB63C2933BC"] then
		var_0_17(arg_23_0, arg_23_1, arg_23_2)
	end

	if arg_23_0[@x"0xFB19104DF41000F9"] then
		var_0_11(arg_23_0, arg_23_1, arg_23_2)
	end

	if arg_23_0[@x"0x5AC5811D73E3815A"] then
		var_0_12(arg_23_0, arg_23_1, arg_23_2)
	end
end

local function var_0_20(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.SetupWidgets = var_0_19
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x488C6614275E70F6"]:AnimateSequenceBinary(@a"0x3F38F7821C1818AF", 0, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x5EDC4E97FDE5C938"] = var_25_1
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5EDC4E97FDE5C938"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomizeMenuButtons(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_2.UIHorizontalList.new()

	var_28_4:SetAlignment(0)
	var_28_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1032, 0, 204)

	var_28_4.id = @x"0x4FC965EBF40E91B4"
	var_28_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)

	var_28_4:SetSpacing(16)

	local var_28_7
	local var_28_8 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x488C6614275E70F6"

	var_28_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_28_4:addElement(var_28_8)

	var_28_4[@x"0x488C6614275E70F6"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BCFCEE99CF84FB0"

	var_28_10[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 0, 1, 176, 336, 0, 204)
	var_28_4:addElement(var_28_10)

	var_28_4[@x"0x5BCFCEE99CF84FB0"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xC3EF9BBB22B77371"

	var_28_12[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_12:SetAnchorsAndPosition(0, 1, 0, 1, 352, 512, 0, 204)
	var_28_4:addElement(var_28_12)

	var_28_4[@x"0xC3EF9BBB22B77371"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x3531A8C48F8E4F17"

	var_28_14[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_14:SetAnchorsAndPosition(0, 1, 0, 1, 528, 688, 0, 204)
	var_28_4:addElement(var_28_14)

	var_28_4[@x"0x3531A8C48F8E4F17"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x2F6E0A2FFAB6E677"

	var_28_16:SetAnchorsAndPosition(0, 1, 0, 1, 704, 864, 0, 204)
	var_28_4:addElement(var_28_16)

	var_28_4[@x"0x2F6E0A2FFAB6E677"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x9920323E27B0C39E"

	var_28_18:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1040, 0, 204)
	var_28_4:addElement(var_28_18)

	var_28_4[@x"0x9920323E27B0C39E"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x1EAFB32D9A08449E"

	var_28_20:SetAnchorsAndPosition(0, 1, 0, 1, 1056, 1216, 0, 204)
	var_28_4:addElement(var_28_20)

	var_28_4[@x"0x1EAFB32D9A08449E"] = var_28_20

	local var_28_21

	if var_28_0[@x"0xB123AEAF3E54EA4A"](var_28_6) then
		local var_28_22 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
			controllerIndex = var_28_6
		})

		var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0xFB19104DF41000F9"

		var_28_22:SetAnchorsAndPosition(0, 1, 0, 1, 1056, 1216, 0, 204)
		var_28_4:addElement(var_28_22)

		var_28_4[@x"0xFB19104DF41000F9"] = var_28_22
	end

	local var_28_23

	if var_28_0[@x"0xA4804E7836F58FF3"](var_28_6) then
		local var_28_24 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
			controllerIndex = var_28_6
		})

		var_28_24[@x"0x08B72E07B55C3AC0"] = @x"0x5AC5811D73E3815A"

		var_28_24:SetAnchorsAndPosition(0, 1, 0, 1, 1232, 1392, 0, 204)
		var_28_4:addElement(var_28_24)

		var_28_4[@x"0x5AC5811D73E3815A"] = var_28_24
	end

	local var_28_25

	if var_28_0[@x"0x0F94E7A91205601F"]() then
		local var_28_26 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
			controllerIndex = var_28_6
		})

		var_28_26[@x"0x08B72E07B55C3AC0"] = @x"0x44515DE464481A46"

		var_28_26[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
		var_28_26:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1568, 0, 204)
		var_28_4:addElement(var_28_26)

		var_28_4[@x"0x44515DE464481A46"] = var_28_26
	end

	local var_28_27

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		local var_28_28 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
			controllerIndex = var_28_6
		})

		var_28_28[@x"0x08B72E07B55C3AC0"] = @x"0x4FE99AF849F828E3"

		var_28_28[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
		var_28_28:SetAnchorsAndPosition(0, 1, 0, 1, 1584, 1744, 0, 204)
		var_28_4:addElement(var_28_28)

		var_28_4[@x"0x4FE99AF849F828E3"] = var_28_28
	end

	local var_28_29
	local var_28_30 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_30[@x"0x08B72E07B55C3AC0"] = @x"0x183F048D077D402B"

	var_28_30[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_30:SetAnchorsAndPosition(0, 1, 0, 1, 1760, 1920, 0, 204)
	var_28_4:addElement(var_28_30)

	var_28_4[@x"0x183F048D077D402B"] = var_28_30

	local var_28_31
	local var_28_32 = var_28_3.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_28_6
	})

	var_28_32[@x"0x08B72E07B55C3AC0"] = @x"0xE695DCB63C2933BC"

	var_28_32[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_28_32:SetAnchorsAndPosition(0, 1, 0, 1, 1936, 2096, 0, 204)
	var_28_4:addElement(var_28_32)

	var_28_4[@x"0xE695DCB63C2933BC"] = var_28_32

	var_0_20(var_28_4, var_28_6, arg_28_1)
	var_28_1[@x"0x2CC32F22D95FFD3D"](var_28_4)

	return var_28_4
end

MenuBuilder.registerType(@x"0x4FC965EBF40E91B4", CustomizeMenuButtons)
LockTable(_M)
