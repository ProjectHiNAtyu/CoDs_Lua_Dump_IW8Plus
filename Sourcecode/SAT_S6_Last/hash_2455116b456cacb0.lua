requireUnlessHotload(@a"0x387FE9E5A52E7959", @x"0x955DB0EE411839D3")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x7EEF54FEA1A90D0F", @x"0x268D246DC37C05A8")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in pairs(TACTICAL_MAP.MAP_KEY_FILTERS[arg_1_0].data) do
		if iter_1_1.id == arg_1_1 then
			table.remove(TACTICAL_MAP.MAP_KEY_FILTERS[arg_1_0].data, iter_1_0)

			return
		end
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0.titleWidget and arg_2_0.filterData.title and arg_2_0.filterData.title ~= "" then
		arg_2_0.titleWidget:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_2_0.filterData.title)))
	end

	if arg_2_0.titleIconWidget and arg_2_0.filterData.farIcon and arg_2_0.filterData.farIcon ~= "" then
		arg_2_0.titleIconWidget:setImage(RegisterMaterial(arg_2_0.filterData.farIcon))
	end

	if arg_2_0.gridWidget and arg_2_0.filterData.data then
		arg_2_0.gridWidget:SetNumChildren(#arg_2_0.filterData.data, {
			shouldRemoveExcessChildren = true
		})
		arg_2_0.gridWidget:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
			local var_3_0 = arg_2_0.filterData.data[arg_3_2 + 1]

			if var_3_0.icon and var_3_0.icon ~= "" and var_3_0.icon ~= @a"0x0000000000000000" then
				arg_3_0.Icon:setImage(RegisterMaterial(var_3_0.icon))
			end

			if var_3_0.iconColor then
				arg_3_0.Icon:SetRGB(var_3_0.iconColor)
			end

			if var_3_0.title and var_3_0.title ~= "" then
				arg_3_0.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0.title))
			end
		end)
		arg_2_0.gridWidget:RefreshContent()
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	for iter_4_0, iter_4_1 in pairs(arg_4_0) do
		if iter_4_1.icon == arg_4_1.icon and iter_4_1.title == arg_4_1.title and iter_4_1.id == arg_4_1.id then
			return true
		end
	end

	return false
end

local function var_0_3(arg_5_0)
	local var_5_0 = {}
	local var_5_1

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		var_5_1 = DataSources.inGame.MP.vehiclesSpawned:GetValue(arg_5_0)
	end

	if var_5_1 then
		local var_5_2 = Engine[@x"0xF06093D047200548"](@a"0x2D9EE8065E2AEDDF")

		if not var_5_2 then
			return var_5_0
		end

		local var_5_3 = 32

		for iter_5_0 = 0, var_5_3 - 1 do
			if Engine[@x"0xA77DA0DE401A96D0"](var_5_1, iter_5_0) then
				local var_5_4 = var_5_2[@x"0x0249E64A0431E9F8"][iter_5_0 + 1][@x"0xFAD9715041E583AF"]

				table.insert(var_5_0, var_5_4)
			end
		end
	end

	return var_5_0
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	return TACTICAL_MAP[@x"0xC1B0693D4CEEBF2B"](arg_6_0, arg_6_3) and not var_0_2(arg_6_1, arg_6_2)
end

local function var_0_5(arg_7_0)
	local var_7_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6EED3F48962F93BC"]()
	local var_7_1 = GameType[@x"0x88C98386177A5754"]()

	if var_7_1 then
		var_7_0 = var_7_1
	end

	local var_7_2 = Engine[@x"0xF06093D047200548"](var_7_0)

	for iter_7_0, iter_7_1 in ipairs(var_7_2[@x"0x5DBD0EFBE2CF914C"]) do
		if iter_7_1[@x"0xBE2A85BF4C0CA913"] then
			local var_7_3 = Engine[@x"0xF06093D047200548"](iter_7_1[@x"0xBE2A85BF4C0CA913"])
			local var_7_4 = var_7_3[@x"0x82470623E8D9DF02"]
			local var_7_5 = var_7_3[@x"0x08B72E07B55C3AC0"]
			local var_7_6 = var_7_3[@x"0xDBFF4CC56C2092F0"]
			local var_7_7 = var_7_3[@x"0xDA31296C0C1B6029"]
			local var_7_8 = var_7_3[@x"0xE20B7D9A6C8AE5A7"]
			local var_7_9

			if TACTICAL_MAP[@x"0xAD71EEED96D23538"](var_7_5) then
				var_7_9 = TACTICAL_MAP[@x"0x38C31F2C8D17609D"]()
			end

			if var_7_3[@x"0x63A56EF37819B0CA"] then
				local var_7_10 = tonumber(var_7_3[@x"0x63A56EF37819B0CA"])

				if var_7_10 and var_7_10 > -1 then
					local var_7_11 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0x5F4FFB7E928B4132"](arg_7_0, var_7_10)

					if var_7_11 then
						var_7_9 = var_7_11.lootAccent
					end
				end
			end

			if var_7_3[@x"0xCB18C159A02C3D06"] then
				local var_7_12 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0xE363F9ADCFA4269D"](arg_7_0)

				if var_7_12 then
					var_7_9 = var_7_12.lootAccent
				end
			end

			if CONDITIONS[@x"0x2930748864712A5B"]() then
				if var_7_3[@x"0x5907B22AC9AF3CAE"] then
					local var_7_13 = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD397CDCA1C37F7FB"]

					if var_7_13 then
						var_7_9 = var_7_13
					end
				end

				if var_7_3[@x"0x53C86D7D84F84FF9"] then
					local var_7_14 = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"]

					if var_7_14 then
						var_7_9 = var_7_14
					end
				end
			end

			if var_7_3[@x"0xEBE6C396BB2A1C30"] then
				local var_7_15 = Color[@x"0x31A53A9BCB0CA916"](var_7_3[@x"0x040BC667C7CF3FAC"])

				if var_7_15 then
					var_7_9 = var_7_15
				end
			end

			local var_7_16 = TACTICAL_MAP[@x"0xB370235DFCB85974"](var_7_4)
			local var_7_17 = {
				icon = var_7_6,
				iconColor = var_7_9,
				title = var_7_7,
				id = var_7_5
			}

			if var_7_8 then
				if var_7_3[@x"0x3B6A2B519188A5F3"] then
					local var_7_18 = BRCONTRACTS[@x"0xE64C4DAADE39D665"]()
					local var_7_19 = Game[@x"0x389F6C2CA1AC0424"](arg_7_0)

					if var_7_19 and var_7_19.inactiveMission then
						var_7_9 = var_7_19.inactiveMission
					end

					for iter_7_2, iter_7_3 in ipairs(var_7_18) do
						if not iter_7_3[@x"0x683F08346683FE89"][@x"0x0FA3391DB68E4425"] then
							local var_7_20 = iter_7_3[@x"0x683F08346683FE89"][@x"0x81BD078FD02665E1"]
							local var_7_21 = iter_7_3[@x"0x683F08346683FE89"][@x"0x6F8188FDE365BCD6"]

							var_7_17 = {
								icon = var_7_20,
								iconColor = var_7_9 or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"],
								title = var_7_21,
								id = var_7_5
							}

							if var_0_4(var_7_3, var_7_16, var_7_17, arg_7_0) then
								table.insert(var_7_16, var_7_17)
							end
						end
					end
				elseif var_7_3[@x"0xC4C3855F0791FF9F"] then
					local var_7_22 = var_0_3(arg_7_0)

					for iter_7_4, iter_7_5 in ipairs(var_7_22) do
						local var_7_23 = Engine[@x"0xF06093D047200548"](@a"0x1A8BE015B33237A4" .. iter_7_5 .. "_mp")
						local var_7_24 = var_7_23[@x"0xBD5BDCE93CB2138E"]
						local var_7_25 = var_7_23[@x"0xC4BCADBA8E631B86"]

						var_7_17 = {
							icon = var_7_24,
							iconColor = var_7_9 or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"],
							title = var_7_25,
							id = iter_7_4
						}

						if var_0_4(var_7_3, var_7_16, var_7_17, arg_7_0) then
							table.insert(var_7_16, var_7_17)
						end
					end
				end
			elseif var_0_4(var_7_3, var_7_16, var_7_17, arg_7_0) then
				table.insert(var_7_16, var_7_17)
			end
		end
	end
end

local function var_0_6(arg_8_0)
	arg_8_0[@x"0x8598B8C0E7E9081E"]:RemoveCategoryWidgetsIfDataEmpty({
		categoryWidgetPrefix = "Legend",
		dataTable = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.legend].data
	})
	arg_8_0[@x"0x8598B8C0E7E9081E"]:RemoveCategoryWidgetsIfDataEmpty({
		categoryWidgetPrefix = "Top",
		dataTable = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.top].data
	})
	arg_8_0[@x"0x8598B8C0E7E9081E"]:RemoveCategoryWidgetsIfDataEmpty({
		categoryWidgetPrefix = "Mid",
		dataTable = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.middle].data
	})
	arg_8_0[@x"0x8598B8C0E7E9081E"]:RemoveCategoryWidgetsIfDataEmpty({
		categoryWidgetPrefix = "Bot",
		dataTable = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.bottom].data
	})
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	var_0_5(arg_9_1)
	var_0_6(arg_9_0)
	var_0_1({
		gridWidget = arg_9_0[@x"0x8598B8C0E7E9081E"].LegendGrid,
		filterData = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.legend]
	})
	var_0_1({
		gridWidget = arg_9_0[@x"0x8598B8C0E7E9081E"].TopGrid,
		filterData = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.top]
	})
	var_0_1({
		gridWidget = arg_9_0[@x"0x8598B8C0E7E9081E"].MidGrid,
		filterData = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.middle]
	})
	var_0_1({
		gridWidget = arg_9_0[@x"0x8598B8C0E7E9081E"].BotGrid,
		filterData = TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE.bottom]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB5507B56D260F"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x2455116B456CACB0", 0, 1)
			arg_13_0[@x"0x8598B8C0E7E9081E"]:AnimateSequenceBinary(@a"0x2455116B456CACB0", 1, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRMenuMapKey(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 700)

	var_14_3.id = @x"0x955DB0EE411839D3"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_14_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xC2BCC9FED1D77600"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIText.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xA1FC28FC06B375B8"

	var_14_9:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_14_9:SetAlpha(0, 0)
	var_14_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FA5DF4199B78F94")), 0)
	var_14_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_9:SetFontSize(30 * _PT)
	var_14_9:SetMinFontSize(18 * _PT)
	var_14_9:SetWordWrap(true)
	var_14_9:SetAlignment(0)
	var_14_9:SetAnchorsAndPosition(0, 0, 0, 1, 40, -60, 8, 38)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xA1FC28FC06B375B8"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x8EDD9946D491B81F"

	var_14_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_14_11:SetAlpha(0, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_14_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, -15, 42, 44)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x8EDD9946D491B81F"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_2.BuildRegisteredType(@x"0x268D246DC37C05A8", {
		controllerIndex = var_14_5,
		LegendGridConfigOverride = Table.Merge({
			spacingY = 8
		}, arg_14_1 and arg_14_1.BRMenuMapKeyVertListConfigOverride or {})
	})

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x8598B8C0E7E9081E"

	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 24, 414, 60, 708)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x8598B8C0E7E9081E"] = var_14_13

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_14_0[@x"0x348DF8212C3BA0FC"](var_14_3, "WC", var_14_5)
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x955DB0EE411839D3", BRMenuMapKey)
LockTable(_M)
