DMZ_PRINTER = DMZ_PRINTER or {}
DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"] = DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"] or {}
DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"][@x"0xDE76E70A952A1C2C"] = @x"0xA27D2F0176CB2A2D"
DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"][@x"0x66FF4A29192F9DA7"] = @x"0x51716BFF5DDC5FF4"
DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"][@x"0xC8DDED399B62DC16"] = @x"0x70DE125636471586"
DMZ_PRINTER[@x"0xA309099D6BFC4AB5"] = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0xB232F11526C393E6"][@x"0x02973626D923F775"]
DMZ_PRINTER[@x"0x74402D4AD486A702"] = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0x877A86031D1B70A3"]

local function var_0_0()
	return DMZ[@x"0x00D44C2441DBC8EF"](@a"0x377653476BF2A868")
end

DMZ_PRINTER[@x"0x007EE41FD172C81F"] = function(arg_2_0)
	arg_2_0[@x"0xF5D2AFC57AB57213"] = function(arg_3_0)
		return var_0_0()
	end
	arg_2_0[@x"0xD26B6DF24C3C825A"] = function(arg_4_0, arg_4_1, arg_4_2)
		return @x"0x8A0E84CB76E0091D"
	end
	arg_2_0[@x"0xE4B398AE0BEF53BC"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
		arg_5_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_5_3, arg_5_2[@x"0xDBFF4CC56C2092F0"])
		arg_5_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_5_3, arg_5_2[@x"0xC4BCADBA8E631B86"])
		arg_5_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_5_3, arg_5_0)
	end

	local var_2_0 = arg_2_0

	arg_2_0[@x"0xE647BF623ECBF306"](var_2_0, function()
		return DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"][@x"0xDE76E70A952A1C2C"]
	end, 0)
end

local function var_0_1(arg_7_0)
	if arg_7_0[@x"0x75018D18F3F2BD52"] then
		for iter_7_0, iter_7_1 in ipairs(arg_7_0[@x"0x75018D18F3F2BD52"]) do
			if iter_7_1[@x"0xFF4F13D3AC438B16"] == "featureIndex" then
				return iter_7_1
			end
		end
	end
end

DMZ_PRINTER[@x"0xCF7926E55F32C337"] = function()
	if DMZ_PRINTER[@x"0x79F7370A2C29F7C3"] ~= nil then
		return DMZ_PRINTER[@x"0x79F7370A2C29F7C3"]
	end

	local var_8_0 = var_0_0()
	local var_8_1 = CONDITIONS[@x"0x5CF391C8C09316CF"]()
	local var_8_2 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_8_3 = {}
	local var_8_4 = Engine[@x"0xF06093D047200548"](@a"0x118FD2DC0289DA6A")[@x"0xEB08EEA33B24FAF0"]

	for iter_8_0, iter_8_1 in pairs(var_8_4) do
		local var_8_5 = Engine[@x"0xF06093D047200548"](iter_8_1[@x"0x18FA73A5310892BB"])

		var_8_3[iter_8_1[@x"0x18FA73A5310892BB"]] = {
			icon = var_8_5[@x"0xDBFF4CC56C2092F0"],
			name = var_8_5[@x"0x7C45CAED6DD53BD7"],
			ref = var_8_5[@x"0x72CBA0CF4D3A6992"],
			instanceInventoryResourceType = var_8_5[@x"0x17C9A57A0C50EB9E"],
			uiOrder = var_8_5[@x"0xDB2AD75398F1BCBD"],
			currencyID = var_8_5[@x"0xA31246FE168EFE69"]
		}
	end

	local var_8_6 = Engine[@x"0xF06093D047200548"](@a"0x6CA2B59F5B78674E")[@x"0x18906DF50128C5E2"]
	local var_8_7 = var_8_1 and DMZ_PRINTER[@x"0x2B995BA9D588D5BF"] or 1
	local var_8_8 = #var_8_0

	for iter_8_2, iter_8_3 in pairs(var_8_6) do
		local var_8_9 = Engine[@x"0xF06093D047200548"](iter_8_3[@x"0xD3A46FA7BB046A79"])

		if var_8_9 then
			for iter_8_4 = var_8_7, var_8_8 do
				local var_8_10 = var_8_0[iter_8_4]

				if var_8_9[@x"0x5BD2E7FFB1224E91"] == var_8_10[@x"0x155A8DAD2594A9F9"] then
					local var_8_11 = {}
					local var_8_12
					local var_8_13
					local var_8_14 = LOOT.emptyID

					if var_8_9[@x"0x73876197A16FEEE3"] and var_8_9[@x"0x73876197A16FEEE3"][1][@x"0xC2438FB9CA740DB2"] then
						var_8_14 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_8_9[@x"0x73876197A16FEEE3"][1][@x"0xC2438FB9CA740DB2"])

						if not var_8_14 or var_8_14 == LOOT.emptyID then
							break
						end

						if COMMON_ITEM[@x"0xD4C660B9073B564A"](var_8_14) then
							local var_8_15 = Engine[@x"0xF06093D047200548"](var_8_9[@x"0x73876197A16FEEE3"][1][@x"0xC2438FB9CA740DB2"])

							if not var_8_15 then
								break
							end

							local var_8_16 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_8_15[@x"0x89E9C01960F4C582"], var_8_15[@x"0x39E1B40F90E6005C"])

							if var_8_16 then
								if not var_8_16[@x"0x8028887F70BF5EBA"] or var_8_16[@x"0x8028887F70BF5EBA"] == LOOT.emptyID then
									break
								end

								var_8_14 = var_8_16[@x"0x8028887F70BF5EBA"]

								local var_8_17 = WEAPON[@x"0xA7B8BF03498E83EF"](nil, var_8_14)

								var_8_12, var_8_13 = INSTANCE_INV[@x"0xCCB00D61CAA06B42"](var_8_17)
								var_8_11[@x"0x4B82C186D47BF884"] = var_8_16[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000"
								var_8_11[@x"0x77540284B1A6E149"] = var_8_16[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
								var_8_11[@x"0xDBFF4CC56C2092F0"] = not String.IsNilOrEmpty(var_8_16[@x"0xC86CE4EC93E75CAC"]) and var_8_16[@x"0xC86CE4EC93E75CAC"] or @a"0x3C29EEFF15212C37"
								var_8_11[@x"0x2F313F8DD7E409D8"] = var_8_15[@x"0x2F313F8DD7E409D8"]
							else
								var_8_11 = Engine[@x"0xF06093D047200548"](var_8_9[@x"0x73876197A16FEEE3"][1][@x"0xC2438FB9CA740DB2"])
							end
						else
							var_8_11 = Engine[@x"0xF06093D047200548"](var_8_9[@x"0x73876197A16FEEE3"][1][@x"0xC2438FB9CA740DB2"])
						end
					end

					local var_8_18 = var_0_1(var_8_9)
					local var_8_19 = var_8_18 and var_8_18[@x"0xF898F709FC5C04D9"]
					local var_8_20 = var_8_19 and INSTANCE_INV[@x"0xB75586D88B31E11A"](var_8_19) == 0
					local var_8_21 = COMMON_ITEM[@x"0x541B1D2BE5E664E2"](var_8_14) or 0
					local var_8_22 = var_8_18 and var_8_18[@x"0x17D14ACE746CE494"] or 0
					local var_8_23 = {
						specialItemCost = 0,
						totalCost = 0,
						recipeAsset = iter_8_3[@x"0xD3A46FA7BB046A79"],
						category = var_8_9[@x"0x5BD2E7FFB1224E91"],
						printTime = var_8_9[@x"0xE376409610724019"],
						lootID = var_8_14,
						itemScriptBundle = var_8_11,
						subcomponents = var_8_12,
						metadata = var_8_13,
						displayOrder = var_8_9[@x"0xE4FB3C98AEEAB347"],
						recipeInputs = {
							resourceEntries = {},
							extraEntries = {}
						},
						locked = var_8_20,
						unlockRank = var_8_22,
						rarityIndex = var_8_21
					}

					if var_8_9[@x"0x3D4E76A90D20E92A"] then
						for iter_8_5, iter_8_6 in pairs(var_8_9[@x"0x3D4E76A90D20E92A"]) do
							local var_8_24 = {
								count = iter_8_6[@x"0xB1E5E28E4479A274"],
								item = iter_8_6[@x"0xC2438FB9CA740DB2"],
								resource = var_8_3[iter_8_6[@x"0x1203FF0BAC6729DD"]]
							}

							if iter_8_6[@x"0xFF4F13D3AC438B16"] == "itemspawnentry" then
								var_8_23.specialItemCost = var_8_23.specialItemCost + var_8_24.count
							else
								var_8_23.totalCost = var_8_23.specialItemCost + var_8_24.count
							end

							if not var_8_24.resource or not var_8_24.resource.uiOrder then
								var_8_24.resource = {
									uiOrder = -1
								}
							end

							if not String.IsNilOrEmpty(var_8_24.item) and iter_8_6[@x"0xFF4F13D3AC438B16"] == "itemspawnentry" then
								var_8_24.overrideItemLootID = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_8_24.item)
							end

							table.insert(LOOT[@x"0x9B88354EDAD04D9C"](var_8_24.overrideItemLootID) and var_8_23.recipeInputs.extraEntries or var_8_23.recipeInputs.resourceEntries, var_8_24)
						end
					end

					table.sort(var_8_23.recipeInputs.resourceEntries, function(arg_9_0, arg_9_1)
						return arg_9_0.resource.uiOrder < arg_9_1.resource.uiOrder
					end)

					if not var_8_10.recipes then
						var_8_10.recipes = {}
					end

					var_8_23.startIndex = #var_8_10.recipes + 1, table.insert(var_8_10.recipes, var_8_23)

					break
				end
			end
		end
	end

	for iter_8_7, iter_8_8 in pairs(var_8_0) do
		if iter_8_8.recipes then
			table.sort(iter_8_8.recipes, function(arg_10_0, arg_10_1)
				if arg_10_0.locked ~= arg_10_1.locked then
					return not arg_10_0.locked and arg_10_1.locked
				end

				if arg_10_0.displayOrder ~= nil and arg_10_1.displayOrder ~= nil and arg_10_0.displayOrder ~= arg_10_1.displayOrder then
					return arg_10_0.displayOrder < arg_10_1.displayOrder
				end

				if arg_10_0.specialItemCost ~= nil and arg_10_1.specialItemCost ~= nil and arg_10_0.specialItemCost ~= arg_10_1.specialItemCost then
					return arg_10_0.specialItemCost < arg_10_1.specialItemCost
				end

				if arg_10_0.totalCost ~= nil and arg_10_1.totalCost ~= nil and arg_10_0.totalCost ~= arg_10_1.totalCost then
					return arg_10_0.totalCost < arg_10_1.totalCost
				end

				return arg_10_0.startIndex < arg_10_1.startIndex
			end)
		else
			iter_8_8.recipes = {}
		end
	end

	DMZ_PRINTER[@x"0x79F7370A2C29F7C3"] = var_8_0

	return DMZ_PRINTER[@x"0x79F7370A2C29F7C3"]
end
DMZ_PRINTER[@x"0x6531CF0BFB4E118E"] = function()
	DMZ_PRINTER[@x"0x79F7370A2C29F7C3"] = nil
end
DMZ_PRINTER[@x"0x04E14938AD3C9083"] = function(arg_12_0, arg_12_1)
	local var_12_0 = DMZ_PRINTER[@x"0xCF7926E55F32C337"]()

	if var_12_0 and arg_12_0 > 0 and arg_12_0 <= #var_12_0 then
		local var_12_1 = var_12_0[arg_12_0].recipes

		if var_12_1 and arg_12_1 > 0 and arg_12_1 <= #var_12_1 then
			return var_12_1[arg_12_1]
		end
	end

	return nil
end
DMZ_PRINTER[@x"0xF55908A40D87B55B"] = function(arg_13_0)
	local var_13_0 = DMZ_PRINTER[@x"0xCF7926E55F32C337"]()

	for iter_13_0, iter_13_1 in pairs(var_13_0) do
		if iter_13_1[@x"0x89E9C01960F4C582"] == arg_13_0 then
			return iter_13_0
		end
	end

	return 0
end
DMZ_PRINTER[@x"0x697C304936E88CC6"] = function(arg_14_0)
	local var_14_0 = DMZ_PRINTER[@x"0xCF7926E55F32C337"]()

	if var_14_0 and arg_14_0 > 0 and arg_14_0 <= #var_14_0 then
		local var_14_1 = var_14_0[arg_14_0].recipes

		return var_14_1 and #var_14_1 or 0
	end

	return 0
end
DMZ_PRINTER[@x"0xE96A647ADF5D3615"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = {}

	local function var_15_1(arg_16_0)
		return INSTANCE_INV[@x"0x104F76AF10207990"](arg_16_0.overrideItemLootID).totalQuantity
	end

	local function var_15_2(arg_17_0)
		return (INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds[arg_17_0.resource.instanceInventoryResourceType]))
	end

	local function var_15_3(arg_18_0, arg_18_1, arg_18_2)
		local var_18_0 = true

		for iter_18_0, iter_18_1 in ipairs(arg_18_0) do
			local var_18_1 = arg_18_1(iter_18_1)
			local var_18_2 = iter_18_1.count
			local var_18_3 = var_18_2 <= var_18_1

			if not var_18_3 then
				var_18_0 = false
			end

			local var_18_4 = {
				ownedCount = var_18_1,
				requiredCount = var_18_2,
				hasRequiredCount = var_18_3,
				isResource = arg_18_2
			}

			table.insert(var_15_0, var_18_4)
		end

		return var_18_0
	end

	local var_15_4 = var_15_3(arg_15_2.recipeInputs.extraEntries, var_15_1, false)
	local var_15_5 = var_15_3(arg_15_2.recipeInputs.resourceEntries, var_15_2, true)
	local var_15_6 = var_15_4 and var_15_5

	arg_15_1[@x"0xD861FD5A91D209D8"]:SetValue(arg_15_0, var_15_6)

	for iter_15_0, iter_15_1 in ipairs(var_15_0) do
		local var_15_7 = iter_15_1.hasRequiredCount and SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"] or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"]
		local var_15_8 = var_15_6 and COLORS[@x"0xCED973885856E206"] or var_15_7
		local var_15_9

		if iter_15_1.isResource then
			if var_15_6 then
				local var_15_10 = @a"0x405011E5F41A695A"

				if var_15_10 then
					var_15_9 = var_15_10

					goto label_15_1
				end
			end

			::label_15_0::

			var_15_9 = @a"0x5BFDF9FF6F180F7E"

			::label_15_1::
		else
			if var_15_6 then
				local var_15_11 = @a"0x60DB06A8DE9DA0F5"

				if var_15_11 then
					var_15_9 = var_15_11

					goto label_15_3
				end
			end

			::label_15_2::

			var_15_9 = @a"0x2423CD6FD5D8148D"
		end

		::label_15_3::

		arg_15_1[@x"0x68AB55D3DFFA3150"][iter_15_0][@x"0x29DDF0DE6BAA2960"]:SetValue(arg_15_0, var_15_9)
		arg_15_1[@x"0x68AB55D3DFFA3150"][iter_15_0][@x"0x8F23E17DDFC6BF3A"]:SetValue(arg_15_0, var_15_8)
	end

	local var_15_12 = #var_15_0

	arg_15_1[@x"0x68AB55D3DFFA3150"][@x"0xB1E5E28E4479A274"]:SetValue(arg_15_0, var_15_12)
end
DMZ_PRINTER[@x"0x3B8AC10A6974723C"] = function(arg_19_0)
	return DMZ_PRINTER[@x"0xCF7926E55F32C337"]()[_DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0xB232F11526C393E6"][@x"0x02973626D923F775"]:GetValue(arg_19_0)].recipes
end
DMZ_PRINTER[@x"0x38D8511B7EDBAB72"] = function(arg_20_0)
	arg_20_0[@x"0xF5D2AFC57AB57213"] = function(arg_21_0)
		return DMZ_PRINTER[@x"0x3B8AC10A6974723C"](arg_21_0)
	end
	arg_20_0[@x"0xD26B6DF24C3C825A"] = function(arg_22_0, arg_22_1, arg_22_2)
		return @x"0x8A79590479F035EC"
	end
	arg_20_0[@x"0xE4B398AE0BEF53BC"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
		local var_23_0 = INSTANCE_INV[@x"0x104F76AF10207990"](arg_23_2.lootID)
		local var_23_1 = arg_23_2.itemScriptBundle[@x"0xDBFF4CC56C2092F0"] or arg_23_2.itemScriptBundle[@x"0x2AB612888528489A"] or @a"0x3C29EEFF15212C37"
		local var_23_2 = LOOT[@x"0x4CA844E0BBE4172F"](arg_23_2.rarityIndex)
		local var_23_3 = LOOT[@x"0xDA6283039E38E271"](arg_23_2.lootID)
		local var_23_4 = false

		arg_23_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_23_3, arg_23_0)
		arg_23_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_23_3, var_23_4 and arg_23_2.devString or arg_23_2.itemScriptBundle[@x"0x4B82C186D47BF884"])
		arg_23_1[@x"0x2AB612888528489A"]:SetValue(arg_23_3, var_23_4 and "ui_rex_icon_dmz_star" or var_23_1)
		arg_23_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_23_3, var_23_4 and 1 or var_23_0.totalQuantity)
		arg_23_1[@x"0x44B612BA739B38F0"]:SetValue(arg_23_3, arg_23_2.locked)
		arg_23_1[@x"0xF55059F08145897E"]:SetValue(arg_23_3, var_23_4 and COLORS[@x"0xE9E671C247CBA18B"] or var_23_2)
		arg_23_1[@x"0x488227B2149AA70E"]:SetValue(arg_23_3, RegisterMaterial(DMZ_PRINTER[@x"0xC2424555FDFE7DCA"](arg_23_2.rarityIndex, var_23_3)))
		DMZ_PRINTER[@x"0xE96A647ADF5D3615"](arg_23_3, arg_23_1[@x"0x8A9CA63D81FB42E7"], arg_23_2)
	end
	arg_20_0[@x"0xF87C7EEFFC6C020B"] = function(arg_24_0)
		DMZ_PRINTER[@x"0x6531CF0BFB4E118E"]()
	end

	local var_20_0 = arg_20_0
	local var_20_1 = arg_20_0[@x"0xE647BF623ECBF306"](var_20_0, function()
		return DMZ_PRINTER[@x"0xDD63D0CEC6BB7D04"][@x"0x66FF4A29192F9DA7"]
	end, 0)
	local var_20_2 = var_20_1

	var_20_1[@x"0xE647BF623ECBF306"](var_20_2, function()
		return _DataSources[@x"0xCAB52E18F478CE80"][@x"0x778265686C5A6D9F"][@x"0xB232F11526C393E6"][@x"0x02973626D923F775"]
	end, 0)
end
DMZ_PRINTER[@x"0x377630752831E5CD"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local var_27_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_27_0) + INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START

	INSTANCE_INV[@x"0x23E87F1C6B34CF16"] = true

	return DMZInventory[@x"0x0CF9713DC521BD7B"](arg_27_1, {
		var_27_0,
		INSTANCE_INV.InventoryLocations.STASH
	}, {}, arg_27_2 or {}, arg_27_3, arg_27_4)
end
DMZ_PRINTER[@x"0x3F15A36B51090DE4"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	local var_28_0 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_28_0) + INSTANCE_INV.InventoryLocations.OPERATOR_LOCATIONS_START

	INSTANCE_INV[@x"0x23E87F1C6B34CF16"] = true

	return DMZInventory[@x"0x0CF9713DC521BD7B"](arg_28_1, {
		var_28_0,
		INSTANCE_INV.InventoryLocations.STASH
	}, {
		INSTANCE_INV.InventoryLocations.STASH
	}, arg_28_2 or {}, {}, arg_28_3)
end
DMZ_PRINTER[@x"0x5F933E9AEA15BADB"] = function(arg_29_0, arg_29_1)
	INSTANCE_INV[@x"0x23E87F1C6B34CF16"] = true

	return DMZInventory[@x"0x0CF9713DC521BD7B"](arg_29_1, {}, {}, {}, {})
end
DMZ_PRINTER[@x"0xB4B352B6533FE586"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	INSTANCE_INV[@x"0x23E87F1C6B34CF16"] = true

	return DMZInventory[@x"0x0CF9713DC521BD7B"](arg_30_1, {}, {}, {
		arg_30_2
	}, {}, arg_30_3 or 1)
end
DMZ_PRINTER[@x"0xE43057D530DC9D22"] = function(arg_31_0)
	local var_31_0 = arg_31_0 and Engine[@x"0xF06093D047200548"](arg_31_0)
	local var_31_1 = var_31_0 and var_31_0[@x"0x73876197A16FEEE3"]

	for iter_31_0, iter_31_1 in ipairs(var_31_1) do
		if iter_31_1[@x"0xFF4F13D3AC438B16"] == LOOT.typeNames[LOOT.itemTypes.CURRENCY] then
			local var_31_2 = Engine[@x"0xF06093D047200548"](iter_31_1[@x"0x1203FF0BAC6729DD"])
			local var_31_3 = var_31_2 and var_31_2[@x"0x0B4D599E55C6975F"]
			local var_31_4 = var_31_2 and var_31_2[@x"0x17C9A57A0C50EB9E"]

			if not String.IsNilOrEmpty(var_31_3) and not String.IsNilOrEmpty(var_31_4) then
				local var_31_5 = INSTANCE_INV[@x"0xD99CC7A7EFD4E990"](INSTANCE_INV.CurrencyKinds[var_31_4])

				if iter_31_1[@x"0xB1E5E28E4479A274"] + var_31_5 > DMZ[@x"0x4BB8FED5CF988ACF"](var_31_2) then
					return false
				end
			end
		end
	end

	return true
end
DMZ_PRINTER[@x"0xF6CE0BECC56742F0"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x41491434D5B71357")
end
DMZ_PRINTER[@x"0x9CD05D1758F7D787"] = function(arg_33_0, arg_33_1)
	local var_33_0 = ""
	local var_33_1 = ""
	local var_33_2 = ""
	local var_33_3 = COLORS[@x"0xCED973885856E206"]

	if LOOT[@x"0x8A42BBE10306826E"](arg_33_0) then
		local var_33_4 = LOOT[@x"0xCCA887AC48250918"](arg_33_0)
		local var_33_5 = LOOT[@x"0x3D5D69BA555E016D"](arg_33_0)

		var_33_0 = LOOT[@x"0x46B7AC889104DED3"](var_33_4, var_33_5, arg_33_0)
		var_33_1 = LOOT[@x"0xD8518E07C1C5BC6D"](var_33_4, var_33_5, arg_33_0)

		local var_33_6 = 0
		local var_33_7 = COMMON_ITEM[@x"0x541B1D2BE5E664E2"](arg_33_0) or var_33_6

		var_33_3 = LOOT[@x"0x4CA844E0BBE4172F"](var_33_7) or var_33_3
	end

	if arg_33_1 then
		local var_33_8 = arg_33_1.location
		local var_33_9 = arg_33_1.subLocation
		local var_33_10 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT)

		if var_33_8 == INSTANCE_INV.InventoryLocations.STASH then
			var_33_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D59CC0E04309D13")
		elseif var_33_9 >= var_33_10.subLocation then
			var_33_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43E8D27E2AD43070")
		else
			var_33_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E208DA573AA9BCA")
		end
	end

	LUI.FrontendSplashLayer.AddMessageSplash(LUI.SplashManager.MessageType.FOBSplash.key, {
		animationSequenceName = @x"0x2841A0C596D6F426",
		headerText = var_33_0,
		bodyText = var_33_2,
		icon = var_33_1,
		rarityColor = var_33_3,
		overrideHeaderColor = var_33_3
	})
end
DMZ_PRINTER[@x"0xC2424555FDFE7DCA"] = function(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_1 and INVENTORY.WEAPON.RARITY_TEXTURE_MATERIALS[arg_34_0] or INVENTORY.RARITY_TEXTURE_MATERIALS[arg_34_0]

	if var_34_0 then
		return var_34_0
	end

	return @a"0x0A86CABE20306DA1"
end
