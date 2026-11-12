StoreLayoutUtils = StoreLayoutUtils or {}
StoreLayoutUtils[@x"0x4E4C5DD2502CBA97"] = 16
StoreLayoutUtils[@x"0xA002B7A89B9C5E96"] = 16
StoreLayoutUtils[@x"0x1EB3E435B2EAD49B"] = 0
StoreLayoutUtils[@x"0x97D548482A7A284D"] = 1
StoreLayoutUtils[@x"0xD1BC9B0921D42211"] = 110
StoreLayoutUtils[@x"0xE316D4B56BCD4FCD"] = 100
StoreLayoutUtils[@x"0x255B9AB1652FEE7B"] = 50
StoreLayoutUtils[@x"0xFEB0AF16C82453CA"] = -13
StoreLayoutUtils[@x"0xED28F08866B74A93"] = 13
StoreLayoutUtils[@x"0x594C1BDF7734818E"] = @x"0xE0986C906854C019"
StoreLayoutUtils[@x"0x737D9E4E2F66C4A2"] = 60
StoreLayoutUtils[@x"0x63CF1B650B4272D9"] = @x"0xFA3FED08CB20EBB3"
StoreLayoutUtils[@x"0x811552F555DFA6BF"] = @x"0xB1517FB01030D95C"
StoreLayoutUtils[@x"0x2DD581D90C2444F7"] = @x"0x9863562603B90992"
StoreLayoutUtils[@x"0x9563A75834C67B9A"] = @x"0x69E1B1055F40C46F"
StoreLayoutUtils[@x"0x469722BC9173E32D"] = @x"0x89313389592DA2E2"
StoreLayoutUtils[@x"0x399BD6DD3A46B79B"] = @x"0x5ADDB78322A15130"
StoreLayoutUtils[@x"0xD147832FEE55DEFD"] = 250
StoreLayoutUtils[@x"0xC03CB02C579AA199"] = 30
StoreLayoutUtils.TRANSITION_DURATIONS = {
	TRANSITION_DURATION = 200,
	SNAP = 0
}
StoreLayoutUtils[@x"0x3D60589C92EABF5C"] = {
	[@x"0xB3F702C5743557A0"] = 0,
	[@x"0x7C35D9CB3EB4433D"] = 2,
	[@x"0xA84117B796A653A8"] = 1
}
StoreLayoutUtils[@x"0xE79AEB61681AFE8D"] = {
	StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xB3F702C5743557A0"],
	StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xA84117B796A653A8"],
	StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0x7C35D9CB3EB4433D"]
}
StoreLayoutUtils[@x"0x9B17453FFEBCB341"] = {
	[StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xB3F702C5743557A0"]] = "storeTilePrimaryAction",
	[StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xA84117B796A653A8"]] = "storeTileSecondaryAction",
	[StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0x7C35D9CB3EB4433D"]] = "wishlistAction"
}
StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"] = {
	[@x"0xFF3FDCBF08F04CF8"] = 99,
	[@x"0xD8369BA4B4FDC71B"] = -1,
	[@x"0x41E1C705A22DDF1C"] = 100,
	[@x"0x8DCC9D6FD64C9892"] = 100,
	[@x"0x390C75AF1D4FDB30"] = 100,
	[@x"0xB2290E1526BB70A8"] = 2,
	[@x"0x10EBB0EA6A06C967"] = 101,
	[@x"0x9BB09D6441403577"] = 999,
	[@x"0xDD4176E7CA246EDD"] = -2,
	[@x"0xCA45F46644AD8745"] = 3,
	[@x"0xA260F3D09FAD2353"] = 90,
	[@x"0x76FDA92E0495D758"] = -1
}
StoreLayoutUtils[@x"0xF56257B36C877CC5"] = {
	[@x"0x1F35D3B8CBEB4257"] = 320,
	[@x"0xEBADA5168620C5FE"] = -30,
	[@x"0x76CC3694F63E9A98"] = 200
}
StoreLayoutUtils[@x"0x97DFFD7166D124CC"] = 2
StoreLayoutUtils[@x"0x3008E2192CAE18CD"] = 1
StoreLayoutUtils[@x"0xD489291D49B11EE7"] = {
	[@x"0x2D88EC56C21EE800"] = {
		[@x"0x3725EE6B9383E87E"] = true,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5769F50E03C14D30"),
		onClickCallback = function(arg_1_0)
			LUI.FlowManager.RequestAddMenu(@x"0xE29A623D66A5F7E3", false, arg_1_0, false)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		end
	},
	[@x"0xE3BA59C00BAB023A"] = {
		name = "",
		[@x"0x3725EE6B9383E87E"] = true,
		onClickCallback = function(arg_2_0)
			PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_2_0, true)
		end
	},
	[@x"0xE12983044A0FC738"] = {
		name = "",
		[@x"0x3725EE6B9383E87E"] = true,
		onClickCallback = function(arg_3_0)
			PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_3_0, true)
		end
	}
}
StoreLayoutUtils[@x"0x649385B1F19D71BE"] = function(arg_4_0)
	if STORE[@x"0x2CE382342A5D71F3"](arg_4_0) == STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"] then
		if CONDITIONS[@x"0x349871F8F3AB3A2A"]() then
			return true
		end

		return #STORE.Bundles.GetMyBundles(arg_4_0, {
			sort = false
		}) >= 1
	end

	return false
end
StoreLayoutUtils[@x"0x37A93688D7F9A8C1"] = function(arg_5_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6964DF5A6134AAF7") and StoreLayoutUtils[@x"0x649385B1F19D71BE"](arg_5_0)
end
StoreLayoutUtils[@x"0x7BF81AD6C76C74E7"] = function()
	return STORE[@x"0x93089B69E38FFA9B"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFEEFFBB466F583B8")
end
StoreLayoutUtils[@x"0x7D2F5802C1914785"] = function(arg_7_0)
	return arg_7_0._rows
end
StoreLayoutUtils[@x"0x8AEEE98863686337"] = function(arg_8_0, arg_8_1)
	return StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_8_0)[arg_8_1]
end
StoreLayoutUtils[@x"0xECE3D81695965D6D"] = function(arg_9_0)
	return arg_9_0._currentIndex or arg_9_0[@x"0xC7C8DF18553B593E"] and 2 or 1
end
StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"] = function(arg_10_0)
	local var_10_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_10_0)

	return arg_10_0._categoryLabels[var_10_0].categoryNameRef
end
StoreLayoutUtils[@x"0x0D05F6A9B41A3678"] = function(arg_11_0)
	local var_11_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_11_0)

	return arg_11_0._rows[var_11_0]._layoutEnum
end
StoreLayoutUtils[@x"0x6781B841D5FC0EF4"] = function(arg_12_0)
	local var_12_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_12_0)

	return arg_12_0._rows[var_12_0]._numItemsShown
end
StoreLayoutUtils[@x"0x31B98841018EB888"] = function(arg_13_0)
	local var_13_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_13_0)

	return arg_13_0._rows[var_13_0]._skuList
end
StoreLayoutUtils[@x"0xD40C6E475F214985"] = function(arg_14_0)
	return arg_14_0._lastFocusedRowIndex
end
StoreLayoutUtils[@x"0x659356EBDA4A3009"] = function(arg_15_0, arg_15_1)
	arg_15_0._lastFocusedRowIndex = arg_15_1
end
StoreLayoutUtils[@x"0x6C900CF192D2BB26"] = function(arg_16_0, arg_16_1)
	return LAYOUT[@x"0x13789AEAB55432EE"](StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_16_0, arg_16_1))
end
StoreLayoutUtils[@x"0xFC1D5B739516E51E"] = function(arg_17_0, arg_17_1)
	local var_17_0 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_17_0, arg_17_1)

	return LAYOUT[@x"0x39E347C78374E2C8"](var_17_0) + LAYOUT[@x"0x13789AEAB55432EE"](var_17_0) * 0.5
end
StoreLayoutUtils[@x"0x8C49DC6B59847B2C"] = function(arg_18_0, arg_18_1)
	return arg_18_0._rowIndexToLayoutSizeMap[arg_18_1]
end
StoreLayoutUtils[@x"0xC3C336D1D1D06618"] = function(arg_19_0)
	return arg_19_0._Backgrounds
end
StoreLayoutUtils[@x"0x28FD53428EF14EEA"] = function(arg_20_0)
	return arg_20_0._upLiftedRow or -1
end
StoreLayoutUtils[@x"0xC1A95C199759A75C"] = function(arg_21_0)
	return StoreLayoutUtils[@x"0xC3C336D1D1D06618"](arg_21_0)[StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_21_0)]
end
StoreLayoutUtils[@x"0xE9ECDED7D70B7CB2"] = function(arg_22_0, arg_22_1)
	return StoreLayoutUtils[@x"0xC3C336D1D1D06618"](arg_22_0)[arg_22_1]
end
StoreLayoutUtils[@x"0xA3F039D39B667BB0"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_23_0, arg_23_2) ~= STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] then
		return
	end

	local var_23_0 = StoreLayoutUtils[@x"0xE9ECDED7D70B7CB2"](arg_23_0, arg_23_2)
	local var_23_1 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_23_0, arg_23_2):GetButton(arg_23_3)

	if var_23_0.RefreshPage and var_23_1 then
		local var_23_2 = var_23_1:GetBundle()

		var_23_0:RefreshPage(arg_23_1, var_23_2, arg_23_2)

		if not var_23_2 or not STORE.Bundles.IsFirstParty(var_23_2) then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end
	end
end
StoreLayoutUtils[@x"0x84A7594B7418EE71"] = function(arg_24_0, arg_24_1)
	StoreLayoutUtils[@x"0xA3F039D39B667BB0"](arg_24_0, arg_24_1, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_24_0), arg_24_0._currentRowButton:GetIndex())
end
StoreLayoutUtils[@x"0x67CAE4F0949931D9"] = function(arg_25_0, arg_25_1)
	local var_25_0 = StoreLayoutUtils[@x"0x255B9AB1652FEE7B"]
	local var_25_1 = arg_25_0._categoryLabels and arg_25_0._categoryLabels[arg_25_1]

	if var_25_1 and not var_25_1:GetIsVisible() then
		var_25_0 = StoreLayoutUtils[@x"0x255B9AB1652FEE7B"] - LAYOUT[@x"0x13789AEAB55432EE"](var_25_1)
	end

	return var_25_0
end
StoreLayoutUtils[@x"0x30B3A9D446E989ED"] = function(arg_26_0, arg_26_1, arg_26_2)
	if not arg_26_0[@x"0x53CE36D51F5B951A"] then
		return
	end

	local var_26_0 = arg_26_1 + 1

	if var_26_0 <= #StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_26_0) and (arg_26_0._rowIndexToLayoutSizeMap[arg_26_1] == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] or arg_26_0._rowIndexToLayoutSizeMap[arg_26_1] == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"]) then
		local var_26_1 = StoreLayoutUtils[@x"0x6C900CF192D2BB26"](arg_26_0, var_26_0)
		local var_26_2 = arg_26_2[var_26_0] - var_26_1 * 0.5

		arg_26_0[@x"0x53CE36D51F5B951A"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, var_26_2, var_26_2 + var_26_1)

		arg_26_0[@x"0x53CE36D51F5B951A"].rowIndex = var_26_0
	else
		arg_26_0[@x"0x53CE36D51F5B951A"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 0)
	end
end
StoreLayoutUtils[@x"0xA7970F7B16A71551"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	if arg_27_0._rows then
		for iter_27_0, iter_27_1 in ipairs(arg_27_0._rows) do
			iter_27_1:closeTree()
		end
	end

	if arg_27_0._categoryLabels then
		for iter_27_2, iter_27_3 in ipairs(arg_27_0._categoryLabels) do
			iter_27_3:closeTree()
		end
	end

	if arg_27_0._categoryLines then
		for iter_27_4, iter_27_5 in ipairs(arg_27_0._categoryLines) do
			iter_27_5:closeTree()
		end
	end

	local var_27_0 = {}
	local var_27_1 = STORE[@x"0x2CE382342A5D71F3"](arg_27_1)

	if arg_27_3 then
		arg_27_0[@x"0xC7C8DF18553B593E"] = true

		local var_27_2 = {
			hasToolbar = false,
			categoryRef = @a"0x5769F50E03C14D30",
			bundles = {
				StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0x2D88EC56C21EE800"]
			},
			layout = STORE[@x"0xF058286AF64EF1BB"][@x"0x03C119C726692754"],
			categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5769F50E03C14D30")
		}

		table.insert(var_27_0, var_27_2)
	end

	if arg_27_4 then
		if not PAGEDBATTLEPASSGLOBAL[@x"0x01578D1E54AAF91D"](arg_27_1) and not PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_27_1) then
			local var_27_3 = {
				hasToolbar = false,
				bundles = {
					StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0xE3BA59C00BAB023A"]
				},
				layout = STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"],
				categoryRef = STORE.BattlePassCategoryName,
				categoryName = Engine[@x"0xAED84C33EC5F01EA"](STORE.BattlePassCategoryName)
			}

			table.insert(var_27_0, var_27_3)
		elseif PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_27_1) and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_27_1) then
			local var_27_4 = {
				hasToolbar = false,
				bundles = {
					StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0xE12983044A0FC738"]
				},
				layout = STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"],
				categoryRef = STORE.BlackCellCategoryName,
				categoryName = Engine[@x"0xAED84C33EC5F01EA"](STORE.BlackCellCategoryName)
			}

			table.insert(var_27_0, var_27_4)
		end
	end

	local var_27_5 = {}

	for iter_27_6, iter_27_7 in pairs(arg_27_2) do
		local var_27_6 = STORE.Category.GetOrderNumber(arg_27_1, var_27_1, iter_27_6)
		local var_27_7 = STORE.Category[@x"0xA1F013F0DFAE119A"](arg_27_1, var_27_1, iter_27_6)
		local var_27_8 = var_27_7 and STORE[@x"0xF058286AF64EF1BB"][@x"0x99A2984ACDA98D07"] or STORE.Category.GetLayoutSize(arg_27_1, var_27_1, iter_27_6)
		local var_27_9 = {
			bundles = iter_27_7,
			layout = var_27_8,
			categoryRef = iter_27_6,
			categoryName = Engine[@x"0xAED84C33EC5F01EA"](iter_27_6),
			hasToolbar = STORE.Category.GetHasToolbar(arg_27_1, var_27_1, iter_27_6),
			spotlightWidgetName = var_27_7,
			hideHeader = STORE.Category.GetHideHeader(arg_27_1, var_27_1, iter_27_6)
		}

		table.insert(var_27_5, {
			orderNumber = var_27_6,
			categoryData = var_27_9
		})
	end

	table.sort(var_27_5, function(arg_28_0, arg_28_1)
		return arg_28_0.orderNumber < arg_28_1.orderNumber
	end)

	for iter_27_8, iter_27_9 in ipairs(var_27_5) do
		table.insert(var_27_0, iter_27_9.categoryData)
	end

	local var_27_10
	local var_27_11

	for iter_27_10, iter_27_11 in ipairs(var_27_0) do
		if iter_27_11.hasToolbar then
			var_27_10 = iter_27_10

			break
		end

		if not var_27_11 and iter_27_11.layout ~= STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] and iter_27_11.layout ~= STORE[@x"0xF058286AF64EF1BB"][@x"0x03C119C726692754"] then
			var_27_11 = iter_27_10
		end
	end

	if not var_27_10 and var_27_1 == STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"] then
		var_27_10 = var_27_11
	end

	local var_27_12 = ""

	arg_27_0._rows = {}
	arg_27_0._categoryLabels = {}

	local var_27_13 = 1
	local var_27_14 = 0
	local var_27_15 = {}

	for iter_27_12, iter_27_13 in ipairs(var_27_0) do
		local var_27_16 = StoreLayoutUtils[@x"0x1B2227B170F70220"](arg_27_1, iter_27_13.layout)

		var_27_16.id = var_27_13

		arg_27_0:addElement(var_27_16)

		var_27_16._layoutEnum = iter_27_13.layout
		var_27_16._numItemsShown = STORE.Category.GetNumItemsShown(arg_27_1, var_27_1, iter_27_13.categoryRef)
		var_27_16._skuList = STORE[@x"0x44CC07DE064B3B3A"](arg_27_1, iter_27_13.bundles)

		if iter_27_13.layout == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_27_16._rowIndex = var_27_13
		end

		if var_27_16.UpdateSpotlightWidget then
			var_27_16:UpdateSpotlightWidget(arg_27_1, iter_27_13.spotlightWidgetName)
		end

		if var_27_16.PopulateBundles then
			var_27_16:PopulateBundles(arg_27_1, iter_27_13.categoryRef, var_27_13, iter_27_13.bundles, var_27_14)

			if var_27_15 and iter_27_13.categoryRef then
				var_27_15[iter_27_13.categoryRef] = var_27_14
			end

			var_27_14 = var_27_14 + #iter_27_13.bundles
		end

		table.insert(arg_27_0._rows, var_27_16)

		if iter_27_12 == var_27_10 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3A8E319A06BFA255") then
			StoreLayoutUtils[@x"0x1813962631F2464E"](var_27_16, arg_27_1, var_27_13, StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0xFF3FDCBF08F04CF8"])
		end

		local var_27_17
		local var_27_18 = MenuBuilder.BuildRegisteredType(@x"0x4C370A5479605EB1", {
			controllerIndex = arg_27_1
		})

		var_27_18.categoryNameRef = iter_27_13.categoryRef
		var_27_18.id = var_27_13 .. iter_27_13.categoryName

		arg_27_0:addElement(var_27_18)
		table.insert(arg_27_0._categoryLabels, var_27_18)

		if iter_27_13.hideHeader then
			var_27_18:SetVisible(false)
		else
			var_27_18:setPriority(StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0x390C75AF1D4FDB30"])

			var_27_12 = var_27_12 .. iter_27_13.categoryName .. ","

			var_27_18:SetHintText({
				localizedText = ToUpperCase(iter_27_13.categoryName)
			})
			var_27_18:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_29_0, arg_29_1)
				arg_29_0:getParent():processEvent({
					name = StoreLayoutUtils.Event.RowFocusChanged,
					rowIndex = var_27_13,
					controller = arg_27_1
				})
			end)
		end

		var_27_13 = var_27_13 + 1
	end

	QUARTERMASTER[@x"0xAE577F5C205784D0"](var_27_12)

	if STORE[@x"0x0B3DCC62C4034750"]() then
		arg_27_0._categoryLines = {}

		for iter_27_14 = 1, #arg_27_0._categoryLabels - 1 do
			local var_27_19 = LUI.UILine.new()

			var_27_19:setPriority(1)
			var_27_19:SetThickness(1)
			var_27_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
			var_27_19:SetAlpha(0.5)
			var_27_19:setPriority(StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0xB2290E1526BB70A8"])
			arg_27_0:addElement(var_27_19)
			table.insert(arg_27_0._categoryLines, var_27_19)
		end
	end

	arg_27_0._rowIndexToLayoutSizeMap = {}
	var_27_13 = 1

	for iter_27_15, iter_27_16 in ipairs(var_27_0) do
		arg_27_0._rowIndexToLayoutSizeMap[var_27_13] = iter_27_16.layout

		if iter_27_15 == var_27_10 then
			arg_27_0._toolbarRowIndex = var_27_13

			if iter_27_16.hideHeader then
				arg_27_0._upLiftedRow = var_27_13
			end
		end

		var_27_13 = var_27_13 + 1
	end

	for iter_27_17, iter_27_18 in pairs(STORE.Cache.GetStorefrontScheduleData(arg_27_1)) do
		local var_27_20 = STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_27_18)
		local var_27_21 = var_27_20 and arg_27_2[var_27_20]

		QUARTERMASTER[@x"0x20B81E33D52918A8"](arg_27_1, iter_27_18, var_27_21, var_27_15)
	end
end
StoreLayoutUtils[@x"0x4C3D2FEBED05F3B9"] = function(arg_30_0, arg_30_1)
	if not arg_30_0._categoryLabels then
		return
	end

	for iter_30_0, iter_30_1 in ipairs(arg_30_0._categoryLabels) do
		ACTIONS[@x"0x72D2F3A0A41101F7"](iter_30_1, arg_30_1)
	end
end
StoreLayoutUtils[@x"0x39F40D00FE76AA88"] = function(arg_31_0)
	if arg_31_0._Backgrounds then
		for iter_31_0, iter_31_1 in ipairs(arg_31_0._Backgrounds) do
			iter_31_1:closeTree()
		end
	end

	arg_31_0._Backgrounds = {}

	for iter_31_2, iter_31_3 in ipairs(StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_31_0)) do
		local var_31_0 = PLAY_MENU[@x"0xA96FCAC28DFA6401"]()
		local var_31_1

		if StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_31_0, iter_31_2) == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] then
			var_31_1 = MenuBuilder.BuildRegisteredType(@x"0x851AFBA92300E8B4", {
				rowIndex = iter_31_2
			})
		else
			local var_31_2 = LUI.UIImage.new()

			var_31_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, var_31_0)
			var_31_2:SetAlpha(0)

			var_31_1 = var_31_2
		end

		var_31_1.id = "Background" .. tostring(iter_31_2)

		local var_31_3 = iter_31_2 - StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_31_0)

		var_31_1:setPriority(StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0x76FDA92E0495D758"])
		var_31_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, var_31_0 * var_31_3, var_31_0 * (var_31_3 + 1))
		arg_31_0:addElement(var_31_1)
		table.insert(arg_31_0._Backgrounds, var_31_1)
	end
end
StoreLayoutUtils[@x"0x744F7CE47BC01163"] = function(arg_32_0, arg_32_1, arg_32_2)
	if not StoreLayoutUtils[@x"0x37A93688D7F9A8C1"](arg_32_1) then
		return
	end

	if not Onboarding.MyBundles.WasCompleted(arg_32_0, arg_32_1) then
		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.MY_BUNDLES(arg_32_1, arg_32_2))
		Onboarding.MyBundles.MarkCompleted(arg_32_0, arg_32_1)
	end

	arg_32_2:SetVisible(true)

	local var_32_0 = arg_32_2:GetAnchorsAndPosition()
	local var_32_1 = (LAYOUT[@x"0xCB82A700C49B401C"](arg_32_2.MyBundles, arg_32_1) - StoreLayoutUtils[@x"0xD1BC9B0921D42211"]) * 0.5

	arg_32_2:SetAnchorsAndPosition(var_32_0.leftAnchor, var_32_0.rightAnchor, var_32_0.topAnchor, var_32_0.bottomAnchor, var_32_0.left - var_32_1, var_32_0.right + var_32_1, var_32_0.top, var_32_0.bottom, 0)
	arg_32_2:registerEventHandler(@x"0x51573F49A6333A48", function(arg_33_0, arg_33_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_32_1) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_33_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_32_2:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_34_0, arg_34_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_32_1) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_34_0, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_32_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_35_0, arg_35_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_32_1) then
			LUI.FlowManager.RequestAddMenu(@x"0xE29A623D66A5F7E3", false, arg_35_1.controller, nil, nil, true)
		end
	end)
	arg_32_2:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_36_0, arg_36_1)
		LUI.FlowManager.RequestAddMenu(@x"0xE29A623D66A5F7E3", false, arg_36_1.controller, nil, nil, true)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end)
	arg_32_0:SubscribeToInputTypeModel(arg_32_1, function(arg_37_0, arg_37_1)
		local var_37_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_32_1)

		arg_32_2:SetFocusable(not var_37_0)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_32_2.Prompt, var_37_0 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")

		if var_37_0 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_32_2, @x"0x84E5BBD657F95C74")
		end
	end)
end
StoreLayoutUtils[@x"0x9105615CBF02317C"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	arg_38_2:setPriority(StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0x10EBB0EA6A06C967"])
	arg_38_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_39_0, arg_39_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_38_1) then
			STORE[@x"0x07218B6746A83C85"](arg_38_0, arg_38_1, true)
		end
	end)
	arg_38_2:AddGamepadEventCallback(arg_38_3, function(arg_40_0, arg_40_1)
		STORE[@x"0x07218B6746A83C85"](arg_38_0, arg_38_1, true)
	end)
end
StoreLayoutUtils[@x"0x0D737412C2D7E64E"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = #StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_41_0)
	local var_41_1 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_41_0, arg_41_1)
	local var_41_2 = StoreLayoutUtils[@x"0x6C900CF192D2BB26"](arg_41_0, arg_41_1)
	local var_41_3 = var_41_1 == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"]
	local var_41_4 = var_41_1 == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"]
	local var_41_5 = var_41_1 == STORE[@x"0xF058286AF64EF1BB"][@x"0x03C119C726692754"]
	local var_41_6 = arg_41_1 == var_41_0
	local var_41_7 = arg_41_1 == arg_41_0._toolbarRowIndex
	local var_41_8 = false
	local var_41_9 = {}

	if var_41_3 and var_41_7 then
		local var_41_10, var_41_11 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x30A925ED44337C9B"]:GetCenter()

		var_41_9[arg_41_1] = var_41_11
	elseif var_41_3 then
		local var_41_12, var_41_13 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0xA1A6184633515E02"]:GetCenter()

		var_41_9[arg_41_1] = var_41_13
	elseif var_41_4 then
		local var_41_14, var_41_15 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x63ECF0DA533E7725"]:GetCenter()

		var_41_9[arg_41_1] = var_41_15
	elseif var_41_5 then
		local var_41_16, var_41_17 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x7E26D50DB8D48EB4"]:GetCenter()

		var_41_9[arg_41_1] = var_41_17
	elseif var_41_7 then
		local var_41_18, var_41_19 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x7BDCBBC94513721E"]:GetCenter()

		var_41_9[arg_41_1] = var_41_19
	elseif var_41_6 then
		local var_41_20 = StoreLayoutUtils[@x"0xFC1D5B739516E51E"](arg_41_0, arg_41_1)
		local var_41_21 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0xABAB2FC7CC6FEAEF"]:GetAnchorsAndPosition().top - var_41_2 * 0.5

		if not arg_41_2 and var_41_20 < var_41_21 then
			var_41_8 = true
			var_41_9[arg_41_1] = var_41_20
		else
			var_41_9[arg_41_1] = var_41_21
		end
	else
		local var_41_22, var_41_23 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x63ECF0DA533E7725"]:GetCenter()

		var_41_9[arg_41_1] = var_41_23
	end

	local var_41_24 = StoreLayoutUtils[@x"0x67CAE4F0949931D9"](arg_41_0, arg_41_1 + 1)
	local var_41_25 = var_41_0 > 1 and StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_41_0, arg_41_1 + 1) == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"]
	local var_41_26, var_41_27 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x63ECF0DA533E7725"]:GetCenter()
	local var_41_28 = var_41_27 + var_41_2 * 0.5 + var_41_24

	if var_41_5 and var_41_25 then
		var_41_28 = StoreLayoutUtils[@x"0xF56257B36C877CC5"][@x"0x1F35D3B8CBEB4257"]
	elseif var_41_3 and var_41_25 then
		local var_41_29, var_41_30 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x2104A2EEE0F90B8B"]:GetCenter()

		var_41_28 = var_41_30
	elseif var_41_4 or var_41_3 and not var_41_7 or var_41_5 then
		local var_41_31, var_41_32 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0xABAB2FC7CC6FEAEF"]:GetCenter()

		var_41_28 = var_41_32
	elseif var_41_3 and var_41_7 then
		local var_41_33, var_41_34 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x30A925ED44337C9B"]:GetCenter()

		var_41_28 = var_41_34 + var_41_2 * 0.5 + var_41_24
	elseif var_41_7 then
		local var_41_35, var_41_36 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0x7BDCBBC94513721E"]:GetCenter()

		var_41_28 = var_41_36 + var_41_2 * 0.5 + var_41_24
	end

	for iter_41_0 = arg_41_1 + 1, var_41_0 do
		local var_41_37 = StoreLayoutUtils[@x"0x6C900CF192D2BB26"](arg_41_0, iter_41_0)

		var_41_9[iter_41_0] = var_41_28 + var_41_37 * 0.5
		var_41_28 = var_41_28 + var_41_37 + StoreLayoutUtils[@x"0x255B9AB1652FEE7B"]
	end

	local var_41_38 = StoreLayoutUtils[@x"0x67CAE4F0949931D9"](arg_41_0, arg_41_1)
	local var_41_39 = var_41_27 - var_41_2 * 0.5 - var_41_38

	if var_41_4 or var_41_3 then
		local var_41_40, var_41_41 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0xA040F84F028FA0CD"]:GetCenter()

		var_41_39 = var_41_41
	elseif var_41_6 then
		if var_41_8 then
			var_41_39 = StoreLayoutUtils[@x"0xFC1D5B739516E51E"](arg_41_0, arg_41_1) - var_41_2 * 0.5 - var_41_38
		else
			var_41_39 = arg_41_0[@x"0xC025A948996D9D8C"][@x"0xABAB2FC7CC6FEAEF"]:GetAnchorsAndPosition().top - var_41_2 - var_41_38
		end
	end

	for iter_41_1 = arg_41_1 - 1, 1, -1 do
		local var_41_42 = StoreLayoutUtils[@x"0x6C900CF192D2BB26"](arg_41_0, iter_41_1)

		var_41_9[iter_41_1] = var_41_39 - var_41_42 * 0.5
		var_41_39 = var_41_39 - var_41_42 - StoreLayoutUtils[@x"0x255B9AB1652FEE7B"]
	end

	return var_41_9
end
StoreLayoutUtils[@x"0xDF9342CDE94BC254"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_42_0)
	local var_42_1 = arg_42_0[@x"0xC025A948996D9D8C"][@x"0x4B0BD13D7073F237"]:GetAnchorsAndPosition()
	local var_42_2 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_42_0, var_42_0) == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"]
	local var_42_3 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_42_0, var_42_0) == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"]
	local var_42_4 = CoD[@x"0x92B86774D02763A6"](LUI.AspectRatio.narrow) and StoreLayoutUtils[@x"0xE316D4B56BCD4FCD"] or 0
	local var_42_5 = var_42_0 == StoreLayoutUtils[@x"0x28FD53428EF14EEA"](arg_42_0)
	local var_42_6 = -1

	if var_42_2 or var_42_3 then
		var_42_6 = var_42_0 - 1
	end

	local var_42_7 = {}

	for iter_42_0, iter_42_1 in ipairs(StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_42_0)) do
		local var_42_8 = iter_42_1:GetAnchorsAndPosition()
		local var_42_9 = LAYOUT[@x"0x13789AEAB55432EE"](iter_42_1) * 0.5
		local var_42_10 = arg_42_1[iter_42_0]
		local var_42_11 = arg_42_0._categoryLabels[iter_42_0]
		local var_42_12 = var_42_11:GetAnchorsAndPosition()
		local var_42_13 = LAYOUT[@x"0x13789AEAB55432EE"](var_42_11)
		local var_42_14 = var_42_13 * 0.5

		if var_42_5 then
			if iter_42_0 == var_42_0 then
				var_42_10 = var_42_10 - var_42_13
			elseif iter_42_0 == var_42_0 + 1 then
				var_42_10 = var_42_10 - var_42_13 - (StoreLayoutUtils[@x"0x255B9AB1652FEE7B"] + StoreLayoutUtils[@x"0xF56257B36C877CC5"][@x"0xEBADA5168620C5FE"])
			end
		end

		local var_42_15 = iter_42_0 < var_42_0 and var_42_0 - iter_42_0 <= StoreLayoutUtils[@x"0x97DFFD7166D124CC"]
		local var_42_16 = var_42_0 < iter_42_0 and iter_42_0 - var_42_0 <= StoreLayoutUtils[@x"0x3008E2192CAE18CD"]
		local var_42_17 = iter_42_0 == var_42_0 or not var_42_2 and var_42_15 or var_42_16

		iter_42_1:SetAlpha(var_42_17 and 1 or 0)
		iter_42_1:SetTop(var_42_10 - var_42_9 + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)
		iter_42_1:SetBottom(var_42_10 + var_42_9 + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)

		local var_42_18 = {
			x = var_42_1.left,
			y = var_42_1.top
		}

		if var_42_6 == iter_42_0 then
			var_42_18.y = var_42_1.top
		elseif StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_42_0, iter_42_0) == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			var_42_18.y = var_42_10 - var_42_9 + StoreLayoutUtils[@x"0xF56257B36C877CC5"][@x"0x76CC3694F63E9A98"]
		else
			var_42_18.y = var_42_10 - var_42_9 + StoreLayoutUtils[@x"0xF56257B36C877CC5"][@x"0xEBADA5168620C5FE"]
		end

		var_42_11:SetLeft(var_42_18.x, arg_42_2, LUI.EASING.inOutQuadratic)
		var_42_11:SetRight(1920 - var_42_18.x, arg_42_2, LUI.EASING.inOutQuadratic)
		var_42_11:SetTop(var_42_18.y - var_42_14 + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)
		var_42_11:SetBottom(var_42_18.y + var_42_14 + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)
		var_42_11:SetAlpha(var_42_17 and 1 or 0)

		if not var_42_17 or not var_42_11:GetIsVisible() then
			if iter_42_0 == var_42_0 - 1 then
				var_42_18.y = arg_42_0[@x"0xC025A948996D9D8C"][@x"0xA040F84F028FA0CD"]:GetAnchorsAndPosition().top
			elseif iter_42_0 == var_42_0 + 1 then
				var_42_18.y = arg_42_0[@x"0xC025A948996D9D8C"][@x"0x2104A2EEE0F90B8B"]:GetAnchorsAndPosition().top
			end
		end

		table.insert(var_42_7, var_42_18)
	end

	if STORE[@x"0x0B3DCC62C4034750"]() and #var_42_7 > 1 then
		for iter_42_2 = 1, #var_42_7 - 1 do
			local var_42_19 = var_42_7[iter_42_2]
			local var_42_20 = var_42_7[iter_42_2 + 1]
			local var_42_21 = arg_42_0._categoryLines[iter_42_2]

			var_42_21:SetLeftAnchor(0)
			var_42_21:SetTopAnchor(0)
			var_42_21:SetLeft(var_42_19.x + StoreLayoutUtils[@x"0xFEB0AF16C82453CA"], arg_42_2, LUI.EASING.inOutQuadratic)
			var_42_21:SetTop(var_42_19.y + StoreLayoutUtils[@x"0xED28F08866B74A93"] + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)
			var_42_21:SetRightAnchor(1)
			var_42_21:SetBottomAnchor(1)
			var_42_21:SetRight(var_42_20.x + StoreLayoutUtils[@x"0xFEB0AF16C82453CA"], arg_42_2, LUI.EASING.inOutQuadratic)
			var_42_21:SetBottom(var_42_20.y - StoreLayoutUtils[@x"0xED28F08866B74A93"] + var_42_4, arg_42_2, LUI.EASING.inOutQuadratic)
		end
	end
end
StoreLayoutUtils[@x"0x90E3D581A020AE25"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_43_0)
	local var_43_1 = var_43_0 == 1 and StoreLayoutUtils[@x"0x37A93688D7F9A8C1"](arg_43_1)
	local var_43_2 = StoreLayoutUtils[@x"0xC1A95C199759A75C"](arg_43_0)
	local var_43_3 = var_43_2:GetAnchorsAndPosition()
	local var_43_4 = {
		x = var_43_3.left,
		y = var_43_3.top
	}
	local var_43_5 = {
		x = 0,
		y = 0
	}

	if var_43_1 then
		local var_43_6 = LAYOUT[@x"0x13789AEAB55432EE"](var_43_2)
		local var_43_7 = arg_43_0[@x"0xC025A948996D9D8C"][@x"0xDC33596B778A5E3C"]:GetAnchorsAndPosition()

		var_43_5 = {
			x = var_43_7.left,
			y = var_43_7.top - var_43_6
		}
	end

	local var_43_8 = {
		x = var_43_5.x - var_43_4.x,
		y = var_43_5.y - var_43_4.y
	}

	for iter_43_0, iter_43_1 in ipairs(StoreLayoutUtils[@x"0xC3C336D1D1D06618"](arg_43_0)) do
		local var_43_9 = iter_43_0 == var_43_0
		local var_43_10 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_43_0, iter_43_0)

		if var_43_10 == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"] then
			iter_43_1:SetAlpha(var_43_9 and 1 or 0)
		elseif var_43_10 == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] then
			local var_43_11 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_43_0, iter_43_0)

			if var_43_11 then
				var_43_11:SetVisible(var_43_9)

				local var_43_12 = arg_43_0._categoryLabels[iter_43_0]

				if var_43_12 then
					var_43_12:SetVisible(not var_43_9)
				end
			end
		end

		local var_43_13 = iter_43_1:GetAnchorsAndPosition()
		local var_43_14 = LAYOUT[@x"0x13789AEAB55432EE"](iter_43_1)
		local var_43_15 = var_43_13.top + var_43_8.y

		iter_43_1:SetTop(var_43_15, arg_43_2, LUI.EASING.inOutQuadratic)
		iter_43_1:SetBottom(var_43_15 + var_43_14, arg_43_2, LUI.EASING.inOutQuadratic)
	end
end
StoreLayoutUtils[@x"0x53FC46C31B548AD7"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4)
	local var_44_0 = 1
	local var_44_1 = StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_44_0)
	local var_44_2 = var_44_0 <= arg_44_2 and arg_44_2 <= #var_44_1

	arg_44_2 = Math.Clamp(arg_44_2, var_44_0, #var_44_1)
	arg_44_0._currentIndex = arg_44_2

	if STORE[@x"0x0B3DCC62C4034750"]() then
		for iter_44_0, iter_44_1 in ipairs(arg_44_0._categoryLabels) do
			iter_44_1:SetHintSelection(iter_44_0 == arg_44_2)

			if arg_44_2 < iter_44_0 then
				ACTIONS.AnimateSequence(iter_44_1, @x"0x60454B421C98F78E")
			elseif iter_44_0 < arg_44_2 then
				ACTIONS.AnimateSequence(iter_44_1, @x"0x1A20D776391E31BB")
			end
		end
	end

	if var_44_2 then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD59284FA1F6E77E5"] = arg_44_3

		local var_44_3 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_44_0, arg_44_2)
		local var_44_4 = StoreLayoutUtils[@x"0x8C49DC6B59847B2C"](arg_44_0, arg_44_2 + 1) or STORE[@x"0xF058286AF64EF1BB"][@x"0x3C0D17BAD169557B"]

		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"]:SetValue(arg_44_1, arg_44_2)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x5A6CC881DDB19614"]:SetValue(arg_44_1, var_44_3)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xEB4F5E7A6B96670E"]:SetValue(arg_44_1, var_44_4)

		local var_44_5 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD59284FA1F6E77E5"] or StoreLayoutUtils.TRANSITION_DURATIONS.SNAP

		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD59284FA1F6E77E5"] = nil

		local var_44_6 = StoreLayoutUtils[@x"0x0D737412C2D7E64E"](arg_44_0, arg_44_2, arg_44_4)

		StoreLayoutUtils[@x"0x30B3A9D446E989ED"](arg_44_0, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_44_0), var_44_6)
		StoreLayoutUtils[@x"0xDF9342CDE94BC254"](arg_44_0, var_44_6, var_44_5)
		StoreLayoutUtils[@x"0x90E3D581A020AE25"](arg_44_0, arg_44_1, var_44_5)
		StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_44_0, arg_44_2):GainFocusRow(arg_44_1)
	end

	return var_44_2
end
StoreLayoutUtils[@x"0x6861BCF3B3801C29"] = function(arg_45_0, arg_45_1)
	local var_45_0 = STORE[@x"0x2CE382342A5D71F3"](arg_45_1)
	local var_45_1 = LUI.FlowManager.GetMainScopedData()

	if not var_45_1.storeLayoutData then
		var_45_1.storeLayoutData = {}
	end

	local var_45_2 = var_45_1.storeLayoutData[var_45_0] or {}
	local var_45_3 = var_45_2.onReturnRowIndex

	if not var_45_3 or not StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_45_0, var_45_3) then
		var_45_3 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_45_0)

		if STORE[@x"0xBA75E4C142B03FAD"](arg_45_1) and not STORE[@x"0x30C5D255B0975888"](arg_45_1) then
			var_45_3 = var_45_3 + 1
		end
	end

	local var_45_4 = var_45_2.onReturnButtonIndex or 1
	local var_45_5 = var_45_2.onReturnIsToolbarFocused or false

	arg_45_0._currentRowButton = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_45_0, var_45_3):GetButton(var_45_4)

	if not arg_45_0._currentRowButton then
		arg_45_0._currentRowButton = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_45_0, var_45_3):GetButton(1)
	end

	StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_45_0, arg_45_1, var_45_3, StoreLayoutUtils.TRANSITION_DURATIONS.SNAP, true)
	StoreLayoutUtils[@x"0x84A7594B7418EE71"](arg_45_0, arg_45_1)

	if var_45_4 == StoreLayoutUtils[@x"0x97D548482A7A284D"] then
		StoreLayoutUtils[@x"0xA3F039D39B667BB0"](arg_45_0, arg_45_1, StoreLayoutUtils[@x"0x97D548482A7A284D"] + 1, 1)
	end

	local var_45_6 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_45_0, var_45_3)

	if var_45_5 and var_45_6[@x"0x654F4B3E36661BDD"] then
		local var_45_7 = StoreLayoutUtils.Row.GetButtons(var_45_6[@x"0x654F4B3E36661BDD"])
		local var_45_8 = var_45_7 and var_45_7[var_45_4]

		if var_45_8 then
			var_45_8:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_45_1
			})
		end
	else
		local var_45_9 = var_45_6

		var_45_6[@x"0x54B5DB0ABF8C2942"](var_45_9, var_45_4, StoreLayoutUtils.TRANSITION_DURATIONS.SNAP)
	end
end
StoreLayoutUtils[@x"0x03707DABC0510807"] = function(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_46_0)

	if not StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_46_0, arg_46_1.controller, arg_46_2, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION, false) then
		return false
	end

	local var_46_1 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_46_0)
	local var_46_2 = arg_46_0._currentRowButton

	if var_46_2:GetRowIndex() ~= var_46_1 then
		if var_46_2[@x"0x80F0B8619C9CA10D"] then
			var_46_2:LoseFocusAnimationState()
		else
			local var_46_3 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_46_0, var_46_2:GetRowIndex())
			local var_46_4 = var_46_3

			var_46_3[@x"0x0E3BB8C8ED02ECD0"](var_46_4, var_46_2:GetIndex())
		end

		local var_46_5 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_46_0, var_46_1)
		local var_46_6 = 1
		local var_46_7 = var_46_5

		var_46_5[@x"0x54B5DB0ABF8C2942"](var_46_7, var_46_6)

		local var_46_8 = var_46_5

		var_46_5[@x"0x0E3BB8C8ED02ECD0"](var_46_8, var_46_6)

		local var_46_9 = var_46_5:GetButton(var_46_6)
		local var_46_10 = STORE[@x"0xBBE5295BF4CE5A12"](arg_46_1.controller, var_46_9._dataSource)

		QUARTERMASTER[@x"0x132F92C01780506C"](arg_46_1.controller, var_46_10, StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"](arg_46_0), var_46_1, var_46_6, StoreLayoutUtils[@x"0x0D05F6A9B41A3678"](arg_46_0), StoreLayoutUtils[@x"0x6781B841D5FC0EF4"](arg_46_0), StoreLayoutUtils[@x"0x31B98841018EB888"](arg_46_0))
	end

	if CONDITIONS[@x"0x60DC6076D0B70186"](arg_46_1.controller) and arg_46_1.qualifier ~= "mousewheel" then
		local var_46_11 = var_46_1 + (var_46_1 - var_46_0)

		if StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_46_0, var_46_11) and (arg_46_0._rowIndexToLayoutSizeMap[var_46_1] == STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"] or arg_46_0._rowIndexToLayoutSizeMap[var_46_1] == STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"]) then
			arg_46_0._categoryLabels[var_46_11]:processEvent({
				name = @x"0x51573F49A6333A48"
			})
		end
	end

	return true
end
StoreLayoutUtils[@x"0x169260B4A01A1ACD"] = function(arg_47_0, arg_47_1)
	if not CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_47_1) or arg_47_0._inVerticalTransition then
		return false
	end

	local var_47_0 = arg_47_1.button == "down" and 1 or -1

	arg_47_0._inVerticalTransition = StoreLayoutUtils[@x"0x03707DABC0510807"](arg_47_0, arg_47_1, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_47_0) + var_47_0)

	if arg_47_0._inVerticalTransition then
		arg_47_0:Wait(StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION).onComplete = function()
			arg_47_0._inVerticalTransition = false
		end
	end

	return arg_47_0._inVerticalTransition
end
StoreLayoutUtils[@x"0x159E98B23906D8D2"] = function(arg_49_0, arg_49_1)
	local var_49_0 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_49_0, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_49_0))

	if CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_49_0, arg_49_1) or CONDITIONS[@x"0x7D10541A20A136A9"](arg_49_0, arg_49_1) then
		if arg_49_0._currentRowButton[@x"0x80F0B8619C9CA10D"] and var_49_0[@x"0x654F4B3E36661BDD"] then
			return var_49_0[@x"0x654F4B3E36661BDD"][@x"0xD185B2979EA47E49"]:FocusNextElement(arg_49_0._currentRowButton, arg_49_1.button, FocusType.Gamepad, arg_49_1.qualifier, arg_49_1.controllerIndex)
		end

		if var_49_0.HandleNavigation and not arg_49_0._currentRowButton[@x"0x80F0B8619C9CA10D"] and var_49_0:HandleNavigation(arg_49_0._currentRowButton, arg_49_1) then
			return true
		end
	end

	if not var_49_0.HandleNavigation then
		if CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_49_0, arg_49_1) then
			local var_49_1 = var_49_0

			var_49_0[@x"0x54B5DB0ABF8C2942"](var_49_1, arg_49_0._currentRowButton:GetIndex() - 1)

			return true
		elseif CONDITIONS[@x"0x7D10541A20A136A9"](arg_49_0, arg_49_1) then
			local var_49_2 = var_49_0

			var_49_0[@x"0x54B5DB0ABF8C2942"](var_49_2, arg_49_0._currentRowButton:GetIndex() + 1)

			return true
		end
	end

	return false
end
StoreLayoutUtils[@x"0x041DEABBCEB0C1AC"] = function(arg_50_0, arg_50_1)
	if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_50_1) then
		return false
	end

	local var_50_0 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_50_0)
	local var_50_1 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_50_0, var_50_0)

	if arg_50_0._currentRowButton[@x"0x80F0B8619C9CA10D"] then
		if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_50_0, arg_50_1) then
			arg_50_0._currentRowButton:LoseFocusAnimationState()
			StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_1, arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)

			return true
		elseif CONDITIONS[@x"0xA39864D748316EE1"](arg_50_0, arg_50_1) and StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_50_0, arg_50_1.controller, var_50_0 + 1, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION, false) then
			arg_50_0._currentRowButton:LoseFocusAnimationState()

			local var_50_2 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_50_0)
			local var_50_3 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_50_0, var_50_2)
			local var_50_4 = StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_3, arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)
			local var_50_5 = var_50_4:GetBundle()

			QUARTERMASTER[@x"0x132F92C01780506C"](arg_50_1.controller, var_50_5, StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"](arg_50_0), var_50_4:GetRowIndex(), var_50_4:GetIndex(), StoreLayoutUtils[@x"0x0D05F6A9B41A3678"](arg_50_0), StoreLayoutUtils[@x"0x6781B841D5FC0EF4"](arg_50_0), StoreLayoutUtils[@x"0x31B98841018EB888"](arg_50_0))

			return true
		end
	end

	if var_50_1.HandleNavigation and (CONDITIONS[@x"0x84E5BBD657F95C74"](arg_50_0, arg_50_1) or CONDITIONS[@x"0xA39864D748316EE1"](arg_50_0, arg_50_1)) and var_50_1:HandleNavigation(arg_50_0._currentRowButton, arg_50_1) then
		return true
	end

	if CONDITIONS[@x"0xA39864D748316EE1"](arg_50_0, arg_50_1) and var_50_1[@x"0x654F4B3E36661BDD"] and not arg_50_0._currentRowButton[@x"0x80F0B8619C9CA10D"] then
		local var_50_6 = StoreLayoutUtils.Row.GetButtons(var_50_1[@x"0x654F4B3E36661BDD"])

		if var_50_6 and #var_50_6 > 0 then
			local var_50_7 = var_50_1

			var_50_1[@x"0x0E3BB8C8ED02ECD0"](var_50_7, arg_50_0._currentRowButton:GetIndex())

			local var_50_8 = StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_1[@x"0x654F4B3E36661BDD"], arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)

			var_50_1[@x"0x654F4B3E36661BDD"][@x"0xD185B2979EA47E49"]._targetPosition = {
				x = var_50_8._gridContentColumnIndex,
				y = var_50_8._gridContentRowIndex
			}

			return true
		end
	end

	if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_50_0, arg_50_1) and StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_50_0, arg_50_1.controller, var_50_0 - 1, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION, false) then
		local var_50_9 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_50_0)
		local var_50_10 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_50_0, var_50_9)
		local var_50_11

		if var_50_10[@x"0x654F4B3E36661BDD"] then
			var_50_11 = StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_10[@x"0x654F4B3E36661BDD"], arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)
			var_50_10[@x"0x654F4B3E36661BDD"][@x"0xD185B2979EA47E49"]._targetPosition = {
				x = var_50_11._gridContentColumnIndex,
				y = var_50_11._gridContentRowIndex
			}
		else
			var_50_11 = StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_10, arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)
		end

		QUARTERMASTER[@x"0x132F92C01780506C"](arg_50_1.controller, var_50_11:GetBundle(), StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"](arg_50_0), var_50_11:GetRowIndex(), var_50_11:GetIndex(), StoreLayoutUtils[@x"0x0D05F6A9B41A3678"](arg_50_0), StoreLayoutUtils[@x"0x6781B841D5FC0EF4"](arg_50_0), StoreLayoutUtils[@x"0x31B98841018EB888"](arg_50_0))

		return true
	elseif CONDITIONS[@x"0xA39864D748316EE1"](arg_50_0, arg_50_1) and StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_50_0, arg_50_1.controller, var_50_0 + 1, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION, false) then
		local var_50_12 = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_50_0)
		local var_50_13 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_50_0, var_50_12)
		local var_50_14 = StoreLayoutUtils[@x"0xC13578F06E3F9B64"](var_50_13, arg_50_0._currentRowButton, arg_50_1.controller, arg_50_1)
		local var_50_15 = var_50_14:GetBundle()

		QUARTERMASTER[@x"0x132F92C01780506C"](arg_50_1.controller, var_50_15, StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"](arg_50_0), var_50_14:GetRowIndex(), var_50_14:GetIndex(), StoreLayoutUtils[@x"0x0D05F6A9B41A3678"](arg_50_0), StoreLayoutUtils[@x"0x6781B841D5FC0EF4"](arg_50_0), StoreLayoutUtils[@x"0x31B98841018EB888"](arg_50_0))

		return true
	end

	return false
end
StoreLayoutUtils[@x"0x91D2B374D8C3DE89"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3, arg_51_4)
	local var_51_0 = {}
	local var_51_1 = STORE[@x"0x2CE382342A5D71F3"](arg_51_1)
	local var_51_2 = STORE.UI.GetAllScheduledBundles(arg_51_1, var_51_1)

	for iter_51_0, iter_51_1 in pairs(var_51_2) do
		if not STORE[@x"0x42C244545FCD885C"][iter_51_0] then
			var_51_0[iter_51_0] = iter_51_1
		end
	end

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_51_0[STORE[@x"0x962C8811C4959195"]] = nil
	end

	ACTIONS.AnimateSequence(arg_51_0, @x"0xE90AF5163EFA6080")

	local var_51_3 = arg_51_0[@x"0xE9E8BE445CBC65BD"]

	if var_51_3 then
		StoreLayoutUtils[@x"0x9105615CBF02317C"](arg_51_0, arg_51_1, var_51_3[@x"0x65D08E5E8ECDD1F3"], var_51_3[@x"0xC4981637791C58D6"])
	end

	if STORE[@x"0xEFC74C0109E29D0D"](arg_51_1) then
		STORE[@x"0x07218B6746A83C85"](arg_51_0, arg_51_1, false)
	end

	if not var_51_0 or next(var_51_0) == nil then
		ACTIONS.AnimateSequence(arg_51_0, @x"0xBE8708F40A484B13")
		FpStore[@x"0x0BDA9FD2B4D9C776"](arg_51_1)

		return
	end

	ACTIONS.AnimateSequence(arg_51_0, @x"0x6BC971EB7089B310")
	StoreLayoutUtils[@x"0xA7970F7B16A71551"](arg_51_0, arg_51_1, var_51_0, StoreLayoutUtils[@x"0x37A93688D7F9A8C1"](arg_51_1), STORE[@x"0xBA75E4C142B03FAD"](arg_51_1))
	StoreLayoutUtils[@x"0x4C3D2FEBED05F3B9"](arg_51_0, arg_51_4)
	StoreLayoutUtils[@x"0x39F40D00FE76AA88"](arg_51_0)
	StoreLayoutUtils[@x"0x6861BCF3B3801C29"](arg_51_0, arg_51_1)

	if arg_51_0[@x"0xF7E2287329EB8074"] then
		StoreLayoutUtils[@x"0x744F7CE47BC01163"](arg_51_0, arg_51_1, arg_51_0[@x"0xF7E2287329EB8074"])
	end

	local var_51_4 = {}

	for iter_51_2, iter_51_3 in pairs(STORE.Cache.GetStorefrontScheduleData(arg_51_1)) do
		local var_51_5 = STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_51_3)
		local var_51_6 = var_51_5 and var_51_0[var_51_5]

		QUARTERMASTER[@x"0x20B81E33D52918A8"](arg_51_1, iter_51_3, var_51_6, var_51_4)
	end

	arg_51_0[@x"0x53CE36D51F5B951A"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_52_0, arg_52_1)
		local var_52_0 = arg_52_0:getParent()
		local var_52_1 = var_52_0._currentIndex + 1

		if var_52_1 <= #StoreLayoutUtils[@x"0x7D2F5802C1914785"](var_52_0) then
			var_52_0._categoryLabels[var_52_1]:processEvent({
				name = @x"0x51573F49A6333A48"
			})
		end
	end)
	arg_51_0[@x"0x53CE36D51F5B951A"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_0:getParent()
		local var_53_1 = var_53_0._currentIndex + 1

		if var_53_1 <= #StoreLayoutUtils[@x"0x7D2F5802C1914785"](var_53_0) then
			var_53_0._categoryLabels[var_53_1]:processEvent({
				name = @x"0x3872FD384B8E9347"
			})
		end
	end)
	arg_51_0[@x"0x53CE36D51F5B951A"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_54_0, arg_54_1)
		local var_54_0 = arg_54_0:getParent()

		StoreLayoutUtils[@x"0x03707DABC0510807"](var_54_0, arg_54_1, arg_54_0.rowIndex)
	end)
	arg_51_0[@x"0x53CE36D51F5B951A"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_55_0, arg_55_1)
		arg_51_2:processEvent(arg_55_1)
	end)
	arg_51_0[@x"0x53CE36D51F5B951A"]:SetHandleMouse(true)
	arg_51_0[@x"0x53CE36D51F5B951A"]:setPriority(StoreLayoutUtils[@x"0xBF0E4C19499C3CD0"][@x"0xA260F3D09FAD2353"])

	local var_51_7 = {
		StoreLayoutUtils[@x"0x169260B4A01A1ACD"],
		StoreLayoutUtils[@x"0x159E98B23906D8D2"],
		StoreLayoutUtils[@x"0x041DEABBCEB0C1AC"]
	}

	arg_51_0._handle = false

	arg_51_2:registerEventHandler(@x"0x13DB0863509199A1", function(arg_56_0, arg_56_1)
		local var_56_0 = arg_56_0:getParent()

		if not var_56_0 then
			return
		end

		for iter_56_0, iter_56_1 in pairs(var_51_7) do
			if not var_56_0._handle and arg_56_1.down and iter_56_1(var_56_0, arg_56_1) then
				var_56_0._handle = true

				return true
			elseif not arg_56_1.down then
				var_56_0._handle = false
			end
		end
	end)
	arg_51_3:registerEventHandler(@x"0x13DB0863509199A1", function(arg_57_0, arg_57_1)
		arg_51_2:processEvent(arg_57_1)
	end)
	arg_51_0:registerEventHandler(StoreLayoutUtils.Event.RowWheelChanged, function(arg_58_0, arg_58_1)
		if not arg_58_0._handle and arg_58_1.event.down and StoreLayoutUtils[@x"0x169260B4A01A1ACD"](arg_58_0, arg_58_1.event) then
			arg_58_0._handle = true
		elseif not arg_58_1.event.down then
			arg_58_0._handle = false
		end

		if StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_58_0) == arg_58_1.rowIndex then
			StoreLayoutUtils[@x"0x84A7594B7418EE71"](arg_58_0, arg_51_1)
		end
	end)
	arg_51_0:registerEventHandler(StoreLayoutUtils.Event.RowFocusChanged, function(arg_59_0, arg_59_1)
		StoreLayoutUtils[@x"0x03707DABC0510807"](arg_59_0, arg_59_1, arg_59_1.rowIndex)
	end)
	arg_51_0:registerEventHandler(StoreLayoutUtils.Event.RowButtonWishlistClicked, function(arg_60_0, arg_60_1)
		local var_60_0 = arg_60_1.bundle

		if not STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_51_1, var_60_0) then
			return
		end

		if not arg_60_0._currentRowButton or arg_60_0._currentRowButton[@x"0x80F0B8619C9CA10D"] then
			return
		end

		local var_60_1 = {
			categoryName = StoreLayoutUtils[@x"0xFF23F6261CC4ADBD"](arg_60_0),
			categoryRowIndex = StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_60_0),
			categoryButtonIndex = arg_60_0._currentRowButton:GetIndex(),
			tileID = arg_60_0._currentRowButton:GetTileID()
		}
		local var_60_2 = arg_60_1.wishlistPromptWidget

		if STORE.Wishlist.IsWishlisted(arg_51_1, var_60_0) then
			STORE.Wishlist.RemoveBundle(arg_51_1, var_60_0, var_60_1)
			StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](var_60_2, false)
		else
			STORE.Wishlist.AddBundle(arg_51_1, var_60_0, var_60_1)
			StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](var_60_2, true)
		end

		arg_60_0._currentRowButton:processEvent({
			name = StoreLayoutUtils.Event.RefreshRowButtonLayout
		})
	end)
	arg_51_0:registerEventHandler(StoreLayoutUtils.Event.RowButtonFocusChanged, function(arg_61_0, arg_61_1)
		local var_61_0 = arg_61_1.focused or false

		if var_61_0 then
			arg_61_0._currentRowButton:LoseFocusAnimationState()

			arg_61_0._currentRowButton = arg_61_1.button

			arg_61_0._currentRowButton:GainFocusAnimationState()

			arg_61_0._currentIndex = arg_61_1.rowIndex

			local var_61_1 = arg_61_1.button:GetBundle()

			if var_61_1 and not var_61_1[@x"0x3725EE6B9383E87E"] and not STORE[@x"0x6F0FC685FC690E8D"](var_61_1) then
				local var_61_2 = arg_61_1.button
				local var_61_3 = var_61_2:GetRowIndex()
				local var_61_4 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_61_0, var_61_3)

				QUARTERMASTER[@x"0x8BD179A0C7B38735"](arg_51_1, var_61_1, var_61_2:GetCategoryName(), var_61_3, var_61_2:GetIndex(), var_61_2:GetTileID(), var_61_4:GetSkuList())
			else
				QUARTERMASTER[@x"0xE63C971F21B33D0C"](arg_51_1)
			end
		elseif arg_61_1.button[@x"0x80F0B8619C9CA10D"] and arg_61_0._currentRowButton[@x"0x80F0B8619C9CA10D"] then
			arg_61_0._currentRowButton:LoseFocusAnimationState()
		end

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			local var_61_5 = false
			local var_61_6 = false

			if not arg_61_0._currentRowButton[@x"0x80F0B8619C9CA10D"] then
				local var_61_7 = arg_61_0._currentRowButton:GetBundle()

				var_61_5 = STORE.Bundles.IsFirstParty(var_61_7)
				var_61_6 = arg_61_0:GetCurrentMenu() == LUI.FlowManager.GetVisibleMenu()
			end

			if var_61_6 and var_61_5 and var_61_0 then
				FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
			else
				FpStore[@x"0xB238ECC463DF5D08"](false)
			end
		end

		local var_61_8 = LUI.FlowManager.GetMainScopedData()

		if not var_61_8.storeLayoutData then
			var_61_8.storeLayoutData = {}
		end

		if not var_61_8.storeLayoutData[var_51_1] then
			var_61_8.storeLayoutData[var_51_1] = {}
		end

		local var_61_9 = var_61_8.storeLayoutData[var_51_1]

		var_61_9.onReturnRowIndex = arg_61_1.rowIndex
		var_61_9.onReturnButtonIndex = arg_61_1.button:GetIndex()
		var_61_9.onReturnIsToolbarFocused = arg_61_1.button[@x"0x80F0B8619C9CA10D"] == true

		if var_61_0 and not arg_61_1.button[@x"0x80F0B8619C9CA10D"] then
			if StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_61_0) == arg_61_1.rowIndex then
				StoreLayoutUtils[@x"0x84A7594B7418EE71"](arg_61_0, arg_51_1)
			end

			StoreLayoutUtils[@x"0x659356EBDA4A3009"](arg_61_0, arg_61_1.rowIndex)
			StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_61_0, arg_61_1.rowIndex):GainFocusRow(arg_51_1)
		elseif var_61_0 and arg_61_1.button[@x"0x80F0B8619C9CA10D"] and arg_61_1.button:GetBundle() == nil and StoreLayoutUtils[@x"0xD40C6E475F214985"](arg_61_0) ~= arg_61_1.rowIndex then
			StoreLayoutUtils[@x"0x659356EBDA4A3009"](arg_61_0, arg_61_1.rowIndex)
			StoreLayoutUtils[@x"0xA3F039D39B667BB0"](arg_61_0, arg_51_1, arg_61_0._currentIndex, 1)
		end
	end)
	arg_51_0:registerEventHandler(StoreLayoutUtils.Event.PreviewBundleButtonFocusedKBM, function(arg_62_0, arg_62_1)
		local var_62_0 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_62_0, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_62_0))

		if var_62_0 and var_62_0._isSelected then
			var_62_0:LoseFocusRow(arg_51_1)

			if arg_62_0._currentRowButton then
				arg_62_0._currentRowButton:processEvent({
					name = @x"0x3872FD384B8E9347"
				})
			end
		end
	end)
	arg_51_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_63_0, arg_63_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)

			if arg_63_0._currentRowButton then
				local var_63_0 = arg_63_0._currentRowButton:GetBundle()

				if STORE.Bundles.IsFirstParty(var_63_0) then
					ACTIONS[@x"0x6FBD7BAD82766C23"](arg_63_0._currentRowButton, @x"0x236AA662E504BD32")
				end
			end
		end

		WEAPON[@x"0xAB449DD636C08D7E"]()
		CoD.MusicPack.StopPreview()

		return true
	end)
	arg_51_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_64_0, arg_64_1)
		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		Engine[@x"0xD3DACD106DDC0D71"]()
		QUARTERMASTER[@x"0xE63C971F21B33D0C"](arg_51_1)

		if CONDITIONS[@x"0xC310110573239F8B"]() then
			local var_64_0 = {
				arg_64_0._Backgrounds,
				arg_64_0._rows,
				arg_64_0._categoryLabels,
				arg_64_0._categoryLines
			}

			for iter_64_0, iter_64_1 in ipairs(var_64_0) do
				if iter_64_1 then
					for iter_64_2, iter_64_3 in ipairs(iter_64_1) do
						arg_64_0:RemoveElement(iter_64_3)
						iter_64_3:closeTree()
					end
				end
			end

			arg_64_0._Backgrounds = nil
			arg_64_0._rows = nil
			arg_64_0._categoryLabels = nil
			arg_64_0._categoryLines = nil
		end
	end)
	arg_51_0:registerEventHandler(@x"0xA5DAD7B198B070E0", function(arg_65_0, arg_65_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_65_1.controllerIndex) then
			return
		end

		StoreLayoutUtils[@x"0x53FC46C31B548AD7"](arg_65_0, arg_65_1.controllerIndex, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_65_0), StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION, false)
	end)

	local function var_51_8(arg_66_0, arg_66_1)
		local var_66_0 = arg_66_0._currentRowButton

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			local var_66_1 = var_66_0 and var_66_0:GetBundle()
			local var_66_2 = STORE.Bundles.IsFirstParty(var_66_1)
			local var_66_3 = arg_66_0:GetCurrentMenu() == LUI.FlowManager.GetVisibleMenu()

			if var_66_2 and var_66_3 then
				FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
			else
				FpStore[@x"0xB238ECC463DF5D08"](false)
			end
		end

		if var_66_0 then
			local var_66_4 = StoreLayoutUtils[@x"0x8AEEE98863686337"](arg_66_0, StoreLayoutUtils[@x"0xECE3D81695965D6D"](arg_66_0))

			if var_66_0[@x"0x80F0B8619C9CA10D"] and var_66_4[@x"0x654F4B3E36661BDD"] then
				var_66_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_51_1
				})
			else
				local var_66_5 = var_66_4

				var_66_4[@x"0x54B5DB0ABF8C2942"](var_66_5, var_66_0:GetIndex(), StoreLayoutUtils.TRANSITION_DURATIONS.SNAP)
			end
		end

		return true
	end

	arg_51_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_67_0, arg_67_1)
		return true
	end)
	arg_51_0:registerEventHandler(@x"0x2AD199A309EDF37E", var_51_8)

	function arg_51_0.getAllFocusedChildren(arg_68_0, arg_68_1)
		arg_68_1 = arg_68_1 or {}

		if arg_68_0._currentRowButton then
			table.insert(arg_68_1, arg_68_0._currentRowButton)
		end

		return arg_68_1
	end
end
StoreLayoutUtils[@x"0xA05B2043A2D209BC"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_0._controllerIndex

	if arg_69_2 == 1 then
		local var_69_1 = {
			categoryRowIndex = -1,
			categoryButtonIndex = 1,
			tileID = 1,
			categoryName = STORE.IndirectPurchaseCategoryName
		}
		local var_69_2 = STORE.Bundles.GetBundleWithSKU(var_69_0, arg_69_1)

		if var_69_2 then
			STORE[@x"0x322D35422F2BB293"](var_69_0, var_69_2, false, var_69_1)
		end
	else
		local var_69_3 = StoreLayoutUtils[@x"0x7D2F5802C1914785"](arg_69_0)

		if var_69_3 then
			for iter_69_0, iter_69_1 in ipairs(var_69_3) do
				local var_69_4 = iter_69_1:GetButtonForSkuID(arg_69_1)

				if var_69_4 then
					local var_69_5 = STORE[@x"0x2CE382342A5D71F3"](var_69_0)
					local var_69_6 = LUI.FlowManager.GetMainScopedData()

					if not var_69_6.storeLayoutData then
						var_69_6.storeLayoutData = {}
					end

					if not var_69_6.storeLayoutData[var_69_5] then
						var_69_6.storeLayoutData[var_69_5] = {}
					end

					local var_69_7 = var_69_6.storeLayoutData[var_69_5]

					var_69_7.onReturnRowIndex = iter_69_0
					var_69_7.onReturnButtonIndex = var_69_4:GetIndex()
					var_69_7.onReturnIsToolbarFocused = false

					break
				end
			end

			StoreLayoutUtils[@x"0x6861BCF3B3801C29"](arg_69_0, var_69_0)
		end
	end
end
StoreLayoutUtils[@x"0xD7AC4CB763D807BF"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3, arg_70_4, arg_70_5)
	local function var_70_0(arg_71_0, arg_71_1)
		STORE[@x"0xF9576F560AE691B0"](arg_70_1, arg_71_1.bundle, true, false, STORE.Cache[@x"0xC75DD3CC0AFBCA61"]())
		STORE.Events.RemovePurchaseHandler(arg_71_0)
		STORE.Cache[@x"0x10697D239E9572D4"]()
	end

	local function var_70_1(arg_72_0, arg_72_1)
		StoreLayoutUtils[@x"0x91D2B374D8C3DE89"](arg_72_0, arg_70_1, arg_70_3, arg_70_4, arg_70_5)
		STORE.Cache[@x"0x10697D239E9572D4"]()
	end

	local function var_70_2(arg_73_0)
		if arg_70_2.extraData and arg_70_2.extraData.action == "focusbundlebyid" then
			StoreLayoutUtils[@x"0xA05B2043A2D209BC"](arg_73_0, tonumber(arg_70_2.extraData.bundletofocus), tonumber(arg_70_2.extraData.triggerButtonAction))
		end
	end

	local function var_70_3()
		if WEAPON[@x"0x898B06F720329100"]() then
			StoreLayoutUtils[@x"0x91D2B374D8C3DE89"](arg_70_0, arg_70_1, arg_70_3, arg_70_4, arg_70_5)
			var_70_2(arg_70_0)
		else
			WEAPON[@x"0xE63F17CB67FF4BED"](arg_70_0, function(arg_75_0)
				StoreLayoutUtils[@x"0x91D2B374D8C3DE89"](arg_70_0, arg_70_1, arg_70_3, arg_70_4, arg_70_5)
				var_70_2(arg_70_0)
			end)
		end
	end

	local function var_70_4()
		local var_76_0 = ""

		if arg_70_2.extraData and arg_70_2.extraData.motd then
			var_76_0 = "motd=" .. arg_70_2.extraData.motd
		end

		QUARTERMASTER[@x"0xB162078FC0B7703F"](arg_70_1, nil, true, var_76_0)
	end

	arg_70_0._controllerIndex = arg_70_1
	arg_70_0._inVerticalTransition = false

	STORE.Events.AddPurchaseHandler(arg_70_0, arg_70_1, var_70_0, var_70_1)

	if Fences[@x"0xB06C6D08978B8C65"](arg_70_1, "STORE") == 4 and FpStore[@x"0xF9B6288673FCDB34"](arg_70_1) == FpStoreCatalogStatus.READY then
		var_70_3()
	else
		STORE[@x"0xC2126D5345D524F2"](arg_70_0, arg_70_1, {
			useCache = true,
			showEmptyStoreDialog = true,
			onFetchSuccess = function(arg_77_0)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
				var_70_3()
				var_70_4()
			end,
			onFetchError = function(arg_78_0, arg_78_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x9A9D080E0BC63F50", true)
				var_70_3()
				var_70_4()
			end
		})
	end
end
StoreLayoutUtils[@x"0xE16665BCA90BC558"] = function(arg_79_0)
	local var_79_0 = STORE[@x"0x2CE382342A5D71F3"](arg_79_0)
	local var_79_1 = LUI.FlowManager.GetMainScopedData()

	if not var_79_1.storeLayoutData then
		var_79_1.storeLayoutData = {}
	end

	var_79_1.storeLayoutData[var_79_0] = {}
end
StoreLayoutUtils[@x"0xAE264C9852F095D5"] = function(arg_80_0, arg_80_1)
	arg_80_0:registerEventHandler(@x"0x34C16AFD32DB3D21", function(arg_81_0, arg_81_1)
		StoreLayoutUtils[@x"0xE16665BCA90BC558"](arg_80_1)

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
			FpStore[@x"0xB238ECC463DF5D08"](false)
		end

		Engine[@x"0xD3DACD106DDC0D71"]()
		WEAPON[@x"0xAB449DD636C08D7E"]()
		QUARTERMASTER[@x"0xE63C971F21B33D0C"](arg_80_1)
	end)
end
StoreLayoutUtils[@x"0xACFE5207593453BA"] = function(arg_82_0, arg_82_1, arg_82_2)
	if STORE.Bundles.DoesBundleContainActiveArmoryWeapon(arg_82_1, arg_82_2) then
		arg_82_0._activeArmoryOverlay:SetVisible(true)
		arg_82_0._activeArmoryOverlay:SetState(arg_82_1, @x"0xAF2C79C5053F7377")
		ACTIONS.AnimateSequence(arg_82_0._activeArmoryOverlay, @x"0xA4A1027212BB6FBC")
	end
end
StoreLayoutUtils[@x"0x3391EBF39E2A765B"] = function(arg_83_0)
	if arg_83_0.navigation then
		local var_83_0 = arg_83_0.navigation.up

		if var_83_0 and var_83_0.navigation and var_83_0.navigation.down == arg_83_0 then
			var_83_0.navigation.down = nil
		end

		local var_83_1 = arg_83_0.navigation.down

		if var_83_1 and var_83_1.navigation and var_83_1.navigation.up == arg_83_0 then
			var_83_1.navigation.up = nil
		end

		local var_83_2 = arg_83_0.navigation.left

		if var_83_2 and var_83_2.navigation and var_83_2.navigation.right == arg_83_0 then
			var_83_2.navigation.right = nil
		end

		local var_83_3 = arg_83_0.navigation.right

		if var_83_3 and var_83_3.navigation and var_83_3.navigation.left == arg_83_0 then
			var_83_3.navigation.left = nil
		end
	end

	arg_83_0:closeTree()
end
StoreLayoutUtils[@x"0xFF1EB5120CCAF9F9"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3)
	local var_84_0 = arg_84_0._buttons[arg_84_2]
	local var_84_1 = MenuBuilder.BuildRegisteredType(arg_84_3, {
		controllerIndex = arg_84_1,
		storeTileSizeEnum = var_84_0._storeTileSizeEnum
	})

	var_84_1[@x"0x08B72E07B55C3AC0"] = arg_84_3 .. tostring(arg_84_2)

	LAYOUT[@x"0xBC0821DA09ECD4D6"](var_84_1, var_84_0, true, true)
	var_84_0:getParent():addElement(var_84_1)

	var_84_1.navigation = LUI.DeepCopy(var_84_0.navigation)

	for iter_84_0, iter_84_1 in ipairs(arg_84_0._buttons) do
		if iter_84_0 ~= arg_84_2 and iter_84_1.navigation then
			for iter_84_2, iter_84_3 in pairs(iter_84_1.navigation) do
				if iter_84_3 == var_84_0 then
					iter_84_1.navigation[iter_84_2] = var_84_1
				end
			end
		end
	end

	var_84_0:closeTree()

	arg_84_0[var_84_1[@x"0x08B72E07B55C3AC0"]] = var_84_1
	arg_84_0._buttons[arg_84_2] = var_84_1

	return var_84_1
end
StoreLayoutUtils[@x"0xBE46327844BAB0C2"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3, arg_85_4, arg_85_5)
	arg_85_0._categoryName = arg_85_2
	arg_85_0._currentHeadIndex = 1

	if #arg_85_0._buttons > #arg_85_4 then
		local var_85_0 = #arg_85_0._buttons

		for iter_85_0 = #arg_85_4 + 1, var_85_0 do
			StoreLayoutUtils[@x"0x3391EBF39E2A765B"](arg_85_0._buttons[iter_85_0])

			arg_85_0._buttons[iter_85_0] = nil
		end
	end

	arg_85_0._windowSize = #arg_85_0._buttons

	for iter_85_1, iter_85_2 in ipairs(arg_85_0._buttons) do
		local var_85_1 = arg_85_4[iter_85_1]
		local var_85_2 = arg_85_5 and arg_85_5 + iter_85_1

		if STORE[@x"0x6260A8578B1AFCDB"](var_85_1) then
			iter_85_2 = StoreLayoutUtils[@x"0xFF1EB5120CCAF9F9"](arg_85_0, arg_85_1, iter_85_1, @x"0x683E47E384F620FC")
		end

		iter_85_2._categoryName = arg_85_2
		iter_85_2._rowIndex = arg_85_3
		iter_85_2._buttonIndex = iter_85_1
		iter_85_2._tileID = var_85_2

		STORE[@x"0x4B8B47B923A8F285"](iter_85_2, arg_85_1, arg_85_2, arg_85_3, iter_85_1, var_85_2, var_85_1)
	end
end
StoreLayoutUtils[@x"0x5D70B7BFE5161EC3"] = function(arg_86_0, arg_86_1, arg_86_2)
	if arg_86_1.navigation and arg_86_1.navigation[arg_86_2.button] then
		local var_86_0 = arg_86_0

		arg_86_0[@x"0x0E3BB8C8ED02ECD0"](var_86_0, arg_86_1:GetIndex())

		local var_86_1 = arg_86_0

		arg_86_0[@x"0x54B5DB0ABF8C2942"](var_86_1, arg_86_1.navigation[arg_86_2.button]:GetIndex())

		return true
	end

	return false
end
StoreLayoutUtils[@x"0x6D6F7E1E25915D8C"] = function(arg_87_0, arg_87_1, arg_87_2)
	if arg_87_0._spotlightContainer then
		local var_87_0 = arg_87_0._spotlightContainer:GetAnchorsAndPosition()
		local var_87_1 = var_87_0.right - var_87_0.left
		local var_87_2 = var_87_0.bottom - var_87_0.top
		local var_87_3 = MenuBuilder.BuildRegisteredType(arg_87_2, {
			controllerIndex = arg_87_1
		})

		var_87_3[@x"0x08B72E07B55C3AC0"] = "StoreSpotlight"

		var_87_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_87_1, 0, var_87_2)
		arg_87_0._spotlightContainer:addElement(var_87_3)

		arg_87_0._buttons = {}

		local var_87_4 = var_87_3:getFirstChild()

		while var_87_4 do
			if var_87_4._isStoreTile then
				table.insert(arg_87_0._buttons, var_87_4)
			end

			var_87_4 = var_87_4:getNextSibling()
		end
	end
end
StoreLayoutUtils[@x"0xC13578F06E3F9B64"] = function(arg_88_0, arg_88_1, arg_88_2, arg_88_3)
	local var_88_0, var_88_1, var_88_2, var_88_3 = arg_88_1:getCurrentGlobalRect()
	local var_88_4 = var_88_0 + (var_88_2 - var_88_0) * 0.5
	local var_88_5 = 100000
	local var_88_6 = 100000
	local var_88_7
	local var_88_8 = arg_88_0._isSpotlightRow

	for iter_88_0, iter_88_1 in ipairs(StoreLayoutUtils.Row.GetButtons(arg_88_0)) do
		local var_88_9, var_88_10, var_88_11, var_88_12 = iter_88_1:getCurrentGlobalRect()

		if not var_88_9 or not var_88_11 then
			-- block empty
		else
			local var_88_13 = var_88_9 + (var_88_11 - var_88_9) * 0.5
			local var_88_14 = math.abs(var_88_13 - var_88_4)

			if var_88_0 <= var_88_9 and var_88_11 <= var_88_2 then
				var_88_14 = 0
			end

			local var_88_15 = 10000

			if var_88_8 then
				if arg_88_3.button == "up" then
					var_88_15 = math.abs(var_88_12 - var_88_1)
				elseif arg_88_3.button == "down" then
					var_88_15 = math.abs(var_88_3 - var_88_10)
				end
			end

			if var_88_14 < var_88_5 then
				var_88_5 = var_88_14
				var_88_6 = var_88_15
				var_88_7 = iter_88_1
			elseif var_88_14 == var_88_5 and var_88_15 < var_88_6 then
				var_88_6 = var_88_15
				var_88_7 = iter_88_1
			end
		end
	end

	if arg_88_3.button == "up" then
		while var_88_7.navigation and var_88_7.navigation.down do
			var_88_7 = var_88_7.navigation.down
		end
	elseif arg_88_3.button == "down" then
		while var_88_7.navigation and var_88_7.navigation.up do
			var_88_7 = var_88_7.navigation.up
		end
	end

	arg_88_1:processEvent({
		forceHideCinemagraph = true,
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_88_2
	})
	var_88_7:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_88_2
	})

	return var_88_7
end
StoreLayoutUtils[@x"0xDFC60DD8D663208D"] = function(arg_89_0)
	return function()
		arg_89_0._buttons = {}

		for iter_90_0 in arg_89_0[@x"0xD185B2979EA47E49"]:iterChildren() do
			if iter_90_0._dataSource then
				table.insert(arg_89_0._buttons, iter_90_0)
			end
		end
	end
end
StoreLayoutUtils[@x"0x1813962631F2464E"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9F491E2E12CF7C92"]:SetValue(arg_91_1, arg_91_2)

	local var_91_0 = MenuBuilder.BuildRegisteredType(@x"0x883770F5C7A0600D", {
		controllerIndex = arg_91_1
	})

	var_91_0[@x"0x65A4BE8360E123EA"] = StoreLayoutUtils[@x"0xDFC60DD8D663208D"](var_91_0)

	local var_91_1 = var_91_0:GetAnchorsAndPosition()
	local var_91_2 = var_91_1.bottom - var_91_1.top
	local var_91_3 = arg_91_0:GetAnchorsAndPosition()

	arg_91_0:SetAnchorsAndPosition(var_91_3.leftAnchor, var_91_3.rightAnchor, var_91_3.topAnchor, var_91_3.bottomAnchor, var_91_3.left, var_91_3.right, var_91_3.top, var_91_3.bottom + StoreLayoutUtils[@x"0xA002B7A89B9C5E96"] + var_91_2)
	var_91_0:setPriority(arg_91_3)

	local var_91_4 = var_91_2 + StoreLayoutUtils[@x"0x1EB3E435B2EAD49B"]
	local var_91_5 = StoreLayoutUtils[@x"0x1EB3E435B2EAD49B"]

	var_91_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -var_91_4, -var_91_5)
	arg_91_0:addElement(var_91_0)

	arg_91_0[@x"0x654F4B3E36661BDD"] = var_91_0
	var_91_0[@x"0xAF2AC5D6A8FC3EBE"] = arg_91_0
	var_91_0[@x"0x041A91BE8C234FA6"] = arg_91_2
end

local var_0_0 = 32
local var_0_1 = {
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x6C6662300ABE1EF7"]] = {
		tileElement = @x"0x925E35F4A0E17A58"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"]] = {
		tileElement = @x"0x925E35F4A0E17A58"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0xC76A095E1FFA22B6"]] = {
		tileElement = @x"0xE1769B0DC90E9AE9"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0xB0408FEC4209F8D4"]] = {
		tileElement = @x"0x1D3FA79EEE417215"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"]] = {
		widget = @x"0x28E81DE293440347"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x03C119C726692754"]] = {
		windowSize = 5,
		tileElement = @x"0x3E24B4902269EC45",
		additionalSetupFunc = function(arg_92_0)
			function arg_92_0.PopulateBundles(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5)
				StoreLayoutUtils.Row.PopulateBundles(arg_93_0, arg_93_1, arg_93_0.AnchorLeft, arg_93_2, arg_93_3, arg_93_4, @x"0x3E24B4902269EC45", arg_93_5)

				for iter_93_0, iter_93_1 in ipairs(arg_93_0._buttons) do
					local var_93_0 = arg_93_4[iter_93_0]

					iter_93_1:SetupOptionButton(var_93_0[@x"0xC4BCADBA8E631B86"], var_93_0[@x"0xD6F59F12182E0CD3"])
				end
			end
		end
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x99A2984ACDA98D07"]] = {
		widget = @x"0x7D7E2520B08C8876"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x7884F79B0C364646"]] = {
		tileElement = @x"0x4A4FC1F81C75A7B9"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0xEE82E1DD07FC46CE"]] = {
		tileElement = @x"0x0B4966B2E3CAA9DA"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x63CD4DABCC6A58DD"]] = {
		tileElement = @x"0x2DDECF7FA7300828"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x9A768016B03B8F7A"]] = {
		tileElement = @x"0x6AA5E7292C616FA1"
	},
	[STORE[@x"0xF058286AF64EF1BB"][@x"0x7D6CE172E098998C"]] = {
		tileElement = @x"0xE2AF6DC0373FDC99"
	}
}

StoreLayoutUtils[@x"0x1B2227B170F70220"] = function(arg_94_0, arg_94_1)
	arg_94_1 = arg_94_1 or STORE[@x"0xF058286AF64EF1BB"][@x"0x6C6662300ABE1EF7"]

	local var_94_0 = var_0_1[arg_94_1]
	local var_94_1

	if var_94_0.widget then
		var_94_1 = MenuBuilder.BuildRegisteredType(var_94_0.widget, {
			controllerIndex = arg_94_0
		})
	else
		var_94_1 = MenuBuilder.BuildRegisteredType(@x"0x354C7F147E314D3B", {
			controllerIndex = arg_94_0
		})

		local function var_94_2(arg_95_0)
			local var_95_0 = arg_95_0:GetAnchorsAndPosition()

			return var_95_0.right - var_95_0.left, var_95_0.bottom - var_95_0.top
		end

		local var_94_3 = MenuBuilder.BuildRegisteredType(var_94_0.tileElement, {
			controllerIndex = arg_94_0
		})
		local var_94_4, var_94_5 = var_94_2(var_94_3)

		var_94_3:closeTree()

		local var_94_6

		var_94_1:SetBottom(var_94_5 + var_0_0)

		local var_94_7 = var_94_0.windowSize

		if not var_94_7 then
			local var_94_8, var_94_9 = var_94_2(var_94_1.Viewport)

			var_94_7 = math.floor(var_94_8 / var_94_4)
		end

		var_94_1.Viewport:closeTree()

		var_94_1.Viewport = nil

		StoreLayoutUtils[@x"0x073B3F1E3486EF95"](var_94_1, arg_94_0, var_94_0.tileElement, var_94_7)
	end

	var_94_1:SetLeftAnchor(0)
	var_94_1:SetRightAnchor(0)
	var_94_1:SetLeft(0)
	var_94_1:SetRight(0)

	if var_94_0.additionalSetupFunc then
		var_94_0.additionalSetupFunc(var_94_1)
	end

	return var_94_1
end
StoreLayoutUtils[@x"0x9E946FD2741CC361"] = function(arg_96_0)
	if not arg_96_0 or arg_96_0 == 0 then
		return false
	end

	local var_96_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x77584C6880A38871", StoreLayoutUtils[@x"0xC03CB02C579AA199"])
	local var_96_1 = Engine[@x"0x981B9C166599CE22"](arg_96_0)

	return var_96_0 >= math.floor(var_96_1 / TIME.DAY)
end
StoreLayoutUtils[@x"0x073B3F1E3486EF95"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	arg_97_0._controllerIndex = arg_97_1

	if arg_97_0[arg_97_2] then
		arg_97_0[arg_97_2]:closeTree()

		arg_97_0[arg_97_2] = nil
	end

	StoreLayoutUtils.Row.AttachBaseFunctions(arg_97_0, arg_97_1, arg_97_2)

	if arg_97_0.Left and arg_97_0.Right then
		StoreLayoutUtils.Row.SetupArrowEvents(arg_97_0, arg_97_0.Left, arg_97_0.Right, arg_97_3)
	end
end
StoreLayoutUtils[@x"0xBEF9433F47A99E94"] = function(arg_98_0, arg_98_1)
	StoreLayoutUtils.Button.AttachBaseFunctions(arg_98_0, arg_98_1, true)
end
StoreLayoutUtils[@x"0x2FE0062D3040DF31"] = function(arg_99_0)
	if arg_99_0.RemoveDropShadow then
		arg_99_0:RemoveDropShadow()
	end

	if arg_99_0.RemoveBorderMask then
		arg_99_0:RemoveBorderMask()
	end

	if arg_99_0.RemoveGradient then
		arg_99_0:RemoveGradient()
	end

	if arg_99_0.RemoveBottomGlow then
		arg_99_0:RemoveBottomGlow()
	end
end
StoreLayoutUtils[@x"0x9CA81A417A592853"] = function(arg_100_0, arg_100_1, arg_100_2, arg_100_3, arg_100_4, arg_100_5)
	arg_100_0._isStoreTile = true
	arg_100_0._controllerIndex = arg_100_1
	arg_100_0._buttonHighlight = arg_100_3
	arg_100_0._activeArmoryOverlay = arg_100_4
	arg_100_0._storeTileSizeEnum = arg_100_5

	StoreLayoutUtils[@x"0x2FE0062D3040DF31"](arg_100_3)

	if LOADOUT[@x"0x5F005500119A9C06"](arg_100_1) then
		arg_100_0.SetupActiveArmoryOverlay = StoreLayoutUtils[@x"0xACFE5207593453BA"]
	end

	arg_100_0:ShowOrHideTextTag()

	if not arg_100_0._hasReactiveEffect then
		LUI.UIElement.RefreshAnimation(arg_100_0, @x"0x1D516AD15500DF90")
	end

	local function var_100_0(arg_101_0)
		if arg_101_0._contextualMenuData then
			local var_101_0 = arg_101_0._contextualMenuData.buttonsData
			local var_101_1 = {}

			for iter_101_0, iter_101_1 in ipairs(var_101_0) do
				var_101_1[iter_101_1.id] = iter_101_1
			end

			local var_101_2 = {}

			for iter_101_2, iter_101_3 in ipairs(StoreLayoutUtils[@x"0xE79AEB61681AFE8D"]) do
				local var_101_3 = var_101_1[StoreLayoutUtils[@x"0x9B17453FFEBCB341"][iter_101_3]]

				if var_101_3 then
					table.insert(var_101_2, var_101_3)
				end
			end

			arg_101_0._contextualMenuData.buttonsData = var_101_2
		end
	end

	local function var_100_1()
		if arg_100_0._buttonHighlight and arg_100_0._buttonHighlight.SetNoAction then
			if String.IsNilOrEmpty(arg_100_0._primaryActionDescription) and String.IsNilOrEmpty(arg_100_0._secondaryActionDescription) then
				arg_100_0._buttonHighlight:SetNoAction(true)
			else
				arg_100_0._buttonHighlight:SetNoAction(false)
			end
		end
	end

	function arg_100_0._SetPrimaryActionDescription(arg_103_0, arg_103_1)
		local var_103_0 = arg_103_0._buttonHighlight

		if var_103_0 then
			local var_103_1 = CODHQ[@x"0x176FFA02BE57D1EF"]()
			local var_103_2 = not String.IsNilOrEmpty(arg_103_1) and arg_103_1 or @a"0x0000000000000000"
			local var_103_3 = Engine[@x"0xAED84C33EC5F01EA"](var_103_2)
			local var_103_4 = StoreLayoutUtils[@x"0x9B17453FFEBCB341"][StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xB3F702C5743557A0"]]

			var_103_0:SetPrimaryPrompt(var_103_1 and ToUpperCase(var_103_3) or var_103_3)
			arg_103_0:RemoveContextualMenuAction(var_103_4)
			arg_103_0:AddContextualMenuAction({
				actionName = var_103_3,
				actionFunction = function()
					local var_104_0 = var_103_0.PrimaryButton

					if var_104_0 then
						var_104_0:processEvent({
							name = "button_action",
							mouse = true,
							controller = arg_100_1
						})
					end
				end,
				id = var_103_4
			})
			var_100_0(arg_103_0)
		end

		var_100_1()
	end

	function arg_100_0._SetSecondaryActionDescription(arg_105_0, arg_105_1)
		local var_105_0 = arg_105_0._buttonHighlight

		if var_105_0 then
			local var_105_1 = arg_100_2.tileDatasource or arg_105_0._dataSource
			local var_105_2 = var_105_1[@x"0xB69880896D836D97"]:GetValue(arg_100_1)
			local var_105_3 = var_105_1[@x"0x2DB524E9003DC87C"]:GetValue(arg_100_1)
			local var_105_4 = var_105_2 and not var_105_3 or String.IsNilOrEmpty(arg_105_1)
			local var_105_5 = StoreLayoutUtils[@x"0x9B17453FFEBCB341"][StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0xA84117B796A653A8"]]

			if var_105_4 and var_105_0.ClearSecondaryPrompt then
				var_105_0:ClearSecondaryPrompt()
			elseif var_105_0.SetSecondaryPromptText then
				var_105_0:SetSecondaryPromptText(arg_105_1, true)
			end

			arg_105_0:RemoveContextualMenuAction(var_105_5)
			arg_105_0:AddContextualMenuAction({
				actionName = arg_105_1,
				actionFunction = function()
					local var_106_0 = var_105_0.SecondaryButton

					if var_106_0 then
						var_106_0:processEvent({
							name = "button_action",
							mouse = true,
							controller = arg_100_1
						})
					end
				end,
				conditionFunction = function()
					return not var_105_4
				end,
				id = var_105_5
			})
			var_100_0(arg_105_0)
		end

		var_100_1()
	end

	function arg_100_0._SetSecondaryButton(arg_108_0, arg_108_1)
		if arg_108_0._buttonHighlight then
			local function var_108_0(arg_109_0)
				if arg_108_0._secondaryBoundCommand then
					arg_108_0._secondaryBoundCommand.execute(arg_108_0)
				end
			end

			local var_108_1 = arg_100_2.tileDatasource or arg_108_0._dataSource
			local var_108_2 = var_108_1[@x"0xB69880896D836D97"]:GetValue(arg_100_1)
			local var_108_3 = var_108_1[@x"0x2DB524E9003DC87C"]:GetValue(arg_100_1)
			local var_108_4 = var_108_2 and not var_108_3

			if not var_108_4 then
				local var_108_5 = var_108_1[@x"0x53D93C9DE5FAE82E"]:GetValue(arg_100_1)

				if not String.IsNilOrEmpty(var_108_5) then
					local var_108_6 = STORE.UI.GetStoreRedirectLinkDataById(var_108_5)

					var_108_4 = not STORE[@x"0x18707F6152CE8B85"](var_108_6, STORE[@x"0x29DD96F53B9C2055"][@x"0x2DA897B1A3AFD171"])
				end
			end

			if var_108_4 then
				arg_108_0._buttonHighlight:ClearSecondaryPrompt()
			else
				local var_108_7 = ButtonMap[arg_108_0._secondaryCommandButton]
				local var_108_8 = var_108_7 and var_108_7.string or @a"0x0000000000000000"

				arg_108_0._buttonHighlight:SetSecondaryPrompt(var_108_8, arg_108_0._secondaryActionDescription or "", var_108_0)
			end
		end
	end

	arg_100_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_110_0, arg_110_1)
		ACTIONS.AnimateSequence(arg_110_0, @x"0x6580790B036F0C6F")
	end)

	local var_100_2 = arg_100_0[@x"0x4C172D0FE6BC5550"]

	if var_100_2 then
		arg_100_0:AddContextualMenuAction({
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03273F52A002A3D7"),
			actionFunction = function()
				var_100_2:processEvent({
					name = "button_action",
					mouse = true,
					controller = arg_100_1
				})
			end,
			conditionFunction = function()
				return var_100_2:IsVisible() and var_100_2:GetAlpha() ~= 0
			end,
			id = StoreLayoutUtils[@x"0x9B17453FFEBCB341"][StoreLayoutUtils[@x"0x3D60589C92EABF5C"][@x"0x7C35D9CB3EB4433D"]]
		})
		var_100_0(arg_100_0)
		arg_100_0:registerEventHandler(StoreLayoutUtils.Event.RowButtonWishlistUpdate, function(arg_113_0, arg_113_1)
			if arg_113_0._bundle == arg_113_1.bundle then
				if arg_113_1.newValue then
					StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](var_100_2, true)
					ACTIONS.AnimateSequence(arg_113_0, StoreLayoutUtils[@x"0x63CF1B650B4272D9"])
				else
					StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](var_100_2, false)

					if not arg_113_0:isInFocus() then
						ACTIONS.AnimateSequence(arg_113_0, @x"0x8A11F06E654D45D8")
					end
				end
			end
		end)
	end
end
StoreLayoutUtils[@x"0x82064ED769976F5E"] = function(arg_114_0, arg_114_1)
	arg_114_0[@x"0xD185B2979EA47E49"] = arg_114_1

	arg_114_1:SetHandleMouse(false)
end
StoreLayoutUtils[@x"0x48CEF175301884BE"] = function(arg_115_0, arg_115_1)
	arg_115_0[@x"0x80F0B8619C9CA10D"] = true
	arg_115_0._buttonIndex = arg_115_0:GetDataSource()[@x"0xF5BBA39EAAEB1DF6"]:GetValue(arg_115_1)
	arg_115_0._rowIndex = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9F491E2E12CF7C92"]:GetValue(arg_115_1)

	StoreLayoutUtils.Button.AttachBaseFunctions(arg_115_0, arg_115_1, true)
	StoreLayoutUtils.Button.SetupEvents(arg_115_0, arg_115_1)
end
StoreLayoutUtils[@x"0x6FB05C7430D97597"] = function(arg_116_0, arg_116_1, arg_116_2)
	arg_116_0._spotlightContainer = arg_116_2
	arg_116_0._isSpotlightRow = true

	StoreLayoutUtils.Row.AttachBaseFunctions(arg_116_0, arg_116_1, nil)

	arg_116_0.PopulateBundles = StoreLayoutUtils[@x"0xBE46327844BAB0C2"]
	arg_116_0.HandleNavigation = StoreLayoutUtils[@x"0x5D70B7BFE5161EC3"]
	arg_116_0.UpdateSpotlightWidget = StoreLayoutUtils[@x"0x6D6F7E1E25915D8C"]
end
StoreLayoutUtils[@x"0x853745E7BC8E2168"] = function(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4, arg_117_5)
	local function var_117_0()
		local var_118_0 = arg_117_4
		local var_118_1 = arg_117_2:IsVisible()
		local var_118_2 = arg_117_3:IsVisible()

		if var_118_1 then
			local var_118_3 = arg_117_2:GetAnchorsAndPosition()
			local var_118_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_117_2, arg_117_1)

			arg_117_2:SetAnchorsAndPosition(0, 1, var_118_3.topAnchor, var_118_3.bottomAnchor, var_118_0, var_118_0 + var_118_4, var_118_3.top, var_118_3.bottom)

			var_118_0 = var_118_0 + var_118_4
		end

		if var_118_2 then
			if var_118_1 then
				var_118_0 = var_118_0 + arg_117_5
			end

			local var_118_5 = arg_117_3:GetAnchorsAndPosition()
			local var_118_6 = math.abs(var_118_5.left - var_118_5.right)

			arg_117_3:SetAnchorsAndPosition(0, 1, var_118_5.topAnchor, var_118_5.bottomAnchor, var_118_0, var_118_0 + var_118_6, var_118_5.top, var_118_5.bottom)

			var_118_0 = var_118_0 + var_118_6
		end

		local var_118_7 = var_118_0 + arg_117_4

		LAYOUT[@x"0xB091709C762029D5"](arg_117_0, var_118_7)
	end

	local function var_117_1()
		local var_119_0 = arg_117_0:GetDataSource()
		local var_119_1 = ""

		if var_119_0 then
			var_119_1 = var_119_0[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_117_1)
		end

		arg_117_2:setText(var_119_1, 0)
		arg_117_2:SetVisible(not String.IsNilOrEmpty(var_119_1))

		local var_119_2 = var_119_0[@x"0xEBE8E5775B28AA6B"]:GetModel(arg_117_1)
		local var_119_3 = var_119_2

		var_119_2[@x"0x190B1FA96032B9DD"](var_119_3)
	end

	arg_117_0:SubscribeThroughElement(arg_117_0, function(arg_120_0)
		return arg_120_0[@x"0x39F7FCEC8FCB623D"]
	end, var_117_1)
	arg_117_0:SubscribeThroughElement(arg_117_0, function(arg_121_0)
		return arg_121_0[@x"0xEBE8E5775B28AA6B"]
	end, var_117_0)
end
StoreLayoutUtils[@x"0xF6CED849A99D3066"] = function(arg_122_0, arg_122_1, arg_122_2, arg_122_3, arg_122_4, arg_122_5, arg_122_6)
	local function var_122_0(arg_123_0)
		local var_123_0, var_123_1, var_123_2 = STORE[@x"0x6F1280292E6C5FEF"](nil, arg_123_0)

		arg_122_3:setText(var_123_1, 0)

		local var_123_3 = arg_122_2:GetAnchorsAndPosition()
		local var_123_4 = arg_122_3:GetAnchorsAndPosition()
		local var_123_5 = math.abs(var_123_3.left - var_123_3.right)
		local var_123_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_122_3, arg_122_1)
		local var_123_7 = var_123_3.left + var_123_5 + (var_123_4.left - var_123_3.right) + var_123_6 + arg_122_6
		local var_123_8 = math.floor(var_123_7)

		if arg_122_0._lastExtraInfoWidth ~= var_123_8 then
			arg_122_0._lastExtraInfoWidth = var_123_8

			local var_123_9 = arg_122_0:GetDataSource()[@x"0xEBE8E5775B28AA6B"]:GetModel(arg_122_1)
			local var_123_10 = var_123_9

			var_123_9[@x"0x190B1FA96032B9DD"](var_123_10)
		end

		LAYOUT[@x"0xB091709C762029D5"](arg_122_0, var_123_7)
	end

	local function var_122_1()
		if arg_122_0._updateExtraInfoTimerTextTimer then
			arg_122_0:RemoveEventTimer(StoreLayoutUtils[@x"0x399BD6DD3A46B79B"])

			arg_122_0._updateExtraInfoTimerTextTimer = nil
		end

		local var_124_0 = arg_122_0:GetDataSource()
		local var_124_1 = var_124_0[@x"0x71B49D6B044992DA"]:GetValue(arg_122_1)
		local var_124_2 = var_124_0[@x"0xA17E29EDD727E337"]:GetValue(arg_122_1)

		if StoreLayoutUtils[@x"0x9E946FD2741CC361"](var_124_1) then
			arg_122_0:SetVisible(true)
			arg_122_2:SetVisible(true)
			arg_122_3:SetVisible(true)
			arg_122_4:SetVisible(false)
			arg_122_5:SetVisible(false)

			local var_124_3 = {
				callbackFunc = function(arg_125_0, arg_125_1)
					var_122_0(var_124_1)
				end
			}

			arg_122_0._updateExtraInfoTimerTextTimer = arg_122_0:CreateEventTimer(StoreLayoutUtils[@x"0x399BD6DD3A46B79B"], StoreLayoutUtils[@x"0xD147832FEE55DEFD"], var_124_3)
		elseif var_124_2 then
			arg_122_0:SetVisible(true)
			arg_122_2:SetVisible(false)
			arg_122_3:SetVisible(false)
			arg_122_4:SetVisible(true)
			arg_122_5:SetVisible(true)

			local var_124_4 = arg_122_4:GetAnchorsAndPosition()
			local var_124_5 = arg_122_5:GetAnchorsAndPosition()
			local var_124_6 = math.abs(var_124_4.left - var_124_4.right)
			local var_124_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_122_5, arg_122_1)
			local var_124_8 = var_124_4.left + var_124_6 + (var_124_5.left - var_124_4.right) + var_124_7 + arg_122_6

			LAYOUT[@x"0xB091709C762029D5"](arg_122_0, var_124_8)
		else
			arg_122_0:SetVisible(false)
		end

		local var_124_9 = var_124_0[@x"0xEBE8E5775B28AA6B"]:GetModel(arg_122_1)
		local var_124_10 = var_124_9

		var_124_9[@x"0x190B1FA96032B9DD"](var_124_10)
	end

	arg_122_0:SubscribeThroughElement(arg_122_0, function(arg_126_0)
		return arg_126_0[@x"0x71B49D6B044992DA"]
	end, var_122_1)
	arg_122_0:SubscribeThroughElement(arg_122_0, function(arg_127_0)
		return arg_127_0[@x"0xA17E29EDD727E337"]
	end, var_122_1)
end
StoreLayoutUtils[@x"0x39E5BA9CB6773C2A"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3, arg_128_4, arg_128_5, arg_128_6, arg_128_7, arg_128_8, arg_128_9, arg_128_10)
	arg_128_0[@x"0xC025A948996D9D8C"] = {}
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0xA040F84F028FA0CD"] = arg_128_1
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x2104A2EEE0F90B8B"] = arg_128_2
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x63ECF0DA533E7725"] = arg_128_3
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x7BDCBBC94513721E"] = arg_128_4
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0xA1A6184633515E02"] = arg_128_5
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x30A925ED44337C9B"] = arg_128_6
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x7E26D50DB8D48EB4"] = arg_128_7
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0xABAB2FC7CC6FEAEF"] = arg_128_9
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0x4B0BD13D7073F237"] = arg_128_10
	arg_128_0[@x"0xC025A948996D9D8C"][@x"0xDC33596B778A5E3C"] = arg_128_8
end
StoreLayoutUtils[@x"0x801BCC619A575F8A"] = function(arg_129_0, arg_129_1)
	arg_129_0[@x"0xF7E2287329EB8074"] = arg_129_1
end
StoreLayoutUtils[@x"0xD159F46D20ABD3F3"] = function(arg_130_0, arg_130_1, arg_130_2, arg_130_3, arg_130_4)
	if not StoreLayoutUtils[@x"0x7BF81AD6C76C74E7"]() or not arg_130_2 then
		return
	end

	arg_130_0[@x"0xE9E8BE445CBC65BD"] = {
		[@x"0x65D08E5E8ECDD1F3"] = arg_130_2,
		[@x"0xC4981637791C58D6"] = arg_130_3
	}

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x10EBB0EA6A06C967"][@x"0x6ABF6D9EF51F0E38"]:SetValue(arg_130_1, Engine[@x"0xAED84C33EC5F01EA"](ButtonMap[arg_130_3].string))
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x10EBB0EA6A06C967"][@x"0xD837011A93CF67A1"]:SetValue(arg_130_1, Engine[@x"0xAED84C33EC5F01EA"](arg_130_4))
end
StoreLayoutUtils[@x"0xB304153BD95AABF8"] = function(arg_131_0, arg_131_1)
	arg_131_0[@x"0x53CE36D51F5B951A"] = arg_131_1
end
StoreLayoutUtils[@x"0x753E864C5FBAB8E2"] = function(arg_132_0)
	if arg_132_0.GainFocusAnimationState then
		arg_132_0:GainFocusAnimationState()
	end
end
StoreLayoutUtils[@x"0xFC74B0C8EBC964CC"] = function(arg_133_0)
	if arg_133_0.LoseFocusAnimationState then
		arg_133_0:LoseFocusAnimationState()
	end
end

local var_0_2 = {
	[STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"]] = @x"0x37266F4D8FD1CDCC",
	[STORE[@x"0x685C58D99D087CCA"][@x"0xC76A095E1FFA22B6"]] = @x"0x45CCFE732D9774F6",
	[STORE[@x"0x685C58D99D087CCA"][@x"0xB0408FEC4209F8D4"]] = @x"0x66941DC6EE600414",
	[STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"]] = @x"0x76BB5C45B2015DBA",
	[STORE[@x"0x685C58D99D087CCA"][@x"0x93C0437F438490D8"]] = @x"0x68824139E599C5F9",
	[STORE[@x"0x685C58D99D087CCA"][@x"0x7884F79B0C364646"]] = @x"0xA1F0C22DE54F6686",
	[STORE[@x"0x685C58D99D087CCA"][@x"0x27F6405AA966B97E"]] = @x"0x3669AF65936DBDDD"
}

StoreLayoutUtils[@x"0x686E58E705B838FC"] = function(arg_134_0, arg_134_1, arg_134_2, arg_134_3, arg_134_4)
	arg_134_0._storeTileSizeEnum = arg_134_2.storeTileSizeEnum or STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"]

	local var_134_0 = var_0_2[arg_134_2.storeTileSizeEnum] or @x"0x37266F4D8FD1CDCC"
	local var_134_1 = MenuBuilder.BuildRegisteredType(var_134_0, {
		controllerIndex = arg_134_1,
		parent = arg_134_0,
		storeTileSizeEnum = arg_134_0._storeTileSizeEnum
	})

	var_134_1[@x"0x08B72E07B55C3AC0"] = @x"0x539A58C40EFB2C73"

	arg_134_0:addElement(var_134_1)

	arg_134_0[@x"0x539A58C40EFB2C73"] = var_134_1

	LAYOUT[@x"0xBC0821DA09ECD4D6"](var_134_1, arg_134_0, true, true)

	arg_134_0._currentTileWidget = arg_134_0[@x"0x539A58C40EFB2C73"]:GetCurrentTileWidget()
	arg_134_0[@x"0x4C172D0FE6BC5550"] = arg_134_0._currentTileWidget and arg_134_0._currentTileWidget[@x"0x4C172D0FE6BC5550"]

	local function var_134_2(arg_135_0)
		local var_135_0 = arg_135_0
		local var_135_1 = STORE[@x"0x8F9E8AE0FB52F52F"](var_135_0)

		StoreLayoutUtils[@x"0xBEF9433F47A99E94"](arg_134_0, arg_134_1)
		StoreLayoutUtils[@x"0x9CA81A417A592853"](arg_134_0, arg_134_1, {
			tileDatasource = var_135_1[@x"0x0DCB7F0DD03A11EA"]
		}, arg_134_3, nil, arg_134_0._storeTileSizeEnum)
		StoreLayoutUtils.Button.SetupEvents(arg_134_0, arg_134_1)
		arg_134_0[@x"0x539A58C40EFB2C73"]:SetDataSource(var_135_1, arg_134_1)

		function arg_134_0.GainFocusAnimationState(arg_136_0)
			if arg_136_0._currentTileWidget.GainFocusAnimationState then
				arg_136_0:SetActive()
				arg_136_0._currentTileWidget:GainFocusAnimationState()
			end
		end

		function arg_134_0.LoseFocusAnimationState(arg_137_0)
			if arg_137_0._currentTileWidget.LoseFocusAnimationState then
				arg_137_0:RemoveActive({
					controller = arg_134_1
				})
				arg_137_0._currentTileWidget:LoseFocusAnimationState()
			end
		end

		arg_134_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_138_0, arg_138_1)
			StoreLayoutUtils.Button[@x"0x6FE999E0CE8F9734"](arg_134_0._currentTileWidget, arg_134_1)
		end)
		arg_134_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_139_0, arg_139_1)
			StoreLayoutUtils.Button[@x"0x1073D333F68C484A"](arg_134_0._currentTileWidget)
		end)
	end

	arg_134_0:SubscribeThroughElement(arg_134_0, function(arg_140_0)
		return arg_140_0[@x"0x446779F86C524508"]
	end, var_134_2)

	function arg_134_0.SetCurrentBundle(arg_141_0, arg_141_1)
		arg_141_0._bundle = arg_141_1

		StoreLayoutUtils.Button.SetupBundleButton(arg_141_0, arg_134_1, arg_141_0._categoryName, arg_141_0._rowIndex, arg_141_0._buttonIndex, arg_141_1, arg_141_0._tileID)
		arg_141_0:SetSecondaryButton(STORE[@x"0x0D279B7A198E2C86"])

		local var_141_0 = arg_141_0:GetDataSource()

		if not var_141_0 then
			return
		end

		var_141_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_134_1, STORE.Bundles.GetPrimaryButtonPromptText(arg_141_1))
		var_141_0[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_134_1, STORE.Bundles.GetSecondaryButtonPromptText(arg_134_1, arg_141_1))
		var_141_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_134_1, STORE[@x"0x0D279B7A198E2C86"])
	end

	local function var_134_3(arg_142_0, arg_142_1)
		if arg_142_0:isInFocus() then
			arg_142_0[@x"0x539A58C40EFB2C73"]:GoTo(arg_142_1.index)
		end
	end

	local function var_134_4(arg_143_0, arg_143_1)
		if arg_143_0:isInFocus() then
			arg_143_0[@x"0x539A58C40EFB2C73"]:NavigateNext()
		end
	end

	local function var_134_5(arg_144_0, arg_144_1)
		if arg_144_0:isInFocus() then
			arg_144_0[@x"0x539A58C40EFB2C73"]:NavigatePrev()
		end
	end

	arg_134_0:AddGamepadEventCallback(@x"0xBB5F95E199C7D7DB", var_134_5)
	arg_134_0:AddGamepadEventCallback(@x"0x84ED86C05639F916", var_134_4)
	arg_134_0:addEventHandler(@x"0x2C6FCE32CFA6391B", var_134_3)

	local var_134_6

	local function var_134_7()
		arg_134_0:Wait(arg_134_4, true).onComplete = function()
			if arg_134_0:isInFocus() or arg_134_0[@x"0x539A58C40EFB2C73"]:GetNumBundles() == 0 then
				var_134_7()
			else
				arg_134_0[@x"0x539A58C40EFB2C73"]:NavigateNext(var_134_7)
			end
		end
	end

	var_134_7()
end

local function var_0_3(arg_147_0, arg_147_1)
	local var_147_0 = {
		@x"0x73963A38DECC23BE",
		@x"0x4C172D0FE6BC5550",
		@x"0x0AB07F6C4A689E87",
		@x"0xCBB2941DB53F09AE",
		@x"0xD4F823A59A320DBD"
	}

	ACTIONS.AnimateSequence(arg_147_0, @x"0xDDAEEBD037BBA1F3")

	for iter_147_0, iter_147_1 in ipairs(var_147_0) do
		local var_147_1 = arg_147_0[iter_147_1]

		if var_147_1 then
			local var_147_2 = var_147_1:GetAnchorsAndPosition()

			var_147_1:SetTop(var_147_2.top - arg_147_1)
			var_147_1:SetBottom(var_147_2.bottom - arg_147_1)
		end
	end
end

StoreLayoutUtils[@x"0xC0BF2FAB40701035"] = function(arg_148_0, arg_148_1, arg_148_2, arg_148_3, arg_148_4, arg_148_5, arg_148_6)
	arg_148_0._storeTileSizeEnum = arg_148_2.storeTileSizeEnum or STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"]
	arg_148_0._numBundles = 0
	arg_148_0._currentIndex = 0
	arg_148_0._parent = arg_148_2.parent

	arg_148_3:UpdateChildren(arg_148_0._currentIndex)

	local var_148_0 = arg_148_3:GetAnchorsAndPosition()
	local var_148_1 = var_148_0.top - var_148_0.bottom

	var_0_3(arg_148_4, var_148_1)
	var_0_3(arg_148_5, var_148_1)
	var_0_3(arg_148_6, var_148_1)

	function arg_148_0.GetCurrentTileWidget(arg_149_0)
		return arg_148_4
	end

	function arg_148_0.GetBundleAtIndex(arg_150_0, arg_150_1)
		return arg_150_0._bundles[arg_150_1 + 1]
	end

	function arg_148_0.GetNumBundles(arg_151_0)
		return arg_151_0._numBundles
	end

	function arg_148_0.GetNextIndex(arg_152_0)
		if arg_152_0._numBundles == 0 then
			return 0
		end

		return (arg_152_0._currentIndex + 1) % arg_152_0._numBundles
	end

	function arg_148_0.GetPrevIndex(arg_153_0)
		if arg_153_0._numBundles == 0 then
			return 0
		end

		return (arg_153_0._currentIndex - 1) % arg_153_0._numBundles
	end

	function arg_148_0.UpdateDatasources(arg_154_0, arg_154_1)
		if arg_154_0._numBundles == 0 then
			return
		end

		local var_154_0 = arg_154_0:GetDataSource()

		if not var_154_0 then
			return
		end

		local var_154_1 = arg_154_0:GetNextIndex()
		local var_154_2 = arg_154_0:GetPrevIndex()
		local var_154_3 = var_154_0[@x"0x446779F86C524508"]:GetValue(arg_154_1)
		local var_154_4 = var_154_0[@x"0xF5BBA39EAAEB1DF6"]:GetValue(arg_154_1)
		local var_154_5 = var_154_0[@x"0xB7648CCC8296F88F"]:GetValue(arg_154_1)
		local var_154_6 = var_154_0[@x"0x486AB4A3D6182D2E"]:GetValue(arg_154_1)
		local var_154_7 = arg_154_0:GetBundleAtIndex(arg_154_0._currentIndex)

		arg_154_0._parent:SetCurrentBundle(var_154_7)
		STORE[@x"0x683343EB246CB45B"](arg_154_1, var_154_0[@x"0x0DCB7F0DD03A11EA"], var_154_7, var_154_6, var_154_3, var_154_4, var_154_5, arg_154_0._storeTileSizeEnum, false)
		STORE[@x"0x683343EB246CB45B"](arg_154_1, var_154_0[@x"0x33599F834A0D81D9"], arg_154_0:GetBundleAtIndex(var_154_1), var_154_6, var_154_3, var_154_4, var_154_5, arg_154_0._storeTileSizeEnum, false)
		STORE[@x"0x683343EB246CB45B"](arg_154_1, var_154_0[@x"0xB57F455CC79CF781"], arg_154_0:GetBundleAtIndex(var_154_2), var_154_6, var_154_3, var_154_4, var_154_5, arg_154_0._storeTileSizeEnum, false)
	end

	local function var_148_2(arg_155_0)
		local var_155_0 = arg_155_0
		local var_155_1 = arg_155_0[@x"0xD4E26318FAAA79F7"](var_155_0)

		if not String.IsNilOrEmpty(var_155_1) then
			local var_155_2 = STORE[@x"0x2CE382342A5D71F3"](arg_148_1)
			local var_155_3 = STORE.UI.GetAllScheduledBundles(arg_148_1, var_155_2)
			local var_155_4 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_148_1, var_155_2)

			for iter_155_0, iter_155_1 in ipairs(var_155_4) do
				if var_155_1 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_155_1) then
					local var_155_5 = {}
					local var_155_6 = arg_148_0._parent._categoryName

					if var_155_3 and var_155_3[var_155_6] then
						for iter_155_2, iter_155_3 in ipairs(var_155_3[var_155_6]) do
							var_155_5[STORE.Bundles.GetSkuId(iter_155_3)] = true
						end

						local var_155_7 = STORE.Bundles.GetAvailableBundlesWithSkus(arg_148_1, iter_155_1.skuList, iter_155_1.numItemsShown, var_155_5, {}, var_155_1)

						arg_148_0:UpdateBundles(var_155_7)

						break
					end
				end
			end
		end
	end

	arg_148_0:SubscribeToModelThroughElement(arg_148_0, {
		@x"0x486AB4A3D6182D2E"
	}, var_148_2)

	function arg_148_0.UpdateBundles(arg_156_0, arg_156_1)
		arg_156_0._bundles = arg_156_1 or {}
		arg_156_0._numBundles = #arg_156_0._bundles
		arg_156_0._currentIndex = 0

		if arg_156_0._numBundles == 0 then
			arg_156_0._parent:SetVisible(false)
		else
			arg_156_0._parent:SetVisible(true)
			arg_148_3:Resize(arg_156_0._numBundles)
			arg_148_3:UpdateChildren(arg_156_0._currentIndex)
			arg_156_0:UpdateDatasources(arg_148_1)

			if arg_156_0._numBundles == 1 then
				ACTIONS.AnimateSequence(arg_148_3, @x"0x436DE4EABD84F8BB")
			else
				ACTIONS.AnimateSequence(arg_148_3, @x"0x8F54AC39A2A2CC1E")
			end
		end
	end

	function arg_148_0.GoTo(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
		if arg_157_1 == arg_157_0._currentIndex or arg_157_1 >= arg_157_0._numBundles then
			return
		end

		arg_157_2 = arg_157_2 or arg_157_1 > arg_157_0._currentIndex and false or @x"0xEC5F63FFE7E97248"
		arg_157_0._currentIndex = arg_157_1

		arg_148_3:UpdateChildren(arg_157_0._currentIndex, 0)
		ACTIONS.AnimateSequence(arg_157_0, arg_157_2, {
			onComplete = function()
				arg_157_0:UpdateDatasources(arg_148_1)
				ACTIONS.AnimateSequence(arg_157_0, @x"0xDEF6C3AB55C07BEF")

				if arg_157_3 then
					arg_157_3()
				end
			end
		})
	end

	function arg_148_0.NavigateNext(arg_159_0, arg_159_1)
		arg_159_0:GoTo(arg_159_0:GetNextIndex(), @x"0xE5316CBAA025F028", arg_159_1)
	end

	function arg_148_0.NavigatePrev(arg_160_0, arg_160_1)
		arg_160_0:GoTo(arg_160_0:GetPrevIndex(), @x"0xEC5F63FFE7E97248", arg_160_1)
	end
end
StoreLayoutUtils.Row = {}

function StoreLayoutUtils.Row.GetButtons(arg_161_0)
	if Table.IsNilOrEmpty(arg_161_0._button) and arg_161_0[@x"0x65A4BE8360E123EA"] then
		arg_161_0[@x"0x65A4BE8360E123EA"]()
	end

	return arg_161_0._buttons
end

function StoreLayoutUtils.Row.GetWindowSize(arg_162_0)
	return arg_162_0._windowSize
end

function StoreLayoutUtils.Row.AttachBaseFunctions(arg_163_0, arg_163_1, arg_163_2)
	function arg_163_0.PopulateBundles(arg_164_0, arg_164_1, arg_164_2, arg_164_3, arg_164_4, arg_164_5)
		StoreLayoutUtils.Row.PopulateBundles(arg_164_0, arg_164_1, arg_164_0.AnchorLeft, arg_164_2, arg_164_3, arg_164_4, arg_163_2, arg_164_5)
	end

	function arg_163_0.GetButton(arg_165_0, arg_165_1)
		return StoreLayoutUtils.Row.GetButtons(arg_165_0)[arg_165_1]
	end

	function arg_163_0.GetCategoryName(arg_166_0)
		return arg_166_0._categoryName
	end

	function arg_163_0.GetSkuList(arg_167_0)
		return arg_167_0._skuList
	end

	function arg_163_0.GetButtonForSkuID(arg_168_0, arg_168_1)
		local var_168_0 = #StoreLayoutUtils.Row.GetButtons(arg_168_0)

		for iter_168_0 = 1, var_168_0 do
			local var_168_1 = arg_168_0:GetButton(iter_168_0)

			if STORE.Bundles.HasSKU(var_168_1:GetBundle(), arg_168_1) then
				return var_168_1
			end
		end

		return nil
	end

	arg_163_0[@x"0x54B5DB0ABF8C2942"] = function(arg_169_0, arg_169_1, arg_169_2)
		if GLOBAL_PANEL[@x"0x23A69D7DFA30171B"]() then
			return
		end

		local var_169_0 = arg_169_2 or StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION
		local var_169_1 = StoreLayoutUtils.Row.GetWindowSize(arg_169_0)
		local var_169_2 = #StoreLayoutUtils.Row.GetButtons(arg_169_0)

		if var_169_2 < arg_169_1 then
			arg_169_1 = 1
		elseif arg_169_1 < 1 then
			arg_169_1 = var_169_2
		end

		StoreLayoutUtils.Row.AnimateAndGoToButtonIndex(arg_169_0, arg_163_1, var_169_1, arg_169_1, var_169_0)
		arg_169_0:GetButton(arg_169_1):processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_163_1
		})
	end
	arg_163_0[@x"0x0E3BB8C8ED02ECD0"] = function(arg_170_0, arg_170_1)
		StoreLayoutUtils.Row.GetButtons(arg_170_0)[arg_170_1]:processEvent({
			forceHideCinemagraph = true,
			name = @x"0x4D1C5E597AAE67D3"
		})
	end

	function arg_163_0.LoseFocusRow(arg_171_0, arg_171_1)
		if arg_171_0.ToggleArrows then
			arg_171_0:ToggleArrows(false)
		end

		arg_171_0._isSelected = false
	end

	function arg_163_0.GainFocusRow(arg_172_0, arg_172_1)
		if arg_172_0.ToggleArrows then
			arg_172_0:ToggleArrows(LUI[@x"0x63F8D1201EA0AD95"](arg_172_1))
		end

		arg_172_0._isSelected = true
	end

	arg_163_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_173_0, arg_173_1)
		return true
	end)

	function arg_163_0.CanInterractWithButton(arg_174_0, arg_174_1)
		local var_174_0 = StoreLayoutUtils.Row.GetWindowSize(arg_174_0)
		local var_174_1 = arg_174_0._currentHeadIndex
		local var_174_2 = arg_174_1 >= var_174_1 + var_174_0
		local var_174_3 = arg_174_1 < var_174_1

		return not var_174_2 and not var_174_3 and LUI[@x"0x51CC86EB3AB29240"](arg_163_1) or not LUI[@x"0x51CC86EB3AB29240"](arg_163_1)
	end
end

function StoreLayoutUtils.Row.AnimateBundleButtons(arg_175_0, arg_175_1, arg_175_2, arg_175_3)
	local var_175_0 = arg_175_0[arg_175_2]:GetAnchorsAndPosition()
	local var_175_1 = var_175_0.right - var_175_0.left
	local var_175_2 = var_175_0.left - arg_175_1:GetAnchorsAndPosition().left

	for iter_175_0, iter_175_1 in ipairs(arg_175_0) do
		local var_175_3 = iter_175_1:GetAnchorsAndPosition()
		local var_175_4 = var_175_3.left
		local var_175_5 = var_175_3.left - var_175_2

		iter_175_1:SetLeft(var_175_5, arg_175_3, LUI.EASING.inOutQuadratic)
		iter_175_1:SetRight(var_175_5 + var_175_1, arg_175_3, LUI.EASING.inOutQuadratic)
	end
end

function StoreLayoutUtils.Row.PopulateBundles(arg_176_0, arg_176_1, arg_176_2, arg_176_3, arg_176_4, arg_176_5, arg_176_6, arg_176_7)
	arg_176_0._buttons = {}
	arg_176_0._currentHeadIndex = 1
	arg_176_0._categoryName = arg_176_3

	local var_176_0 = arg_176_2:GetAnchorsAndPosition().left
	local var_176_1 = false

	for iter_176_0, iter_176_1 in ipairs(arg_176_5) do
		local var_176_2 = MenuBuilder.BuildRegisteredType(arg_176_6, {
			controllerIndex = arg_176_1
		})

		var_176_2.id = arg_176_6 .. iter_176_0

		local var_176_3 = arg_176_7 and arg_176_7 + iter_176_0

		if var_176_2.SetupBundleButton then
			var_176_2:SetupBundleButton(arg_176_1, arg_176_3, arg_176_4, iter_176_0, iter_176_1, var_176_3)
		else
			var_176_2._categoryName = arg_176_3
			var_176_2._rowIndex = arg_176_4
			var_176_2._buttonIndex = iter_176_0
			var_176_2._tileID = var_176_3
		end

		STORE[@x"0x4B8B47B923A8F285"](var_176_2, arg_176_1, arg_176_3, arg_176_4, iter_176_0, var_176_3, iter_176_1)
		arg_176_0:addElement(var_176_2)

		local var_176_4 = var_176_2:GetAnchorsAndPosition()
		local var_176_5 = var_176_4.right - var_176_4.left

		var_176_2:SetLeft(var_176_0)
		var_176_2:SetRight(var_176_0 + var_176_5)

		var_176_0 = var_176_0 + var_176_5 + StoreLayoutUtils[@x"0x4E4C5DD2502CBA97"]

		if not var_176_1 and STORE.Bundles.IsFree(arg_176_1, iter_176_1) then
			var_176_1 = true
		end

		table.insert(arg_176_0._buttons, var_176_2)
	end

	if not var_176_1 and arg_176_0.FreeIcon then
		arg_176_0.FreeIcon:closeTree()

		arg_176_0.FreeIcon = nil
	end

	StoreLayoutUtils.Row.AnimateAndGoToButtonIndex(arg_176_0, arg_176_1, arg_176_0._windowSize, 1, StoreLayoutUtils.TRANSITION_DURATIONS.SNAP)
end

function StoreLayoutUtils.Row.SetupArrowEvents(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	arg_177_0._windowSize = arg_177_3

	function arg_177_0.ToggleArrows(arg_178_0, arg_178_1)
		local var_178_0 = #StoreLayoutUtils.Row.GetButtons(arg_178_0)
		local var_178_1 = arg_178_0._currentHeadIndex

		if arg_178_0.Left then
			arg_178_0.Left:setActionDisabledSFX(nil)
			arg_178_0.Left:SetButtonDisabled(not arg_178_1 or var_178_1 == 1)
			arg_178_0.Left:SetVisible(arg_178_1 and var_178_1 ~= 1)
			arg_178_0.Left:SetHandleMouse(arg_178_1 and var_178_1 ~= 1)
		end

		if arg_178_0.Right then
			arg_178_0.Right:setActionDisabledSFX(nil)
			arg_178_0.Right:SetButtonDisabled(not arg_178_1 or var_178_0 <= var_178_1 + arg_177_3 - 1)
			arg_178_0.Right:SetVisible(arg_178_1 and var_178_0 > var_178_1 + arg_177_3 - 1)
			arg_178_0.Right:SetHandleMouse(arg_178_1 and var_178_0 > var_178_1 + arg_177_3 - 1)
		end

		if arg_178_0.FreeIcon then
			arg_178_0.FreeIcon:SetVisible(not arg_178_1 or var_178_1 == 1)
		end
	end

	arg_177_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_179_0, arg_179_1)
		if arg_179_0._isSelected then
			arg_179_0:ToggleArrows(LUI[@x"0x63F8D1201EA0AD95"](arg_179_1.controllerIndex))
		end
	end)
	arg_177_1:setPriority(100)
	arg_177_2:setPriority(100)
	arg_177_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_180_0, arg_180_1)
		local var_180_0 = arg_180_0:getParent()

		StoreLayoutUtils.Row.AnimateAndGoToButtonIndex(var_180_0, arg_180_1.controller, arg_177_3, var_180_0._currentHeadIndex - arg_177_3, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION)
	end)
	arg_177_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_181_0, arg_181_1)
		local var_181_0 = arg_181_0:getParent()

		StoreLayoutUtils.Row.AnimateAndGoToButtonIndex(var_181_0, arg_181_1.controller, arg_177_3, var_181_0._currentHeadIndex + arg_177_3, StoreLayoutUtils.TRANSITION_DURATIONS.TRANSITION_DURATION)
	end)
end

function StoreLayoutUtils.Row.AnimateAndGoToButtonIndex(arg_182_0, arg_182_1, arg_182_2, arg_182_3, arg_182_4)
	local var_182_0 = StoreLayoutUtils.Row.GetButtons(arg_182_0)
	local var_182_1 = math.floor((arg_182_3 - 1) / arg_182_2) + 1
	local var_182_2 = arg_182_0._currentHeadIndex

	if var_182_1 == 1 then
		arg_182_0._currentHeadIndex = 1
	else
		arg_182_0._currentHeadIndex = (var_182_1 - 1) * arg_182_2 + 1
	end

	for iter_182_0, iter_182_1 in ipairs(var_182_0) do
		local var_182_3 = math.min(var_182_2, arg_182_0._currentHeadIndex)
		local var_182_4 = math.max(var_182_2, arg_182_0._currentHeadIndex)
		local var_182_5 = var_182_3 <= iter_182_0 and iter_182_0 <= var_182_4 + arg_182_2

		iter_182_1:SetAlpha(var_182_5 and 1 or 0)
	end

	if arg_182_0.AnchorLeft then
		StoreLayoutUtils.Row.AnimateBundleButtons(var_182_0, arg_182_0.AnchorLeft, arg_182_0._currentHeadIndex, arg_182_4)
	end

	if arg_182_0.ToggleArrows then
		arg_182_0:ToggleArrows(LUI[@x"0x63F8D1201EA0AD95"](arg_182_1))
	end
end

StoreLayoutUtils.Event = {}
StoreLayoutUtils.Event.RowFocusChanged = @x"0xE7AEEE9DE3CB6BD1"
StoreLayoutUtils.Event.RowButtonFocusChanged = @x"0x3E3B8828BDA8B4EE"
StoreLayoutUtils.Event.RowButtonWishlistClicked = @x"0x03B3CC8193CF6E76"
StoreLayoutUtils.Event.RowButtonWishlistUpdate = @x"0x9285BE492D7BC57C"
StoreLayoutUtils.Event.RefreshRowButtonLayout = @x"0x964AEBCA9FC8076D"
StoreLayoutUtils.Event.RowWheelChanged = @x"0x428FDD653B695676"
StoreLayoutUtils.Event.RowButtonClicked = @x"0x82DE354548BE6908"
StoreLayoutUtils.Event.RowButtonAltClicked = @x"0x9C7C32EB3217DDF0"
StoreLayoutUtils.Event.PreviewBundleButtonFocusedKBM = @x"0xF6C81FC4121FAFB4"
StoreLayoutUtils.Button = {}

function StoreLayoutUtils.Button.AttachBaseFunctions(arg_183_0, arg_183_1, arg_183_2)
	if not arg_183_2 then
		arg_183_0.SetupBundleButton = StoreLayoutUtils.Button.SetupBundleButton
	end

	function arg_183_0.GetIndex(arg_184_0)
		return arg_184_0._buttonIndex
	end

	function arg_183_0.GetRowIndex(arg_185_0)
		return arg_185_0._rowIndex
	end

	function arg_183_0.GetCategoryName(arg_186_0)
		return arg_186_0._categoryName
	end

	function arg_183_0.GetBundle(arg_187_0)
		return arg_187_0._bundle
	end

	function arg_183_0.GetTileID(arg_188_0)
		return arg_188_0._tileID
	end

	function arg_183_0.SetupTacticalBuildIndicators(arg_189_0, arg_189_1)
		local var_189_0 = arg_183_0.TracerIcon and arg_183_0.TracerAnimation and arg_183_0.DismembermentIcon and STORE.UI.GetFirstWeaponDisplayData(arg_183_1, arg_189_1)
		local var_189_1 = var_189_0 ~= nil and CONDITIONS[@x"0x04E3C264D28125C7"]() and var_189_0.isProTuned

		if var_189_1 then
			ACTIONS.AnimateSequence(arg_183_0, @x"0x5CDF289CA57FE82F")
		else
			ACTIONS.AnimateSequence(arg_183_0, @x"0x542E87DAC385CDC0")
		end

		return var_189_1
	end

	function arg_183_0.ShowOrHideTextTag(arg_190_0)
		if arg_190_0._isProTuned then
			if arg_190_0._hasReactiveEffect then
				LUI.UIElement.RefreshAnimation(arg_190_0, @x"0x34E1D4869081EDEF")
			else
				LUI.UIElement.RefreshAnimation(arg_190_0, @x"0xC97F3C4E7E269B66")
			end
		elseif arg_190_0._hasReactiveEffect then
			LUI.UIElement.RefreshAnimation(arg_190_0, @x"0xCD9D59611706C4CA")
		else
			LUI.UIElement.RefreshAnimation(arg_190_0, @x"0xC97F3C4E7E269B66")
		end
	end

	function arg_183_0.GainFocusAnimationState(arg_191_0)
		arg_183_0:ShowOrHideTextTag()
		LUI.UIElement.RefreshAnimation(arg_191_0, @x"0x0340AA8CA23236D2")

		if arg_191_0[@x"0x4C172D0FE6BC5550"] then
			ACTIONS.AnimateSequence(arg_191_0[@x"0x4C172D0FE6BC5550"], StoreLayoutUtils[@x"0x2DD581D90C2444F7"])
		end

		arg_191_0:SetActive()

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() and STORE.Bundles.IsFirstParty(arg_191_0._bundle) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_191_0, @x"0x3E3C4DDA5D280569")
		end
	end

	function arg_183_0.LoseFocusAnimationState(arg_192_0)
		arg_183_0:ShowOrHideTextTag()
		LUI.UIElement.RefreshAnimation(arg_192_0, @x"0x48DA9B64F72536AF")

		if not STORE.Wishlist.IsWishlisted(arg_183_1, arg_192_0:GetBundle()) then
			LUI.UIElement.RefreshAnimation(arg_192_0, @x"0x8A11F06E654D45D8")
		end

		if arg_192_0[@x"0x4C172D0FE6BC5550"] then
			ACTIONS.AnimateSequence(arg_192_0[@x"0x4C172D0FE6BC5550"], StoreLayoutUtils[@x"0x9563A75834C67B9A"])
		end

		arg_192_0:RemoveActive({
			controller = arg_183_1
		})

		if CONDITIONS[@x"0x3836C8AD984F14F6"]() and STORE.Bundles.IsFirstParty(arg_192_0._bundle) then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_192_0, @x"0x236AA662E504BD32")
		end
	end

	function arg_183_0.RefreshWishlistPrompt(arg_193_0)
		if not arg_193_0.WishlistPrompt then
			return
		end

		local var_193_0 = arg_193_0:GetBundle()

		if not STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_183_1, var_193_0) then
			return
		end

		local var_193_1 = arg_193_0
		local var_193_2 = arg_193_0[@x"0x4C172D0FE6BC5550"]

		var_193_2:SetupPrompt({
			buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
			action = function(arg_194_0, arg_194_1)
				local var_194_0 = LUI.MouseCursorContextualMenuLayer.GetLayer()
				local var_194_1 = var_194_0 and var_194_0:IsOpened()

				if var_193_1:isInFocus() or var_194_1 then
					arg_194_0:dispatchEventToRoot({
						name = StoreLayoutUtils.Event.RowButtonWishlistClicked,
						bundle = var_193_0,
						wishlistPromptWidget = var_193_2
					})

					return true
				end

				return false
			end
		})
	end
end

function StoreLayoutUtils.Button.PlayUniqueSFX(arg_195_0)
	if not arg_195_0 or arg_195_0[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_195_0) then
		return
	end

	if STORE.Bundles.GetScriptBundleID(arg_195_0) == "iw9_store_3023_the_throwback_pack_09_weapon_audio" then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.uniqueBundleOverrides.classicMW2BtnFocusedKBM)

		return
	elseif STORE.Bundles.GetScriptBundleID(arg_195_0) == "iw9_store_4017_classic_call_of_duty_music_pack" then
		local var_195_0 = 30575

		CoD.MusicPack.Preview(CoD.MusicPack.GetIndexByLootID(var_195_0))

		return
	end

	local var_195_1 = STORE.Bundles.GetLootIdByFilter(arg_195_0, function(arg_196_0)
		return LOOT[@x"0x09F358AA3E42B7F7"](arg_196_0) == LOOT.itemTypes.GUN_SCREEN
	end)

	WEAPON[@x"0xA7A93E9A931FE2F9"](var_195_1, WEAPON.AliasVO.Audio_Preview)
end

StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"] = function(arg_197_0, arg_197_1)
	if not arg_197_0 then
		return
	end

	local var_197_0 = StoreLayoutUtils[@x"0x811552F555DFA6BF"]
	local var_197_1 = "addToWishlistActionSFX"

	if arg_197_1 then
		var_197_0 = StoreLayoutUtils[@x"0x63CF1B650B4272D9"]
		var_197_1 = "removeFromWishlistActionSFX"
	end

	ACTIONS.AnimateSequence(arg_197_0, var_197_0)
	SOUNDS[@x"0x5FDA70B837274920"](arg_197_0, var_197_1)
end

function StoreLayoutUtils.Button.SetupBundleButton(arg_198_0, arg_198_1, arg_198_2, arg_198_3, arg_198_4, arg_198_5, arg_198_6)
	arg_198_0._bundle = arg_198_5
	arg_198_0._categoryName = arg_198_2
	arg_198_0._rowIndex = arg_198_3
	arg_198_0._buttonIndex = arg_198_4
	arg_198_0._tileID = arg_198_6
	arg_198_0._isProTuned = false
	arg_198_0._hasReactiveEffect = false

	local var_198_0 = STORE.Wishlist.IsWishlisted(arg_198_1, arg_198_5)

	if var_198_0 then
		ACTIONS.AnimateSequence(arg_198_0, StoreLayoutUtils[@x"0x63CF1B650B4272D9"])
	end

	if arg_198_0[@x"0x4C172D0FE6BC5550"] then
		ACTIONS.AnimateSequence(arg_198_0[@x"0x4C172D0FE6BC5550"], StoreLayoutUtils[@x"0x9563A75834C67B9A"])

		if var_198_0 then
			StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_198_0[@x"0x4C172D0FE6BC5550"], true)
		else
			StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_198_0[@x"0x4C172D0FE6BC5550"], false)
		end
	end

	if not arg_198_5[@x"0x3725EE6B9383E87E"] then
		arg_198_0._isProTuned = arg_198_0:SetupTacticalBuildIndicators(arg_198_5)
		arg_198_0._hasReactiveEffect = STORE.UI.HasReactiveEffect(arg_198_1, arg_198_5)

		arg_198_0:RefreshWishlistPrompt()

		if arg_198_0.Price then
			arg_198_0.Price:UpdatePrice(arg_198_5)
		end

		if arg_198_0.PurchaseText then
			if STORE.Bundles.IsFree(arg_198_1, arg_198_5) then
				arg_198_0.PurchaseText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x446F7490BBDCE346")))
			else
				local var_198_1 = "[{" .. (CONDITIONS[@x"0xF22592DBF09948ED"]() and "ui_alt1" or "ui_primary") .. "}] "
				local var_198_2 = String.IsNilOrEmpty(arg_198_5[@x"0x45B90C0DE92808F1"]) and @a"0x3E578F9430F37FE6" or arg_198_5[@x"0x45B90C0DE92808F1"]

				arg_198_0.PurchaseText:setText(var_198_1 .. ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_198_2)))
			end
		end
	end

	if arg_198_0.ZombiesTag and STORE.Bundles.ContainsZombieItems(arg_198_5) then
		ACTIONS.AnimateSequence(arg_198_0, @x"0xDE34BEBCE41822F1")

		local var_198_3 = 6
		local var_198_4 = 28

		if arg_198_0.StoreRowTagBonusEffectDMZ then
			local var_198_5 = arg_198_0.StoreRowTagBonusEffectDMZ:GetAnchorsAndPosition()

			arg_198_0.ZombiesTag:SetBottom(var_198_5.top - var_198_3)
			arg_198_0.ZombiesTag:SetTop(var_198_5.top - var_198_3 - var_198_4)
		elseif arg_198_0.StoreRowTagBonusEffectGeneric then
			local var_198_6 = arg_198_0.StoreRowTagBonusEffectGeneric:GetAnchorsAndPosition()

			arg_198_0.ZombiesTag:SetBottom(var_198_6.top - var_198_3)
			arg_198_0.ZombiesTag:SetTop(var_198_6.top - var_198_3 - var_198_4)
		end
	end

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() and STORE.Bundles.IsFirstParty(arg_198_5) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_198_0, @x"0x236AA662E504BD32")
	end
end

StoreLayoutUtils.Button[@x"0x6FE999E0CE8F9734"] = function(arg_199_0, arg_199_1)
	StoreLayoutUtils.Button[@x"0x1073D333F68C484A"](arg_199_0)

	if STORE[@x"0xA3AEDCED90981629"]() and STORE.Bundles[@x"0x003E9FD00A5EE028"](arg_199_1, arg_199_0._bundle) then
		local var_199_0 = STORE[@x"0x742FF1134D4A7F96"]()

		if var_199_0 and var_199_0 > 0 then
			local var_199_1 = {
				callbackFunc = function(arg_200_0, arg_200_1)
					StoreLayoutUtils.Button[@x"0x1073D333F68C484A"](arg_200_0)

					local var_200_0 = arg_200_0[@x"0x310D0A4039E21E83"]

					if var_200_0 then
						local var_200_1 = var_200_0[@x"0xA99E9E09EE0D4C18"]:GetModel(arg_199_1)
						local var_200_2 = var_200_1

						var_200_1[@x"0x190B1FA96032B9DD"](var_200_2)
					end

					if not STORE[@x"0xD092F77398DB098C"](arg_199_1, arg_200_0._bundle) then
						STORE[@x"0xE026549EB24AF851"](arg_199_1, arg_200_0._bundle)

						local var_200_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DAEE611B9E98C35"]:GetModel(arg_199_1)
						local var_200_4 = var_200_3

						var_200_3[@x"0x190B1FA96032B9DD"](var_200_4)
					end
				end
			}

			arg_199_0._newTagClearDelayTimer = arg_199_0:CreateEventTimer(StoreLayoutUtils[@x"0x469722BC9173E32D"], var_199_0, var_199_1)
		end
	end
end
StoreLayoutUtils.Button[@x"0x1073D333F68C484A"] = function(arg_201_0)
	if arg_201_0._newTagClearDelayTimer then
		arg_201_0:RemoveEventTimer(StoreLayoutUtils[@x"0x469722BC9173E32D"])

		arg_201_0._newTagClearDelayTimer = nil
	end
end

function StoreLayoutUtils.Button.SetupEvents(arg_202_0, arg_202_1)
	if arg_202_0[@x"0x005E1B007333E019"] then
		return
	end

	arg_202_0._controllerIndex = arg_202_1

	arg_202_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_203_0, arg_203_1)
		if arg_203_1.focusType == FocusType.Active then
			return
		end

		local var_203_0 = arg_203_0._rowWidget or arg_203_0:getParent()

		if var_203_0 and var_203_0.CanInterractWithButton and not var_203_0:CanInterractWithButton(arg_203_0._buttonIndex) then
			return
		end

		StoreLayoutUtils.Button.PlayUniqueSFX(arg_203_0._bundle)
		StoreLayoutUtils.Button[@x"0x6FE999E0CE8F9734"](arg_203_0, arg_202_1)

		local var_203_1 = arg_203_0[@x"0x310D0A4039E21E83"]

		if var_203_1 and not arg_203_0._tileCinemagraphDelayTimer and (_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"]:GetValue(arg_202_1) == arg_203_0._rowIndex or STORE[@x"0x1A14E1778E7BE368"](arg_202_1)) then
			local var_203_2 = var_203_1[@x"0x9E564305CA1AB094"] and var_203_1[@x"0x9E564305CA1AB094"]:GetValue(arg_203_0._controllerIndex)

			if arg_203_0[@x"0xDC71134F53382FD2"] and not String.IsNilOrEmpty(var_203_2) and var_203_1[@x"0xD5AFAFE973CB34D3"]:GetValue(arg_203_0._controllerIndex) then
				Engine[@x"0xFFCF332AA8AC9B0F"](var_203_2, VideoPlaybackFlags.LOOP)

				local var_203_3 = {
					callbackFunc = function(arg_204_0, arg_204_1)
						if arg_204_0._tileCinemagraphDelayTimer then
							arg_204_0:RemoveEventTimer(StoreLayoutUtils[@x"0x594C1BDF7734818E"])

							arg_204_0._tileCinemagraphDelayTimer = nil
						end

						arg_204_0[@x"0xDC71134F53382FD2"]:SetVisible(true)
					end
				}

				arg_203_0._tileCinemagraphDelayTimer = arg_203_0:CreateEventTimer(StoreLayoutUtils[@x"0x594C1BDF7734818E"], StoreLayoutUtils[@x"0x737D9E4E2F66C4A2"], var_203_3)
			end
		end

		arg_203_0:dispatchEventToRoot({
			focused = true,
			name = StoreLayoutUtils.Event.RowButtonFocusChanged,
			rowIndex = arg_203_0._rowIndex,
			button = arg_203_0
		})
	end)
	arg_202_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_205_0, arg_205_1)
		WEAPON[@x"0xAB449DD636C08D7E"]()
		CoD.MusicPack.StopPreview()
		StoreLayoutUtils.Button[@x"0x1073D333F68C484A"](arg_205_0)

		if arg_205_0[@x"0xDC71134F53382FD2"] and (_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"]:GetValue(arg_202_1) == arg_205_0._rowIndex or STORE[@x"0x1A14E1778E7BE368"](arg_202_1) or arg_205_1.forceHideCinemagraph) then
			if Engine[@x"0x2B63308D00984B0A"]() then
				Engine[@x"0xD3DACD106DDC0D71"]()
			end

			arg_205_0[@x"0xDC71134F53382FD2"]:SetVisible(false)

			if arg_205_0._tileCinemagraphDelayTimer then
				arg_205_0:RemoveEventTimer(StoreLayoutUtils[@x"0x594C1BDF7734818E"])

				arg_205_0._tileCinemagraphDelayTimer = nil
			end
		end
	end)

	if arg_202_0.PrimaryButton then
		arg_202_0.PrimaryButton:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_206_0, arg_206_1)
			local var_206_0 = arg_206_0:getParent()

			if not var_206_0:getParent():CanInterractWithButton(var_206_0._buttonIndex) then
				return false
			end

			if var_206_0._bundle and var_206_0._bundle[@x"0x3725EE6B9383E87E"] then
				var_206_0._onClickCallback(arg_202_1)

				return true
			end

			var_206_0:processEvent({
				name = StoreLayoutUtils.Event.RowButtonClicked
			})
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.viewBundle)

			return true
		end)
	end

	if arg_202_0.SecondaryButton then
		arg_202_0.SecondaryButton:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_207_0, arg_207_1)
			local var_207_0 = arg_207_0:getParent()

			if var_207_0._bundle and var_207_0._bundle[@x"0x3725EE6B9383E87E"] then
				return true
			end

			local var_207_1 = {
				categoryName = var_207_0:GetCategoryName(),
				categoryRowIndex = var_207_0:GetRowIndex(),
				categoryButtonIndex = var_207_0:GetIndex()
			}

			STORE.Popups.OpenPurchaseConfirmationPopup(arg_207_0, arg_202_1, var_207_0._bundle, nil, var_207_1)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseBundle)

			return true
		end)
	end

	arg_202_0:registerEventHandler(StoreLayoutUtils.Event.RefreshRowButtonLayout, function(arg_208_0, arg_208_1)
		if arg_208_0._bundle and arg_208_0._bundle[@x"0x3725EE6B9383E87E"] then
			return
		end

		arg_202_0:RefreshWishlistPrompt()
	end)
	arg_202_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_209_0, arg_209_1)
		if not CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_209_1) then
			return
		end

		arg_209_0:dispatchEventToRoot({
			name = StoreLayoutUtils.Event.RowWheelChanged,
			event = arg_209_1,
			rowIndex = arg_209_0._rowIndex
		})
	end)

	local function var_202_0(arg_210_0, arg_210_1)
		if not arg_210_0.ViewText then
			return
		end

		if LUI[@x"0x216FEDFC587DB548"](arg_210_1) then
			arg_210_0.ViewText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1908817112D77DCC")))
		else
			arg_210_0.ViewText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35685178F1B6C665")))
		end
	end

	if arg_202_0.ViewText then
		local function var_202_1(arg_211_0, arg_211_1)
			local var_211_0 = arg_211_1._controllerIndex

			if LUI[@x"0x216FEDFC587DB548"](var_211_0) and arg_211_1._sequences and arg_211_1._sequences[@x"0x3DB156193646936F"] then
				ACTIONS.AnimateSequence(arg_211_1, @x"0x3DB156193646936F")
			elseif arg_211_1._sequences and arg_211_1._sequences[@x"0xBD15B33F9D01BDA8"] then
				ACTIONS.AnimateSequence(arg_211_1, @x"0xBD15B33F9D01BDA8")
			end

			var_202_0(arg_211_1, var_211_0)
		end

		arg_202_0:SubscribeToInputTypeModel(arg_202_1, var_202_1)
	end

	arg_202_0[@x"0x005E1B007333E019"] = true
end
