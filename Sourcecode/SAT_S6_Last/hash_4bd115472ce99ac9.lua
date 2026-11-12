modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11479D811FD50580", @x"0x6276345847B3D87F")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x7B85343DF05ABC9F", @x"0x369695D500A5A6C8")

local function var_0_0(arg_1_0)
	arg_1_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x4871339A9FEC45A4"]

	ACTIONS.AnimateSequence(arg_1_0, @x"0x0C4184943CA8DBF1")
	arg_1_0[@x"0x694246E4478830FE"]:setImage(RegisterMaterial("icon_generic_checkmark_large"))
	arg_1_0[@x"0x694246E4478830FE"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	arg_1_0[@x"0xFBD524F857F9493F"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	arg_1_0[@x"0x1FAEF0FC718624AE"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x467CCC02BB8DE53E")))
end

local function var_0_1(arg_2_0)
	arg_2_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x9BDD47D09953BD72"]

	ACTIONS.AnimateSequence(arg_2_0, @x"0x0C4184943CA8DBF1")
	arg_2_0[@x"0x694246E4478830FE"]:setImage(RegisterMaterial("icon_warning_large"))
	arg_2_0[@x"0x694246E4478830FE"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	arg_2_0[@x"0xFBD524F857F9493F"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	arg_2_0[@x"0x1FAEF0FC718624AE"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2099299EF8DB76A0")))
end

local function var_0_2(arg_3_0)
	arg_3_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x55F4BD8CFE1EE60B"]

	ACTIONS.AnimateSequence(arg_3_0, @x"0x0C4184943CA8DBF1")
	arg_3_0[@x"0x694246E4478830FE"]:setImage(RegisterMaterial("icon_warning_large"))
	arg_3_0[@x"0x694246E4478830FE"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	arg_3_0[@x"0xFBD524F857F9493F"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	arg_3_0[@x"0x1FAEF0FC718624AE"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECC9A614F63A980")))
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
		yesAction = function(arg_5_0, arg_5_1)
			if arg_4_1.bladeMenu then
				arg_4_1.bladeMenu:PurchaseCancelled()
			end
		end,
		noAction = function(arg_6_0, arg_6_1)
			if arg_4_1.menu then
				arg_4_1.menu._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x5DD9D1ED490B9525"]
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
		end
	}
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_4_0)

	var_4_1.id = "PurchaseCancelPopup"

	return var_4_1
end

MenuBuilder.registerType(@x"0xF62D078C28E99C42", var_0_3)

local function var_0_4(arg_7_0, arg_7_1)
	arg_7_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x55F4BD8CFE1EE60B"]

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xF62D078C28E99C42", true, arg_7_1, false, {
		menu = arg_7_0,
		bladeMenu = arg_7_0._bladeMenu
	}, nil, false, true)
end

local function var_0_5(arg_8_0, arg_8_1)
	if not String.IsNilOrEmpty(arg_8_1) then
		ACTIONS.AnimateSequence(arg_8_0, arg_8_1)
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	arg_9_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x1BAC7FFEAFE81BE9"]

	local var_9_0 = arg_9_0:getParent()

	if arg_9_1 then
		arg_9_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_9_0._controllerIndex, arg_9_1)))
		arg_9_0.BundleName:setText(STORE.Bundles.GetName(arg_9_0._controllerIndex, arg_9_1))
		arg_9_0[@x"0xD04F4245B37020AA"]:UpdatePrice(arg_9_1, {
			ignoreSelfOwnership = true,
			ownershipOverride = false
		})
		arg_9_0[@x"0x062CC122522F21B1"]:SetVisible(true)
		arg_9_0[@x"0x47A32EC00701ECDC"]:SetVisible(false)

		if STORE.Bundles.IsDiscounted(arg_9_1) then
			arg_9_0[@x"0x398E42B55754C470"]:SetVisible(true)
			arg_9_0[@x"0x398E42B55754C470"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", STORE.Bundles.DiscountedPercentageString(arg_9_0._controllerIndex, arg_9_1))))
		else
			arg_9_0[@x"0x398E42B55754C470"]:SetVisible(false)
		end

		if STORE.Bundles.IsFree(arg_9_0._controllerIndex, arg_9_1) then
			arg_9_0[@x"0x36074DA6538413DF"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37B19881AE152C03")))
		else
			arg_9_0[@x"0x36074DA6538413DF"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4034E9C0A7447DEB")))
		end

		if arg_9_0[@x"0xCDDAEDB59EE8BB39"] then
			local var_9_1 = STORE.Bundles[@x"0x4A046B2250613CDF"](arg_9_1)

			if String.IsNilOrEmpty(var_9_1) then
				arg_9_0[@x"0xCDDAEDB59EE8BB39"]:SetVisible(false)
			else
				arg_9_0[@x"0xCDDAEDB59EE8BB39"]:SetVisible(true)
				arg_9_0[@x"0xCDDAEDB59EE8BB39"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_9_1))
			end
		end

		arg_9_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			if var_9_0 and var_9_0.ContinuePurchase then
				var_9_0:ContinuePurchase(arg_9_0._controllerIndex, arg_9_1)
			end
		end)
		arg_9_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
			if var_9_0 and var_9_0.DeclinePurchase then
				var_9_0:DeclinePurchase(arg_9_0._controllerIndex)
			end
		end)
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x4871339A9FEC45A4"]

	if arg_12_2 and arg_12_2.FinalizePurchase then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x5DD9D1ED490B9525")
		arg_12_2:FinalizePurchase(arg_12_0._controllerIndex, arg_12_1)
	end
end

local function var_0_8(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	arg_13_0._status = STORE[@x"0xD8C6B59B059CDC89"][@x"0x5DD9D1ED490B9525"]
	arg_13_0._bladeMenu = arg_13_2

	if arg_13_1 then
		arg_13_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(arg_13_1[@x"0x2AB612888528489A"]))
		arg_13_0.BundleName:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_13_1[@x"0xC4BCADBA8E631B86"]))
		arg_13_0[@x"0xD04F4245B37020AA"]:UpdatePrice(arg_13_1)

		if arg_13_3 then
			arg_13_0[@x"0x8DADB900675F62F1"]:setText(arg_13_3)
			var_0_5(arg_13_0, @x"0xCC727B02CC05A161")
		end

		arg_13_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
			local var_14_0 = tonumber(arg_13_1[@x"0x96B65B4278C6C417"]) and BATTLEPASS[@x"0x8B9A54FF13C57960"](tonumber(arg_13_1[@x"0x96B65B4278C6C417"]))

			if CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_13_0._controllerIndex) and var_14_0 and BATTLEPASS[@x"0xB0D2AA30D662001D"](var_14_0) and BATTLEPASS[@x"0xB0D2AA30D662001D"](var_14_0)[@x"0xCB0EBE833626682B"] == LOOT.CurrencyIDs.COD_POINTS then
				local var_14_1 = {
					isItemNameLocalized = false,
					itemName = BATTLEPASS[@x"0x46B7AC889104DED3"](var_14_0),
					itemImage = BATTLEPASS[@x"0x5AD115FDF00985E4"](var_14_0),
					itemCurrencyID = LOOT.CurrencyIDs.COD_POINTS,
					itemCurrencyAmount = BATTLEPASS[@x"0xC3F6AB291A0BD165"](var_14_0),
					confirmAction = function()
						var_0_7(arg_13_0, arg_13_1, arg_13_2)
					end
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x04554C56B3663CC6", true, arg_13_0._controllerIndex, false, var_14_1, nil, false, true)
			else
				var_0_7(arg_13_0, arg_13_1, arg_13_2)
			end
		end)
		arg_13_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
			if arg_13_2 and arg_13_2.PurchaseCancelled then
				arg_13_2:PurchaseCancelled()
			end
		end)
	end
end

local function var_0_9(arg_17_0, arg_17_1)
	PAGEDBATTLEPASS[@x"0x5DD4274D51B4248B"](arg_17_0, arg_17_1)
	STORE.Events.RemovePurchaseHandler(arg_17_0)
end

local function var_0_10(arg_18_0, arg_18_1)
	PAGEDBATTLEPASS[@x"0xBE77CF6FC7E73FB3"](arg_18_0, arg_18_1)
	STORE.Events.RemovePurchaseHandler(arg_18_0)
end

local function var_0_11(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._purchaseMenuButtonType = arg_19_2

	local var_19_0 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](arg_19_2)

	if arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xEF048813ADE11B01"] = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_19_1)
	end

	local var_19_1 = PAGEDBATTLEPASS[@x"0x5203F699F3EB99E1"][arg_19_2]
	local var_19_2 = arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"] or arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"]
	local var_19_3

	if arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"] then
		local var_19_4 = STORE[@x"0xE598F199315C19BF"]()

		var_19_3 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_19_1, var_19_4, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
		})
	else
		local var_19_5 = PAGEDBATTLEPASS[@x"0x1F90D222E673DE5A"](var_19_1)

		var_19_3 = STORE.Bundles.GetBundleWithSKU(arg_19_1, var_19_5[@x"0x96B65B4278C6C417"])

		if not var_19_3 and arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"] then
			var_19_3 = STORE.UI.GetBlackCellBundle()
		end
	end

	if not var_19_3 then
		ACTIONS[@x"0xBC48AF465F35F717"](arg_19_0, arg_19_1)

		return
	end

	if STORE.Bundles.IsFirstParty(var_19_3) and not STORE.Bundles.GetFpSku(arg_19_1, var_19_3) then
		ACTIONS[@x"0xBC48AF465F35F717"](arg_19_0, arg_19_1)
	end

	local var_19_6 = var_19_0 and var_19_0[@x"0x576024ECD35731C2"] or STORE.Bundles.GetBackgroundImage(arg_19_1, var_19_3)
	local var_19_7 = ""

	if var_19_0 and not String.IsNilOrEmpty(var_19_0[@x"0x016E42E606EE8C91"]) then
		local var_19_8

		if var_19_0[@x"0x6008BB4F2E57623B"] then
			var_19_8 = tostring(SEASON[@x"0x8C7593948D4484F5"]())
		end

		var_19_7 = Engine[@x"0xAED84C33EC5F01EA"](var_19_0[@x"0x016E42E606EE8C91"], var_19_8)
	else
		var_19_7 = STORE.Bundles.GetName(arg_19_1, var_19_3)
	end

	arg_19_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(var_19_6))
	arg_19_0.BundleName:setText(var_19_7)

	if var_19_3 then
		arg_19_0[@x"0xD04F4245B37020AA"]:UpdatePrice(var_19_3)
	end

	arg_19_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		if arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"] then
			STORE.Events.AddPurchaseHandler(arg_19_0, arg_19_1, var_0_9, var_0_10, {
				ignoreReboot = true
			})
		else
			if var_19_2 and STORE[@x"0x998DEB727083B8D8"]() then
				STORE[@x"0x1ED6FF05F071D686"](arg_19_1)

				return
			end

			PAGEDBATTLEPASS[@x"0x312BAF96C238C288"](arg_19_0, arg_19_1, var_19_2, PAGEDBATTLEPASS[@x"0x23BFEA6A2B351CF8"], PAGEDBATTLEPASS[@x"0xBE77CF6FC7E73FB3"])
		end

		ACTIONS.AnimateSequence(arg_19_0, @x"0x5DD9D1ED490B9525")

		local var_20_0 = PAGEDBATTLEPASS[@x"0xD600E2BC4F55EB43"][var_19_1]

		if arg_19_2 == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"] then
			var_20_0 = PAGEDBATTLEPASS[@x"0x99713A0D5CF1C76E"]
		end

		if var_20_0 then
			var_20_0(arg_19_1)
		end
	end)
	arg_19_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_19_0)
	end)
end

local function var_0_12(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = PAGEDBATTLEPASS[@x"0x56DBB4A1DD246F55"]()[@x"0x0FE3D43808949598"]
	local var_22_1 = var_22_0[@x"0x1753F1A37AECA244"] or STORE.FallbackImage
	local var_22_2 = PAGEDBATTLEPASS[@x"0x81ED9C88AC578020"](arg_22_1)
	local var_22_3 = ""
	local var_22_4 = var_22_0[@x"0x3B1098009949329E"] and tostring(arg_22_2) or nil
	local var_22_5 = var_22_0[@x"0x6008BB4F2E57623B"] and tostring(SEASON[@x"0x8C7593948D4484F5"]()) or nil

	if arg_22_2 == 1 then
		var_22_3 = Engine[@x"0xAED84C33EC5F01EA"](var_22_0[@x"0xCB983960B96FF6A7"], var_22_5)
	elseif var_22_4 then
		var_22_3 = Engine[@x"0xAED84C33EC5F01EA"](var_22_0[@x"0x6AF69329DECE0B5E"], var_22_4, var_22_5)
	else
		var_22_3 = Engine[@x"0xAED84C33EC5F01EA"](var_22_0[@x"0x6AF69329DECE0B5E"], var_22_5)
	end

	arg_22_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(var_22_1))
	arg_22_0.BundleName:setText(var_22_3)
	arg_22_0[@x"0xD04F4245B37020AA"]:UpdatePrice({
		[@x"0x3725EE6B9383E87E"] = true
	}, {
		ownershipOverride = false,
		ignoreSelfOwnership = true,
		overridePriceString = Engine[@x"0x07D3158A9539A355"](var_22_2 * arg_22_2)
	})
	arg_22_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		ACTIONS.AnimateSequence(arg_22_0, @x"0x5DD9D1ED490B9525")
		PAGEDBATTLEPASS[@x"0x0C3B823E43D6945B"](arg_22_0, arg_22_1, arg_22_2, PAGEDBATTLEPASS[@x"0x77C1C1AC4A7E1325"], PAGEDBATTLEPASS[@x"0xF2A653B257BEB04A"])
	end)
	arg_22_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_22_0)
	end)
end

local function var_0_13(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4)
	local var_25_0 = PAGEDBATTLEPASS[@x"0x56DBB4A1DD246F55"]()[@x"0x0FE3D43808949598"][@x"0x1753F1A37AECA244"] or STORE.FallbackImage
	local var_25_1 = PAGEDBATTLEPASS[@x"0x81ED9C88AC578020"](arg_25_1)
	local var_25_2 = ""
	local var_25_3 = ""

	if arg_25_3 > 0 then
		var_25_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEC710892F878E"))
		var_25_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1011B7C7D5E80EEC", arg_25_3))

		arg_25_0[@x"0xD04F4245B37020AA"]:UpdatePrice({
			[@x"0x3725EE6B9383E87E"] = true
		}, {
			ownershipOverride = false,
			ignoreSelfOwnership = true,
			overridePriceString = Engine[@x"0x07D3158A9539A355"](var_25_1 * arg_25_3)
		})
	else
		var_25_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D1419B4B5D69786"))
		var_25_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19BDF400528810B4", arg_25_2))

		arg_25_0[@x"0x36074DA6538413DF"].Label:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x292B5E9AA9EE36EF")))
	end

	arg_25_0.BundleName:setText(var_25_2)
	arg_25_0[@x"0x5BC75315F2ABA119"]:setText(var_25_3)
	arg_25_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(var_25_0))
	var_0_5(arg_25_0, @x"0x49CB3039191AE249")
	arg_25_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_26_0, arg_26_1)
		ACTIONS.AnimateSequence(arg_25_0, @x"0x5DD9D1ED490B9525")
		PAGEDBATTLEPASS[@x"0xAC92CF0E93619BEC"](arg_25_0, arg_25_1, arg_25_3, arg_25_4)
	end)
	arg_25_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_27_0, arg_27_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_25_0)
	end)
end

local function var_0_14(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0._lastChanceSeasonIndex = arg_28_2

	local var_28_0 = PAGEDBATTLEPASS[@x"0x69EF5956F1832795"](arg_28_2)
	local var_28_1 = var_28_0 and var_28_0[@x"0xF0CD2AAF21F9A7C7"]

	if var_28_1 then
		local var_28_2 = var_28_1[@x"0x576024ECD35731C2"] or STORE.FallbackImage
		local var_28_3 = PAGEDBATTLEPASS[@x"0x1F90D222E673DE5A"](PAGEDBATTLEPASS[@x"0xF224E0D0CBB4D287"][@x"0x03B4240DEBC883F8"])
		local var_28_4 = STORE.Bundles.GetBundleWithSKU(arg_28_1, var_28_3[@x"0x96B65B4278C6C417"])

		arg_28_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(var_28_2))
		arg_28_0[@x"0xBD06E9736974B446"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BCFED6749245464")))
		arg_28_0[@x"0xD04F4245B37020AA"]:UpdatePrice(var_28_4)
	end

	arg_28_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_29_0, arg_29_1)
		ACTIONS.AnimateSequence(arg_28_0, @x"0x5DD9D1ED490B9525")
		PAGEDBATTLEPASS[@x"0x312BAF96C238C288"](arg_28_0, arg_28_1, false, PAGEDBATTLEPASS[@x"0x1980B64C24DB3684"], PAGEDBATTLEPASS[@x"0xBE77CF6FC7E73FB3"])
		PAGEDBATTLEPASS[@x"0x29C1498CFD021F56"](arg_28_1, PAGEDBATTLEPASS[@x"0xF224E0D0CBB4D287"][@x"0x03B4240DEBC883F8"], arg_28_2)
	end)
	arg_28_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_30_0, arg_30_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_28_0)
	end)
end

local function var_0_15(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_1 then
		arg_31_0[@x"0x27C5C54E8E516C5A"]:setImage(arg_31_1)
	end

	if arg_31_2 then
		arg_31_0[@x"0x5D32221D0A6CF3D8"]:SetVisible(true)
		arg_31_0[@x"0x5D32221D0A6CF3D8"]:setImage(arg_31_2)
	end
end

local function var_0_16(arg_32_0, arg_32_1)
	if not String.IsNilOrEmpty(arg_32_1) then
		arg_32_0.BundleName:setText(arg_32_1)
	end
end

local function var_0_17(arg_33_0)
	if LUI.FlowManager.IsInStack(@x"0x1A2592FD6B9BDB28") then
		ACTIONS.AnimateSequence(arg_33_0, @x"0x1719E414842D91BC")
	end
end

local function var_0_18(arg_34_0)
	ACTIONS.AnimateSequence(arg_34_0, @x"0x946DDD9246C96A29")
	arg_34_0[@x"0x36074DA6538413DF"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54DABA47FF75A56C")))
end

local function var_0_19(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0.SetBundleData = var_0_8
	arg_35_0.ProcessPurchaseSuccess = var_0_0
	arg_35_0.ProcessPurchaseFailure = var_0_1
	arg_35_0.ProcessPurchaseCancellation = var_0_2
	arg_35_0.SetAnimationSequence = var_0_5
	arg_35_0.PopulateWithBundleData = var_0_6
	arg_35_0.SetPagedBattlePassBundleData = var_0_11
	arg_35_0.SetPagedBattlePassTokenPurchaseData = var_0_12
	arg_35_0.SetPagedBattlePassClaimPageData = var_0_13
	arg_35_0.SetLastChancePurchaseData = var_0_14
	arg_35_0.SetImageAndOverlayOverride = var_0_15
	arg_35_0.SetBundleNameOverride = var_0_16
	arg_35_0.SetGifting = var_0_18
	arg_35_0._controllerIndex = arg_35_1

	OPTIONS[@x"0x0FC15378B009688B"](arg_35_0[@x"0x36074DA6538413DF"], arg_35_0[@x"0x36074DA6538413DF"], arg_35_1)
	OPTIONS[@x"0x0FC15378B009688B"](arg_35_0[@x"0xD480B891C04F84E3"], arg_35_0[@x"0xD480B891C04F84E3"], arg_35_1)
	arg_35_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_36_0, arg_36_1)
		if arg_36_0._status == STORE[@x"0xD8C6B59B059CDC89"][@x"0x5DD9D1ED490B9525"] and arg_36_0._bladeMenu and arg_35_0._bladeMenu.PurchaseCancelled then
			arg_36_0._bladeMenu:PurchaseCancelled()
		end
	end)
	arg_35_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_37_0, arg_37_1)
		local var_37_0 = LUI.FlowManager.GetVisibleMenu()

		if var_37_0 then
			QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](var_37_0)
		end
	end)
	var_0_17(arg_35_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 0, 1)
			arg_40_0[@x"0xD04F4245B37020AA"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 1, 1)
			arg_40_0[@x"0x398E42B55754C470"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 2, 1)
			arg_40_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 3, 1)
			arg_40_0[@x"0x8DADB900675F62F1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 4, 1)
			arg_40_0[@x"0x88F7C2360A982B0C"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 5, 1)
			arg_40_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 6, 1)
			arg_40_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 7, 1)
			arg_40_0[@x"0x1FAEF0FC718624AE"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 8, 1)
			arg_40_0[@x"0x5BC75315F2ABA119"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 9, 1)
			arg_40_0[@x"0x062CC122522F21B1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 10, 1)
			arg_40_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 11, 1)
			arg_40_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 12, 1)
			arg_40_0[@x"0x47A32EC00701ECDC"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 13, 1)
			arg_40_0[@x"0x0CAD2BB0640A0765"][@x"0xBD06E9736974B446"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 14, 1)
			arg_40_0[@x"0x37444DBF5C016966"][@x"0x2592861E4AE297D5"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 15, 1)
			arg_40_0[@x"0x37444DBF5C016966"][@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 16, 1)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0xFBD524F857F9493F"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 17, 1)
			arg_41_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 18, 1)
			arg_41_0[@x"0xD04F4245B37020AA"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 19, 1)
			arg_41_0[@x"0x398E42B55754C470"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 20, 1)
			arg_41_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 21, 1)
			arg_41_0[@x"0x8DADB900675F62F1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 22, 1)
			arg_41_0[@x"0x88F7C2360A982B0C"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 23, 1)
			arg_41_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 24, 1)
			arg_41_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 25, 1)
			arg_41_0[@x"0x1FAEF0FC718624AE"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 26, 1)
			arg_41_0[@x"0x5BC75315F2ABA119"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 27, 1)
			arg_41_0[@x"0x062CC122522F21B1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 28, 1)
			arg_41_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 29, 1)
			arg_41_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 30, 1)
			arg_41_0[@x"0x47A32EC00701ECDC"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 31, 1)
			arg_41_0[@x"0x1FAEF0FC718624AE"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 32, 2)
			arg_41_0[@x"0x0CAD2BB0640A0765"][@x"0xBD06E9736974B446"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 34, 1)
			arg_41_0[@x"0x37444DBF5C016966"][@x"0x2592861E4AE297D5"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 35, 1)
			arg_41_0[@x"0x37444DBF5C016966"][@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 36, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 37, 2)
			arg_42_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 39, 1)
			arg_42_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 40, 1)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 41, 1)
			arg_43_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 42, 1)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0x8DADB900675F62F1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 43, 1)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0x062CC122522F21B1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 44, 2)
			arg_45_0[@x"0x87FB471F818DC556"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 46, 1)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0x034C25574B6EA932"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 47, 1)
			arg_46_0[@x"0x062CC122522F21B1"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 48, 2)
			arg_46_0[@x"0x87FB471F818DC556"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 50, 3)
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xD04F4245B37020AA"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 53, 4)
			arg_47_0[@x"0x5BC75315F2ABA119"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 57, 5)
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0x37444DBF5C016966"][@x"0x2592861E4AE297D5"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 62, 1)
			arg_48_0[@x"0x37444DBF5C016966"][@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x4BD115472CE99AC9", 63, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0xB7663A3349E1E83C"] = var_38_1,
			[@x"0x0C4184943CA8DBF1"] = var_38_2,
			[@x"0x5DD9D1ED490B9525"] = var_38_3,
			[@x"0x1BAC7FFEAFE81BE9"] = var_38_4,
			[@x"0xCC727B02CC05A161"] = var_38_5,
			[@x"0x1719E414842D91BC"] = var_38_6,
			[@x"0x946DDD9246C96A29"] = var_38_7,
			[@x"0x49CB3039191AE249"] = var_38_8,
			[@x"0x0513E8E499D88273"] = var_38_9
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x49CB3039191AE249"] = 0,
			[@x"0x1BAC7FFEAFE81BE9"] = 0,
			[@x"0x946DDD9246C96A29"] = 0,
			[@x"0x0513E8E499D88273"] = 0,
			[@x"0x1719E414842D91BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0C4184943CA8DBF1"] = 0,
			[@x"0xCC727B02CC05A161"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x5DD9D1ED490B9525"] = 0
		}
	end
}

function BundlePurchasePopup(arg_49_0, arg_49_1)
	local var_49_0 = ACTIONS
	local var_49_1 = LUI
	local var_49_2 = MenuBuilder
	local var_49_3 = var_49_1.UIVerticalNavigator.new(arg_49_1)

	var_49_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 530)

	var_49_3.id = @x"0x277EE5D08FE2C174"
	var_49_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_49_4 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_5 = var_49_1.ValidateControllerIndex(var_49_3, var_49_4)
	local var_49_6

	var_49_6 = arg_49_1 and arg_49_1.dataContext

	local var_49_7
	local var_49_8 = var_49_2.BuildRegisteredType(@x"0x6276345847B3D87F", {
		controllerIndex = var_49_5
	})

	var_49_8[@x"0x08B72E07B55C3AC0"] = @x"0x6276345847B3D87F"

	var_49_8:SetAlpha(0.95, 0)
	var_49_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_49_3:addElement(var_49_8)

	var_49_3[@x"0x6276345847B3D87F"] = var_49_8

	local var_49_9
	local var_49_10 = var_49_1.UIImage.new()

	var_49_10[@x"0x08B72E07B55C3AC0"] = @x"0xFBD524F857F9493F"

	var_49_0[@x"0x8DF5762B6517083E"](var_49_10)
	var_49_10:SetVisible(false)
	var_49_10:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_49_10:SetAlpha(0, 0)
	var_49_10:setImage(RegisterMaterial(@a"0x771D8CB7883FFBC0"), 0)
	var_49_10:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 0, 530)
	var_49_3:addElement(var_49_10)

	var_49_3[@x"0xFBD524F857F9493F"] = var_49_10

	local var_49_11
	local var_49_12 = var_49_1.UIImage.new()

	var_49_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_49_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -780, -176, 95, 435)
	var_49_3:addElement(var_49_12)

	var_49_3[@x"0x1F375FA2CE7B1849"] = var_49_12

	local var_49_13
	local var_49_14 = var_49_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_49_5
	})

	var_49_14[@x"0x08B72E07B55C3AC0"] = @x"0xD04F4245B37020AA"

	var_49_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 552, 155, 191)
	var_49_3:addElement(var_49_14)

	var_49_3[@x"0xD04F4245B37020AA"] = var_49_14

	local var_49_15
	local var_49_16 = var_49_1.UIStyledText.new()

	var_49_16[@x"0x08B72E07B55C3AC0"] = @x"0x398E42B55754C470"

	var_49_16:SetVisible(false)
	var_49_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_49_16:setText("30% OFF", 0)
	var_49_16:setCaseStyle(var_49_1.CaseStyle.Uppercase)
	var_49_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_16:SetFontSize(20 * _PT)
	var_49_16:SetMinFontSize(20 * _PT)
	var_49_16:SetWordWrap(false)
	var_49_16:SetTracking(1, 0)
	var_49_16:SetAlignment(0)
	var_49_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 140, 159, 179)
	var_49_3:addElement(var_49_16)

	var_49_3[@x"0x398E42B55754C470"] = var_49_16

	local var_49_17
	local var_49_18 = var_49_1.UIImage.new()

	var_49_18[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_49_18:SetMask(var_49_3[@x"0x1F375FA2CE7B1849"])
	var_49_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -780, -176, -170, 170)
	var_49_3:addElement(var_49_18)

	var_49_3[@x"0x27C5C54E8E516C5A"] = var_49_18

	local var_49_19
	local var_49_20 = var_49_1.UIImage.new()

	var_49_20[@x"0x08B72E07B55C3AC0"] = @x"0x5D32221D0A6CF3D8"

	var_49_20:SetVisible(false)
	var_49_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -638, -318, -159, 161)
	var_49_3:addElement(var_49_20)

	var_49_3[@x"0x5D32221D0A6CF3D8"] = var_49_20

	local var_49_21
	local var_49_22 = var_49_1.UIStyledText.new()

	var_49_22[@x"0x08B72E07B55C3AC0"] = @x"0x8DADB900675F62F1"

	var_49_22:SetVisible(false)
	var_49_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_22:SetAlpha(0.95, 0)
	var_49_22:setText("", 0)
	var_49_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_22:SetFontSize(20 * _PT)
	var_49_22:SetMinFontSize(20 * _PT)
	var_49_22:SetWordWrap(false)
	var_49_22:SetAlignment(0)
	var_49_22:SetVerticalAlignment(1)
	var_49_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 553, 200, 228)
	var_49_3:addElement(var_49_22)

	var_49_3[@x"0x8DADB900675F62F1"] = var_49_22

	local var_49_23
	local var_49_24 = var_49_1.UIStyledText.new()

	var_49_24[@x"0x08B72E07B55C3AC0"] = @x"0x88F7C2360A982B0C"

	var_49_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_24:SetAlpha(0.8, 0)
	var_49_24:setText("", 0)
	var_49_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_49_24:SetFontSize(18 * _PT)
	var_49_24:SetMinFontSize(18 * _PT)
	var_49_24:SetWordWrap(false)
	var_49_24:SetAlignment(0)
	var_49_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 440, 227.19, 251.19)
	var_49_3:addElement(var_49_24)

	var_49_3[@x"0x88F7C2360A982B0C"] = var_49_24

	local var_49_25
	local var_49_26 = var_49_1.UIImage.new()

	var_49_26[@x"0x08B72E07B55C3AC0"] = @x"0xFB67C74183CE8A73"

	var_49_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_49_26:SetAlpha(0.1, 0)
	var_49_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 1, 95, 435)
	var_49_3:addElement(var_49_26)

	var_49_3[@x"0xFB67C74183CE8A73"] = var_49_26

	local var_49_27
	local var_49_28 = var_49_1.UIImage.new()

	var_49_28[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_49_28:SetVisible(false)
	var_49_28:SetScale(0, 0)
	var_49_28:setImage(RegisterMaterial(@a"0x757196E28DC2AFC5"), 0)
	var_49_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40, 332, 105, 125)
	var_49_3:addElement(var_49_28)

	var_49_3[@x"0xDD195EC7860323B4"] = var_49_28

	local var_49_29
	local var_49_30 = var_49_1.UIImage.new()

	var_49_30[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_49_30:SetAlpha(0, 0)
	var_49_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -64, 0)
	var_49_3:addElement(var_49_30)

	var_49_3[@x"0x694246E4478830FE"] = var_49_30

	local var_49_31
	local var_49_32 = var_49_1.UIStyledText.new()

	var_49_32[@x"0x08B72E07B55C3AC0"] = @x"0x1FAEF0FC718624AE"

	var_49_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_49_32:SetAlpha(0, 0)
	var_49_32:setText("", 0)
	var_49_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_49_32:SetFontSize(32 * _PT)
	var_49_32:SetMinFontSize(32 * _PT)
	var_49_32:SetWordWrap(false)
	var_49_32:SetAlignment(1)
	var_49_32:SetVerticalAlignment(1)
	var_49_32:SetBackingType(2)

	var_49_32[@x"0xE5328A3EAA342CE5"] = var_49_1.UIImage.new()

	var_49_32[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_49_32[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.08, 0)
	var_49_32[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_49_32[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_49_32:SetBackingLeftPadding(4)
	var_49_32:SetBackingRightPadding(4)
	var_49_32[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_49_32:SetRenderChildrenFirst(true)
	var_49_32:addElement(var_49_32[@x"0xE5328A3EAA342CE5"])
	var_49_32:SetBackingElementFitText(1, 500)
	var_49_32:SetBackingIgnoreParentColor(false)
	var_49_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 28.46, 71.46)
	var_49_3:addElement(var_49_32)

	var_49_3[@x"0x1FAEF0FC718624AE"] = var_49_32

	local var_49_33
	local var_49_34 = var_49_1.UIHorizontalStackedLayout.new({
		controller = var_49_5
	})

	var_49_3[@x"0x0CAD2BB0640A0765"] = var_49_34
	var_49_34[@x"0x08B72E07B55C3AC0"] = @x"0x0CAD2BB0640A0765"

	var_49_34:SetAlignment(0)
	var_49_34:SetVerticalAlignment(1)
	var_49_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 809, 95, 146)
	var_49_34:SetSpacing(10)
	var_49_3:addElement(var_49_34)

	var_49_34[@x"0xBD06E9736974B446"] = var_49_1.UIStyledText.new()
	var_49_34[@x"0xBD06E9736974B446"][@x"0x08B72E07B55C3AC0"] = @x"0x98E833AB3FBEACC2"

	var_49_34[@x"0xBD06E9736974B446"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_49_34[@x"0xBD06E9736974B446"]:setText("", 0)
	var_49_34[@x"0xBD06E9736974B446"]:setCaseStyle(var_49_1.CaseStyle.Uppercase)
	var_49_34[@x"0xBD06E9736974B446"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_49_34[@x"0xBD06E9736974B446"]:SetFontSize(48 * _PT)
	var_49_34[@x"0xBD06E9736974B446"]:SetMinFontSize(48 * _PT)
	var_49_34[@x"0xBD06E9736974B446"]:SetWordWrap(false)
	var_49_34[@x"0xBD06E9736974B446"]:SetAlignment(0)
	var_49_34[@x"0xBD06E9736974B446"]:SetVerticalAlignment(1)
	var_49_34[@x"0xBD06E9736974B446"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_49_34[@x"0xBD06E9736974B446"]:SetAutoScroll(1)
	var_49_34[@x"0xBD06E9736974B446"]:SetAutoScrollStyle(1)
	var_49_34[@x"0xBD06E9736974B446"]:SetStartupDelay(3000)
	var_49_34[@x"0xBD06E9736974B446"]:SetLineHoldTime(400)
	var_49_34[@x"0xBD06E9736974B446"]:SetAnimMoveTime(2000)
	var_49_34[@x"0xBD06E9736974B446"]:SetAnimMoveSpeed(300)
	var_49_34[@x"0xBD06E9736974B446"]:SetEndDelay(3000)
	var_49_34[@x"0xBD06E9736974B446"]:SetCrossfadeTime(300)
	var_49_34[@x"0xBD06E9736974B446"]:SetFadeInTime(300)
	var_49_34[@x"0xBD06E9736974B446"]:SetFadeOutTime(300)
	var_49_34[@x"0xBD06E9736974B446"]:SetScrollOnParentFocus(true)
	var_49_34[@x"0xBD06E9736974B446"]:SetMaxVisibleLines(1)
	var_49_34[@x"0xBD06E9736974B446"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 769, 0, 51)

	var_49_3[@x"0xBD06E9736974B446"] = var_49_34[@x"0xBD06E9736974B446"]

	var_49_34:addElement(var_49_34[@x"0xBD06E9736974B446"])

	local var_49_35
	local var_49_36 = var_49_1.UIStyledText.new()

	var_49_36[@x"0x08B72E07B55C3AC0"] = @x"0x5BC75315F2ABA119"

	var_49_36:SetVisible(false)
	var_49_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_36:SetAlpha(0.75, 0)
	var_49_36:setText("", 0)
	var_49_36:SetFont(FONT_HANDLE.SecondaryRegular)
	var_49_36:SetFontSize(28 * _PT)
	var_49_36:SetMinFontSize(28 * _PT)
	var_49_36:SetWordWrap(false)
	var_49_36:SetAlignment(0)
	var_49_36:SetVerticalAlignment(1)
	var_49_36:SetOptOutRightToLeftAlignmentFlip(true)
	var_49_36:SetAutoScroll(1)
	var_49_36:SetAutoScrollStyle(1)
	var_49_36:SetStartupDelay(3000)
	var_49_36:SetLineHoldTime(400)
	var_49_36:SetAnimMoveTime(2000)
	var_49_36:SetAnimMoveSpeed(300)
	var_49_36:SetEndDelay(3000)
	var_49_36:SetCrossfadeTime(300)
	var_49_36:SetFadeInTime(300)
	var_49_36:SetFadeOutTime(300)
	var_49_36:SetScrollOnParentFocus(true)
	var_49_36:SetMaxVisibleLines(1)
	var_49_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 38.5, 638.5, 179, 214)
	var_49_3:addElement(var_49_36)

	var_49_3[@x"0x5BC75315F2ABA119"] = var_49_36

	local var_49_37
	local var_49_38 = var_49_1.UIStyledText.new()

	var_49_38[@x"0x08B72E07B55C3AC0"] = @x"0x034C25574B6EA932"

	var_49_38:SetVisible(false)
	var_49_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_38:SetAlpha(0.75, 0)
	var_49_38:setCaseStyle(var_49_1.CaseStyle.Uppercase)
	var_49_38:SetFont(FONT_HANDLE.BattleNetRegular)
	var_49_38:SetFontSize(22 * _PT)
	var_49_38:SetMinFontSize(22 * _PT)
	var_49_38:SetWordWrap(false)
	var_49_38:SetAlignment(0)
	var_49_38:SetVerticalAlignment(1)
	var_49_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_49_38:SetAutoScroll(1)
	var_49_38:SetAutoScrollStyle(1)
	var_49_38:SetStartupDelay(3000)
	var_49_38:SetLineHoldTime(400)
	var_49_38:SetAnimMoveTime(2000)
	var_49_38:SetAnimMoveSpeed(300)
	var_49_38:SetEndDelay(3000)
	var_49_38:SetCrossfadeTime(300)
	var_49_38:SetFadeInTime(300)
	var_49_38:SetFadeOutTime(300)
	var_49_38:SetScrollOnParentFocus(true)
	var_49_38:SetDecodeLetterLength(25)
	var_49_38:SetDecodeMaxRandChars(8)
	var_49_38:SetDecodeUpdatesPerLetter(40)
	var_49_38:SetMaxVisibleLines(1)
	var_49_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 7, 807, 50, 74)
	var_49_3:addElement(var_49_38)

	var_49_3[@x"0x034C25574B6EA932"] = var_49_38

	local var_49_39
	local var_49_40 = var_49_1.UIStyledText.new()

	var_49_40[@x"0x08B72E07B55C3AC0"] = @x"0x062CC122522F21B1"

	var_49_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_49_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BF1D85E3D56BBD6"), 0)
	var_49_40:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_49_40:SetWordWrap(true)
	var_49_40:SetAlignment(0)
	var_49_40:SetVerticalAlignment(1)
	var_49_40:SetOptOutRightToLeftAlignmentFlip(true)
	var_49_40:SetAutoScroll(1)
	var_49_40:SetAutoScrollStyle(1)
	var_49_40:SetStartupDelay(3000)
	var_49_40:SetLineHoldTime(400)
	var_49_40:SetAnimMoveTime(2000)
	var_49_40:SetAnimMoveSpeed(300)
	var_49_40:SetEndDelay(3000)
	var_49_40:SetCrossfadeTime(300)
	var_49_40:SetFadeInTime(300)
	var_49_40:SetFadeOutTime(300)
	var_49_40:SetScrollOnParentFocus(true)
	var_49_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 44, 523, -72, -37)
	var_49_3:addElement(var_49_40)

	var_49_3[@x"0x062CC122522F21B1"] = var_49_40

	local var_49_41
	local var_49_42 = var_49_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_49_5
	})

	var_49_42[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_49_42[@x"0xFA04F4EF1995407E"]:SetRight(-34, 0)
	var_49_42[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_42[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4034E9C0A7447DEB")), 0)
	var_49_42[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_49_42[@x"0x51F023F90DC155B6"]:SetRGB(0, 0)
	var_49_42[@x"0x51F023F90DC155B6"]:SetTintFontIcons(true)
	var_49_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 40, 460, -205, -155)
	var_49_3:addElement(var_49_42)

	var_49_3[@x"0x36074DA6538413DF"] = var_49_42

	local var_49_43
	local var_49_44 = var_49_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_49_5
	})

	var_49_44[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_49_44[@x"0xFA04F4EF1995407E"]:SetRight(-34, 0)
	var_49_44[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_44[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_49_44[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_49_44[@x"0x51F023F90DC155B6"]:SetRGB(0, 0)
	var_49_44[@x"0x51F023F90DC155B6"]:SetTintFontIcons(true)
	var_49_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 40, 460, -145, -95)
	var_49_3:addElement(var_49_44)

	var_49_3[@x"0xD480B891C04F84E3"] = var_49_44

	local var_49_45
	local var_49_46 = var_49_1.UIHorizontalStackedLayout.new({
		controller = var_49_5
	})

	var_49_3[@x"0x37444DBF5C016966"] = var_49_46
	var_49_46[@x"0x08B72E07B55C3AC0"] = @x"0x37444DBF5C016966"

	var_49_46:SetAlignment(0)
	var_49_46:SetVerticalAlignment(0)
	var_49_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 811, 263, 293)
	var_49_46:SetSpacing(10)
	var_49_3:addElement(var_49_46)

	var_49_46[@x"0x2592861E4AE297D5"] = var_49_1.UIText.new()
	var_49_46[@x"0x2592861E4AE297D5"][@x"0x08B72E07B55C3AC0"] = @x"0x91091AF0DFC602F0"

	var_49_46[@x"0x2592861E4AE297D5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_49_46[@x"0x2592861E4AE297D5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_49_46[@x"0x2592861E4AE297D5"]:setCaseStyle(var_49_1.CaseStyle.Uppercase)
	var_49_46[@x"0x2592861E4AE297D5"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_49_46[@x"0x2592861E4AE297D5"]:SetWordWrap(false)
	var_49_46[@x"0x2592861E4AE297D5"]:SetAlignment(0)
	var_49_46[@x"0x2592861E4AE297D5"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 500, 0, 24)

	var_49_3[@x"0x2592861E4AE297D5"] = var_49_46[@x"0x2592861E4AE297D5"]

	var_49_46:addElement(var_49_46[@x"0x2592861E4AE297D5"])

	var_49_46[@x"0x369695D500A5A6C8"] = var_49_2.BuildRegisteredType(@x"0x369695D500A5A6C8", {
		controllerIndex = var_49_5
	})
	var_49_46[@x"0x369695D500A5A6C8"][@x"0x08B72E07B55C3AC0"] = @x"0xF9FA069848452FD3"

	var_49_46[@x"0x369695D500A5A6C8"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 400, 0, 30)

	var_49_3[@x"0x369695D500A5A6C8"] = var_49_46[@x"0x369695D500A5A6C8"]

	var_49_46:addElement(var_49_46[@x"0x369695D500A5A6C8"])

	local var_49_47
	local var_49_48 = var_49_1.UIStyledText.new()

	var_49_48[@x"0x08B72E07B55C3AC0"] = @x"0x47A32EC00701ECDC"

	var_49_48:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_49_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1503D067BB2E5FAC"), 0)
	var_49_48:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_49_48:SetWordWrap(false)
	var_49_48:SetAlignment(0)
	var_49_48:SetAutoScroll(1)
	var_49_48:SetAutoScrollStyle(1)
	var_49_48:SetStartupDelay(3000)
	var_49_48:SetLineHoldTime(400)
	var_49_48:SetAnimMoveTime(2000)
	var_49_48:SetAnimMoveSpeed(300)
	var_49_48:SetEndDelay(3000)
	var_49_48:SetCrossfadeTime(300)
	var_49_48:SetFadeInTime(300)
	var_49_48:SetFadeOutTime(300)
	var_49_48:SetScrollOnParentFocus(true)
	var_49_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 885, 292, 316)
	var_49_3:addElement(var_49_48)

	var_49_3[@x"0x47A32EC00701ECDC"] = var_49_48

	local var_49_49
	local var_49_50 = var_49_1.UIText.new()

	var_49_50[@x"0x08B72E07B55C3AC0"] = @x"0xCDDAEDB59EE8BB39"

	var_49_50:SetVisible(false)
	var_49_50:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06A2DADBF52F2DA1"), 0)
	var_49_50:setCaseStyle(var_49_1.CaseStyle.Uppercase)
	var_49_50:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_50:SetFontSize(18 * _PT)
	var_49_50:SetMinFontSize(18 * _PT)
	var_49_50:SetWordWrap(true)
	var_49_50:SetAlignment(0)
	var_49_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 885, 197, 221)
	var_49_3:addElement(var_49_50)

	var_49_3[@x"0xCDDAEDB59EE8BB39"] = var_49_50

	local var_49_51
	local var_49_52 = var_49_1.UIStyledText.new()

	var_49_52[@x"0x08B72E07B55C3AC0"] = @x"0x87FB471F818DC556"

	var_49_52:SetVisible(false)
	var_49_52:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_49_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25B1B19DF36106FD"), 0)
	var_49_52:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_49_52:SetWordWrap(false)
	var_49_52:SetAlignment(0)
	var_49_52:SetAutoScroll(1)
	var_49_52:SetAutoScrollStyle(1)
	var_49_52:SetStartupDelay(3000)
	var_49_52:SetLineHoldTime(400)
	var_49_52:SetAnimMoveTime(2000)
	var_49_52:SetAnimMoveSpeed(300)
	var_49_52:SetEndDelay(3000)
	var_49_52:SetCrossfadeTime(300)
	var_49_52:SetFadeInTime(300)
	var_49_52:SetFadeOutTime(300)
	var_49_52:SetScrollOnParentFocus(true)
	var_49_52:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 44, 523, -79, -55)
	var_49_3:addElement(var_49_52)

	var_49_3[@x"0x87FB471F818DC556"] = var_49_52

	_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xFC428CEEB0A10625"][@x"0xAF4683D3E57119F1"]:AddSubscriber(var_49_3, var_49_5, function(arg_50_0, arg_50_1)
		arg_50_1[@x"0x034C25574B6EA932"]:setText(arg_50_0)
	end)
	var_0_19(var_49_3, var_49_5, arg_49_1)
	var_49_0.AnimateSequence(var_49_3, @x"0x0513E8E499D88273")

	return var_49_3
end

MenuBuilder.registerType(@x"0x277EE5D08FE2C174", BundlePurchasePopup)
LockTable(_M)
