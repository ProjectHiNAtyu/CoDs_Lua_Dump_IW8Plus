modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52817368A0DF2BAB", @x"0x534579810ED28677")
requireUnlessHotload(@a"0x5AD335D180BC4213", @x"0x4B2FADEA779D6222")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x12E09218B4E21273", @x"0x4CCF397402D45411")
requireUnlessHotload(@a"0x7FE3B8937CD30E64", @x"0x77F5935155181008")
requireUnlessHotload(@a"0x04430CAD4B938611", @x"0xA0D06820BABD230D")
requireUnlessHotload(@a"0x4B67A87B6D1C8161", @x"0x27597343B91573CD")
requireUnlessHotload(@a"0x1A56F18A340A87EB", @x"0x6BA63FBC1B9E7D3F")
requireUnlessHotload(@a"0x13A43051922BB6CE", @x"0x4C172D0FE6BC5550")
requireUnlessHotload(@a"0x3F31B42CD8091D32", @x"0xC020D265842E4876")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5633F80072CAC71F", @x"0x454B933A709ECD73")

local var_0_0 = 24
local var_0_1 = 10
local var_0_2 = 32
local var_0_3 = 12

local function var_0_4(arg_1_0)
	arg_1_0._gridWidget:AddScrollbar(arg_1_0[@x"0xDA5168EF3E4D0A00"])

	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0._gridWidget:GetContentIndex(arg_2_1, arg_2_2) + 1

		arg_2_0:SetBundleAndIndex(arg_1_0._controllerIndex, arg_1_0._bundle, var_2_0, arg_1_0, false)

		if arg_2_0.SetPreviewEnabled then
			arg_2_0:SetPreviewEnabled(false)
		end
	end

	arg_1_0._gridWidget:SetRefreshChild(var_1_0)
	arg_1_0._gridWidget:SetNumRows(1)
	arg_1_0._gridWidget:SetNumColumns(arg_1_0._totalItems)
	arg_1_0._gridWidget:SetNumChildren(arg_1_0._totalItems)
	arg_1_0._gridWidget:RefreshContent()

	arg_1_0.__defaultFocus = arg_1_0._gridWidget

	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI.UIElement.HandleDefaultFocus)
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_1, arg_3_0._controllerIndex)

	LAYOUT[@x"0xB091709C762029D5"](arg_3_1, var_0_1 + var_3_0 + var_0_1)
end

local function var_0_6(arg_4_0)
	var_0_5(arg_4_0, arg_4_0[@x"0x8DDAEC52A73D1E30"])
	var_0_5(arg_4_0, arg_4_0[@x"0x8DDAEF52A73D2349"])
	var_0_5(arg_4_0, arg_4_0[@x"0x8DDAEE52A73D2196"])
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = STORE.Bundles.GetItemQuantity(arg_5_0._controllerIndex, arg_5_1, arg_5_2) or 0

	arg_5_0[@x"0x5D372DAE7584BC5F"]:SetVisible(var_5_0 > 1)
	arg_5_0[@x"0x5D372DAE7584BC5F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E72971355268516", var_5_0))
end

local function var_0_8(arg_6_0)
	local var_6_0 = STORE.Bundles.GetItemLootID(arg_6_0._controllerIndex, arg_6_0._bundle, arg_6_0._currentFocusedItemIndex)
	local var_6_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_6_0)
	local var_6_2 = CONDITIONS[@x"0x039773F1C4AC3DB6"] and CONDITIONS[@x"0x039773F1C4AC3DB6"]() and var_6_1 == LOOT.itemTypes.WEAPON
	local var_6_3 = LOOT[@x"0x430E7A9F3C87EFBB"](var_6_1)
	local var_6_4 = var_6_2 or var_6_3
	local var_6_5 = Engine[@x"0xAED84C33EC5F01EA"](var_6_2 and @a"0x3142AAF5CD0DA682" or @a"0x4F2880F25066F1C5")

	arg_6_0[@x"0x38C78055D4891CC5"]:SetVisible(var_6_4)
	arg_6_0[@x"0x712C175C24AEEACD"]:SetVisible(var_6_4)
	arg_6_0[@x"0x712C175C24AEEACD"]:SetText(var_6_5)
	arg_6_0[@x"0x712C175C24AEEACD"]:SetLongPress(var_6_2)

	arg_6_0._previewFiringRange = var_6_2
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._currentFocusedItemIndex = arg_7_2

	arg_7_0.BundleCategoryAlt:SetVisible(false)
	arg_7_0.BundleItemCategory:SetVisible(false)
	arg_7_0[@x"0x8DDAEC52A73D1E30"]:SetVisible(false)
	arg_7_0[@x"0x8DDAEF52A73D2349"]:SetVisible(false)
	arg_7_0[@x"0x8DDAEE52A73D2196"]:SetVisible(false)
	arg_7_0[@x"0x38C78055D4891CC5"]:SetVisible(false)
	arg_7_0[@x"0x712C175C24AEEACD"]:SetVisible(false)

	local var_7_0, var_7_1 = STORE.Bundles.GetLootByIndex(arg_7_0._controllerIndex, arg_7_1, arg_7_2)
	local var_7_2 = STORE.Bundles.GetContentType(arg_7_0._controllerIndex, arg_7_1, arg_7_2)

	if var_7_1 then
		arg_7_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(var_7_0[@x"0x04F5DF80758A6345"]))
	else
		local var_7_3 = STORE.Bundles.GetItemLootID(arg_7_0._controllerIndex, arg_7_1, arg_7_2)
		local var_7_4 = @x"0x250A8C6DE5F0503B"
		local var_7_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_7_3)

		if var_7_5 == LOOT.itemTypes.OPERATOR or var_7_5 == LOOT.itemTypes.OPERATOR_SKIN then
			var_7_4 = @x"0xD9E1BBBACE53C526"
		elseif var_7_5 == LOOT.itemTypes.PERK then
			var_7_4 = @x"0x3915C765C708D14A"
		elseif var_7_5 == LOOT.itemTypes.WEAPON then
			var_7_4 = @x"0x17551D19D3B74B26"
		elseif var_7_5 == LOOT.itemTypes.VEHICLE_CAMO then
			var_7_4 = @x"0x6A2A332164132A62"
		elseif var_7_5 == LOOT.itemTypes.CHARM then
			var_7_4 = @x"0x44236103A63BA4D5"
		elseif var_7_5 == LOOT.itemTypes.PLAYERCARD then
			var_7_4 = @x"0x116F778559A2B239"
		elseif var_7_5 == LOOT.itemTypes.EMBLEM or var_7_5 == LOOT.itemTypes.CAMO then
			var_7_4 = @x"0x64B1C9C654E0AFE8"
		elseif var_7_5 == LOOT.itemTypes.CONSUMABLE or var_7_5 == LOOT.itemTypes.CURRENCY_PACK or var_7_0[@x"0xEA188511C64C04C6"] or var_7_5 == LOOT.itemTypes.VEHICLE_TRACK or var_7_5 == LOOT.itemTypes.STICKER or var_7_5 == LOOT.itemTypes.OPERATOR_EXECUTION or var_7_5 == LOOT.itemTypes.GUN_SCREEN or var_7_5 == LOOT.itemTypes.BATTLE_PASS then
			var_7_4 = @x"0xA69D96B201DE6CD5"
		elseif var_7_5 == LOOT.itemTypes.LOAD_SCREEN then
			var_7_4 = @x"0xDFD6E22E4A7AD586"
		elseif var_7_5 == LOOT.itemTypes.MISSION then
			var_7_4 = @x"0x9D7DC585A36743E8"
		elseif var_7_5 == LOOT.itemTypes.FEATURE then
			var_7_4 = @x"0x147BF577E54907C8"
		elseif var_7_5 == LOOT.itemTypes.INSTANCELOOT then
			var_7_4 = @x"0xF7B77151A4D353B3"
		end

		ACTIONS.AnimateSequence(arg_7_0, var_7_4)
		arg_7_0[@x"0x989EC310E07D262B"]:SetMaterial(STORE.Bundles.GetLootImage(arg_7_0._controllerIndex, arg_7_1, arg_7_2))

		if var_7_5 == LOOT.itemTypes.WEAPON then
			local var_7_6 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_7_0[@x"0x67E1B813ABAD5D3B"])
			local var_7_7 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_7_6)
			local var_7_8 = WEAPON[@x"0x0B301014BB7BA032"](var_7_6)
			local var_7_9 = WEAPON[@x"0x062028F8C202FEC3"](arg_7_0._controllerIndex, var_7_3)

			ACTIONS.AnimateSequence(arg_7_0, @x"0xDB9623425A3BC3E1")

			if var_7_9 then
				if var_7_9.attributeTags then
					if not String.IsNilOrEmpty(var_7_9.attributeTags[1]) then
						arg_7_0[@x"0x8DDAEC52A73D1E30"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_9.attributeTags[1]))
						arg_7_0[@x"0x8DDAEC52A73D1E30"]:SetVisible(true)
					end

					if not String.IsNilOrEmpty(var_7_9.attributeTags[2]) then
						arg_7_0[@x"0x8DDAEF52A73D2349"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_9.attributeTags[2]))
						arg_7_0[@x"0x8DDAEF52A73D2349"]:SetVisible(true)
					end

					if not String.IsNilOrEmpty(var_7_9.attributeTags[3]) then
						arg_7_0[@x"0x8DDAEE52A73D2196"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_9.attributeTags[3]))
						arg_7_0[@x"0x8DDAEE52A73D2196"]:SetVisible(true)
					end
				end

				var_0_6(arg_7_0)
			end

			if WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_7_0[@x"0x67E1B813ABAD5D3B"]) then
				arg_7_0.BundleItemCategory:SetVisible(true)
				arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31851D6FFF9E2AC4")))
			else
				arg_7_0.BundleCategoryAlt:SetVisible(true)
				arg_7_0.BundleCategoryAlt:setText(ToUpperCase(var_7_7))
				arg_7_0.BundleItemCategory:SetVisible(true)
				arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_7_8)))
			end
		elseif var_7_5 == LOOT.itemTypes.OPERATOR or var_7_5 == LOOT.itemTypes.OPERATOR_SKIN then
			local var_7_10 = LOOT[@x"0x3D5D69BA555E016D"](var_7_0[@x"0x67E1B813ABAD5D3B"])
			local var_7_11 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_7_10)
			local var_7_12 = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_7_11)

			arg_7_0.BundleCategoryAlt:SetVisible(true)
			arg_7_0.BundleCategoryAlt:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_7_12)))
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_7_0._controllerIndex, arg_7_1, arg_7_2))))
		elseif var_7_5 == LOOT.itemTypes.CONSUMABLE then
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_7_0._controllerIndex, arg_7_1, arg_7_2)))
		elseif var_7_5 == LOOT.itemTypes.VEHICLE_TRACK then
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48847E017C521ACE")))
		elseif var_7_5 == LOOT.itemTypes.GUN_SCREEN then
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_7_0._controllerIndex, arg_7_1, arg_7_2))))
		elseif var_7_5 == LOOT.itemTypes.CURRENCY_PACK or var_7_0[@x"0xEA188511C64C04C6"] then
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A57ED7BA86C932F")))
		else
			arg_7_0.BundleItemCategory:SetVisible(true)
			arg_7_0.BundleItemCategory:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetLootCategoryString(arg_7_0._controllerIndex, arg_7_1, arg_7_2))))
		end

		local var_7_13 = LOOT[@x"0x0B494B7B94572DE0"](LOOT[@x"0x3D5D69BA555E016D"](var_7_0[@x"0x67E1B813ABAD5D3B"]))

		if var_7_5 == LOOT.itemTypes.CONSUMABLE and not String.IsNilOrEmpty(var_7_13) then
			arg_7_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_7_13)))
		elseif var_7_5 == LOOT.itemTypes.VEHICLE_TRACK then
			local var_7_14 = CoD.MusicPack.GetIndexByLootID(STORE.Bundles.GetItemLootID(arg_7_0._controllerIndex, arg_7_1, arg_7_2))

			arg_7_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](CoD.MusicPack.GetName(var_7_14))))
		else
			arg_7_0[@x"0x556C227E0EF5C105"]:setText(ToUpperCase(STORE.Bundles.GetLootName(arg_7_0._controllerIndex, arg_7_1, arg_7_2)))
		end

		var_0_8(arg_7_0)
		var_0_7(arg_7_0, arg_7_1, arg_7_2)
	end
end

local function var_0_10(arg_8_0)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_8_0._gridWidget, arg_8_0._controllerIndex)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_8_0[@x"0xF9A3CDC021E53542"].ConfirmButton, arg_8_0._controllerIndex)
end

local function var_0_11(arg_9_0)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_9_0[@x"0xF9A3CDC021E53542"].ConfirmButton, arg_9_0._controllerIndex)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_9_0[@x"0xF9A3CDC021E53542"].CancelButton, arg_9_0._controllerIndex)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_0._gridWidget, arg_9_0._controllerIndex)
end

local function var_0_12(arg_10_0, arg_10_1)
	arg_10_0._isPurchaseOverlayOpened = true

	QUARTERMASTER[@x"0x7E7AA64E5A06884C"](arg_10_0._controllerIndex, arg_10_0._bundle, QUARTERMASTER.InteractionType.ATTEMPT_MINI_STORE_PURCHASE)
	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_10_0._controllerIndex, arg_10_0._bundle, QUARTERMASTER.InteractionType.ATTEMPT_MINI_STORE_PURCHASE)

	local var_10_0 = {
		onComplete = function()
			if arg_10_0._isPurchaseOverlayOpened then
				var_0_10(arg_10_0)
			end
		end
	}

	arg_10_0[@x"0xF9A3CDC021E53542"]:SetupForStoreBundlePreviewWidget(arg_10_0)

	if arg_10_1 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x0314FF33915CE351", var_10_0)
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x8BE6E10E1F94C72D", var_10_0)
	end
end

local function var_0_13(arg_12_0, arg_12_1)
	arg_12_0._isPurchaseOverlayOpened = false

	var_0_11(arg_12_0)

	if arg_12_1 then
		arg_12_0[@x"0xF9A3CDC021E53542"]:SetVisible(false)
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x6F220805C4147A5A")
	end
end

local function var_0_14(arg_13_0)
	return arg_13_0._isPurchaseOverlayOpened
end

local function var_0_15(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = STORE.Bundles.IsOwned(arg_14_1, arg_14_2)

	if var_14_0 then
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetButtonDisabled(true)
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
			name = @x"0x68F54E2E72E0EA12"
		})
	elseif LUI[@x"0x63F8D1201EA0AD95"](arg_14_1) then
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
			name = @x"0x3872FD384B8E9347"
		})
	else
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
			name = @x"0x51573F49A6333A48"
		})
	end

	local var_14_1 = false
	local var_14_2 = LUI[@x"0x216FEDFC587DB548"](arg_14_1)
	local var_14_3 = "[{" .. (CONDITIONS[@x"0xF22592DBF09948ED"]() and "ui_alt1" or "ui_primary") .. "}] "

	if var_14_0 then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x8DA0F4FA18A1886A"], @x"0x68F54E2E72E0EA12")
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF3BA01C117FB58")))
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetColorOp(COLOR_OP.none, 0)
		arg_14_0[@x"0x2F1887248C8BC0EA"]:SetPriceColor(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xEE8EBDBA7FAF0536"])
	elseif STORE.UI.IsFullGameUpgrade(arg_14_1, arg_14_2) then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x8DA0F4FA18A1886A"], @x"0xDEF6C3AB55C07BEF")

		local var_14_4 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x092C2B624B6539BD"))

		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(var_14_2 and var_14_4 or var_14_3 .. var_14_4)
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetColorOp(COLOR_OP.none, 0)
		arg_14_0[@x"0x2F1887248C8BC0EA"]:SetPriceColor(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x05222DC5BDC08063"])
	elseif STORE.Bundles.IsFree(arg_14_1, arg_14_2) then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x8DA0F4FA18A1886A"], @x"0xDEF6C3AB55C07BEF")

		local var_14_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37B19881AE152C03"))

		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(var_14_2 and var_14_5 or var_14_3 .. var_14_5)
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetColorOp(COLOR_OP.none, 0)
		arg_14_0[@x"0x2F1887248C8BC0EA"]:SetPriceColor(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x05222DC5BDC08063"])
	elseif STORE.UI.CanPurchase(arg_14_1, arg_14_2) then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x8DA0F4FA18A1886A"], @x"0xDEF6C3AB55C07BEF")

		local var_14_6 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E578F9430F37FE6"))

		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(var_14_2 and var_14_6 or var_14_3 .. var_14_6)
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetColorOp(COLOR_OP.none, 0)
		arg_14_0[@x"0x2F1887248C8BC0EA"]:SetPriceColor(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x05222DC5BDC08063"])
	else
		ACTIONS.AnimateSequence(arg_14_0[@x"0x8DA0F4FA18A1886A"], @x"0x68F54E2E72E0EA12")

		local var_14_7 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5688246BE65D51"))

		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetPurchaseTitleText(var_14_2 and var_14_7 or var_14_3 .. var_14_7)
		arg_14_0[@x"0x8DA0F4FA18A1886A"]:SetColorOp(COLOR_OP.saturation, 0)
		arg_14_0[@x"0x2F1887248C8BC0EA"]:SetPriceColor(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x05222DC5BDC08063"])

		local var_14_8 = true
	end

	local var_14_9 = arg_14_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_14_2)

	arg_14_0[@x"0x2F1887248C8BC0EA"]:SetLeft(var_14_9 * -0.5)
	arg_14_0[@x"0x2F1887248C8BC0EA"]:SetRight(var_14_9 * 0.5)

	if STORE.Bundles.IsDiscounted(arg_14_2) and not var_14_0 then
		local var_14_10 = STORE.Bundles.DiscountedPercentageString(arg_14_1, arg_14_2)

		arg_14_0[@x"0x1A829A2B1F8458DE"]:SetVisible(true)
		arg_14_0[@x"0x1A829A2B1F8458DE"]:SetDiscountText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", var_14_10)))

		local var_14_11 = arg_14_0[@x"0x2F1887248C8BC0EA"]:GetAnchorsAndPosition().left - var_0_3
		local var_14_12 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_14_0[@x"0x1A829A2B1F8458DE"])

		arg_14_0[@x"0x1A829A2B1F8458DE"]:SetRight(var_14_11)
		arg_14_0[@x"0x1A829A2B1F8458DE"]:SetLeft(var_14_11 - var_14_12)
	else
		arg_14_0[@x"0x1A829A2B1F8458DE"]:SetVisible(false)
	end

	arg_14_0[@x"0xC020D265842E4876"]:UpdateBalance(arg_14_1)
	arg_14_0._gridWidget:RefreshContent()

	if arg_14_0[@x"0x4C172D0FE6BC5550"] then
		if STORE.Bundles.IsOwned(arg_14_0._controllerIndex, arg_14_2) then
			arg_14_0[@x"0x4C172D0FE6BC5550"]:closeTree()

			arg_14_0[@x"0x4C172D0FE6BC5550"] = nil
		else
			STORE.Wishlist.UpdatePrompt(arg_14_1, arg_14_0[@x"0x4C172D0FE6BC5550"], arg_14_2, true)
			arg_14_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_15_0, arg_15_1)
				STORE.Wishlist.TogglePrompt(arg_14_1, arg_14_0[@x"0x4C172D0FE6BC5550"], arg_14_2, true)
			end)
		end
	end
end

local function var_0_16(arg_16_0, arg_16_1, arg_16_2)
	var_0_13(arg_16_0)

	arg_16_0:Wait(100).onComplete = function()
		var_0_15(arg_16_0, arg_16_1, arg_16_2)

		local var_17_0 = {
			name = @x"0x243AB4BA9D802F21",
			immediate = false,
			bundle = arg_16_2,
			controller = arg_16_1
		}

		arg_16_0:dispatchEventToRoot(var_17_0)
	end
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	local function var_18_0(arg_19_0, arg_19_1)
		var_0_16(arg_19_0, arg_19_0._controllerIndex, arg_19_1)
	end

	local function var_18_1(arg_20_0, arg_20_1)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.selectionConfirmed)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xAACAD92124E5173B", true)
		STORE.Popups.OpenPurchaseCelebrationPopup(arg_18_0, arg_18_1, arg_18_2, var_18_0)
		STORE.Events.RemovePurchaseHandler(arg_20_0)
	end

	local function var_18_2(arg_21_0, arg_21_1)
		var_0_13(arg_18_0)
		STORE.Popups.ShowPurchaseErrorPopup(arg_18_1, arg_21_1.errorCode)
	end

	STORE.Events.AddPurchaseHandler(arg_18_0, arg_18_1, var_18_1, var_18_2)
end

local function var_0_18(arg_22_0)
	local var_22_0 = arg_22_0._controllerIndex
	local var_22_1 = arg_22_0._bundle

	local function var_22_2(arg_23_0, arg_23_1)
		if arg_22_0[@x"0xF9A3CDC021E53542"]:IsVisible() then
			return
		end

		if STORE.Bundles.IsOwned(var_22_0, var_22_1) then
			return
		elseif STORE.UI.CanPurchase(var_22_0, var_22_1) then
			var_0_12(arg_22_0)
		else
			MINI_STORE[@x"0x0FFD6B79558D807D"](var_22_0, arg_23_0)
		end
	end

	arg_22_0[@x"0x8DA0F4FA18A1886A"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_22_2)
	arg_22_0:AddGamepadEventCallback(CONDITIONS[@x"0xF22592DBF09948ED"]() and @x"0xE167F479DCEEF948" or @x"0x9E79B2E82C8616FC", var_22_2)
	var_0_15(arg_22_0, var_22_0, var_22_1)
end

local function var_0_19(arg_24_0)
	arg_24_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()

	if arg_24_0[@x"0xB93CC4E91B38D10C"].SetMaxRightEdge then
		arg_24_0[@x"0xB93CC4E91B38D10C"]:SetMaxRightEdge(LAYOUT[@x"0x7278483978691CC1"](arg_24_0[@x"0xB93CC4E91B38D10C"]) - var_0_2)
	end

	arg_24_0[@x"0xB93CC4E91B38D10C"]:SetTitle(STORE.Bundles.GetName(arg_24_0._controllerIndex, arg_24_0._bundle) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D071C5A794B6FD"))
end

local function var_0_20(arg_25_0, arg_25_1, arg_25_2)
	if STORE.UI.CanPurchase(arg_25_1, arg_25_2) then
		if Engine[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		STORE.UI.PurchaseBundle(arg_25_1, arg_25_2)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.confirmPurchase)
	else
		MINI_STORE[@x"0x0FFD6B79558D807D"](arg_25_1, arg_25_0[@x"0xF9A3CDC021E53542"].ConfirmButton)
	end
end

local function var_0_21(arg_26_0, arg_26_1)
	var_0_13(arg_26_0)
end

local function var_0_22(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.isMediaGallery = arg_27_2.bundle and STORE.UI.CanShowMediaGalleryLayout(arg_27_1, arg_27_2.bundle)
end

local function var_0_23(arg_28_0)
	return arg_28_0._bundle
end

local function var_0_24(arg_29_0)
	arg_29_0[@x"0xA6E1B41A21388C23"]._arrowStep = 1

	arg_29_0[@x"0xA6E1B41A21388C23"]:SetFocusedPosition({
		x = 0,
		y = 0
	}, true, false, false)
end

local function var_0_25(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0.ConfirmPurchase = var_0_20
	arg_30_0.CancelPurchase = var_0_21
	arg_30_0.HidePurchaseOverlay = var_0_13
	arg_30_0.IsPurchaseOverlayOpened = var_0_14
	arg_30_0.SetFocusedItem = var_0_9
	arg_30_0.GetBundle = var_0_23
	arg_30_0._bundle = arg_30_2.bundle
	arg_30_0._totalItems = STORE.Bundles.TotalItems(arg_30_1, arg_30_2.bundle)
	arg_30_0._controllerIndex = arg_30_1
	arg_30_0._isPurchaseOverlayOpened = false
	arg_30_0._gridWidget = arg_30_0[@x"0xA6E1B41A21388C23"] or arg_30_0[@x"0xEF46376670117023"]

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_30_0._gridWidget, arg_30_0[@x"0x1C78A57B73965FF7"])
	arg_30_0[@x"0x7C3FF2FB08ACE66A"]:SetVisible(false)
	arg_30_0[@x"0x557C019E9FCB4F59"]:SetVisible(false)
	arg_30_0[@x"0xF9A3CDC021E53542"]:SetVisible(false)

	if arg_30_0.isMediaGallery then
		ACTIONS.AnimateSequence(arg_30_0, @x"0xCFDBDC0E468DD06F")
		arg_30_0[@x"0xC2F46C146A00B884"]:setText(Engine[@x"0xAED84C33EC5F01EA"](STORE.Bundles.GetBundleOverview(arg_30_1, arg_30_0._bundle)))
		arg_30_0[@x"0x1CD8656B6CEC6DF8"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_30_1, arg_30_0._bundle)))
	end

	var_0_4(arg_30_0, arg_30_2.bundle)
	var_0_19(arg_30_0)
	var_0_18(arg_30_0)
	var_0_17(arg_30_0, arg_30_1, arg_30_0._bundle)

	local function var_30_0(arg_31_0, arg_31_1)
		if arg_30_0:IsPurchaseOverlayOpened() then
			return
		end

		if arg_30_0._previewFiringRange then
			local var_31_0 = STORE.Bundles.GetItemLootID(arg_30_0._controllerIndex, arg_30_0._bundle, arg_30_0._currentFocusedItemIndex)

			WEAPON[@x"0x6A3025166F83A386"](arg_30_0._controllerIndex, var_31_0, nil, arg_30_0._bundle, false, true)
		else
			local var_31_1 = DataSources.frontEnd.scene.rttStoreItemMaterial

			if var_31_1 then
				local var_31_2 = STORE.Bundles.GetBackplateImage(arg_30_0._controllerIndex, arg_30_0._bundle)

				DataModel[@x"0x3083C9B5DE1D9371"](var_31_1:GetModel(), var_31_2)
			end

			STORE[@x"0xD35FD90CEAD0E1DB"](arg_30_0._controllerIndex, arg_30_0._bundle, arg_30_0._currentFocusedItemIndex)
		end
	end

	arg_30_0[@x"0x38C78055D4891CC5"]:SetVisible(false)
	arg_30_0[@x"0x712C175C24AEEACD"]:SetVisible(false)

	local var_30_1 = {
		buttonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
		keyboardBinding = CONDITIONS[@x"0xF22592DBF09948ED"]() and @x"0xE167F479DCEEF948" or @x"0x9E79B2E82C8616FC",
		gamepadBinding = CONDITIONS[@x"0xF22592DBF09948ED"]() and @x"0x9E79B2E82C8616FC" or @x"0xE167F479DCEEF948",
		callback = var_30_0
	}

	arg_30_0[@x"0x712C175C24AEEACD"]:Setup(arg_30_1, var_30_1)
	arg_30_0:registerEventHandler(@x"0x68E7538531D8641D", function(arg_32_0, arg_32_1)
		if arg_32_0._currentFocusedItemIndex ~= arg_32_1.itemIndex then
			var_0_9(arg_30_0, arg_32_1.bundle, arg_32_1.itemIndex)
		end
	end)

	local function var_30_2(arg_33_0, arg_33_1)
		if LUI[@x"0x177A4DA41C76D844"](arg_33_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_33_1._controllerIndex) then
			if arg_33_1:IsPurchaseOverlayOpened() then
				var_0_10(arg_33_1)
			else
				var_0_11(arg_33_1)
			end
		end

		var_0_15(arg_33_1, arg_33_1._controllerIndex, arg_33_1._bundle)
	end

	arg_30_0:SubscribeToInputTypeModel(arg_30_1, var_30_2)

	local function var_30_3(arg_34_0, arg_34_1)
		if arg_30_0:IsPurchaseOverlayOpened() then
			return
		end

		STORE[@x"0x322D35422F2BB293"](arg_30_1, arg_30_2.bundle)
	end

	local var_30_4 = {
		overrideControllerButtonIcon = @x"0x385BB6384B7B3BC1",
		gamepadBinding = @x"0x741C1A2F9AF66F07",
		buttonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74E2B719EEF5CAC5"),
		callback = var_30_3
	}

	arg_30_0[@x"0xBF1F9EEE898D1BF9"]:Setup(arg_30_1, var_30_4)
	arg_30_0[@x"0xF9A3CDC021E53542"].Background:SetHandleTouchInput(true)
	arg_30_0[@x"0xF9A3CDC021E53542"].Background:SetHandleMouse(true)
	arg_30_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_35_0, arg_35_1)
		var_0_13(arg_30_0)
	end)

	local function var_30_5(arg_36_0, arg_36_1)
		if arg_30_0[@x"0xF9A3CDC021E53542"]:IsVisible() then
			return
		end

		MINI_STORE[@x"0x0FFD6B79558D807D"](arg_30_1, arg_30_0[@x"0xC020D265842E4876"])
	end

	arg_30_0[@x"0xC020D265842E4876"]:SetButtonAction(var_30_5)

	if arg_30_2.openPurchaseConfirmation and not STORE.Bundles.IsOwned(arg_30_1, arg_30_0._bundle) and STORE.UI.CanPurchase(arg_30_1, arg_30_0._bundle) then
		var_0_12(arg_30_0, true)
	end

	var_0_24(arg_30_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 0, 1)
			arg_38_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 1, 2)
			arg_38_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 3, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 4, 1)
			arg_39_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 5, 4)
			arg_39_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 9, 1)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 10, 1)
			arg_40_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 11, 4)
			arg_40_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 15, 1)
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 16, 1)
			arg_41_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 17, 4)
			arg_41_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 21, 1)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 22, 1)
			arg_42_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 23, 4)
			arg_42_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 27, 1)
		end

		local function var_37_5(arg_43_0, arg_43_1)
			arg_43_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 28, 1)
			arg_43_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 29, 4)
			arg_43_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 33, 1)
		end

		local function var_37_6(arg_44_0, arg_44_1)
			arg_44_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 34, 1)
			arg_44_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 35, 4)
			arg_44_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 39, 1)
		end

		local function var_37_7(arg_45_0, arg_45_1)
			arg_45_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 40, 1)
			arg_45_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 41, 4)
			arg_45_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 45, 1)
		end

		local function var_37_8(arg_46_0, arg_46_1)
			arg_46_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 46, 1)
			arg_46_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 47, 4)
			arg_46_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 51, 1)
		end

		local function var_37_9(arg_47_0, arg_47_1)
			arg_47_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 52, 1)
			arg_47_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 53, 4)
			arg_47_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 57, 1)
		end

		local function var_37_10(arg_48_0, arg_48_1)
			arg_48_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 58, 1)
			arg_48_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 59, 4)
			arg_48_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 63, 1)
		end

		local function var_37_11(arg_49_0, arg_49_1)
			arg_49_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 64, 1)
			arg_49_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 65, 4)
			arg_49_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 69, 1)
		end

		local function var_37_12(arg_50_0, arg_50_1)
			arg_50_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 70, 4)
			arg_50_0[@x"0x557C019E9FCB4F59"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 74, 1)
			arg_50_0[@x"0xF9A3CDC021E53542"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 75, 7)
		end

		local function var_37_13(arg_51_0, arg_51_1)
			arg_51_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 82, 4)
			arg_51_0[@x"0x557C019E9FCB4F59"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 86, 1)
			arg_51_0[@x"0xF9A3CDC021E53542"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 87, 8)
		end

		local function var_37_14(arg_52_0, arg_52_1)
			arg_52_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 95, 6)
			arg_52_0[@x"0x557C019E9FCB4F59"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 101, 1)
			arg_52_0[@x"0xF9A3CDC021E53542"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 102, 11)
		end

		local function var_37_15(arg_53_0, arg_53_1)
			arg_53_0[@x"0x8DDAEE52A73D2196"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 113, 1)
			arg_53_0[@x"0x8DDAEF52A73D2349"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 114, 1)
			arg_53_0[@x"0x8DDAEC52A73D1E30"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 115, 1)
			arg_53_0[@x"0x8DDAEE52A73D2196"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 116, 1)
			arg_53_0[@x"0x8DDAEF52A73D2349"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 117, 1)
			arg_53_0[@x"0x8DDAEC52A73D1E30"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 118, 1)
		end

		local function var_37_16(arg_54_0, arg_54_1)
			arg_54_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 119, 1)
			arg_54_0[@x"0xD77795A883B69946"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 120, 2)
			arg_54_0[@x"0x334119D8DDBEFB3D"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 122, 2)
			arg_54_0[@x"0xC2F46C146A00B884"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 124, 1)
			arg_54_0[@x"0x1CD8656B6CEC6DF8"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 125, 1)
			arg_54_0[@x"0x556C227E0EF5C105"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 126, 4)
		end

		local function var_37_17(arg_55_0, arg_55_1)
			arg_55_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 130, 1)
			arg_55_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 131, 4)
			arg_55_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 135, 1)
		end

		local function var_37_18(arg_56_0, arg_56_1)
			arg_56_0[@x"0xE334F35C7C57511E"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 136, 1)
			arg_56_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 137, 4)
			arg_56_0[@x"0xE21999394F31F79F"]:AnimateSequenceBinary(@a"0x4A173A451A02934B", 141, 1)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0x250A8C6DE5F0503B"] = var_37_1,
			[@x"0xD9E1BBBACE53C526"] = var_37_2,
			[@x"0x17551D19D3B74B26"] = var_37_3,
			[@x"0x6A2A332164132A62"] = var_37_4,
			[@x"0x44236103A63BA4D5"] = var_37_5,
			[@x"0x116F778559A2B239"] = var_37_6,
			[@x"0x64B1C9C654E0AFE8"] = var_37_7,
			[@x"0xA69D96B201DE6CD5"] = var_37_8,
			[@x"0xDFD6E22E4A7AD586"] = var_37_9,
			[@x"0x9D7DC585A36743E8"] = var_37_10,
			[@x"0x147BF577E54907C8"] = var_37_11,
			[@x"0x8BE6E10E1F94C72D"] = var_37_12,
			[@x"0x6F220805C4147A5A"] = var_37_13,
			[@x"0x0314FF33915CE351"] = var_37_14,
			[@x"0xDB9623425A3BC3E1"] = var_37_15,
			[@x"0xCFDBDC0E468DD06F"] = var_37_16,
			[@x"0x3915C765C708D14A"] = var_37_17,
			[@x"0xF7B77151A4D353B3"] = var_37_18
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x116F778559A2B239"] = 0,
			[@x"0x9D7DC585A36743E8"] = 0,
			[@x"0xDFD6E22E4A7AD586"] = 0,
			[@x"0xCFDBDC0E468DD06F"] = 0,
			[@x"0xF7B77151A4D353B3"] = 0,
			[@x"0xA69D96B201DE6CD5"] = 0,
			[@x"0x3915C765C708D14A"] = 0,
			[@x"0x6A2A332164132A62"] = 0,
			[@x"0x147BF577E54907C8"] = 0,
			[@x"0x64B1C9C654E0AFE8"] = 0,
			[@x"0x6F220805C4147A5A"] = 150,
			[@x"0x44236103A63BA4D5"] = 0,
			[@x"0x0314FF33915CE351"] = 600,
			[@x"0xDB9623425A3BC3E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x250A8C6DE5F0503B"] = 0,
			[@x"0x17551D19D3B74B26"] = 0,
			[@x"0x8BE6E10E1F94C72D"] = 500,
			[@x"0xD9E1BBBACE53C526"] = 0
		}
	end
}

function StoreBundlePreviewWidget(arg_57_0, arg_57_1)
	local var_57_0 = CONDITIONS
	local var_57_1 = LUI
	local var_57_2 = MenuBuilder
	local var_57_3 = var_57_1.UIElement.new()

	var_57_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_57_3.id = @x"0xB01EC72184864B4E"
	var_57_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_57_4 = arg_57_1 and arg_57_1.controllerIndex
	local var_57_5 = var_57_1.ValidateControllerIndex(var_57_3, var_57_4)

	var_0_22(var_57_3, var_57_5, arg_57_1)

	local var_57_6
	local var_57_7 = var_57_1.UIImage.new()

	var_57_7[@x"0x08B72E07B55C3AC0"] = @x"0xE334F35C7C57511E"

	var_57_7:SetVisible(false)
	var_57_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_57_7:SetAlpha(0.5, 0)
	var_57_7:SetScale(0, 0)
	var_57_7:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_57_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162.5, 162.5, -237, 195)
	var_57_3:addElement(var_57_7)

	var_57_3[@x"0xE334F35C7C57511E"] = var_57_7

	local var_57_8
	local var_57_9 = var_57_1.UIImage.new()

	var_57_9[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_57_9:SetAlpha(0.7, 0)
	var_57_9:SetScale(1.8, 0)
	var_57_9:SetFixedAspectRatioImage(true)
	var_57_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_57_9:SetFixedAspectRatioImageNoTile(true)
	var_57_9:SetAlignment(1)
	var_57_9:SetVerticalAlignment(1)
	var_57_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -138, -22)
	var_57_3:addElement(var_57_9)

	var_57_3[@x"0x989EC310E07D262B"] = var_57_9

	local var_57_10
	local var_57_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_57_12 = var_57_1.UIBorder.new(var_57_11)

	var_57_12[@x"0x08B72E07B55C3AC0"] = @x"0xE21999394F31F79F"

	var_57_12:SetVisible(false)
	var_57_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_57_12:SetAlpha(0.1, 0)
	var_57_12:SetScale(0, 0)
	var_57_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162.5, 162.5, -237, 195)
	var_57_3:addElement(var_57_12)

	var_57_3[@x"0xE21999394F31F79F"] = var_57_12

	local var_57_13
	local var_57_14 = var_57_2.BuildRegisteredType(@x"0x534579810ED28677", {
		controllerIndex = var_57_5
	})

	var_57_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF1F9EEE898D1BF9"

	var_57_14:SetAnchorsAndPosition(0, 1, 1, 0, 30, 270, -68, -30)
	var_57_3:addElement(var_57_14)

	var_57_3[@x"0xBF1F9EEE898D1BF9"] = var_57_14

	local var_57_15
	local var_57_16 = var_57_2.BuildRegisteredType(@x"0x4B2FADEA779D6222", {
		controllerIndex = var_57_5
	})

	var_57_16[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_57_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -204, -144)
	var_57_3:addElement(var_57_16)

	var_57_3[@x"0x8DA0F4FA18A1886A"] = var_57_16

	local var_57_17
	local var_57_18 = var_57_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_57_5
	})

	var_57_18[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_57_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -256, 256, -255, -219)
	var_57_3:addElement(var_57_18)

	var_57_3[@x"0x2F1887248C8BC0EA"] = var_57_18

	local var_57_19
	local var_57_20 = var_57_2.BuildRegisteredType(@x"0x4CCF397402D45411", {
		controllerIndex = var_57_5
	})

	var_57_20[@x"0x08B72E07B55C3AC0"] = @x"0x1A829A2B1F8458DE"

	var_57_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -174.54, -102.54, -258, -208)
	var_57_3:addElement(var_57_20)

	var_57_3[@x"0x1A829A2B1F8458DE"] = var_57_20

	local var_57_21
	local var_57_22 = {
		spacing = 2,
		alignment = 1,
		direction = var_57_1.DIRECTION.horizontal,
		buildPip = function()
			return var_57_2.BuildRegisteredType(@x"0x77F5935155181008", {
				controllerIndex = var_57_5
			})
		end,
		controllerIndex = var_57_5
	}
	local var_57_23 = var_57_1.Pips.new(var_57_22)

	var_57_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA5168EF3E4D0A00"

	var_57_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -260, 260, -281, -265)
	var_57_3:addElement(var_57_23)

	var_57_3[@x"0xDA5168EF3E4D0A00"] = var_57_23

	local var_57_24

	if ElementAndButtonUtils[@x"0x1AB19921008EA6FD"](var_57_3, @x"0x1B9CB040F95F779F", true) then
		local var_57_25 = {
			verticalAlignment = 2,
			maxVisibleColumns = 5,
			maxVisibleRows = 1,
			columnWidth = 150,
			rowHeight = 84,
			spacingX = 16,
			wrapY = false,
			spacingY = 0,
			wrapX = false,
			controllerIndex = var_57_5,
			buildChild = function()
				return var_57_2.BuildRegisteredType(@x"0xA0D06820BABD230D", {
					controllerIndex = var_57_5
				})
			end,
			refreshChild = function(arg_60_0, arg_60_1, arg_60_2)
				return
			end,
			primaryAxis = var_57_1.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsStep = 1,
				sideArrowsCreated = false
			}
		}

		var_57_24 = var_57_1.UIGrid.new(var_57_25)
		var_57_24[@x"0x08B72E07B55C3AC0"] = @x"0xEF46376670117023"

		var_57_24:setUseStencil(true)
		var_57_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -260, 260, -389, -289)
		var_57_3:addElement(var_57_24)

		var_57_3[@x"0xEF46376670117023"] = var_57_24
	end

	local var_57_26
	local var_57_27 = var_57_1.UIImage.new()

	var_57_27[@x"0x08B72E07B55C3AC0"] = @x"0x1C78A57B73965FF7"

	var_57_27:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_57_27:SetAnchorsAndPosition(0, 1, 0, 1, 34, 568, 656, 822)
	var_57_3:addElement(var_57_27)

	var_57_3[@x"0x1C78A57B73965FF7"] = var_57_27

	local var_57_28

	if ElementAndButtonUtils[@x"0x1AB19921008EA6FD"](var_57_3, @x"0x1B9CB040F95F779F", false) then
		local var_57_29 = {
			verticalAlignment = 1,
			maxVisibleColumns = 5,
			maxVisibleRows = 1,
			columnWidth = 116,
			rowHeight = 116,
			spacingX = 16,
			mouseScrollStep = 1,
			wrapY = false,
			spacingY = 0,
			wrapX = false,
			controllerIndex = var_57_5,
			buildChild = function()
				return var_57_2.BuildRegisteredType(@x"0x27597343B91573CD", {
					controllerIndex = var_57_5
				})
			end,
			refreshChild = function(arg_62_0, arg_62_1, arg_62_2)
				return
			end,
			primaryAxis = var_57_1.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsStep = 1,
				sideArrowsCreated = false
			}
		}

		var_57_28 = var_57_1.UIGrid.new(var_57_29)
		var_57_28[@x"0x08B72E07B55C3AC0"] = @x"0xA6E1B41A21388C23"

		var_57_28:setUseStencil(true)
		var_57_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -260, 260, -413, -289)
		var_57_3:addElement(var_57_28)

		var_57_3[@x"0xA6E1B41A21388C23"] = var_57_28
	end

	local var_57_30
	local var_57_31 = var_57_2.BuildRegisteredType(@x"0x6BA63FBC1B9E7D3F", {
		controllerIndex = var_57_5
	})

	var_57_31[@x"0x08B72E07B55C3AC0"] = @x"0xD77795A883B69946"

	var_57_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 260, 300, -413, -289)
	var_57_3:addElement(var_57_31)

	var_57_3[@x"0xD77795A883B69946"] = var_57_31

	local var_57_32
	local var_57_33 = var_57_2.BuildRegisteredType(@x"0x6BA63FBC1B9E7D3F", {
		controllerIndex = var_57_5
	})

	var_57_33[@x"0x08B72E07B55C3AC0"] = @x"0x334119D8DDBEFB3D"

	var_57_33[@x"0x4F970EB634C08746"]:SetScale(-2, 0)
	var_57_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -260, -413, -289)
	var_57_3:addElement(var_57_33)

	var_57_3[@x"0x334119D8DDBEFB3D"] = var_57_33

	local var_57_34
	local var_57_35 = var_57_1.UIImage.new()

	var_57_35[@x"0x08B72E07B55C3AC0"] = @x"0x38C78055D4891CC5"

	var_57_35:SetAlpha(0.1, 0)
	var_57_35:SetHorizontalPivot(0)
	var_57_35:SetZRotation(216, 0)
	var_57_35:SetScale(0, 0)
	var_57_35:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_57_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 190, 310, -188, -186)
	var_57_3:addElement(var_57_35)

	var_57_3[@x"0x38C78055D4891CC5"] = var_57_35

	local var_57_36

	if var_57_0[@x"0x349871F8F3AB3A2A"]() then
		local var_57_37 = var_57_2.BuildRegisteredType(@x"0x4C172D0FE6BC5550", {
			controllerIndex = var_57_5
		})

		var_57_37[@x"0x08B72E07B55C3AC0"] = @x"0x4C172D0FE6BC5550"

		var_57_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -126, -98)
		var_57_3:addElement(var_57_37)

		var_57_3[@x"0x4C172D0FE6BC5550"] = var_57_37
	end

	local var_57_38
	local var_57_39 = var_57_2.BuildRegisteredType(@x"0x534579810ED28677", {
		controllerIndex = var_57_5
	})

	var_57_39[@x"0x08B72E07B55C3AC0"] = @x"0x712C175C24AEEACD"

	var_57_39:SetAnchorsAndPosition(1, 0, 0, 1, -242, -50, 320, 350)
	var_57_3:addElement(var_57_39)

	var_57_3[@x"0x712C175C24AEEACD"] = var_57_39

	local var_57_40
	local var_57_41 = var_57_1.UIStyledText.new()

	var_57_41[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEE52A73D2196"

	var_57_41:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_57_41:SetAlpha(0.8, 0)
	var_57_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_41:setText("", 0)
	var_57_41:setCaseStyle(var_57_1.CaseStyle.Uppercase)
	var_57_41:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_57_41:SetWordWrap(false)
	var_57_41:SetTracking(0.6, 0)
	var_57_41:SetAlignment(1)
	var_57_41:SetVerticalAlignment(1)
	var_57_41:SetBackingType(2)

	var_57_41[@x"0xE5328A3EAA342CE5"] = var_57_1.UIImage.new()

	var_57_41[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_57_41[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_57_41[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_57_41[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_57_41:SetBackingLeftPadding(10)
	var_57_41:SetBackingTopPadding(3)
	var_57_41:SetBackingRightPadding(12)
	var_57_41:SetBackingBottomPadding(4)
	var_57_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_57_41:SetRenderChildrenFirst(true)
	var_57_41:addElement(var_57_41[@x"0xE5328A3EAA342CE5"])
	var_57_41:SetBackingElementFitText(1, 98)
	var_57_41:SetBackingIgnoreParentColor(true)
	var_57_41:SetAnchorsAndPosition(0, 1, 0, 1, 30, 128, 330, 358)
	var_57_3:addElement(var_57_41)

	var_57_3[@x"0x8DDAEE52A73D2196"] = var_57_41

	local var_57_42
	local var_57_43 = var_57_1.UIStyledText.new()

	var_57_43[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEF52A73D2349"

	var_57_43:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_57_43:SetAlpha(0.8, 0)
	var_57_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_43:setText("", 0)
	var_57_43:setCaseStyle(var_57_1.CaseStyle.Uppercase)
	var_57_43:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_57_43:SetWordWrap(false)
	var_57_43:SetTracking(0.6, 0)
	var_57_43:SetAlignment(1)
	var_57_43:SetVerticalAlignment(1)
	var_57_43:SetBackingType(2)

	var_57_43[@x"0xE5328A3EAA342CE5"] = var_57_1.UIImage.new()

	var_57_43[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_57_43[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_57_43[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_57_43[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_57_43:SetBackingLeftPadding(10)
	var_57_43:SetBackingTopPadding(3)
	var_57_43:SetBackingRightPadding(12)
	var_57_43:SetBackingBottomPadding(4)
	var_57_43[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_57_43:SetRenderChildrenFirst(true)
	var_57_43:addElement(var_57_43[@x"0xE5328A3EAA342CE5"])
	var_57_43:SetBackingElementFitText(1, 98)
	var_57_43:SetBackingIgnoreParentColor(true)
	var_57_43:SetAnchorsAndPosition(0, 1, 0, 1, 30, 128, 295, 323)
	var_57_3:addElement(var_57_43)

	var_57_3[@x"0x8DDAEF52A73D2349"] = var_57_43

	local var_57_44
	local var_57_45 = var_57_1.UIStyledText.new()

	var_57_45[@x"0x08B72E07B55C3AC0"] = @x"0x8DDAEC52A73D1E30"

	var_57_45:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x6EAEA90866111E7F"], 0)
	var_57_45:SetAlpha(0.8, 0)
	var_57_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_45:setText("", 0)
	var_57_45:setCaseStyle(var_57_1.CaseStyle.Uppercase)
	var_57_45:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_57_45:SetWordWrap(false)
	var_57_45:SetTracking(0.6, 0)
	var_57_45:SetAlignment(1)
	var_57_45:SetVerticalAlignment(1)
	var_57_45:SetBackingType(2)

	var_57_45[@x"0xE5328A3EAA342CE5"] = var_57_1.UIImage.new()

	var_57_45[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x77FD571956A1F7F8"], 0)
	var_57_45[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_57_45[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x33212BFDB4FEC7BF"), 0)
	var_57_45[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(16, 0.125)
	var_57_45:SetBackingLeftPadding(10)
	var_57_45:SetBackingTopPadding(3)
	var_57_45:SetBackingRightPadding(12)
	var_57_45:SetBackingBottomPadding(4)
	var_57_45[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_57_45:SetRenderChildrenFirst(true)
	var_57_45:addElement(var_57_45[@x"0xE5328A3EAA342CE5"])
	var_57_45:SetBackingElementFitText(1, 98)
	var_57_45:SetBackingIgnoreParentColor(true)
	var_57_45:SetAnchorsAndPosition(0, 1, 0, 1, 30, 128, 260, 288)
	var_57_3:addElement(var_57_45)

	var_57_3[@x"0x8DDAEC52A73D1E30"] = var_57_45

	local var_57_46
	local var_57_47 = var_57_1.UIStyledText.new()

	var_57_47[@x"0x08B72E07B55C3AC0"] = @x"0xC2F46C146A00B884"

	var_57_47:SetVisible(false)
	var_57_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_57_47:SetAlpha(0.8, 0)
	var_57_47:SetScale(0, 0)
	var_57_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_47:setText("", 0)
	var_57_47:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_57_47:SetWordWrap(true)
	var_57_47:SetTracking(-1, 0)
	var_57_47:SetAlignment(0)
	var_57_47:SetAutoScroll(1)
	var_57_47:SetAutoScrollStyle(2)
	var_57_47:SetStartupDelay(1000)
	var_57_47:SetLineHoldTime(0)
	var_57_47:SetAnimMoveTime(2000)
	var_57_47:SetAnimMoveSpeed(10)
	var_57_47:SetEndDelay(1000)
	var_57_47:SetCrossfadeTime(400)
	var_57_47:SetFadeInTime(300)
	var_57_47:SetFadeOutTime(300)
	var_57_47:SetScrollOnParentFocus(true)
	var_57_47:SetMaxVisibleLines(9)
	var_57_47:SetAnchorsAndPosition(0, 1, 0, 1, 40, 560, 375, 640)
	var_57_3:addElement(var_57_47)

	var_57_3[@x"0xC2F46C146A00B884"] = var_57_47

	local var_57_48
	local var_57_49 = var_57_1.UIImage.new()

	var_57_49[@x"0x08B72E07B55C3AC0"] = @x"0x1CD8656B6CEC6DF8"

	var_57_49:SetVisible(false)
	var_57_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 150, 375)
	var_57_3:addElement(var_57_49)

	var_57_3[@x"0x1CD8656B6CEC6DF8"] = var_57_49

	local var_57_50
	local var_57_51 = var_57_1.UIStyledText.new()

	var_57_51[@x"0x08B72E07B55C3AC0"] = @x"0x5D372DAE7584BC5F"

	var_57_51:SetVisible(false)
	var_57_51:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x52CBE1A972F2B3C2"], 0)
	var_57_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E72971355268516"), 0)
	var_57_51:setCaseStyle(var_57_1.CaseStyle.Uppercase)
	var_57_51:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_57_51:SetWordWrap(false)
	var_57_51:SetAlignment(0)
	var_57_51:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 262, 287)
	var_57_3:addElement(var_57_51)

	var_57_3[@x"0x5D372DAE7584BC5F"] = var_57_51

	local var_57_52
	local var_57_53 = var_57_1.UIStyledText.new()

	var_57_53[@x"0x08B72E07B55C3AC0"] = @x"0x556C227E0EF5C105"

	var_57_53:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_57_53:SetAlpha(0.8, 0)
	var_57_53:SetScale(0, 0)
	var_57_53:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_53:setText("", 0)
	var_57_53:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_53:SetFontSize(44 * _PT)
	var_57_53:SetMinFontSize(36 * _PT)
	var_57_53:SetWordWrap(false)
	var_57_53:SetAlignment(0)
	var_57_53:SetVerticalAlignment(1)
	var_57_53:SetOptOutRightToLeftAlignmentFlip(true)
	var_57_53:SetAutoScroll(1)
	var_57_53:SetAutoScrollStyle(1)
	var_57_53:SetStartupDelay(1000)
	var_57_53:SetLineHoldTime(400)
	var_57_53:SetAnimMoveTime(150)
	var_57_53:SetAnimMoveSpeed(50)
	var_57_53:SetEndDelay(1000)
	var_57_53:SetCrossfadeTime(400)
	var_57_53:SetFadeInTime(300)
	var_57_53:SetFadeOutTime(300)
	var_57_53:SetScrollOnParentFocus(true)
	var_57_53:SetMaxVisibleLines(1)
	var_57_53:SetAnchorsAndPosition(0, 1, 0, 1, 30, 570, 208, 248)
	var_57_3:addElement(var_57_53)

	var_57_3[@x"0x556C227E0EF5C105"] = var_57_53

	local var_57_54
	local var_57_55 = var_57_1.UIHorizontalStackedLayout.new({
		controller = var_57_5
	})

	var_57_3[@x"0xBB287D3CB83A1A5E"] = var_57_55
	var_57_55[@x"0x08B72E07B55C3AC0"] = @x"0xBB287D3CB83A1A5E"

	var_57_55:SetAlignment(0)
	var_57_55:SetVerticalAlignment(0)
	var_57_55:SetAnchorsAndPosition(0, 1, 0, 1, 32, 514, 176, 204)
	var_57_55:SetIgnoreInvisibleChildren(true)
	var_57_55:SetSpacing(8)
	var_57_3:addElement(var_57_55)

	var_57_55[@x"0xB12B825EA2500F1E"] = var_57_1.UIStyledText.new()
	var_57_55[@x"0xB12B825EA2500F1E"][@x"0x08B72E07B55C3AC0"] = @x"0xB3557C4A45840D8B"

	var_57_55[@x"0xB12B825EA2500F1E"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAlpha(0.5, 0)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_55[@x"0xB12B825EA2500F1E"]:setText("", 0)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetFontSize(20 * _PT)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetMinFontSize(20 * _PT)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetWordWrap(false)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetTracking(1, 0)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAlignment(0)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAutoScroll(1)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAutoScrollStyle(1)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetStartupDelay(1000)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetLineHoldTime(400)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAnimMoveTime(150)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAnimMoveSpeed(50)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetEndDelay(1000)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetCrossfadeTime(400)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetFadeInTime(300)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetFadeOutTime(300)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetScrollOnParentFocus(true)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetMaxVisibleLines(1)
	var_57_55[@x"0xB12B825EA2500F1E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 20)

	var_57_3[@x"0xB12B825EA2500F1E"] = var_57_55[@x"0xB12B825EA2500F1E"]

	var_57_55:addElement(var_57_55[@x"0xB12B825EA2500F1E"])

	var_57_55[@x"0xA25780B67EB973C0"] = var_57_1.UIStyledText.new()
	var_57_55[@x"0xA25780B67EB973C0"][@x"0x08B72E07B55C3AC0"] = @x"0x9AE2CB802EA91F5B"

	var_57_55[@x"0xA25780B67EB973C0"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_57_55[@x"0xA25780B67EB973C0"]:SetAlpha(0.25, 0)
	var_57_55[@x"0xA25780B67EB973C0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_57_55[@x"0xA25780B67EB973C0"]:setText("", 0)
	var_57_55[@x"0xA25780B67EB973C0"]:setCaseStyle(var_57_1.CaseStyle.Uppercase)
	var_57_55[@x"0xA25780B67EB973C0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_55[@x"0xA25780B67EB973C0"]:SetFontSize(18 * _PT)
	var_57_55[@x"0xA25780B67EB973C0"]:SetMinFontSize(18 * _PT)
	var_57_55[@x"0xA25780B67EB973C0"]:SetWordWrap(false)
	var_57_55[@x"0xA25780B67EB973C0"]:SetTracking(1, 0)
	var_57_55[@x"0xA25780B67EB973C0"]:SetAlignment(0)
	var_57_55[@x"0xA25780B67EB973C0"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_57_55[@x"0xA25780B67EB973C0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 2.5, 22.5)

	var_57_3[@x"0xA25780B67EB973C0"] = var_57_55[@x"0xA25780B67EB973C0"]

	var_57_55:addElement(var_57_55[@x"0xA25780B67EB973C0"])
	var_57_55:SetChildMargin(var_57_55[@x"0xA25780B67EB973C0"], 0, 2.5, 0, 0)

	local var_57_56
	local var_57_57 = var_57_2.BuildRegisteredType(@x"0xC020D265842E4876", {
		controllerIndex = var_57_5
	})

	var_57_57[@x"0x08B72E07B55C3AC0"] = @x"0xC020D265842E4876"

	var_57_57:SetAnchorsAndPosition(1, 0, 0, 1, -430, -30, 100, 140)
	var_57_3:addElement(var_57_57)

	var_57_3[@x"0xC020D265842E4876"] = var_57_57

	local var_57_58
	local var_57_59 = var_57_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_57_5
	})

	var_57_59[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_57_59[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E5F63499A6B0703")), 0)
	var_57_59:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)
	var_57_3:addElement(var_57_59)

	var_57_3[@x"0xB93CC4E91B38D10C"] = var_57_59

	local var_57_60
	local var_57_61 = var_57_1.UIImage.new()

	var_57_61[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_57_61:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"], 0)
	var_57_61:SetAlpha(0.8, 0)
	var_57_61:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -1080, 0)
	var_57_3:addElement(var_57_61)

	var_57_3[@x"0x7C3FF2FB08ACE66A"] = var_57_61

	local var_57_62
	local var_57_63 = var_57_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_57_5
	})

	var_57_63[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_57_63:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -1080, -540)
	var_57_3:addElement(var_57_63)

	var_57_3[@x"0x557C019E9FCB4F59"] = var_57_63

	local var_57_64
	local var_57_65 = var_57_2.BuildRegisteredType(@x"0x454B933A709ECD73", {
		controllerIndex = var_57_5
	})

	var_57_65[@x"0x08B72E07B55C3AC0"] = @x"0xF9A3CDC021E53542"

	var_57_65:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -580, 0)
	var_57_3:addElement(var_57_65)

	var_57_3[@x"0xF9A3CDC021E53542"] = var_57_65

	if ElementAndButtonUtils[@x"0x1AB19921008EA6FD"](var_57_3, @x"0x1B9CB040F95F779F", true) then
		var_57_24:AddScrollButton(var_57_33, "leftScrollButton")
		var_57_24:AddScrollButton(var_57_31, "rightScrollButton")
	end

	if ElementAndButtonUtils[@x"0x1AB19921008EA6FD"](var_57_3, @x"0x1B9CB040F95F779F", false) then
		var_57_28:AddScrollButton(var_57_33, "leftScrollButton")
		var_57_28:AddScrollButton(var_57_31, "rightScrollButton")
	end

	ACTIONS.AnimateSequence(var_57_3, @x"0xDEF6C3AB55C07BEF")
	var_0_25(var_57_3, var_57_5, arg_57_1)

	return var_57_3
end

MenuBuilder.registerType(@x"0xB01EC72184864B4E", StoreBundlePreviewWidget)
LockTable(_M)
