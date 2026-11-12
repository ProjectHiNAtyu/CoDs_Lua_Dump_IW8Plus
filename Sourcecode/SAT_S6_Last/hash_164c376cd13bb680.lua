modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x67784ACBB1471422", @x"0x3E4479541A8ABB17")
requireUnlessHotload(@a"0x5CA9ADBDA37A2701", @x"0xDF652A36742F37A6")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")
requireUnlessHotload(@a"0x4E2521B3E7CED76D", @x"0x9E2CAF1B356CD18A")
requireUnlessHotload(@a"0x00F237873D4ED55A", @x"0x7FAE24BE9BAB7CDA")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x537EE047C1D3E0FA", @x"0xE86C8F649A481FF6")

local var_0_0 = {
	TwoD = @x"0x03BC902A8D952461",
	Reticle = @x"0x933AFE50D7CDA297",
	ThreeD = @x"0x03B96A2A8D92ADF8"
}

local function var_0_1(arg_1_0, arg_1_1)
	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x060CF9E010F96466"](arg_1_0) then
		return nil
	end

	local var_1_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0xC2A48D0F8223D4C3"]
	local var_1_1 = {
		[LOOT.itemTypes.EMOTE] = var_1_0[@x"0x235AEA66E7DD9443"],
		[LOOT.itemTypes.CHARM] = var_1_0[@x"0xDA87A98EFC3D5D6C"],
		[LOOT.itemTypes.GUN_SCREEN] = var_1_0[@x"0x25AB766BDEECA109"],
		[LOOT.itemTypes.CAMO] = var_1_0[@x"0x22402583EF976525"],
		[LOOT.itemTypes.GOBBLEGUM] = var_1_0[@x"0x59B67FDA2187B83F"]
	}
	local var_1_2 = {
		[LOOT.Rarity.EPIC] = var_1_0[@x"0xF8D38BA6F99E2924"][@x"0xC5475ED88FA927BA"],
		[LOOT.Rarity.LEGENDARY] = var_1_0[@x"0xF8D38BA6F99E2924"][@x"0x3A1A313EF66B364A"],
		[LOOT.Rarity.RARE] = var_1_0[@x"0xF8D38BA6F99E2924"][@x"0xC1E9A59FAE58758F"],
		[LOOT.Rarity.ULTRA] = var_1_0[@x"0xF8D38BA6F99E2924"][@x"0xA537E20D4FB4E1C7"],
		[LOOT.Rarity.WHIMSICAL] = var_1_0[@x"0xF8D38BA6F99E2924"][@x"0x9CDCF985687EA5BA"]
	}
	local var_1_3 = arg_1_1.type

	if var_1_3 == LOOT.itemTypes.CHARM then
		var_1_3 = CHARM[@x"0xE99D943D6523F1F0"](arg_1_1.id)
	end

	if var_1_3 == LOOT.itemTypes.GOBBLEGUM then
		return var_1_2[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_1_1.type, arg_1_1.id)] or var_1_0[@x"0xF8D38BA6F99E2924"][@x"0x82DCD459CCC644EC"]
	end

	return var_1_1[var_1_3]
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.id
	local var_2_1 = arg_2_1.type

	if var_2_1 == LOOT.itemTypes.CHARM then
		var_2_1 = CHARM[@x"0xE99D943D6523F1F0"](var_2_0)
	end

	if var_2_1 == LOOT.itemTypes.GUN_SCREEN then
		WEAPON[@x"0xA7A93E9A931FE2F9"](var_2_0, WEAPON.AliasVO.Audio_Preview)

		local var_2_2 = WEAPON[@x"0x6885C74D528028DF"](var_2_0)

		if not Engine[@x"0x454F2E859F96A9DB"]() or String.IsNilOrEmpty(var_2_2[@x"0xD6CD075D80DE770A"]) then
			arg_2_0[@x"0x8786325D045CA3ED"]:SetVisible(false)
		else
			arg_2_0[@x"0x8786325D045CA3ED"]:UpdatePrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4E4A8C660FD253"), @x"0xF95B2B3A1AD87DC6")
			arg_2_0[@x"0x8786325D045CA3ED"]:UpdatePreviewImage(var_2_2[@x"0x143BEF96DC9818BF"])
			arg_2_0[@x"0x8786325D045CA3ED"]:SetVisible(true)
			arg_2_0:AddGamepadEventCallback(@x"0xF95B2B3A1AD87DC6", function(arg_3_0, arg_3_1)
				WEAPON[@x"0xAB449DD636C08D7E"]()
				STORE.Popups.OpenBinkPreviewPopup(nil, arg_2_0._controllerIndex, var_2_2[@x"0xD6CD075D80DE770A"], true)

				return true
			end)
		end
	end

	if var_2_1 == LOOT.itemTypes.CAMO then
		arg_2_0[@x"0x9E2CAF1B356CD18A"]:SetVisible(SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x431143291D4D4842"](arg_2_1))
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.id
	local var_4_1 = arg_4_1.type
	local var_4_2 = arg_4_1.name
	local var_4_3 = LOOT[@x"0x4AB72D4D1A98985D"](arg_4_1.id)

	if var_4_1 == LOOT.itemTypes.CHARM then
		var_4_1 = CHARM[@x"0xE99D943D6523F1F0"](var_4_0)
	end

	arg_4_0[@x"0xF2B6943EAD1C4641"]:setText(var_4_2)
	arg_4_0[@x"0xC8CF4605835B0DDC"]:setText(var_4_3)
	arg_4_0[@x"0xC8CF4605835B0DDC"]:SetVisible(not String.IsNilOrEmpty(var_4_3))
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4461F7674FA59442"](arg_4_0._controllerIndex, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x065CF862FEC94C51"], arg_4_1, false)

	local var_4_4 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_4_1.type, arg_4_1.id)
	local var_4_5 = arg_4_0[@x"0x5DB3B9E9A86CA65B"]
	local var_4_6 = var_4_5

	var_4_5[@x"0x1877E94198B4E697"](var_4_6, var_4_1, var_4_0, var_4_4)

	local var_4_7 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](var_4_0, var_4_1)
	local var_4_8 = arg_4_0[@x"0xE85F1F5D90F75CA9"]
	local var_4_9 = var_4_8

	var_4_8[@x"0x8637E0096AD32AE7"](var_4_9, var_4_7)
	arg_4_0[@x"0x7F569D8BFB234807"]:SetVisible(true)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0x73862DCEF63936A1"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x7F9628ED3FAB1EF5"](var_5_1, nil, arg_5_1, nil)
	var_0_2(arg_5_0, arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	SCENE[@x"0xAF1F52191DB2BCC5"](true)

	local var_6_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC8D8C5DA55FABAB7"][@x"0xD215BA8D70E760E7"]

	local function var_6_1(arg_7_0, arg_7_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
			var_0_2(arg_7_1, arg_6_2)
		end
	end

	arg_6_0:SubscribeToModel(var_6_0[@x"0xB5EC09CC5D6B14DF"]:GetModel(0), var_6_1, true)

	local var_6_2 = {
		[@x"0x7302E0DDC3862241"] = var_0_1(arg_6_1, arg_6_2)
	}

	if arg_6_2.type == LOOT.itemTypes.GOBBLEGUM then
		local var_6_3 = GOBBLEGUM[@x"0x81B925D8E505B077"](arg_6_2.id)

		var_6_2[@x"0x9DE543933E6E703A"] = var_6_3[@x"0x9DE543933E6E703A"]
	end

	local var_6_4 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x83EC10DC72B38F11"](arg_6_2.id)

	Table.Merge(var_6_2, var_6_4)

	local var_6_5 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_6_6 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetLootPreviewBackgroundCycler(var_6_5)
	local var_6_7

	if var_6_6.PeekCurrentBackground() then
		var_6_7 = var_6_6.PeekCurrentBackground().image
	else
		var_6_7 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9704519402A9BA82"]
	end

	local var_6_8 = WEAPON_CAMO[@x"0x35401EC3093DF3FF"](arg_6_2.id)
	local var_6_9

	if var_6_8 then
		local var_6_10 = LOOT[@x"0x3D5D69BA555E016D"](arg_6_2.id)
		local var_6_11 = WEAPON[@x"0xB8C2E89615B45E4B"](var_6_8, var_6_10, nil, nil)

		var_6_9 = WEAPON[@x"0xF82505C42EE3A76F"](var_6_11.weapon, var_6_11, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})
	end

	ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_6_0._controllerIndex, var_6_0, arg_6_2.id, var_6_2, {
		[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
		[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
		[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
		[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Store,
		[@x"0xF10EAFF45040617A"] = arg_6_2.image,
		[@x"0xC3F6CEF2544DD59C"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"](),
		[@x"0xB3D2CAC33220AA82"] = var_6_7,
		[@x"0x56EB4C54136345D5"] = var_6_9
	})

	local var_6_12 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC8D8C5DA55FABAB7"][@x"0x44D5E31BF5824E19"]

	var_6_12:SetValue(arg_6_0._controllerIndex, var_6_0)
	arg_6_0[@x"0x61314576F3A7D414"]:SetDataSource(var_6_12, arg_6_0._controllerIndex)
	ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"](arg_6_0[@x"0x61314576F3A7D414"], ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xDD63D0CEC6BB7D04"])
	ITEM_PREVIEW[@x"0xE8D8EEAFA5774266"](arg_6_0[@x"0x61314576F3A7D414"], arg_6_0._controllerIndex)
end

local function var_0_6(arg_8_0, arg_8_1)
	arg_8_0[@x"0xE86C8F649A481FF6"][@x"0x53580973EC48D801"]:setImage(RegisterMaterial(arg_8_1.image))
	var_0_2(arg_8_0, arg_8_1)
end

local function var_0_7(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1.type

	if var_0_1(arg_9_0, arg_9_1) then
		return var_0_0.ThreeD
	elseif var_9_0 == LOOT.itemTypes.RETICLE then
		return var_0_0.Reticle
	else
		return var_0_0.TwoD
	end
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	var_0_3(arg_10_0, arg_10_2)

	local var_10_0 = var_0_7(arg_10_1, arg_10_2)

	ACTIONS.AnimateSequence(arg_10_0, var_10_0)

	if var_10_0 == var_0_0.TwoD then
		var_0_4(arg_10_0, arg_10_2)
	elseif var_10_0 == var_0_0.Reticle then
		var_0_6(arg_10_0, arg_10_2)
	elseif var_10_0 == var_0_0.ThreeD then
		var_0_5(arg_10_0, arg_10_1, arg_10_2)
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1

	local var_11_0 = arg_11_2.lootReward
	local var_11_1 = arg_11_2.eventData

	arg_11_0:SetNotifyOnLayoutInit(true)
	arg_11_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_12_0, arg_12_1)
		var_0_8(arg_11_0, var_11_1, var_11_0)
	end)
	arg_11_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"))

	if arg_11_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_11_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_11_1)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"](arg_11_0, arg_11_0[@x"0x24C364FC7CAA3C92"])

	local var_11_2 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_11_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_11_2))
	arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0)

		return true
	end)
	arg_11_0:addEventHandler("menu_close", WEAPON[@x"0xAB449DD636C08D7E"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			return
		end

		local function var_14_2(arg_17_0, arg_17_1)
			return
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 0, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 1, 1)
			arg_18_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 2, 1)
			arg_18_0[@x"0x61314576F3A7D414"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 3, 1)
			arg_18_0[@x"0xE86C8F649A481FF6"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 4, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 5, 1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 6, 1)
			arg_19_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 7, 1)
			arg_19_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 8, 1)
			arg_19_0[@x"0xE86C8F649A481FF6"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 9, 1)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 10, 1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 11, 1)
			arg_20_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 12, 1)
			arg_20_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 13, 1)
			arg_20_0[@x"0x61314576F3A7D414"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 14, 1)
			arg_20_0[@x"0xE86C8F649A481FF6"]:AnimateSequenceBinary(@a"0x164C376CD13BB680", 15, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xC9AA83C6304B83AC"] = var_14_1,
			[@x"0x4D52C9C02C1751EE"] = var_14_2,
			[@x"0xDF96C08086B77A2D"] = var_14_3,
			[@x"0x03B96A2A8D92ADF8"] = var_14_4,
			[@x"0x03BC902A8D952461"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC9AA83C6304B83AC"] = 0,
			[@x"0x4D52C9C02C1751EE"] = 0,
			[@x"0x03B96A2A8D92ADF8"] = 0,
			[@x"0x03BC902A8D952461"] = 0,
			[@x"0xDF96C08086B77A2D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsPreviewMasteryReward(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIMenu.new()

	var_21_3.id = @x"0x70AAA8E490FD0972"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6 = var_21_3
	local var_21_7 = var_21_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_21_5
	})

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_21_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_21_7:setPriority(100)
	var_21_6:addElement(var_21_7)

	var_21_6[@x"0xB93CC4E91B38D10C"] = var_21_7

	var_21_6:SetMenuTitle("")
	var_21_6:SetModeTitle("")

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_9)
	var_21_9:SetVisible(false)
	var_21_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xF8088E72737CAC80"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_11)
	var_21_11:SetVisible(false)
	var_21_11:setImage(RegisterMaterial(@a"0x27893E493532A212"), 0)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xDD4176E7CA246EDD"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_13)
	var_21_13:SetVisible(false)
	var_21_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_13:SetAlpha(0.5, 0)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x5CB272120B109463"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_5
	})

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_21_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0x24C364FC7CAA3C92"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_2.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_21_5
	})

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_21_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -568.5, 568.5, -320, 320)
	var_21_3:addElement(var_21_17)

	var_21_3[@x"0x73862DCEF63936A1"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_1.UIVerticalStackedLayout.new({
		controller = var_21_5
	})

	var_21_3[@x"0x2BF79E19A8B0091C"] = var_21_19
	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_21_19:SetAlignment(0)
	var_21_19:SetVerticalAlignment(0)
	var_21_19:SetAnchorsAndPosition(0, 1, 0, 1, 91, 518, 115, 147)
	var_21_19:SetIgnoreInvisibleChildren(true)
	var_21_19:SetSpacing(8)
	var_21_3:addElement(var_21_19)

	var_21_19[@x"0x3E4479541A8ABB17"] = var_21_2.BuildRegisteredType(@x"0x3E4479541A8ABB17", {
		controllerIndex = var_21_5
	})
	var_21_19[@x"0x3E4479541A8ABB17"][@x"0x08B72E07B55C3AC0"] = @x"0xA45E4E88256E0A12"

	var_21_19[@x"0x3E4479541A8ABB17"]:SetAnchorsAndPosition(0, 1, 0, 1, 12, 167, 0, 28)

	var_21_3[@x"0x3E4479541A8ABB17"] = var_21_19[@x"0x3E4479541A8ABB17"]

	var_21_19:addElement(var_21_19[@x"0x3E4479541A8ABB17"])
	var_21_19:SetChildMargin(var_21_19[@x"0x3E4479541A8ABB17"], 12, 0, 0, 0)

	var_21_19[@x"0xF2B6943EAD1C4641"] = var_21_1.UIStyledText.new()
	var_21_19[@x"0xF2B6943EAD1C4641"][@x"0x08B72E07B55C3AC0"] = @x"0xA399471185589772"

	var_21_19[@x"0xF2B6943EAD1C4641"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAlpha(0.8, 0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetHorizontalPivot(0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetScale(0, 0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_19[@x"0xF2B6943EAD1C4641"]:setText("", 0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetFontSize(44 * _PT)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetMinFontSize(44 * _PT)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetWordWrap(false)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAlignment(0)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAutoScroll(1)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAutoScrollStyle(1)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetStartupDelay(1000)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetLineHoldTime(400)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAnimMoveTime(150)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAnimMoveSpeed(50)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetEndDelay(1000)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetCrossfadeTime(400)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetFadeInTime(300)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetFadeOutTime(300)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetScrollOnParentFocus(true)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetDecodeLetterLength(25)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetDecodeMaxRandChars(8)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetDecodeUpdatesPerLetter(40)
	var_21_19[@x"0xF2B6943EAD1C4641"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 40)

	var_21_3[@x"0xF2B6943EAD1C4641"] = var_21_19[@x"0xF2B6943EAD1C4641"]

	var_21_19:addElement(var_21_19[@x"0xF2B6943EAD1C4641"])
	var_21_19:SetChildMargin(var_21_19[@x"0xF2B6943EAD1C4641"], 0, -8, 0, -8)

	var_21_19[@x"0x5DB3B9E9A86CA65B"] = var_21_2.BuildRegisteredType(@x"0xDF652A36742F37A6", {
		controllerIndex = var_21_5
	})
	var_21_19[@x"0x5DB3B9E9A86CA65B"][@x"0x08B72E07B55C3AC0"] = @x"0x5BFBF241B69AC5B2"

	var_21_19[@x"0x5DB3B9E9A86CA65B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_21_3[@x"0x5DB3B9E9A86CA65B"] = var_21_19[@x"0x5DB3B9E9A86CA65B"]

	var_21_19:addElement(var_21_19[@x"0x5DB3B9E9A86CA65B"])

	var_21_19[@x"0xC8CF4605835B0DDC"] = var_21_1.UIStyledText.new()
	var_21_19[@x"0xC8CF4605835B0DDC"][@x"0x08B72E07B55C3AC0"] = @x"0xD0B91BD4DDCF2693"

	var_21_19[@x"0xC8CF4605835B0DDC"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAlpha(0.8, 0)
	var_21_19[@x"0xC8CF4605835B0DDC"]:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed placerat consectetur malesuada.", 0)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetFontSize(20 * _PT)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetMinFontSize(20 * _PT)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetWordWrap(true)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAlignment(0)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAutoScroll(1)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAutoScrollStyle(2)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetStartupDelay(3000)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetLineHoldTime(400)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAnimMoveTime(2000)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAnimMoveSpeed(300)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetEndDelay(3000)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetCrossfadeTime(300)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetFadeInTime(300)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetFadeOutTime(300)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetScrollOnParentFocus(true)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetMaxVisibleLines(2)
	var_21_19[@x"0xC8CF4605835B0DDC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_21_3[@x"0xC8CF4605835B0DDC"] = var_21_19[@x"0xC8CF4605835B0DDC"]

	var_21_19:addElement(var_21_19[@x"0xC8CF4605835B0DDC"])
	var_21_19:SetChildMargin(var_21_19[@x"0xC8CF4605835B0DDC"], 0, -4, 0, 2)

	var_21_19[@x"0x65AE4D39F3A354A1"] = var_21_1.UIImage.new()
	var_21_19[@x"0x65AE4D39F3A354A1"][@x"0x08B72E07B55C3AC0"] = @x"0x039EA6CEF9204AB6"

	var_21_19[@x"0x65AE4D39F3A354A1"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_19[@x"0x65AE4D39F3A354A1"]:SetAlpha(0.2, 0)
	var_21_19[@x"0x65AE4D39F3A354A1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1)

	var_21_3[@x"0x65AE4D39F3A354A1"] = var_21_19[@x"0x65AE4D39F3A354A1"]

	var_21_19:addElement(var_21_19[@x"0x65AE4D39F3A354A1"])

	local var_21_20
	local var_21_21 = var_21_1.UIHorizontalStackedLayout.new({
		controller = var_21_5
	})

	var_21_19[@x"0x7F569D8BFB234807"] = var_21_21
	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xE3159C03B7FFAD8E"

	var_21_21:SetAlignment(0)
	var_21_21:SetVerticalAlignment(0)
	var_21_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 621, 0, 18)
	var_21_21:SetSpacing(5)

	var_21_21[@x"0x57492ED5129D9BF6"] = var_21_1.UIText.new()
	var_21_21[@x"0x57492ED5129D9BF6"][@x"0x08B72E07B55C3AC0"] = @x"0x2C9FEB934A81DC75"

	var_21_21[@x"0x57492ED5129D9BF6"]:SetAlpha(0.8, 0)
	var_21_21[@x"0x57492ED5129D9BF6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_21_21[@x"0x57492ED5129D9BF6"]:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetFontSize(20 * _PT)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetMinFontSize(20 * _PT)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetWordWrap(false)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetAlignment(0)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_21[@x"0x57492ED5129D9BF6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, -7, 11)

	var_21_3[@x"0x57492ED5129D9BF6"] = var_21_21[@x"0x57492ED5129D9BF6"]

	var_21_21:addElement(var_21_21[@x"0x57492ED5129D9BF6"])
	var_21_21:SetChildMargin(var_21_19[@x"0x7F569D8BFB234807"][@x"0x57492ED5129D9BF6"], 0, -7, 0, 0)

	var_21_21[@x"0xE85F1F5D90F75CA9"] = var_21_2.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_21_5
	})
	var_21_21[@x"0xE85F1F5D90F75CA9"][@x"0x08B72E07B55C3AC0"] = @x"0x97FFA2C231B977B8"

	var_21_21[@x"0xE85F1F5D90F75CA9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 18)

	var_21_3[@x"0xE85F1F5D90F75CA9"] = var_21_21[@x"0xE85F1F5D90F75CA9"]

	var_21_21:addElement(var_21_21[@x"0xE85F1F5D90F75CA9"])

	var_21_3[@x"0x7F569D8BFB234807"] = var_21_21

	var_21_19:addElement(var_21_21)

	var_21_19[@x"0x9E2CAF1B356CD18A"] = var_21_2.BuildRegisteredType(@x"0x9E2CAF1B356CD18A", {
		controllerIndex = var_21_5
	})
	var_21_19[@x"0x9E2CAF1B356CD18A"][@x"0x08B72E07B55C3AC0"] = @x"0x8FED4355D5BA3253"

	var_21_19[@x"0x9E2CAF1B356CD18A"]:SetVisible(false)
	var_21_19[@x"0x9E2CAF1B356CD18A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 30)

	var_21_3[@x"0x9E2CAF1B356CD18A"] = var_21_19[@x"0x9E2CAF1B356CD18A"]

	var_21_19:addElement(var_21_19[@x"0x9E2CAF1B356CD18A"])

	local var_21_22
	local var_21_23 = var_21_2.BuildRegisteredType(@x"0x7FAE24BE9BAB7CDA", {
		controllerIndex = var_21_5
	})

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0x8786325D045CA3ED"

	var_21_23:SetVisible(false)
	var_21_23:SetAnchorsAndPosition(0, 1, 0, 1, 61, 243, 876.24, 996.24)
	var_21_3:addElement(var_21_23)

	var_21_3[@x"0x8786325D045CA3ED"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_21_5
	})

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_21_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_21_3:addElement(var_21_25)

	var_21_3[@x"0x61314576F3A7D414"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_2.BuildRegisteredType(@x"0xE86C8F649A481FF6", {
		controllerIndex = var_21_5
	})

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0xE86C8F649A481FF6"

	var_21_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_21_3:addElement(var_21_27)

	var_21_3[@x"0xE86C8F649A481FF6"] = var_21_27

	var_0_9(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_21_0[@x"0x183E936A5859D9BC"](var_21_3[@x"0x9E2CAF1B356CD18A"], 0)
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0x70AAA8E490FD0972", SeasonalEventsPreviewMasteryReward)
LUI.FlowManager.RegisterControllerExclusive(@x"0x70AAA8E490FD0972")
LockTable(_M)
