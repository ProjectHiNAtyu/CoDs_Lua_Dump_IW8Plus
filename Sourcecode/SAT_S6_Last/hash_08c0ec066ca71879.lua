EmblemEditorUtils = EmblemEditorUtils or {}
EmblemEditorUtils.TabIDs = {
	ALL = 1,
	LEGACY = 2
}
EmblemEditorUtils.EmblemTypes = {
	EMBLEM_TYPE_IMAGE = 1,
	EMBLEM_TYPE_LAYERED = 0
}
EmblemEditorUtils.EMBLEMS_INVALID_ICON_ID = -1
EmblemEditorUtils.SelectedEmblem = -1
EmblemEditorUtils.EmblemLayerBeingEdited = -1
EmblemEditorUtils.ToolPanelOpen = false
EmblemEditorUtils.EmblemCategory = -1
EmblemEditorUtils.EmblemEditorCategories = {}
EmblemEditorUtils.MinPosition = -1
EmblemEditorUtils.MaxPosition = 1
EmblemEditorUtils.MinScale = -6
EmblemEditorUtils.MaxScale = 6
EmblemEditorUtils.EMBLEM_REF_CACHE = {}
EmblemEditorUtils[@x"0x63F8D52CFDF65BF0"] = function()
	return EmblemEditorUtils.EmblemLayerBeingEdited ~= -1
end
EmblemEditorUtils[@x"0x6AAA0320D4DC1AF3"] = function()
	return EmblemEditorUtils.ToolPanelOpen
end
EmblemEditorUtils.EmblemIDDataSource = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".emblemIndex")
EmblemEditorUtils[@x"0x2EC4A664CB9DE655"] = function()
	local var_3_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x201C9071F4CF11A3"]

	if var_3_0 then
		return Engine[@x"0x8CDBE573031E4389"](var_3_0)
	end
end
EmblemEditorUtils[@x"0xF733008A4C6BDF47"] = function()
	local var_4_0 = EmblemEditorUtils[@x"0x2EC4A664CB9DE655"]()

	if var_4_0 then
		return var_4_0[@x"0x91A4CAA7513D3280"]
	end

	return LOOT.EmblemNoneValue
end
EmblemEditorUtils[@x"0x0B4A9D6F7F4F4BB1"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 and 1 or 0

	arg_5_0:SetAlpha(var_5_0, 0)
	arg_5_0:SetMouseFocusBlocker(not arg_5_1)
end
EmblemEditorUtils[@x"0xF8227F29FBEF5AC6"] = function(arg_6_0)
	return EmblemEditorUtils[@x"0x32C46CA434393586"](arg_6_0)
end
EmblemEditorUtils[@x"0x586DB7120AAD32AE"] = function(arg_7_0)
	return EmblemEditorUtils[@x"0xEAC8A3237454316E"](arg_7_0)
end
EmblemEditorUtils[@x"0xC7426E70E16FB73E"] = function(arg_8_0)
	local var_8_0 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](arg_8_0)

	if var_8_0 and var_8_0 ~= LOOT.EmblemNoneValue and var_8_0.ref then
		return var_8_0.ref
	end

	return ""
end
EmblemEditorUtils[@x"0x79F96821CD99C04C"] = function(arg_9_0)
	local var_9_0 = EmblemEditorUtils[@x"0x32C46CA434393586"](arg_9_0)

	if var_9_0 and var_9_0 ~= LOOT.EmblemNoneValue and var_9_0.lootID then
		return var_9_0.lootID
	end

	return -1
end
EmblemEditorUtils[@x"0x318ADE17E738C519"] = function(arg_10_0)
	local var_10_0 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](arg_10_0)

	if var_10_0 and var_10_0 ~= LOOT.EmblemNoneValue and var_10_0.availableProjects then
		return var_10_0.availableProjects
	end

	return {}
end
EmblemEditorUtils[@x"0x3EA2BED97F3AC3DC"] = function(arg_11_0)
	local var_11_0 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](arg_11_0)

	if var_11_0 and var_11_0 ~= LOOT.EmblemNoneValue and var_11_0.unlockableProjects then
		return var_11_0.unlockableProjects
	end

	return ""
end
EmblemEditorUtils[@x"0x633E982840E70DE2"] = function(arg_12_0)
	local var_12_0 = EmblemEditorUtils[@x"0x32C46CA434393586"](arg_12_0)

	if var_12_0 and var_12_0 ~= LOOT.EmblemNoneValue and var_12_0.name then
		return var_12_0.name
	end

	return ""
end
EmblemEditorUtils[@x"0x32CC1DA9A1BBEDBD"] = function(arg_13_0)
	local var_13_0 = EmblemEditorUtils[@x"0x32C46CA434393586"](arg_13_0)

	if var_13_0 and var_13_0 ~= LOOT.EmblemNoneValue and var_13_0.description then
		return var_13_0.description
	end

	return ""
end
EmblemEditorUtils[@x"0xEA1F7ACAB697CF46"] = function(arg_14_0)
	if arg_14_0 and arg_14_0 ~= LOOT.EmblemNoneValue and arg_14_0.name then
		return arg_14_0.name
	end

	return ""
end
EmblemEditorUtils[@x"0x4DE701725D75619B"] = function(arg_15_0)
	local var_15_0 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](arg_15_0)

	if var_15_0 and var_15_0 ~= LOOT.EmblemNoneValue and var_15_0.name then
		return var_15_0.name
	end

	return ""
end
EmblemEditorUtils[@x"0x71309B0C539D57E6"] = function()
	return EmblemEditorUtils[@x"0x32C46CA434393586"](EmblemEditorUtils[@x"0xF733008A4C6BDF47"]())
end
EmblemEditorUtils[@x"0x7637079D722C70CE"] = function(arg_17_0)
	local var_17_0 = EmblemEditorUtils[@x"0x32C46CA434393586"](arg_17_0)

	if var_17_0 and var_17_0.image then
		return var_17_0.image
	end

	return EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image
end
EmblemEditorUtils[@x"0x5E4F8940E4BA9D82"] = function(arg_18_0)
	if arg_18_0 and not String.IsNilOrEmpty(arg_18_0.image) then
		return arg_18_0.image
	else
		return @a"0x0C0A944FD8921418"
	end
end
EmblemEditorUtils[@x"0x6984207E32B53EC7"] = function(arg_19_0)
	local var_19_0 = tonumber(arg_19_0)
	local var_19_1 = EmblemEditorUtils[@x"0xEAC8A3237454316E"](var_19_0)

	if var_19_1 and var_19_1 ~= LOOT.EmblemNoneValue and not String.IsNilOrEmpty(var_19_1.image) then
		return var_19_1.image
	end

	local var_19_2 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]()

	if var_19_2 and var_19_2 ~= LOOT.EmblemNoneValue and not String.IsNilOrEmpty(var_19_2.image) then
		return var_19_2.image
	end

	return @a"0x0A86CABE20306DA1"
end
EmblemEditorUtils[@x"0x1ABB5B167DE4AA09"] = function(arg_20_0)
	return EmblemEditorUtils[@x"0x6984207E32B53EC7"](arg_20_0)
end
EmblemEditorUtils[@x"0x32C46CA434393586"] = function(arg_21_0)
	if arg_21_0 ~= nil then
		if type(arg_21_0) ~= "xhash" then
			arg_21_0 = @a"0x6FDB47292A5C7CDA" .. arg_21_0
		end

		local var_21_0 = EmblemEditorUtils[@x"0x2EC4A664CB9DE655"]()

		if var_21_0 then
			local var_21_1 = var_21_0[@x"0x201C9071F4CF11A3"]

			if var_21_1 then
				local var_21_2 = var_21_1
				local var_21_3 = var_21_1[@x"0x0BBD1F110B4FB37D"](var_21_2, @x"0x99AB8A015671D37B")
				local var_21_4 = var_21_3[arg_21_0]

				if not var_21_4 then
					SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_21_0)

					return LOOT.EmblemNoneValue
				end

				local var_21_5 = var_21_4[@x"0x99AB8A015671D37B"]
				local var_21_6 = Engine[@x"0xF06093D047200548"](var_21_5)
				local var_21_7 = var_21_3
				local var_21_8 = var_21_3[@x"0xF39B18A58FABE8EE"](var_21_7, var_21_5)

				return EmblemEditorUtils[@x"0x8F7D78847113008D"](var_21_4, var_21_6, var_21_8)
			end
		end
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_21_0)

	return LOOT.EmblemNoneValue
end
EmblemEditorUtils[@x"0xEAC8A3237454316E"] = function(arg_22_0)
	if arg_22_0 and arg_22_0 ~= -1 then
		local var_22_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x201C9071F4CF11A3"]

		if not var_22_0 then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

			return LOOT.EmblemNoneValue
		end

		local var_22_1 = Engine[@x"0xF06093D047200548"](var_22_0)

		if not var_22_1 then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

			return LOOT.EmblemNoneValue
		end

		local var_22_2 = var_22_1[@x"0x201C9071F4CF11A3"]
		local var_22_3

		if not var_22_2 then
			var_22_3 = var_22_2

			goto label_22_1
		end

		::label_22_0::

		do
			local var_22_4 = var_22_2

			var_22_3 = var_22_2[@x"0x0BBD1F110B4FB37D"](var_22_4, @x"0x8DCB28FECD84929C")[arg_22_0]
		end

		::label_22_1::

		if not var_22_3 then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

			return LOOT.EmblemNoneValue
		end

		local var_22_5 = var_22_3[@x"0x99AB8A015671D37B"]
		local var_22_6 = Engine[@x"0xF06093D047200548"](var_22_5)

		if not var_22_6 then
			SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

			return LOOT.EmblemNoneValue
		end

		local var_22_7 = var_22_2
		local var_22_8 = var_22_2[@x"0x0BBD1F110B4FB37D"](var_22_7, @x"0x99AB8A015671D37B")
		local var_22_9 = var_22_8
		local var_22_10 = var_22_8[@x"0xF39B18A58FABE8EE"](var_22_9, var_22_5)

		return EmblemEditorUtils[@x"0x8F7D78847113008D"](var_22_3, var_22_6, var_22_10)
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_22_0))

	return LOOT.EmblemNoneValue
end

local function var_0_0(arg_23_0)
	local var_23_0 = arg_23_0[@x"0x05B0485E4A17EFBE"]

	if var_23_0 == "NONE" then
		if arg_23_0[@x"0xEF7A5C19DFF368F0"] or arg_23_0[@x"0x4CB47FF127258EDD"] == "PURCHASE" then
			var_23_0 = "STORE"
		elseif arg_23_0[@x"0x4CB47FF127258EDD"] == "NONE" and not arg_23_0[@x"0xBD9C2CFB75016FD9"] then
			var_23_0 = "DEFAULT"
		else
			var_23_0 = "OTHER_REWARDS"
		end
	elseif var_23_0 == "REWARDS" then
		var_23_0 = "OTHER_REWARDS"
	end

	return EmblemEditorUtils[@x"0x7E336FDA3CE66143"][var_23_0]
end

EmblemEditorUtils[@x"0x7AB2A539351A66AD"] = function(arg_24_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x598E034F2CE45BA5")

	local var_24_0 = {}
	local var_24_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x201C9071F4CF11A3"]

	if var_24_1 then
		local var_24_2 = Engine[@x"0x8CDBE573031E4389"](var_24_1)

		if var_24_2 then
			local var_24_3 = var_24_2[@x"0x201C9071F4CF11A3"]

			for iter_24_0, iter_24_1 in ipairs(var_24_3) do
				local var_24_4 = iter_24_1[@x"0x99AB8A015671D37B"]

				if var_24_4 then
					local var_24_5 = Engine[@x"0x8CDBE573031E4389"](var_24_4)

					if var_24_5[@x"0xC4BCADBA8E631B86"] and LOOT[@x"0x849C84827A5B974E"](arg_24_0, var_24_5) then
						local var_24_6 = var_24_5[@x"0x8028887F70BF5EBA"]
						local var_24_7 = LOOT[@x"0x13D8BD2B211DB6CC"](arg_24_0, LOOT.itemTypes.EMBLEM, var_24_4, var_24_6)
						local var_24_8 = {
							ref = var_24_4,
							isUnlocked = var_24_7,
							unlockTime = var_24_7 and UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_24_0, var_24_6) or 0,
							hideInUI = var_24_5[@x"0x8AED63DFE5400760"] or false,
							isPremium = var_24_5[@x"0x0BB46BEFB1597F0E"] or false,
							season = LOOT[@x"0x94A0BB6754369689"](var_24_5[@x"0x31C81591587FA9C4"] or 0, var_24_5[@x"0x0BB46BEFB1597F0E"] or false),
							name = var_24_5[@x"0xC4BCADBA8E631B86"] or "",
							lootID = var_24_6 or -1,
							[@x"0x3F685226A660EF62"] = var_0_0(var_24_5),
							[@x"0x63A56EF37819B0CA"] = LOOT.RarityStrings[@x"0x0000000000000000" .. var_24_5[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
						}

						table.insert(var_24_0, var_24_8)
					end
				end
			end
		end
	end

	return var_24_0
end
EmblemEditorUtils[@x"0x0913F2971C66FF5D"] = function(arg_25_0, arg_25_1, arg_25_2)
	EmblemEditorUtils.EmblemIDDataSource:SetValue(arg_25_0, arg_25_2)
	PLAYERPROFILE[@x"0x7AA5F983F82D45AD"](arg_25_0, arg_25_2)

	local var_25_0 = EmblemEditorUtils.EmblemIDDataSource:GetValue(arg_25_0)
	local var_25_1 = EmblemEditorUtils[@x"0xC7426E70E16FB73E"](var_25_0)

	LOOT[@x"0xD33004FB5E7FD25A"](arg_25_0, LOOT.itemTypes.EMBLEM, nil, nil, var_25_1, arg_25_1)
	Playercard[@x"0x7AA5F983F82D45AD"](arg_25_0, EmblemEditorUtils[@x"0x79F96821CD99C04C"](arg_25_1))
end
EmblemEditorUtils[@x"0x2C2FC35CE8364242"] = function(arg_26_0, arg_26_1)
	local var_26_0 = EmblemEditorUtils.GetEmblemIndex(arg_26_1)

	return EmblemEditorUtils.EmblemIDDataSource:GetValue(arg_26_0) == var_26_0
end
EmblemEditorUtils[@x"0x5AFF41B53C283198"] = function(arg_27_0)
	local var_27_0 = GetMaterialAtlasInfo(arg_27_0)

	return var_27_0.columns > 1 or var_27_0.rows > 1 or var_27_0.arraySize > 1
end
EmblemEditorUtils.SortOptions = {
	ANIMATED = 3,
	RARITY = 2,
	DEFAULT = 1
}
EmblemEditorUtils.SortOptionsData = {
	[EmblemEditorUtils.SortOptions.DEFAULT] = {
		string = @a"0x4BCD4CAC81080D24",
		parameter = "order"
	},
	[EmblemEditorUtils.SortOptions.RARITY] = {
		string = @a"0x020A89D315E87338",
		parameter = ""
	},
	[EmblemEditorUtils.SortOptions.ANIMATED] = {
		string = @a"0x12207BDDE056D7BB",
		parameter = "isAnimated"
	}
}
EmblemEditorUtils[@x"0x7E336FDA3CE66143"] = {
	BATTLEPASS = 2,
	OTHER_REWARDS = 3,
	DEFAULT = 4,
	STORE = 1
}
EmblemEditorUtils[@x"0x6636EAE2438086EB"] = {
	[EmblemEditorUtils[@x"0x7E336FDA3CE66143"].STORE] = {
		value = true,
		name = @a"0x39314BF295F932EC"
	},
	[EmblemEditorUtils[@x"0x7E336FDA3CE66143"].BATTLEPASS] = {
		value = true,
		name = @a"0x6D386B153CE13D94"
	},
	[EmblemEditorUtils[@x"0x7E336FDA3CE66143"].OTHER_REWARDS] = {
		value = true,
		name = @a"0x771AC0ECB17E6C3C"
	},
	[EmblemEditorUtils[@x"0x7E336FDA3CE66143"].DEFAULT] = {
		value = true,
		name = @a"0x4BCD4CAC81080D24"
	}
}
EmblemEditorUtils[@x"0x1C344B28CDB6A784"] = {
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].STORE,
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].BATTLEPASS,
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].OTHER_REWARDS,
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].DEFAULT
}
EmblemEditorUtils[@x"0x0A4D11886736A31A"] = {
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].STORE,
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].BATTLEPASS,
	EmblemEditorUtils[@x"0x7E336FDA3CE66143"].OTHER_REWARDS
}
EmblemEditorUtils[@x"0x5A9F7C04095939E5"] = {
	ENABLED = 2,
	DISABLED = 1
}
EmblemEditorUtils[@x"0x5DAFAF5701AFE974"] = function()
	return EmblemEditorUtils.SortOptionValue
end
EmblemEditorUtils[@x"0x63FD57BFA3D3F3D8"] = function(arg_29_0)
	EmblemEditorUtils.SortOptionValue = arg_29_0
end
EmblemEditorUtils[@x"0xAEC639C8AFAB46C1"] = function(arg_30_0)
	EmblemEditorUtils[@x"0xEB467C62185CE4C7"] = arg_30_0
end
EmblemEditorUtils[@x"0xD15ACA65065D8DD6"] = function()
	for iter_31_0, iter_31_1 in ipairs(EmblemEditorUtils[@x"0x1C344B28CDB6A784"]) do
		local var_31_0 = EmblemEditorUtils[@x"0x6636EAE2438086EB"]

		if EmblemEditorUtils[@x"0xB9E1DDDD513FC6BE"](var_31_0, iter_31_1) == false then
			EmblemEditorUtils[@x"0xAEC639C8AFAB46C1"](false)

			return EmblemEditorUtils[@x"0xEB467C62185CE4C7"]
		end
	end

	EmblemEditorUtils[@x"0xAEC639C8AFAB46C1"](true)

	return EmblemEditorUtils[@x"0xEB467C62185CE4C7"]
end
EmblemEditorUtils[@x"0xB9E1DDDD513FC6BE"] = function(arg_32_0, arg_32_1)
	if arg_32_0 and arg_32_0[arg_32_1] then
		return arg_32_0[arg_32_1].value
	end
end
EmblemEditorUtils[@x"0x1A92CC110F5ECE57"] = function()
	local var_33_0 = 0

	for iter_33_0, iter_33_1 in ipairs(EmblemEditorUtils[@x"0x6636EAE2438086EB"]) do
		if iter_33_1.value then
			var_33_0 = Bit.SetBit(var_33_0, iter_33_0)
		end
	end

	return var_33_0
end
EmblemEditorUtils[@x"0xF1BE6F71C0C55672"] = function(arg_34_0, arg_34_1, arg_34_2)
	if arg_34_0 and arg_34_0[arg_34_1] then
		arg_34_0[arg_34_1].value = arg_34_2
	end
end
EmblemEditorUtils[@x"0x1EA55AFE3E4E1B8F"] = function(arg_35_0, arg_35_1)
	return arg_35_1 and EmblemEditorUtils[@x"0xB9E1DDDD513FC6BE"](arg_35_0, arg_35_1)
end
EmblemEditorUtils[@x"0xF420F72FD838BA94"] = function(arg_36_0, arg_36_1, arg_36_2)
	if not arg_36_2 then
		return
	end

	local var_36_0 = LOOT.RarityToSortValues

	table.sort(arg_36_0, function(arg_37_0, arg_37_1)
		local var_37_0 = arg_36_2.favorites

		if var_37_0 and var_37_0[arg_37_0.ref] ~= var_37_0[arg_37_1.ref] then
			return var_37_0[arg_37_0.ref] and not var_37_0[arg_37_1.ref]
		end

		local var_37_1 = arg_36_2.sortValue

		if not var_37_1 then
			return
		end

		if var_37_1 == EmblemEditorUtils.SortOptions.DEFAULT then
			return LOOT[@x"0x7496DFDFEFB9CF9C"](arg_36_1, arg_37_0, arg_37_1)
		elseif var_37_1 == EmblemEditorUtils.SortOptions.RARITY then
			local var_37_2 = arg_37_0[@x"0x63A56EF37819B0CA"]
			local var_37_3 = arg_37_1[@x"0x63A56EF37819B0CA"]
			local var_37_4 = var_36_0[var_37_2] or 0
			local var_37_5 = var_36_0[var_37_3] or 0

			if var_37_4 ~= var_37_5 then
				return var_37_5 < var_37_4
			end
		else
			local var_37_6 = EmblemEditorUtils.SortOptionsData[var_37_1]
			local var_37_7 = var_37_6 and var_37_6.parameter

			if arg_37_0[var_37_7] ~= arg_37_1[var_37_7] then
				return arg_37_0[var_37_7] and not arg_37_1[var_37_7]
			end
		end
	end)
end
EmblemEditorUtils[@x"0x5E4D5AD906F4DA57"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = {}
	local var_38_1 = 1

	for iter_38_0, iter_38_1 in ipairs(arg_38_1) do
		if EmblemEditorUtils[@x"0x1EA55AFE3E4E1B8F"](arg_38_2, iter_38_1[@x"0x3F685226A660EF62"]) then
			var_38_0[var_38_1] = iter_38_1
			var_38_1 = var_38_1 + 1
		end
	end

	return var_38_0
end
EmblemEditorUtils[@x"0x8CC6CC09FA508308"] = function(arg_39_0)
	local var_39_0 = {
		menuTitleRef = @a"0x66066952438FBC8B",
		controllerIndex = arg_39_0
	}
	local var_39_1 = MenuBuilder.BuildRegisteredType(@x"0x3349C34847667E45", var_39_0)
	local var_39_2 = {
		flyInRight = true,
		widget = var_39_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_39_0, false, var_39_2)
	var_39_1:addEventHandler(@x"0x085FC833F2E385A5", function(arg_40_0, arg_40_1)
		EmblemEditorUtils._isComingFromFilterMenu = true

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0xD56837C079E703E6"]:SetValue(arg_39_0, EmblemEditorUtils[@x"0x1A92CC110F5ECE57"]())
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x7E7875A2FD42085F"]:SetValue(arg_39_0, EmblemEditorUtils[@x"0x5DAFAF5701AFE974"]())
	end)
end

local var_0_1 = {
	lootID = function(arg_41_0)
		return arg_41_0[@x"0x8028887F70BF5EBA"]
	end,
	availableProjects = function(arg_42_0)
		return arg_42_0[@x"0x8429E8B8C45B9CBA"]
	end,
	unlockableProjects = function(arg_43_0)
		return arg_43_0[@x"0xA401AF13367DEA97"]
	end,
	name = function(arg_44_0)
		return arg_44_0[@x"0xC4BCADBA8E631B86"] or ""
	end,
	image = function(arg_45_0)
		return arg_45_0[@x"0x2AB612888528489A"] or EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image
	end,
	botInvalid = function(arg_46_0)
		return arg_46_0[@x"0x8BE47FB8C17A90ED"] or false
	end,
	hideInUI = function(arg_47_0)
		return arg_47_0[@x"0x8AED63DFE5400760"] or false
	end,
	unlockString = function(arg_48_0)
		return arg_48_0[@x"0x0303083A60947F08"] or ""
	end,
	availableOffline = function(arg_49_0)
		return arg_49_0[@x"0x95B6BD358EE022AF"] or true
	end,
	cost = function(arg_50_0)
		return arg_50_0[@x"0x0BEF0691197C9F78"] or 0
	end,
	salvage = function(arg_51_0)
		return arg_51_0[@x"0x5751FD9AF0FF5A0A"] or 0
	end,
	license = function(arg_52_0)
		return arg_52_0[@x"0x31C81591587FA9C4"] or 0
	end,
	isPremium = function(arg_53_0)
		return arg_53_0[@x"0x0BB46BEFB1597F0E"] or false
	end,
	rarity = function(arg_54_0)
		return LOOT.RarityStrings[@x"0x0000000000000000" .. arg_54_0[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
	end,
	season = function(arg_55_0)
		return LOOT[@x"0x94A0BB6754369689"](arg_55_0[@x"0x31C81591587FA9C4"] or 0, arg_55_0[@x"0x0BB46BEFB1597F0E"] or false)
	end,
	isAnimated = function(arg_56_0)
		return EmblemEditorUtils[@x"0x5AFF41B53C283198"](arg_56_0[@x"0x2AB612888528489A"] or EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image)
	end,
	description = function(arg_57_0)
		return arg_57_0[@x"0x0CC44970C8397929"] or ""
	end,
	bundle = function(arg_58_0)
		return arg_58_0
	end
}
local var_0_2 = {
	__index = function(arg_59_0, arg_59_1)
		local var_59_0 = var_0_1[arg_59_1]

		if var_59_0 ~= nil then
			local var_59_1 = rawget(arg_59_0, @x"0xB8EBBD45FC7F9B0D")

			return var_59_0(var_59_1)
		end
	end
}

EmblemEditorUtils[@x"0x8F7D78847113008D"] = function(arg_60_0, arg_60_1, arg_60_2)
	return setmetatable({
		ref = arg_60_0[@x"0x99AB8A015671D37B"],
		index = arg_60_2,
		[@x"0xB8EBBD45FC7F9B0D"] = arg_60_1
	}, var_0_2)
end
EmblemEditorUtils[@x"0xC130B6795601ACB4"] = function(arg_61_0, arg_61_1)
	return
end
EmblemEditorUtils[@x"0x1070CC0545F61DE7"] = function(arg_62_0, arg_62_1, arg_62_2)
	for iter_62_0, iter_62_1 in ipairs(arg_62_1) do
		local var_62_0 = Engine[@x"0xF06093D047200548"](iter_62_1.ref)

		arg_62_2[iter_62_0][@x"0x759640AB1B85567B"]:SetValue(arg_62_0, var_62_0)
		arg_62_2[iter_62_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_62_0, iter_62_1.ref)
	end

	arg_62_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_62_0, #arg_62_1)
end
EmblemEditorUtils[@x"0xE7272A6A4B720F51"] = function()
	EmblemEditorUtils.EMBLEM_REF_CACHE = {}
end
EmblemEditorUtils[@x"0xBB9C8B51C9E58519"] = function(arg_64_0, arg_64_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_64_1, MenuUtils[@x"0x0BF6474B7E25C85F"])

	local var_64_0 = LOOT.itemTypes.EMBLEM

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_64_1, var_64_0)

	arg_64_0._controllerIndex = arg_64_1

	EmblemEditorUtils[@x"0x63FD57BFA3D3F3D8"](EmblemEditorUtils.SortOptions.DEFAULT)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0xD56837C079E703E6"]:SetValue(arg_64_1, EmblemEditorUtils[@x"0x1A92CC110F5ECE57"]())
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x7E7875A2FD42085F"]:SetValue(arg_64_1, EmblemEditorUtils[@x"0x5DAFAF5701AFE974"]())
end
EmblemEditorUtils[@x"0x1002962061F57746"] = function(arg_65_0, arg_65_1)
	arg_65_0.menuIndex = 3

	local function var_65_0(arg_66_0)
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:GetValue(arg_65_1) == 0 and arg_66_0._currentTabIndex == EmblemEditorUtils.TabIDs.LEGACY then
			return
		end

		local var_66_0 = 1
		local var_66_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF0E459384A982889"]:GetValue(arg_65_1)

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:SetValue(arg_65_1, var_66_1 > 0 and var_66_1 or var_66_0)
	end

	var_65_0(arg_65_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_65_1, MenuUtils[@x"0x0BF6474B7E25C85F"])

	local function var_65_1()
		var_65_0(arg_65_0)
	end

	MenuUtils[@x"0x7369ACF400C0C151"](arg_65_0, arg_65_1, var_65_1, EmblemEditorUtils.TabIDs.LEGACY)

	if arg_65_0[@x"0xD92753EF0779B5CD"] then
		local function var_65_2(arg_68_0, arg_68_1, arg_68_2)
			arg_65_0._currentTabIndex = arg_68_2 + 1

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x2F54E0BD7F4B7801"]:SetValue(arg_68_1, arg_65_0._currentTabIndex)

			local var_68_0 = EmblemEditorUtils[@x"0xA0B14DAFC101B98A"](arg_65_0._currentTabIndex)

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(arg_68_1, var_68_0)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_68_1, var_68_0 and LOOT[@x"0x1B61FF0B21238C7A"][arg_65_0._currentProjectTab] or MenuUtils[@x"0x0BF6474B7E25C85F"])
			var_65_1()
		end

		local var_65_3
		local var_65_4 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and false or @a"0x3A94561B593D1735"

		local function var_65_5()
			return {
				{
					tabIndex = 0,
					name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_65_4)),
					focusFunction = function(arg_70_0, arg_70_1, arg_70_2)
						var_65_2(arg_70_0, arg_70_1, arg_70_2)
					end
				},
				{
					tabIndex = 1,
					name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4230B424950D85F5")),
					focusFunction = function(arg_71_0, arg_71_1, arg_71_2)
						var_65_2(arg_71_0, arg_71_1, arg_71_2)
					end
				}
			}
		end

		arg_65_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_65_5(), {
			defaultTab = 0
		})
	end

	if arg_65_0[@x"0x80D06D74AD5D2A5C"] then
		for iter_65_0 = 1, arg_65_0[@x"0x80D06D74AD5D2A5C"]:GetTabsCount() do
			arg_65_0[@x"0x80D06D74AD5D2A5C"]:GetTabAtIndex(iter_65_0):SetEnabled(true)
		end
	end

	arg_65_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_72_0, arg_72_1)
		if EmblemEditorUtils._isComingFromFilterMenu then
			EmblemEditorUtils._isComingFromFilterMenu = false

			arg_72_0[@x"0x8414A82502C76618"]:SetFocusedItemIndex(1, FocusType.MenuFlow)

			return true
		end
	end)
end
EmblemEditorUtils[@x"0x452B07DE5363D0E1"] = function(arg_73_0)
	arg_73_0[@x"0xF5D2AFC57AB57213"] = function(arg_74_0)
		local var_74_0 = EmblemEditorUtils[@x"0x6636EAE2438086EB"]
		local var_74_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x2F54E0BD7F4B7801"]:GetValue(arg_74_0)
		local var_74_2 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_74_1 == EmblemEditorUtils.TabIDs.LEGACY

		if not arg_73_0.context then
			arg_73_0.context = {
				_favoriteLoots = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.EMBLEM)
			}

			LOOT[@x"0x8D26EC968429BF3C"](arg_73_0.context, arg_74_0, LOOT.itemTypes.EMBLEM, LOOT.lockedSortingOptions.SHOW)
		end

		local var_74_3 = EmblemEditorUtils[@x"0x7E336FDA3CE66143"].DEFAULT

		if var_74_2 then
			arg_73_0.context._isSwitchedTab = true
			arg_73_0.context._defaultFilterValue = EmblemEditorUtils[@x"0xB9E1DDDD513FC6BE"](var_74_0, var_74_3)

			EmblemEditorUtils[@x"0xF1BE6F71C0C55672"](var_74_0, var_74_3, EmblemEditorUtils[@x"0x5A9F7C04095939E5"].ENABLED)
		elseif arg_73_0.context._defaultFilterValue ~= nil and arg_73_0.context._isSwitchedTab then
			EmblemEditorUtils[@x"0xF1BE6F71C0C55672"](var_74_0, var_74_3, arg_73_0.context._defaultFilterValue)

			arg_73_0.context._isSwitchedTab = false
		end

		local var_74_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:GetValue(arg_74_0)

		MenuUtils[@x"0x0EC1F4205F90A49E"](arg_73_0.context, arg_74_0, LOOT.itemTypes.EMBLEM, {
			projectFilter = var_74_4,
			hideLegacyLockedContent = var_74_4 ~= MenuUtils[@x"0x0BF6474B7E25C85F"]
		})

		local var_74_5 = arg_73_0.context._lootTable

		arg_73_0.context._lootTable = nil

		local var_74_6 = EmblemEditorUtils[@x"0x5E4D5AD906F4DA57"](arg_74_0, var_74_5, var_74_0)

		EmblemEditorUtils[@x"0xF420F72FD838BA94"](var_74_6, arg_74_0, {
			favorites = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.EMBLEM),
			sortValue = EmblemEditorUtils[@x"0x5DAFAF5701AFE974"](),
			lockedSortingOptions = arg_73_0.context.lockedSortingOptions
		})

		local var_74_7 = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.EMBLEM)
		local var_74_8 = false
		local var_74_9 = 0
		local var_74_10 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:GetValue(arg_74_0)

		for iter_74_0, iter_74_1 in ipairs(var_74_6) do
			iter_74_1.isFavorite = var_74_7[iter_74_1.ref]

			if iter_74_1.lootID == var_74_10 then
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF0E459384A982889"]:SetValue(arg_74_0, iter_74_0)

				var_74_8 = true
			end

			if iter_74_1.isUnlocked then
				var_74_9 = var_74_9 + 1
			end
		end

		local var_74_11 = EmblemEditorUtils.EmblemIDDataSource:GetValue(arg_74_0)

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_74_0, var_74_11)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:SetValue(arg_74_0, tostring(var_74_9))
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:SetValue(arg_74_0, #var_74_6)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x834F39DC5C09B687"]:SetValue(arg_74_0, #var_74_6)

		if not var_74_8 then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF0E459384A982889"]:SetValue(arg_74_0, 0)
		end

		return var_74_6
	end
	arg_73_0[@x"0xE4B398AE0BEF53BC"] = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3)
		local var_75_0 = Engine[@x"0xF06093D047200548"](arg_75_2.ref)

		arg_75_1[@x"0xABBA7339EAC57302"]:SetValue(arg_75_3, arg_75_2.isFavorite or false)
		arg_75_1[@x"0x44B612BA739B38F0"]:SetValue(arg_75_3, not arg_75_2.isUnlocked)
		arg_75_1[@x"0x759640AB1B85567B"]:SetValue(arg_75_3, var_75_0)
		arg_75_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_75_3, arg_75_2.ref)
		arg_75_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_75_3, LOOT[@x"0x705C8645BBBBCF23"](var_75_0))
		arg_75_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_75_3, EmblemEditorUtils[@x"0x6418455866EEE49A"](arg_75_1[@x"0x535BD91B0BF933C4"], arg_75_1[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], arg_75_1[@x"0x44B612BA739B38F0"], arg_75_1[@x"0x200B683C98B9B2A3"])(arg_75_3))
	end

	local var_73_0 = arg_73_0

	arg_73_0[@x"0xE647BF623ECBF306"](var_73_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]
	end, 0)

	local var_73_1 = arg_73_0

	arg_73_0[@x"0xE647BF623ECBF306"](var_73_1, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x2F54E0BD7F4B7801"]
	end, 0)

	local var_73_2 = arg_73_0

	arg_73_0[@x"0xE647BF623ECBF306"](var_73_2, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0xD56837C079E703E6"]
	end, 0)

	local var_73_3 = arg_73_0

	arg_73_0[@x"0xE647BF623ECBF306"](var_73_3, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x7E7875A2FD42085F"]
	end, 2)
end
EmblemEditorUtils[@x"0x5E5C366A0C5A5D7C"] = function(arg_80_0)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)

		if not String.IsNilOrEmpty(var_81_0) then
			return EmblemEditorUtils[@x"0xF8227F29FBEF5AC6"](var_81_0).name
		end

		return nil
	end
end
EmblemEditorUtils[@x"0x82B1236B1CF3B456"] = function(arg_82_0)
	return function(arg_83_0)
		local var_83_0 = arg_82_0:GetValue(arg_83_0)

		if not String.IsNilOrEmpty(var_83_0) then
			return EmblemEditorUtils[@x"0xF8227F29FBEF5AC6"](var_83_0).image
		end

		return ""
	end
end
EmblemEditorUtils[@x"0xD2FDD0C1C079D27E"] = function(arg_84_0)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)

		if var_85_0 then
			return EmblemEditorUtils[@x"0xC7426E70E16FB73E"](var_85_0)
		end

		return nil
	end
end
EmblemEditorUtils[@x"0x9C904F6EEF1AC4A1"] = function(arg_86_0)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)

		if var_87_0 then
			local var_87_1 = EmblemEditorUtils[@x"0x586DB7120AAD32AE"](var_87_0)[@x"0xB8EBBD45FC7F9B0D"]

			if var_87_1 then
				return var_87_1
			end
		end

		return EmblemEditorUtils[@x"0x71309B0C539D57E6"]()[@x"0xB8EBBD45FC7F9B0D"]
	end
end
EmblemEditorUtils[@x"0xA0B14DAFC101B98A"] = function(arg_88_0)
	return MenuUtils[@x"0x9A51CF9E3CDBFC85"](arg_88_0 == EmblemEditorUtils.TabIDs.LEGACY)
end
EmblemEditorUtils[@x"0x6418455866EEE49A"] = function(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	return function(arg_90_0)
		return LUI.Command.new(function(arg_91_0)
			local var_91_0 = arg_89_0:GetValue(arg_91_0)
			local var_91_1 = arg_89_1:GetValue(arg_91_0)

			if not arg_89_2:GetValue(arg_91_0) then
				EmblemEditorUtils[@x"0x0913F2971C66FF5D"](arg_91_0, var_91_0, var_91_1)

				local var_91_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:GetValue(arg_91_0)

				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_91_0, var_91_1)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF0E459384A982889"]:SetValue(arg_91_0, var_91_2)
				EmblemEditorUtils.EmblemIDDataSource:SetValue(arg_91_0, var_91_1)
				PLAYERPROFILE[@x"0x7AA5F983F82D45AD"](arg_91_0, var_91_1)
			end
		end, function(arg_92_0)
			local var_92_0 = arg_89_2:GetValue(arg_92_0)
			local var_92_1 = arg_89_0:GetValue(arg_92_0)

			if String.IsNilOrEmpty(var_92_1) then
				return false
			end

			return not var_92_0
		end)
	end
end
EmblemEditorUtils[@x"0x9C28F05EEAE16812"] = function(arg_93_0)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		if var_94_0 then
			if var_94_0 == LOOT.emptyID then
				return false
			else
				return not LOOT[@x"0x33568D3533D63F69"](arg_94_0, var_94_0)
			end
		else
			return false
		end
	end
end
