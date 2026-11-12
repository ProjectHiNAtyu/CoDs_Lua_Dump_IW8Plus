ARMORY = ARMORY or {}

requireUnlessHotload(@a"0x324F28E62058E9CD", @x"0xB79A1C18F08B0444")
requireUnlessHotload(@a"0x73AB521DC6B26962", @x"0xAD8C1D3203709901")

ARMORY[@x"0xB213A47BD243388C"] = 10
ARMORY[@x"0x6308C3D89EA68ECB"] = 2
ARMORY[@x"0x6353BDD89EE67013"] = 8
ARMORY[@x"0xFEBEA1F54D76C353"] = 52813
ARMORY[@x"0xFED2ABF54D877D5B"] = 52814
ARMORY[@x"0xC3875F1EA060D773"] = {
	[@x"0xB18E22236EC932AF"] = 2,
	[@x"0xEEA87C8B17C33E5D"] = 1,
	[@x"0xEBADA5168620C5FE"] = 0
}
ARMORY[@x"0x4073AE6F498FEF89"] = {
	[@x"0x2841A0C596D6F426"] = 1,
	[@x"0x06707252F931A88A"] = 2,
	[@x"0xEBADA5168620C5FE"] = 0
}
ARMORY[@x"0x56D7AE194448AA0C"] = {
	[@x"0xDEC3C48C96F77CDE"] = 1,
	[@x"0x2A2E8A5AFCC8D89A"] = 0
}
ARMORY[@x"0x1098E64E44F45EF9"] = {
	[@x"0xDC51FB6761FD6E91"] = 1,
	[@x"0xAA616BDFE454ECB3"] = 2,
	[@x"0xEBADA5168620C5FE"] = 0
}
ARMORY[@x"0xA034836F980A0B90"] = {
	[@x"0x55D385999A2F7433"] = 3,
	[@x"0x9F4BA1DD02BCABA2"] = 4,
	[@x"0x318620D7057AC7CF"] = 2,
	[@x"0x118ED14F2C5362F2"] = 1,
	[@x"0x799019628E63793A"] = 5
}
ARMORY[@x"0xC6927E5D2322B322"] = {
	[ARMORY[@x"0xA034836F980A0B90"][@x"0x118ED14F2C5362F2"]] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
	[ARMORY[@x"0xA034836F980A0B90"][@x"0x318620D7057AC7CF"]] = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
	[ARMORY[@x"0xA034836F980A0B90"][@x"0x55D385999A2F7433"]] = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
	[ARMORY[@x"0xA034836F980A0B90"][@x"0x9F4BA1DD02BCABA2"]] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
	[ARMORY[@x"0xA034836F980A0B90"][@x"0x799019628E63793A"]] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]
}
ARMORY[@x"0x5213E3990FF5CF43"] = {
	LOOT.itemTypes.INVALID,
	LOOT.itemTypes.WEAPON,
	LOOT.itemTypes.EQUIPMENT,
	LOOT.itemTypes.SUPER,
	LOOT.itemTypes.PERK,
	LOOT.itemTypes.WILDCARD,
	LOOT.itemTypes.ATTACHMENT,
	LOOT.itemTypes.AMMOMOD,
	LOOT.itemTypes.STREAK
}
ARMORY[@x"0x1CF2462B42027978"] = {
	[LOOT.itemTypes.WEAPON] = 1,
	[LOOT.itemTypes.ATTACHMENT] = 2,
	[LOOT.itemTypes.STREAK] = 3,
	[LOOT.itemTypes.EQUIPMENT] = 4,
	[LOOT.itemTypes.SUPER] = 5,
	[LOOT.itemTypes.WILDCARD] = 6,
	[LOOT.itemTypes.PERK] = 7,
	[LOOT.itemTypes.AMMOMOD] = 8,
	[LOOT.itemTypes.INVALID] = 9
}
ARMORY[@x"0xB3C8CC4D3DEAA088"] = {
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x14C013E9C81A9DE9",
		[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x0AF38DE97A46ADFB",
		[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x3DD642E996CABAA8",
		[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x3DD643E996CABC5B",
		[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]
	}
}
ARMORY.PROJECT_FILTER_INDEX = 1
ARMORY.ProjectFilter = {
	ALL = 1,
	MW2 = 2,
	MW3 = 3
}
ARMORY[@x"0x7236DE6EFA3E9891"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = 1,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = 2,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = 3,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"]] = 4
}
ARMORY.ProjectFilterData = {
	[ARMORY.ProjectFilter.ALL] = {
		description = @a"0x2F0A67A938EB5347"
	},
	[ARMORY.ProjectFilter.MW2] = {
		game = "iw9",
		description = @a"0x6A6E62EDFFF95D59"
	},
	[ARMORY.ProjectFilter.MW3] = {
		game = "jup",
		description = @a"0x6A6E61EDFFF95BA6"
	}
}
ARMORY.Filter = {
	"All",
	"AftermarketParts",
	"Attachments"
}
ARMORY.FilterParameters = {
	All = {
		value = true,
		name = @a"0x2F0A67A938EB5347",
		class = ""
	},
	AftermarketParts = {
		value = true,
		name = @a"0x61D178FC6531021E",
		class = ""
	},
	Attachments = {
		value = true,
		name = @a"0x719045640B08CA76",
		class = ""
	}
}
ARMORY[@x"0x3B1EABDC0A27F6D3"] = function()
	return @x"0x3E32878539212B3A"
end
ARMORY[@x"0xD0991D3DD36CE8AE"] = function(arg_2_0)
	ARMORY.PROJECT_FILTER_INDEX = arg_2_0
end
ARMORY[@x"0xE8D876B9030354BA"] = function()
	return ARMORY.PROJECT_FILTER_INDEX
end
ARMORY[@x"0xB9E1DDDD513FC6BE"] = function(arg_4_0, arg_4_1)
	if arg_4_0 and arg_4_0[arg_4_1] then
		return arg_4_0[arg_4_1].value
	end
end
ARMORY[@x"0xF1BE6F71C0C55672"] = function(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0 and arg_5_0[arg_5_1] then
		arg_5_0[arg_5_1].value = arg_5_2
	end
end

local function var_0_0(arg_6_0)
	if String.IsNilOrEmpty(arg_6_0) then
		return ""
	end

	return String.GetFirstDelimitedValue(arg_6_0, "+")
end

local var_0_1 = {
	MP = 1,
	LP_MP = 1,
	ZM = 1,
	WC = 1
}
local var_0_2 = {
	BR = 1,
	LP_BR = 1
}

local function var_0_3(arg_7_0)
	local var_7_0 = split(arg_7_0, "|")

	for iter_7_0, iter_7_1 in pairs(var_7_0) do
		if var_0_1[iter_7_1] then
			return true
		end
	end

	return false
end

local function var_0_4(arg_8_0)
	local var_8_0 = split(arg_8_0, "|")

	for iter_8_0, iter_8_1 in pairs(var_8_0) do
		if var_0_2[iter_8_1] then
			return true
		end
	end

	return false
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = LOOT[@x"0x8C8A893E09074A38"]
	local var_9_1 = arg_9_2
	local var_9_2 = var_9_0(arg_9_0, arg_9_1, var_9_1)

	if not var_9_2 then
		for iter_9_0, iter_9_1 in pairs(ARMORY[@x"0x7236DE6EFA3E9891"]) do
			var_9_2 = var_9_0(arg_9_0, arg_9_1, iter_9_0)

			if var_9_2 then
				var_9_1 = iter_9_0

				break
			end
		end

		if not var_9_2 then
			return nil
		end
	end

	return var_9_2, var_9_1
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1 and arg_10_2 and arg_10_2:GetValue(arg_10_0) then
		return arg_10_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_10_0) == arg_10_2:GetValue(arg_10_0)[@x"0x535BD91B0BF933C4"]:GetValue(arg_10_0)
	end

	return false
end

local function var_0_7()
	local var_11_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_11_0 and var_11_0[@x"0x34F8EC46D3D9E7E8"]
end

ARMORY[@x"0x4F10E12F319C15EA"] = function(arg_12_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:GetValue(arg_12_0)
end

local function var_0_8(arg_13_0, arg_13_1)
	local var_13_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3FC2A2489D83309E"] and _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3FC2A2489D83309E"]:GetValue(arg_13_1)

	if var_13_0 == "ALL" then
		return true
	end

	return ToUpperCase(LOOT[@x"0x4243EA4416919E21"](arg_13_0)) == var_13_0
end

local function var_0_9(arg_14_0)
	local var_14_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"]

	for iter_14_0 = 1, var_14_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_14_0) do
		local var_14_1 = var_14_0[iter_14_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_14_0)

		if SUPER[@x"0x969CB2ED4F69D3A1"](var_14_1) then
			return true
		end
	end

	return false
end

ARMORY[@x"0x2F881FB21BDED648"] = function(arg_15_0)
	local var_15_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"]

	var_15_0[@x"0x52CB75406244FF5E"]:SetValue(arg_15_0, LOOT.itemTypes.INVALID)
	var_15_0[@x"0x3FC2A2489D83309E"]:SetValue(arg_15_0, "ALL")
	ARMORY[@x"0xF1B94052E9894885"](arg_15_0, var_15_0)
end

local function var_0_10(arg_16_0, arg_16_1)
	Frame.Next:Queue(function()
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_16_0, @x"0x95E1FCE1F4EC3B91", arg_16_1)
	end)
end

ARMORY[@x"0x90BA18D9694FF753"] = function(arg_18_0, arg_18_1)
	local function var_18_0(arg_19_0, arg_19_1, arg_19_2)
		_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3FC2A2489D83309E"]:SetValue(arg_19_0, arg_19_1)

		if arg_19_2 ~= FocusType.MenuFlow then
			ARMORY[@x"0x0E0131EA1271A336"](arg_19_0, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"])
		end
	end

	local var_18_1 = {
		{
			tabIndex = 0,
			project = "ALL",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A94561B593D1735"),
			focusFunction = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
				var_18_0(arg_20_1, "ALL", arg_20_3)
			end
		}
	}
	local var_18_2 = table.insert
	local var_18_3 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_18_4 = LOOT.projectCodeString

	for iter_18_0, iter_18_1 in pairs(ARMORY[@x"0xB3C8CC4D3DEAA088"]) do
		local var_18_5 = var_18_4[iter_18_1[@x"0x6312D1A21DE6513E"]]

		var_18_2(var_18_1, {
			tabIndex = #var_18_1 + 1,
			project = var_18_5,
			name = var_18_3(iter_18_1[@x"0xC4BCADBA8E631B86"]),
			focusFunction = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
				var_18_0(arg_21_1, var_18_5, arg_21_3)
			end
		})
	end

	arg_18_0[@x"0x80D06D74AD5D2A5C"]:SetTabs(var_18_1)
end
ARMORY[@x"0x8E5E3399A7AC14E8"] = function(arg_22_0, arg_22_1)
	local var_22_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"]
	local var_22_1 = {
		[LOOT.itemTypes.INVALID] = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0xB1E5E28E4479A274"]:GetValue(arg_22_1) > 0
	}

	for iter_22_0 = 1, var_22_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_22_1) do
		local var_22_2 = var_22_0[iter_22_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_22_1)

		if not var_22_1[var_22_2] then
			var_22_1[var_22_2] = true
		end
	end

	local var_22_3 = table.insert
	local var_22_4 = ToUpperCase
	local var_22_5 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_22_6 = LOOT.itemTypes.INVALID
	local var_22_7 = LOOT.typeNameToString
	local var_22_8 = ARMORY[@x"0x0E0131EA1271A336"]
	local var_22_9 = {}

	for iter_22_1, iter_22_2 in ipairs(ARMORY[@x"0x5213E3990FF5CF43"]) do
		if var_22_1[iter_22_2] then
			var_22_3(var_22_9, {
				tabIndex = #var_22_9,
				name = var_22_4(var_22_5(iter_22_2 == var_22_6 and @a"0x3A94561B593D1735" or var_22_7[iter_22_2])),
				focusFunction = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
					_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:SetValue(arg_23_1, iter_22_2)
					_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xC93C5B74BACA6524"]:SetValue(arg_23_1, false)

					if arg_23_3 ~= FocusType.MenuFlow then
						var_22_8(arg_23_1, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"])
					end
				end
			})
		end
	end

	if var_0_9(arg_22_1) then
		var_22_3(var_22_9, {
			tabIndex = #var_22_9,
			name = var_22_4(var_22_5(@a"0x50B7E22E1574955B")),
			focusFunction = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:SetValue(arg_24_1, LOOT.itemTypes.INVALID)
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xC93C5B74BACA6524"]:SetValue(arg_24_1, true)

				if arg_24_3 ~= FocusType.MenuFlow then
					var_22_8(arg_24_1, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"])
				end
			end
		})
	end

	if #var_22_9 == 0 then
		return
	end

	arg_22_0[@x"0xE7207FAD9CEE4361"]:SetTabs(var_22_9, {
		showPipInputIcons = false,
		wrap = true,
		buildArrows = true
	})
	var_0_10(arg_22_0, arg_22_1)
end
ARMORY[@x"0xC937C27D9E577170"] = function(arg_25_0, arg_25_1)
	local var_25_0 = {
		{
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E42DAD32A115A6B")),
			focusFunction = function(arg_26_0, arg_26_1, arg_26_2)
				ARMORY[@x"0x2F881FB21BDED648"](arg_26_1)
				arg_25_0:RemoveButtonHelperTextFromElement(arg_25_0, @x"0xF90A6C5C93DDA9E3", "left")
				arg_25_0:RemoveGamepadEventCallback(@x"0xF90A6C5C93DDA9E3")
			end
		},
		{
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4230B424950D85F5")),
			focusFunction = function(arg_27_0, arg_27_1, arg_27_2)
				ARMORY[@x"0x2F881FB21BDED648"](arg_27_1)
				arg_25_0:AddButtonHelperTextToElement(arg_25_0, {
					side = "left",
					button_ref = @x"0xF90A6C5C93DDA9E3",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9D3DB6DFEF947D")
				})
				arg_25_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_28_0, arg_28_1)
					local var_28_0 = {
						controllerIndex = arg_27_1
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x052446ACC5C7BEEB", true, arg_27_1, false, var_28_0)
				end)
			end
		}
	}

	arg_25_1:SetTabs(var_25_0)
end
ARMORY[@x"0xA20ED17EE200D022"] = function(arg_29_0, arg_29_1)
	local var_29_0 = table.insert
	local var_29_1 = {}
	local var_29_2 = StringTable[@x"0xD711B0757528449B"](arg_29_0.GetFile(), arg_29_0.cols)

	for iter_29_0, iter_29_1 in ipairs(var_29_2) do
		if not arg_29_1 or arg_29_1(iter_29_1) then
			var_29_0(var_29_1, iter_29_1)
		end
	end

	return var_29_1
end
ARMORY[@x"0x1675DFA059A15767"] = function(arg_30_0, arg_30_1)
	local var_30_0 = WEAPON[@x"0x43031281801E3225"]()
	local var_30_1 = Engine[@x"0xFD36E3CAF4F0D8DB"]()

	local function var_30_2(arg_31_0)
		local var_31_0 = Engine[@x"0xF06093D047200548"]
		local var_31_1 = 0

		for iter_31_0, iter_31_1 in ipairs(var_30_0) do
			if iter_31_1[@x"0xE8B6F2336E5960E5"] ~= nil and var_31_0(iter_31_1[@x"0xE8B6F2336E5960E5"])[@x"0x1D49626C84A5882C"] == arg_31_0 then
				return iter_31_0
			end

			var_31_1 = iter_31_0
		end

		return var_31_1
	end

	local function var_30_3(arg_32_0, arg_32_1)
		local var_32_0, var_32_1 = var_0_5(arg_32_0, arg_32_1, var_30_1)

		return var_32_0 and Engine[@x"0xAED84C33EC5F01EA"](var_32_0[@x"0xC4BCADBA8E631B86"] or var_32_0[@x"0x455F116BF695C8F6"] or "") or ""
	end

	local var_30_4 = String.IsNilOrEmpty
	local var_30_5 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_30_6 = LOOT.itemTypes
	local var_30_7 = LOOT.typeNames
	local var_30_8 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_30_9 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_30_10 = ATTACHMENT[@x"0x68FF543F79A4F818"]
	local var_30_11 = EQUIPMENT[@x"0xC24FE9C834ABCFF1"]
	local var_30_12 = ARMORY[@x"0xA034836F980A0B90"]
	local var_30_13 = ARMORY[@x"0x1CF2462B42027978"]
	local var_30_14 = tonumber
	local var_30_15 = ToUpperCase

	table.sort(arg_30_0, function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_0.processedLoot or var_0_0(arg_33_0.loot)
		local var_33_1 = arg_33_1.processedLoot or var_0_0(arg_33_1.loot)

		if var_30_4(var_33_0) or var_30_4(var_33_1) then
			return var_30_4(var_33_0)
		end

		if arg_30_1 == var_30_12[@x"0x118ED14F2C5362F2"] or arg_30_1 == var_30_12[@x"0x318620D7057AC7CF"] then
			local var_33_2 = arg_33_0.progressSchedule_start
			local var_33_3 = arg_33_1.progressSchedule_start

			if not var_30_4(var_33_2) and not var_30_4(var_33_3) then
				local var_33_4 = var_30_14(var_33_2)
				local var_33_5 = var_30_14(var_33_3)

				if var_33_4 ~= var_33_5 then
					return var_33_5 < var_33_4
				end
			end
		end

		local var_33_6 = var_30_5(var_33_0)
		local var_33_7 = var_30_5(var_33_1)

		if var_33_6 ~= nil and var_33_7 ~= nil and var_33_6 ~= var_33_7 then
			return var_30_13[var_33_6] < var_30_13[var_33_7]
		end

		if arg_30_1 == var_30_12[@x"0x55D385999A2F7433"] then
			local var_33_8 = arg_33_0.unlockRank
			local var_33_9 = arg_33_1.unlockRank

			if var_33_8 ~= nil and var_33_9 ~= nil and var_33_8 ~= var_33_9 then
				return var_33_9 < var_33_8
			end
		end

		local var_33_10 = arg_33_0.ref
		local var_33_11 = arg_33_1.ref

		if var_33_6 == var_30_6.WEAPON and var_33_7 == var_30_6.WEAPON then
			local var_33_12 = var_30_8(var_33_10)

			if not var_30_4(var_33_12) then
				local var_33_13 = var_30_8(var_33_11)

				if not var_30_4(var_33_13) and var_33_12 ~= var_33_13 then
					return var_30_2(var_33_12) > var_30_2(var_33_13)
				end
			end
		end

		if var_33_6 == var_30_6.ATTACHMENT and var_33_7 == var_30_6.ATTACHMENT then
			local var_33_14 = var_30_9(var_33_10)

			if not var_30_4(var_33_14) then
				local var_33_15 = var_30_9(var_33_11)

				if not var_30_4(var_33_15) and var_33_14 ~= var_33_15 then
					return var_30_14(var_30_10(var_33_14)) < var_30_14(var_30_10(var_33_15))
				end
			end
		end

		if var_33_6 == var_30_6.EQUIPMENT and var_33_7 == var_30_6.EQUIPMENT then
			local var_33_16 = var_30_11(var_33_10)

			if var_33_16 ~= 0 then
				local var_33_17 = var_30_11(var_33_11)

				if var_33_17 ~= 0 and var_33_16 ~= var_33_17 then
					return var_33_17 == var_30_7[var_30_6.TACTICAL]
				end
			end
		end

		return var_30_15(var_30_3(var_33_6, var_33_10)) > var_30_15(var_30_3(var_33_7, var_33_11))
	end)
end
ARMORY[@x"0xE3D61BB0FC81E6CE"] = function()
	local var_34_0 = CSV.cerProgressionItems
	local var_34_1 = var_34_0.cols
	local var_34_2 = String.IsNilOrEmpty
	local var_34_3 = String.SplitToNumberList
	local var_34_4 = tonumber
	local var_34_5 = ipairs
	local var_34_6 = {}
	local var_34_7 = StringTable[@x"0xD711B0757528449B"](var_34_0.GetFile(), {
		unlockedItems = var_34_1.unlockedItems,
		rank = var_34_1.rank
	})

	for iter_34_0, iter_34_1 in var_34_5(var_34_7) do
		if not var_34_2(iter_34_1.unlockedItems) and not var_34_2(iter_34_1.rank) then
			local var_34_8 = var_34_3(iter_34_1.unlockedItems, "|")

			for iter_34_2, iter_34_3 in var_34_5(var_34_8) do
				local var_34_9 = var_34_4(iter_34_3)

				if var_34_9 then
					var_34_6[var_34_9] = iter_34_1.rank
				end
			end
		end
	end

	return var_34_6
end

local function var_0_11(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	arg_35_1.processedLoot = arg_35_0

	return arg_35_2 == LOOT[@x"0x7BEA5C7FC9C57DFB"](LOOT[@x"0x4243EA4416919E21"](arg_35_0)) and arg_35_3(arg_35_1.gameModeMask)
end

local function var_0_12(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	local var_36_0 = String.IsNilOrEmpty

	return ARMORY[@x"0xA20ED17EE200D022"](arg_36_0, function(arg_37_0)
		local var_37_0 = var_0_0(arg_37_0.loot)

		return not var_36_0(var_37_0) and arg_36_3(var_37_0, arg_37_0, arg_36_1, arg_36_2)
	end)
end

ARMORY[@x"0xB3F078FA4CADEEEC"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = String.IsNilOrEmpty
	local var_38_1 = table.insert
	local var_38_2 = ARMORY[@x"0xC6927E5D2322B322"]

	ARMORY[@x"0xA20ED17EE200D022"](CSV.satArmoryAchievements, function(arg_39_0)
		local var_39_0 = var_0_0(arg_39_0.loot)

		if var_38_0(var_39_0) then
			return false
		end

		for iter_39_0, iter_39_1 in ipairs(arg_38_1) do
			local var_39_1 = false

			if (iter_39_1.customValidator or var_0_11)(var_39_0, arg_39_0, var_38_2[iter_39_0], arg_38_2) then
				arg_39_0.processedLoot = var_39_0

				local var_39_2 = iter_39_1.onSuccessfulValidate

				if var_39_2 then
					var_39_2(arg_39_0)
				end

				local var_39_3 = iter_39_1.filteredResults

				if not var_39_3 then
					var_39_3 = {}
					iter_39_1.filteredResults = var_39_3
				end

				var_38_1(var_39_3, arg_39_0)

				return false
			end
		end
	end)

	local var_38_3 = Table.IsNilOrEmpty
	local var_38_4 = ARMORY[@x"0x1675DFA059A15767"]
	local var_38_5 = Table.AppendArray

	for iter_38_0, iter_38_1 in ipairs(arg_38_1) do
		local var_38_6 = iter_38_1.filteredResults

		if not var_38_3(var_38_6) then
			var_38_4(var_38_6, iter_38_0)
			var_38_5(arg_38_0, var_38_6)
		end
	end
end
ARMORY[@x"0x00A9C903AD31A560"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = {}
	local var_40_1 = String.IsNilOrEmpty
	local var_40_2 = LOOT[@x"0x4243EA4416919E21"]
	local var_40_3 = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]
	local var_40_4 = tonumber

	if arg_40_1 == ARMORY[@x"0xA034836F980A0B90"][@x"0x318620D7057AC7CF"] then
		local var_40_5 = ARMORY[@x"0xE3D61BB0FC81E6CE"]()

		var_40_0 = ARMORY[@x"0xA20ED17EE200D022"](CSV.satArmoryAchievements, function(arg_41_0)
			local var_41_0 = var_0_0(arg_41_0.loot)

			return not var_40_1(var_41_0) and var_40_3 == LOOT[@x"0x7BEA5C7FC9C57DFB"](var_40_2(var_41_0)) and var_40_5[var_40_4(var_41_0)] == nil and arg_40_2(arg_41_0.gameModeMask)
		end)
	elseif arg_40_1 == ARMORY[@x"0xA034836F980A0B90"][@x"0x55D385999A2F7433"] then
		local var_40_6 = ARMORY[@x"0xE3D61BB0FC81E6CE"]()

		var_40_0 = ARMORY[@x"0xA20ED17EE200D022"](CSV.satArmoryAchievements, function(arg_42_0)
			local var_42_0 = var_0_0(arg_42_0.loot)

			return not var_40_1(var_42_0) and var_40_3 == LOOT[@x"0x7BEA5C7FC9C57DFB"](var_40_2(var_42_0)) and var_40_6[var_40_4(var_42_0)] ~= nil and arg_40_2(arg_42_0.gameModeMask)
		end)

		for iter_40_0, iter_40_1 in ipairs(var_40_0) do
			local var_40_7 = var_0_0(iter_40_1.loot)

			iter_40_1.unlockRank = var_40_6[var_40_4(var_40_7)]
		end
	else
		var_40_0 = var_0_12(CSV.satArmoryAchievements, ARMORY[@x"0xC6927E5D2322B322"][arg_40_1], arg_40_2, var_0_11)
	end

	local var_40_8 = table.insert

	ARMORY[@x"0x1675DFA059A15767"](var_40_0, arg_40_1)

	for iter_40_2, iter_40_3 in ipairs(var_40_0) do
		var_40_8(arg_40_0, iter_40_3)
	end
end
ARMORY[@x"0x7F2157BA8B8623AF"] = function(arg_43_0, arg_43_1)
	return ARMORY[@x"0xA20ED17EE200D022"](arg_43_0, function(arg_44_0)
		return arg_43_1 == (arg_44_0.category ~= "Legacy")
	end)
end
ARMORY[@x"0xF2F8A556B06581FC"] = function(arg_45_0, arg_45_1)
	return ARMORY[@x"0xA20ED17EE200D022"](arg_45_0, function(arg_46_0)
		return arg_45_1 == var_0_3(arg_46_0.gameModeMask)
	end)
end

local function var_0_13(arg_47_0)
	ARMORY[@x"0x00A9C903AD31A560"](arg_47_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x118ED14F2C5362F2"], var_0_3)
end

local function var_0_14(arg_48_0)
	local var_48_0 = ARMORY[@x"0xE3D61BB0FC81E6CE"]()
	local var_48_1 = LOOT[@x"0x7BEA5C7FC9C57DFB"]
	local var_48_2 = LOOT[@x"0x4243EA4416919E21"]
	local var_48_3 = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]
	local var_48_4 = tonumber
	local var_48_5 = ARMORY[@x"0xA034836F980A0B90"]
	local var_48_6 = {
		[var_48_5[@x"0x118ED14F2C5362F2"]] = {},
		[var_48_5[@x"0x318620D7057AC7CF"]] = {
			customValidator = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
				return var_48_3 == var_48_1(var_48_2(arg_49_0)) and var_48_0[var_48_4(arg_49_0)] == nil and arg_49_3(arg_49_1.gameModeMask)
			end
		},
		[var_48_5[@x"0x55D385999A2F7433"]] = {
			customValidator = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
				return var_48_3 == var_48_1(var_48_2(arg_50_0)) and var_48_0[var_48_4(arg_50_0)] ~= nil and arg_50_3(arg_50_1.gameModeMask)
			end,
			onSuccessfulValidate = function(arg_51_0)
				local var_51_0 = arg_51_0.processedLoot or var_0_0(arg_51_0.loot)

				arg_51_0.unlockRank = var_48_0[var_48_4(var_51_0)]
			end
		},
		[var_48_5[@x"0x9F4BA1DD02BCABA2"]] = {},
		[var_48_5[@x"0x799019628E63793A"]] = {}
	}

	ARMORY[@x"0xB3F078FA4CADEEEC"](arg_48_0, var_48_6, var_0_4)
end

ARMORY[@x"0x2578BFB1591351AB"] = function()
	local var_52_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xEABBD6FA20C55583"]

	if not var_52_0 then
		var_52_0 = {}

		Choose(CONDITIONS[@x"0xF86B85FA6EA4C572"](), var_0_14, var_0_13)(var_52_0)

		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xEABBD6FA20C55583"] = var_52_0
	end

	return var_52_0
end
ARMORY[@x"0xA759DAF4CE189150"] = function(arg_53_0)
	return arg_53_0 == ARMORY[@x"0xFED2ABF54D877D5B"] or arg_53_0 == ARMORY[@x"0xFEBEA1F54D76C353"]
end

local function var_0_15()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and ARMORY[@x"0x6353BDD89EE67013"] or ARMORY[@x"0x6308C3D89EA68ECB"]
end

local function var_0_16(arg_55_0, arg_55_1)
	local var_55_0 = @x"0xB0C87ADF66CFCCAE"
	local var_55_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_55_0)

	OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_55_0, arg_55_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011"), var_55_1, 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_55_0, @x"0x7CE4FD9430E80CEA"), arg_55_1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_55_0, @x"0xF14447AC692A7D40"), var_0_15())
end

local function var_0_17(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = @x"0xA432E66A82768D84"
	local var_56_1 = Challenge[@x"0x9C37F4D5BAF0C292"](var_56_0)

	Challenges[@x"0xE636D3BF423FD414"](arg_56_0, var_56_1, 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_56_0, @x"0xF14447AC692A7D40"), arg_56_2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_56_0, @x"0x01865FDDD4494B88"), arg_56_1)
end

local function var_0_18(arg_57_0, arg_57_1)
	local var_57_0 = arg_57_1 and ARMORY[@x"0xFEBEA1F54D76C353"] or ARMORY[@x"0xFED2ABF54D877D5B"]
	local var_57_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_57_0, var_57_0)

	return var_57_1 and var_57_1.progress.last_activation
end

local function var_0_19(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = ARMORY[@x"0x3036822F7DD09107"](arg_58_2, arg_58_1)

	if var_58_0 then
		ARMORY[@x"0xFE39B84148911534"](arg_58_0:getParent(), arg_58_1, var_58_0, var_58_0)
	end
end

local function var_0_20(arg_59_0, arg_59_1, arg_59_2)
	if arg_59_0[@x"0x24C364FC7CAA3C92"] then
		arg_59_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
		arg_59_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			clickable = true,
			priority = 1,
			side = "left",
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4CD1D1713941B9"),
			callback = function(arg_60_0)
				local var_60_0 = arg_60_0 and arg_60_0.event

				if not var_60_0 then
					return
				end

				if var_60_0.mouse or var_60_0.down == false then
					var_0_19(arg_59_0, arg_59_1, arg_59_2)
				end
			end
		})
	end
end

ARMORY[@x"0xFE39B84148911534"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	local var_61_0 = ARMORY[@x"0x66919D26AC206AF4"](arg_61_2)

	if not var_61_0 then
		return
	end

	local var_61_1 = var_61_0.amount
	local var_61_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_61_1, var_61_0.id)
	local var_61_3 = var_61_2 and var_61_2.progress and var_61_2.progress.default or 0
	local var_61_4 = arg_61_0[@x"0xF6A2494CFCC4C387"]
	local var_61_5 = LOOT[@x"0x09F358AA3E42B7F7"](arg_61_2)

	if var_61_4[@x"0xF0247BC8BF587F2D"] then
		var_61_4[@x"0xF0247BC8BF587F2D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08B327392F32F50E", var_61_3, var_61_1))
	end

	if var_61_4[@x"0x5FE43F9177170AAD"] then
		var_61_4[@x"0x5FE43F9177170AAD"]:SetImmediateProgress(var_61_3 / var_61_1)
	end

	local var_61_6 = arg_61_3 or ARMORY[@x"0xFC845690C0E3D145"](ARMORY[@x"0x354BAFAC6FE965DC"](arg_61_1))

	if var_61_6 and tonumber(var_61_6) == tonumber(arg_61_2) then
		var_61_4:SetState(arg_61_1, @x"0x60998A656FC2DACB")

		if var_61_4[@x"0x24C364FC7CAA3C92"] then
			var_61_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
		end
	else
		var_61_4:SetState(arg_61_1, @x"0xAA41D679706E9701")
		var_0_20(var_61_4, arg_61_1, var_61_5)
	end
end
ARMORY[@x"0x354BAFAC6FE965DC"] = function(arg_62_0)
	local var_62_0 = var_0_18(arg_62_0, not CONDITIONS[@x"0xF86B85FA6EA4C572"]())

	if var_62_0 then
		local var_62_1 = tonumber
		local var_62_2 = ARMORY[@x"0x2578BFB1591351AB"]()

		for iter_62_0, iter_62_1 in ipairs(var_62_2) do
			if var_62_0 == var_62_1(iter_62_1.id) then
				return iter_62_1
			end
		end
	end

	return nil
end
ARMORY[@x"0xFC845690C0E3D145"] = function(arg_63_0)
	if arg_63_0 then
		return arg_63_0.processedLoot or var_0_0(arg_63_0.loot)
	end

	return nil
end
ARMORY[@x"0xDCEF0B9580013F81"] = function(arg_64_0, arg_64_1)
	local var_64_0 = ARMORY[@x"0x354BAFAC6FE965DC"](arg_64_0)

	if var_64_0 == nil then
		return false
	elseif LOOT[@x"0x33568D3533D63F69"](arg_64_0, var_64_0.loot) then
		var_64_0 = ARMORY[@x"0x1AE47BE136BC335C"](arg_64_0, CONDITIONS[@x"0xF86B85FA6EA4C572"]() and ARMORY[@x"0x6353BDD89EE67013"] or ARMORY[@x"0x6308C3D89EA68ECB"])
	end

	local var_64_1 = ARMORY[@x"0xFC845690C0E3D145"](var_64_0)

	if String.IsNilOrEmpty(var_64_1) then
		return false
	end

	local var_64_2 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_64_3 = LOOT[@x"0x3D5D69BA555E016D"](var_64_1)
	local var_64_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_64_1)
	local var_64_5, var_64_6 = var_0_5(var_64_4, var_64_3, var_64_2)

	if var_64_5 and not String.IsNilOrEmpty(var_64_3) then
		local var_64_7 = {
			ref = var_64_3,
			type = var_64_4,
			appearanceDesc = Engine[@x"0xAED84C33EC5F01EA"](var_64_0.desc or ""),
			bundle = var_64_5,
			gamemodeKey = var_64_6,
			itemAmount = var_64_0.amount,
			challengeItemId = var_64_0.id
		}

		ARMORY[@x"0x282E47357EF38A59"](arg_64_0, arg_64_1, var_64_7)

		return true
	end

	return false
end
ARMORY[@x"0x10F316A23A5184BC"] = function(arg_65_0, arg_65_1, arg_65_2)
	local var_65_0 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_65_0, arg_65_1.id)

	return (var_65_0 and var_65_0.progress and var_65_0.progress.default or 0) < tonumber(arg_65_1.amount) and not LOOT[@x"0x33568D3533D63F69"](arg_65_0, arg_65_1.loot, {
		notCDLUnlocked = arg_65_2
	})
end
ARMORY[@x"0xC80977011F494598"] = function(arg_66_0, arg_66_1, arg_66_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68B941799AF50BBD") then
		return false
	end

	if LOOT[@x"0x33568D3533D63F69"](arg_66_0, arg_66_1.loot, {
		notCDLUnlocked = arg_66_2
	}) then
		return not Challenge[@x"0xAB5D063E8D32E478"](arg_66_0, arg_66_1.id)
	end

	return false
end
ARMORY[@x"0x0A6376439B2D40DC"] = function(arg_67_0, arg_67_1)
	if not arg_67_1 then
		return false
	end

	local var_67_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	return String.IsNilOrEmpty(arg_67_1.progressSchedule_start) or var_67_0 > tonumber(arg_67_1.progressSchedule_start)
end
ARMORY[@x"0x2C78ECD7B4F2B77C"] = function(arg_68_0)
	arg_68_0 = tostring(arg_68_0)

	local var_68_0 = String.DelimitedStringContainsValue
	local var_68_1 = ARMORY[@x"0x2578BFB1591351AB"]()

	for iter_68_0, iter_68_1 in ipairs(var_68_1) do
		if var_68_0(iter_68_1.loot, arg_68_0, "+") then
			return iter_68_1
		end
	end

	return nil
end
ARMORY[@x"0x66919D26AC206AF4"] = function(arg_69_0)
	local var_69_0 = ARMORY[@x"0x2C78ECD7B4F2B77C"](tonumber(arg_69_0))

	if not var_69_0 and LOOT[@x"0x09F358AA3E42B7F7"](tonumber(arg_69_0)) == LOOT.itemTypes.ATTACHMENT then
		local var_69_1 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.ATTACHMENT, tonumber(arg_69_0))

		if var_69_1 then
			local var_69_2 = var_69_1[@x"0xDE8C52233BC24F88"]

			if not String.IsNilOrEmpty(var_69_2) then
				local var_69_3 = LOOT[@x"0xC36548909CFF94CD"](var_69_2)

				var_69_0 = ARMORY[@x"0x2C78ECD7B4F2B77C"](tonumber(var_69_3))
			end
		end
	end

	return var_69_0
end
ARMORY[@x"0x9CE9B0E5A9E80340"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4ADE58CF5621947B", false)
end
ARMORY[@x"0xF5CA6A7B6E035891"] = function(arg_71_0)
	local var_71_0 = var_0_7()

	return SEASON[@x"0x31AAC44893AE9C23"]() or not LOOT[@x"0x13D8BD2B211DB6CC"](arg_71_0, nil, var_71_0)
end
ARMORY[@x"0xACFFDDD36AECF805"] = function(arg_72_0)
	local var_72_0 = var_0_7()
	local var_72_1 = PROGRESSION[@x"0x4F5AAF6FD7E39E2D"](LOOT[@x"0xC36548909CFF94CD"](var_72_0))

	if not var_72_1 or var_72_1 < 0 then
		return nil
	end

	return PROGRESSION[@x"0xACFFDDD36AECF805"](var_72_1)
end
ARMORY[@x"0x1AE47BE136BC335C"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = {}

	if arg_73_1 == ARMORY[@x"0x6308C3D89EA68ECB"] then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x118ED14F2C5362F2"], var_0_3)
		else
			var_73_0 = ARMORY[@x"0x2578BFB1591351AB"]()
		end
	elseif CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_73_0 = ARMORY[@x"0x2578BFB1591351AB"]()
	else
		ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x118ED14F2C5362F2"], var_0_4)
		ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x318620D7057AC7CF"], var_0_4)
		ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x55D385999A2F7433"], var_0_4)
		ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x9F4BA1DD02BCABA2"], var_0_4)
		ARMORY[@x"0x00A9C903AD31A560"](var_73_0, ARMORY[@x"0xA034836F980A0B90"][@x"0x799019628E63793A"], var_0_4)
	end

	if not Table.IsNilOrEmpty(var_73_0) then
		local var_73_1 = String.IsNilOrEmpty
		local var_73_2 = ARMORY[@x"0x0A6376439B2D40DC"]
		local var_73_3 = ARMORY[@x"0x10F316A23A5184BC"]
		local var_73_4 = Challenge[@x"0x85A66F386792F815"]
		local var_73_5 = tonumber

		for iter_73_0, iter_73_1 in ipairs(var_73_0) do
			if not var_73_1(iter_73_1.loot) and var_73_2(arg_73_0, iter_73_1) and var_73_3(arg_73_0, iter_73_1) and not var_73_4(arg_73_0, var_73_5(iter_73_1.id)) then
				var_0_17(arg_73_0, var_73_5(iter_73_1.id), arg_73_1)

				return iter_73_1
			end
		end
	end

	return false
end

local var_0_21 = {}

local function var_0_22(arg_74_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA6FE0916B685F9A0") then
		if var_0_21[arg_74_0] then
			return false
		else
			var_0_21[arg_74_0] = true
		end
	end

	return true
end

ARMORY[@x"0x1DEAB146E4B29B56"] = function(arg_75_0)
	if not var_0_22(arg_75_0) then
		return
	end

	local var_75_0 = var_0_18(arg_75_0, true)
	local var_75_1 = var_0_18(arg_75_0, false)

	if CONDITIONS[@x"0xA8B495DC361731F7"](arg_75_0) and not var_75_0 then
		ARMORY[@x"0x1AE47BE136BC335C"](arg_75_0, ARMORY[@x"0x6308C3D89EA68ECB"], true)
	end

	if not var_75_1 then
		ARMORY[@x"0x1AE47BE136BC335C"](arg_75_0, ARMORY[@x"0x6353BDD89EE67013"])
	end
end
ARMORY[@x"0x9FFA93D4365C8EC8"] = function(arg_76_0, arg_76_1)
	var_0_17(arg_76_1, arg_76_0, var_0_15())
end
ARMORY[@x"0x9B8F92E3E4B9E71D"] = function(arg_77_0)
	local var_77_0 = var_0_18(arg_77_0, true)
	local var_77_1 = var_0_18(arg_77_0, false)
	local var_77_2 = CONDITIONS[@x"0xA8B495DC361731F7"](arg_77_0)

	var_0_22(arg_77_0)

	if var_77_2 and var_77_0 and Challenge[@x"0xAB5D063E8D32E478"](arg_77_0, var_77_0) then
		ARMORY[@x"0x1AE47BE136BC335C"](arg_77_0, ARMORY[@x"0x6308C3D89EA68ECB"], true)
	end

	if var_77_1 and Challenge[@x"0xAB5D063E8D32E478"](arg_77_0, var_77_1) then
		ARMORY[@x"0x1AE47BE136BC335C"](arg_77_0, ARMORY[@x"0x6353BDD89EE67013"])
	end
end
ARMORY[@x"0x501CBF3DA246C576"] = function(arg_78_0)
	local var_78_0 = String.IsNilOrEmpty
	local var_78_1 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_78_2 = ARMORY[@x"0x0A6376439B2D40DC"]
	local var_78_3 = ARMORY[@x"0x10F316A23A5184BC"]
	local var_78_4 = ARMORY[@x"0x2578BFB1591351AB"]()

	for iter_78_0, iter_78_1 in ipairs(var_78_4) do
		local var_78_5 = iter_78_1.processedLoot or var_0_0(iter_78_1.loot)

		if not var_78_0(var_78_1(var_78_5)) and var_78_2(arg_78_0, iter_78_1) and var_78_3(arg_78_0, iter_78_1) then
			return true
		end
	end

	return false
end
ARMORY[@x"0xD10CD3AC43E4B0A1"] = function(arg_79_0, arg_79_1)
	local var_79_0 = String.IsNilOrEmpty
	local var_79_1 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_79_2 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_79_3 = ARMORY[@x"0x0A6376439B2D40DC"]
	local var_79_4 = ARMORY[@x"0xC80977011F494598"]
	local var_79_5 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_79_6 = ARMORY[@x"0x2578BFB1591351AB"]()

	for iter_79_0, iter_79_1 in ipairs(var_79_6) do
		local var_79_7 = iter_79_1.processedLoot or var_0_0(iter_79_1.loot)

		if var_79_0(var_79_7) then
			-- block empty
		else
			local var_79_8 = var_79_1(var_79_7)
			local var_79_9 = var_79_2(var_79_7)

			if var_0_5(var_79_9, var_79_8, var_79_5) and not var_79_0(var_79_8) and var_79_3(arg_79_0, iter_79_1) and var_79_4(arg_79_0, iter_79_1, true) then
				var_0_16(arg_79_0, iter_79_1.id)
			end
		end
	end
end
ARMORY[@x"0xBA2A8D7B14EF6834"] = function(arg_80_0)
	local var_80_0 = ARMORY[@x"0x0A6376439B2D40DC"]
	local var_80_1 = ARMORY[@x"0xC80977011F494598"]
	local var_80_2 = ARMORY[@x"0x354BAFAC6FE965DC"](arg_80_0)

	if var_80_0(arg_80_0, var_80_2) and var_80_1(arg_80_0, var_80_2, true) then
		var_0_16(arg_80_0, var_80_2.id)
	end
end
ARMORY[@x"0x282E47357EF38A59"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = arg_81_2.ref
	local var_81_1 = arg_81_2.type
	local var_81_2 = arg_81_2.appearanceDesc
	local var_81_3 = arg_81_2.bundle
	local var_81_4 = arg_81_2.gamemodeKey
	local var_81_5 = arg_81_2.itemAmount
	local var_81_6 = arg_81_2.challengeItemId
	local var_81_7 = LOOT[@x"0xC36548909CFF94CD"](var_81_0)
	local var_81_8 = var_81_3 and (var_81_3[@x"0x2AB612888528489A"] or var_81_3[@x"0xDBFF4CC56C2092F0"]) or CoD.ERROR_TEXTURE
	local var_81_9 = LOOT[@x"0x4DE0C057DEFAE7AB"](var_81_7)
	local var_81_10

	var_81_10 = String.IsNilOrEmpty(var_81_9) and var_81_8 or var_81_10

	arg_81_1[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_81_0, var_81_1)
	arg_81_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_81_0, var_81_0)
	arg_81_1[@x"0x18944338C0EE369C"]:SetValue(arg_81_0, var_81_4)
	arg_81_1[@x"0xC9405FD895B44F16"]:SetValue(arg_81_0, var_81_2)

	if var_81_5 then
		local var_81_11 = var_81_5
		local var_81_12 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_81_0, var_81_6)
		local var_81_13 = var_81_12 and var_81_12.progress and var_81_12.progress.default or 0
		local var_81_14 = arg_81_1[@x"0xB7D7BAAD4FB90379"]

		var_81_14[@x"0xF28410C8BF3025C0"]:SetValue(arg_81_0, var_81_6)
		var_81_14[@x"0xE77A99B9B69041CB"]:SetValue(arg_81_0, var_81_13 / var_81_11)
		var_81_14[@x"0xD3C6CA1F258EC0E1"]:SetValue(arg_81_0, tostring(var_81_11))
		var_81_14[@x"0x1FA041A3DC2F5A71"]:SetValue(arg_81_0, tostring(var_81_13))
	end

	arg_81_1[@x"0x68E414FE84F950EA"]:SetValue(arg_81_0, ARMORY[@x"0x4073AE6F498FEF89"][@x"0x2841A0C596D6F426"])
end

local function var_0_23(arg_82_0, arg_82_1)
	local var_82_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
	local var_82_1 = arg_82_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_82_0)
	local var_82_2 = arg_82_1[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_82_0)
	local var_82_3, var_82_4 = var_0_5(var_82_2, var_82_1, Engine[@x"0xFD36E3CAF4F0D8DB"]())
	local var_82_5 = {
		amount = tonumber(arg_82_1[@x"0xB7D7BAAD4FB90379"][@x"0xD3C6CA1F258EC0E1"]:GetValue(arg_82_0)),
		id = arg_82_1[@x"0xB7D7BAAD4FB90379"][@x"0xF28410C8BF3025C0"]:GetValue(arg_82_0)
	}
	local var_82_6 = {
		ref = var_82_1,
		type = var_82_2,
		appearanceDesc = Engine[@x"0xAED84C33EC5F01EA"](var_82_5.desc or ""),
		bundle = var_82_3,
		gamemodeKey = var_82_4,
		itemAmount = var_82_5.amount,
		challengeItemId = var_82_5.id
	}

	ARMORY[@x"0x282E47357EF38A59"](arg_82_0, var_82_0, var_82_6)
end

ARMORY[@x"0xF1B94052E9894885"] = function(arg_83_0, arg_83_1)
	local var_83_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_83_1 = ARMORY[@x"0x2578BFB1591351AB"]()
	local var_83_2 = var_0_18(arg_83_0, not CONDITIONS[@x"0xF86B85FA6EA4C572"]())
	local var_83_3 = false
	local var_83_4
	local var_83_5 = arg_83_1[@x"0xE4354D9DA0449E50"]
	local var_83_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
	local var_83_7 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x7613091DD3DB0809"]

	var_83_7[@x"0x68E414FE84F950EA"]:SetValue(arg_83_0, ARMORY[@x"0x4073AE6F498FEF89"][@x"0x06707252F931A88A"])
	var_0_23(arg_83_0, var_83_7)

	local var_83_8 = String.IsNilOrEmpty
	local var_83_9 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_83_10 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_83_11 = ARMORY[@x"0x0A6376439B2D40DC"]
	local var_83_12 = ARMORY[@x"0x10F316A23A5184BC"]
	local var_83_13 = ARMORY[@x"0x282E47357EF38A59"]
	local var_83_14 = ARMORY[@x"0xC80977011F494598"]
	local var_83_15 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_83_16 = tonumber

	local function var_83_17(arg_84_0)
		var_83_13(arg_83_0, var_83_6, arg_84_0)
		var_0_17(arg_83_0, var_83_6[@x"0xB7D7BAAD4FB90379"][@x"0xF28410C8BF3025C0"]:GetValue(arg_83_0), var_0_15())
		_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:SetValue(arg_83_0, var_83_6)
	end

	local var_83_18 = 0

	for iter_83_0, iter_83_1 in ipairs(var_83_1) do
		local var_83_19 = iter_83_1.processedLoot or var_0_0(iter_83_1.loot)

		if var_83_8(var_83_19) then
			-- block empty
		else
			local var_83_20 = var_83_9(var_83_19)
			local var_83_21 = var_83_10(var_83_19)
			local var_83_22, var_83_23 = var_0_5(var_83_21, var_83_20, var_83_0)

			if var_83_22 and not var_83_8(var_83_20) and var_83_11(arg_83_0, iter_83_1) then
				if var_83_12(arg_83_0, iter_83_1) then
					var_83_18 = var_83_18 + 1

					local var_83_24 = {
						ref = var_83_20,
						type = var_83_21,
						appearanceDesc = var_83_15(iter_83_1.desc or ""),
						bundle = var_83_22,
						gamemodeKey = var_83_23,
						itemAmount = iter_83_1.amount,
						challengeItemId = iter_83_1.id
					}

					var_83_4 = var_83_4 or var_83_24

					local var_83_25 = var_83_5[var_83_18]

					var_83_13(arg_83_0, var_83_25, var_83_24)

					if var_83_2 == var_83_16(iter_83_1.id) then
						var_83_3 = true

						var_83_17(var_83_24)
					end
				elseif var_83_14(arg_83_0, iter_83_1, true) then
					var_0_16(arg_83_0, iter_83_1.id)
				end
			end
		end
	end

	if not var_83_3 and var_83_4 then
		var_83_17(var_83_4)
	end

	var_83_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_83_0, var_83_18)
end
ARMORY[@x"0x0E0131EA1271A336"] = function(arg_85_0, arg_85_1)
	local var_85_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_85_1 = ARMORY[@x"0x2578BFB1591351AB"]()
	local var_85_2 = arg_85_1[@x"0xE4354D9DA0449E50"]
	local var_85_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:GetValue(arg_85_0)
	local var_85_4 = String.IsNilOrEmpty
	local var_85_5 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_85_6 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_85_7 = LOOT[@x"0xC36548909CFF94CD"]
	local var_85_8 = LOOT.itemTypes.INVALID
	local var_85_9 = ARMORY[@x"0x0A6376439B2D40DC"]
	local var_85_10 = ARMORY[@x"0x10F316A23A5184BC"]
	local var_85_11 = ARMORY[@x"0x282E47357EF38A59"]
	local var_85_12 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_85_13 = 0

	for iter_85_0, iter_85_1 in ipairs(var_85_1) do
		local var_85_14 = iter_85_1.processedLoot or var_0_0(iter_85_1.loot)

		if var_85_4(var_85_14) then
			-- block empty
		else
			local var_85_15 = var_85_5(var_85_14)
			local var_85_16 = var_85_6(var_85_14)
			local var_85_17, var_85_18 = var_0_5(var_85_16, var_85_15, var_85_0)

			if var_85_17 and not var_85_4(var_85_15) and var_85_9(arg_85_0, iter_85_1) and var_85_10(arg_85_0, iter_85_1) then
				local var_85_19 = var_85_7(var_85_15)
				local var_85_20 = var_85_3 == var_85_8 or var_85_3 == var_85_16

				if _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xC93C5B74BACA6524"]:GetValue(arg_85_0) then
					if not SUPER[@x"0x969CB2ED4F69D3A1"](var_85_15) then
						goto label_85_0
					end

					var_85_20 = true
				end

				if var_85_3 == LOOT.itemTypes.SUPER and SUPER[@x"0x969CB2ED4F69D3A1"](var_85_15) then
					-- block empty
				else
					local var_85_21 = var_0_8(var_85_19, arg_85_0)

					if var_85_20 and var_85_21 then
						var_85_13 = var_85_13 + 1

						local var_85_22 = var_85_2[var_85_13]
						local var_85_23 = {
							ref = var_85_15,
							type = var_85_16,
							appearanceDesc = var_85_12(iter_85_1.desc or ""),
							bundle = var_85_17,
							gamemodeKey = var_85_18,
							itemAmount = iter_85_1.amount,
							challengeItemId = iter_85_1.id
						}

						var_85_11(arg_85_0, var_85_22, var_85_23)
					end
				end
			end
		end

		::label_85_0::
	end

	var_85_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_85_0, var_85_13)
end
ARMORY[@x"0x292F09B22C456094"] = function(arg_86_0)
	local var_86_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"]
	local var_86_1 = {
		[LOOT.itemTypes.INVALID] = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0xB1E5E28E4479A274"]:GetValue(arg_86_0)
	}

	for iter_86_0 = 1, var_86_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_86_0) do
		local var_86_2 = var_86_0[iter_86_0][@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_86_0)

		if var_86_1[var_86_2] then
			var_86_1[var_86_2] = var_86_1[var_86_2] + 1
		else
			var_86_1[var_86_2] = 1
		end
	end

	local var_86_3 = ARMORY[@x"0xC3875F1EA060D773"][@x"0xEEA87C8B17C33E5D"]
	local var_86_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4192421F4A8901F9"]
	local var_86_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:GetValue(arg_86_0)
	local var_86_6 = 0
	local var_86_7 = 1

	for iter_86_1, iter_86_2 in ipairs(ARMORY[@x"0x5213E3990FF5CF43"]) do
		if var_86_1[iter_86_2] then
			var_86_6 = var_86_6 + 1

			local var_86_8 = var_86_4[var_86_6]

			var_86_8[@x"0xF409F88432914CB2"]:SetValue(arg_86_0, tostring(var_86_1[iter_86_2]))
			var_86_8[@x"0x6C1EE0DDD2DD6915"]:SetValue(arg_86_0, iter_86_2)
			var_86_8[@x"0x30B3724D2817FEFA"]:SetValue(arg_86_0, LUI.Command.new(function()
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x1A396FE3A05C8B4B"]:SetValue(arg_86_0, var_86_3)
			end))

			if iter_86_2 == var_86_5 then
				local var_86_9 = var_86_6
			end
		end
	end

	var_86_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_86_0, var_86_6)
end
ARMORY[@x"0xF8A983351803E811"] = function(arg_88_0, arg_88_1)
	local var_88_0 = arg_88_1:GetDataSource()

	if var_88_0 then
		local var_88_1 = var_88_0[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_88_0)

		if var_88_1 and var_88_1 ~= LOOT.itemTypes.INVALID then
			_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:SetValue(arg_88_0, var_88_0)
		end
	end
end
ARMORY[@x"0x1E41194DF954C7AE"] = function(arg_89_0, arg_89_1)
	local var_89_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"]
	local var_89_1 = var_89_0[@x"0x1A396FE3A05C8B4B"] and var_89_0[@x"0x1A396FE3A05C8B4B"]:GetValue(arg_89_1)
	local var_89_2 = var_89_0[@x"0x03A22CBE2F29E053"] and var_89_0[@x"0x03A22CBE2F29E053"]:GetValue(arg_89_1)

	if var_89_1 ~= ARMORY[@x"0xC3875F1EA060D773"][@x"0xB18E22236EC932AF"] then
		local var_89_3 = arg_89_0:GetCurrentMenu()

		ARMORY[@x"0x11532BCFAA60175B"](var_89_3, arg_89_1, arg_89_0)
	end

	if var_89_1 == ARMORY[@x"0xC3875F1EA060D773"][@x"0xB18E22236EC932AF"] and var_89_2 then
		DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_89_1, var_89_0[@x"0x1A396FE3A05C8B4B"], ARMORY[@x"0xC3875F1EA060D773"][@x"0xB18E22236EC932AF"])
	end
end
ARMORY[@x"0x11532BCFAA60175B"] = function(arg_90_0, arg_90_1, arg_90_2)
	local var_90_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
	local var_90_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]
	local var_90_2 = var_90_1:GetValue(arg_90_1)

	if var_0_6(arg_90_1, var_90_0, var_90_1) or not var_90_2 then
		return
	end

	local function var_90_3(arg_91_0)
		var_0_23(arg_90_1, var_90_2)
		var_0_17(arg_90_1, var_90_0[@x"0xB7D7BAAD4FB90379"][@x"0xF28410C8BF3025C0"]:GetValue(arg_90_1), var_0_15())
		ARMORY[@x"0xBAD9468C7618D0D9"](arg_91_0, arg_90_1)

		local var_91_0 = var_90_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_90_1)
		local var_91_1 = LOOT[@x"0xC36548909CFF94CD"](var_91_0)
		local var_91_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_91_1)
		local var_91_3 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
		local var_91_4, var_91_5 = var_0_5(var_91_2, var_91_0, var_91_3)

		if var_91_4 then
			local var_91_6 = var_91_2 and LOOT[@x"0x3A9AA3EF98D2306D"](var_91_2) or ""
			local var_91_7 = var_90_0[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_90_1)
			local var_91_8 = var_91_7 == LOOT.itemTypes.WEAPON and WEAPON[@x"0x0B301014BB7BA032"](var_91_0) or ""
			local var_91_9 = var_91_4[@x"0xC4BCADBA8E631B86"] or var_91_4[@x"0x455F116BF695C8F6"] or ""

			if not String.IsNilOrEmpty(var_91_9) and not String.IsNilOrEmpty(var_91_6) then
				local var_91_10 = @a"0x5A754AE2089B7FF5"
				local var_91_11 = {
					body = var_91_7 == LOOT.itemTypes.WEAPON and Engine[@x"0xAED84C33EC5F01EA"](@a"0x212FA57D4B79FB14", var_91_9, var_91_6, var_91_8) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EF50A0EF942DEEB", var_91_9, var_91_6)
				}

				NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_90_1, var_91_10, var_91_11)
			end
		end
	end

	local var_90_4 = var_0_18(arg_90_1, not CONDITIONS[@x"0xF86B85FA6EA4C572"]())

	if ARMORY[@x"0x432B6811691CF5FE"]() and var_90_4 and var_90_0[@x"0x68E414FE84F950EA"]:GetValue(arg_90_1) == ARMORY[@x"0x4073AE6F498FEF89"][@x"0x06707252F931A88A"] then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC51FC212D8ECA58E", true, arg_90_1, false, {
			yesAction = var_90_3
		})
	else
		var_90_3(arg_90_0)
	end
end
ARMORY[@x"0xBAD9468C7618D0D9"] = function(arg_92_0, arg_92_1)
	local var_92_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
	local var_92_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]
	local var_92_2 = var_0_6(arg_92_1, var_92_0, var_92_1)

	arg_92_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
	arg_92_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4CD1D1713941B9"),
		disabled = var_92_2
	})
end

local function var_0_24(arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	if arg_93_3 == LOOT.itemTypes.WEAPON then
		if String.IsNilOrEmpty(arg_93_2[@x"0xC22E31D99EB645CD"]:GetValue(arg_93_1)) or arg_93_2[@x"0x3E86FC71FA8D4C9E"]:GetValue(arg_93_1) == -1 then
			return
		end

		FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_93_1, arg_93_2[@x"0x6901D4BBE331D366"])
		WEAPON[@x"0xCABAC73605D1F983"](arg_93_0, arg_93_1, arg_93_2[@x"0xC22E31D99EB645CD"], arg_93_2[@x"0x3E86FC71FA8D4C9E"])
	elseif arg_93_3 == LOOT.itemTypes.EQUIPMENT or arg_93_3 == LOOT.itemTypes.SUPER or arg_93_3 == LOOT.itemTypes.WILDCARD then
		FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_93_1, arg_93_2[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
		LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_93_0, arg_93_1, arg_93_2[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], arg_93_2[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], arg_93_2[@x"0x759640AB1B85567B"])
	elseif arg_93_3 == LOOT.itemTypes.PERK then
		FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_93_1, arg_93_2[@x"0x6901D4BBE331D366"])
		LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_93_0, arg_93_1, arg_93_2[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], arg_93_2[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], arg_93_2[@x"0x759640AB1B85567B"])
	elseif arg_93_3 == LOOT.itemTypes.STREAK then
		FrontEndScene[@x"0xF0732DD706EBE393"](arg_93_0, "black_screen")
	else
		FrontEndScene[@x"0xF0732DD706EBE393"](arg_93_0, "loadout_showcase_overview")
	end

	arg_93_0._isCurrentSceneLoadouts = true
end

ARMORY[@x"0x62B9615890F8238C"] = function(arg_94_0, arg_94_1)
	local var_94_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:GetValue(arg_94_1)

	if var_94_0 and var_94_0[@x"0x4171CE3B7CADB207"] then
		local var_94_1 = var_94_0[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_94_1)

		local function var_94_2()
			var_94_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:GetValue(arg_94_1)
			var_94_1 = var_94_0[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_94_1)

			var_0_24(arg_94_0, arg_94_1, var_94_0, var_94_1)
		end

		if var_94_1 == LOOT.itemTypes.ATTACHMENT or var_94_1 == LOOT.itemTypes.AMMOMOD then
			arg_94_0:deregisterEventHandler(@x"0xF797D5621D23D78A")

			if arg_94_0._sceneTimer then
				arg_94_0._sceneTimer:closeTree()

				arg_94_0._sceneTimer = nil
			end

			GUNSMITH[@x"0x4B525B4F62217E13"](arg_94_0)
			LOADOUT[@x"0xE742C6F03063CC72"](arg_94_0, arg_94_1)
			WEAPON[@x"0x3641EDDD45F11755"](arg_94_0, arg_94_1)

			arg_94_0._isCurrentSceneLoadouts = false
		elseif not arg_94_0._isCurrentSceneLoadouts then
			ITEM_PREVIEW[@x"0x2BDAC9EFFE84A009"](arg_94_0, arg_94_1, true)
			FrontEndScene[@x"0xA670C6C65174D5A0"](arg_94_0, "loadout_showcase_internal", "black_screen", var_94_2)
		else
			var_0_24(arg_94_0, arg_94_1, var_94_0, var_94_1)
		end
	else
		ACTIONS[@x"0x5685AE31DEDA30A4"]("black_screen")
	end
end
ARMORY[@x"0x096547135F165DDC"] = function()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0xF71428806887F67D",
		@x"0x91753B18CD62F5B7",
		@x"0xE4354D9DA0449E50"
	})
end
ARMORY[@x"0x73A1576105981A0D"] = function(arg_97_0)
	local var_97_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:GetValue(arg_97_0)
	local var_97_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xB73A63B7FFA7DEEE"]
	local var_97_2

	if var_97_0 and var_97_0[@x"0x4171CE3B7CADB207"] and var_97_0[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_97_0) == LOOT.itemTypes.STREAK then
		local var_97_3 = var_97_0[@x"0x18944338C0EE369C"]:GetValue(arg_97_0)
		local var_97_4 = var_97_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_97_0)
		local var_97_5 = STREAK[@x"0x15B97D8CF426B333"](var_97_4, var_97_3)
		local var_97_6 = STREAK[@x"0xEE904EE312285097"](var_97_5)

		if var_97_6 ~= @x"0xCED973885856E206" and not String.IsNilOrEmpty(var_97_6) then
			var_97_2 = var_97_6
		else
			var_97_2 = @a"0x534A0D4541A12F70"
		end
	end

	if var_97_2 ~= nil then
		var_97_1:SetValue(arg_97_0, var_97_2)
	else
		var_97_1:SetValue(arg_97_0, @a"0x0000000000000000")
	end
end
ARMORY[@x"0xB6BF22BEA4DF6DD1"] = function(arg_98_0, arg_98_1, arg_98_2)
	local var_98_0 = arg_98_2:GetValue(arg_98_1)

	if not var_98_0 then
		return
	end

	if var_98_0[@x"0xB7D7BAAD4FB90379"] and arg_98_0[@x"0x2BF55C0F2DEE4159"] then
		arg_98_0[@x"0x2BF55C0F2DEE4159"]:SetDataSource(var_98_0, arg_98_1)
	end

	local var_98_1 = var_98_0[@x"0x535BD91B0BF933C4"] and var_98_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_98_1)
	local var_98_2 = var_98_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"] and var_98_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_98_1)

	if IsNotNilEmptyOrZero(var_98_1) and var_98_2 and arg_98_0[@x"0xC984131FB4D7B4AE"] and arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"] and arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"] then
		local var_98_3 = var_98_2 and LOOT[@x"0x3A9AA3EF98D2306D"](var_98_2) or ""

		arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(var_98_3)
		arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText("")

		if arg_98_0[@x"0x1693D30D6F51C8D2"] then
			arg_98_0[@x"0x1693D30D6F51C8D2"]:SetVisible(false)
		end

		if var_98_2 == LOOT.itemTypes.WEAPON then
			local var_98_4 = WEAPON[@x"0x0B301014BB7BA032"](var_98_1)

			arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_98_4))
		elseif var_98_2 == LOOT.itemTypes.ATTACHMENT then
			local var_98_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_98_1)

			if var_98_5 then
				local var_98_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_98_5[@x"0x89E9C01960F4C582"])

				arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72D168885B434F87", var_98_6))
			end

			local var_98_7 = ATTACHMENT[@x"0xE3097E8E23349E3C"](var_98_1)

			arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_98_7))
		elseif var_98_2 == LOOT.itemTypes.SUPER then
			local var_98_8 = var_98_0[@x"0x759640AB1B85567B"]:GetValue(arg_98_1)

			if var_98_8 and SUPER[@x"0x969CB2ED4F69D3A1"](var_98_1) then
				local var_98_9 = var_98_8[@x"0xD33562A9CC6DE278"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EE766602705FF8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A16221F67133AE4")

				arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(var_98_9)
				arg_98_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50B7E22E1574955B"))

				if arg_98_0[@x"0x1693D30D6F51C8D2"] then
					arg_98_0[@x"0x1693D30D6F51C8D2"]:SetVisible(true)
				end
			end
		end
	end

	local var_98_10 = var_98_0[@x"0xC9405FD895B44F16"] and var_98_0[@x"0xC9405FD895B44F16"]:GetValue(arg_98_1)

	if var_98_10 and arg_98_0[@x"0x2D724EF8A8DF0F17"] then
		arg_98_0[@x"0x2D724EF8A8DF0F17"]:setText(var_98_10)
		ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_98_0[@x"0x2D724EF8A8DF0F17"])
	else
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x2D724EF8A8DF0F17"])
	end

	local var_98_11 = var_98_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"] and var_98_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_98_1)

	if IsNotNilEmptyOrZero(var_98_11) and arg_98_0[@x"0x8B47A3A1C88890B9"] and arg_98_0[@x"0x28C70C243B5750D0"] and arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"] and arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x1FB4159EA8C5C838"] and arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0xB4D592C882688B1F"] and arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x6066D057BE9DA1FC"] then
		STORE[@x"0x8959009D51F23F2B"](arg_98_1, var_98_11)

		local var_98_12 = STORE[@x"0x19B7B40DE233C7CA"]()
		local var_98_13 = var_98_12[@x"0x51B404F2595BB8F2"] and var_98_12[@x"0x51B404F2595BB8F2"]:GetValue(arg_98_1) ~= 0 or false

		arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"]:SetVisible(var_98_13)
		arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x1FB4159EA8C5C838"]:SetVisible(var_98_13)
		arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0xB4D592C882688B1F"]:SetVisible(var_98_13)
		arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x6066D057BE9DA1FC"]:SetVisible(var_98_13)
		arg_98_0[@x"0x28C70C243B5750D0"][@x"0x8B47A3A1C88890B9"]:SetVisible(var_98_13)
	else
		STORE[@x"0x8F60A9B4B461613A"](arg_98_1)
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x1FB4159EA8C5C838"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0xB4D592C882688B1F"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x28C70C243B5750D0"][@x"0x12481954C99A70A3"][@x"0x6066D057BE9DA1FC"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_98_0[@x"0x28C70C243B5750D0"][@x"0x8B47A3A1C88890B9"])
	end

	if arg_98_0[@x"0x28C70C243B5750D0"] and arg_98_0[@x"0x28C70C243B5750D0"][@x"0xA312378343AB3C25"] then
		local var_98_14 = false

		if var_98_1 and var_98_2 and var_98_2 == LOOT.itemTypes.ATTACHMENT then
			local var_98_15 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_98_1)

			if not var_98_15 then
				local var_98_16 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_98_1)
				local var_98_17 = var_98_16 and var_98_16[@x"0xA3B2996CF1D10155"]

				if not String.IsNilOrEmpty(var_98_17) then
					var_98_1 = var_98_17
					var_98_15 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_98_1)
				end
			end

			if var_98_15 then
				local var_98_18 = WEAPON[@x"0xB8C2E89615B45E4B"](var_98_15[@x"0x89E9C01960F4C582"])
				local var_98_19 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_98_1, var_98_18.weapon, var_98_18, var_98_1)

				if var_98_19 then
					local var_98_20 = ATTACHMENT[@x"0x251434ED89983B57"](arg_98_1, var_98_19, var_98_18)

					for iter_98_0 = 1, #var_98_20 do
						if var_98_20[iter_98_0][@x"0x7CE4FD9430E80CEA"] ~= 0 then
							var_98_14 = true

							break
						end
					end

					arg_98_0[@x"0x28C70C243B5750D0"][@x"0xA312378343AB3C25"]:SetupMods(var_98_20)
				end
			end
		end

		arg_98_0[@x"0x28C70C243B5750D0"][@x"0xA312378343AB3C25"]:SetVisible(var_98_14)
	end
end

local function var_0_25(arg_99_0, arg_99_1)
	if arg_99_0 == LOOT.itemTypes.WEAPON then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]
	end

	if arg_99_0 == LOOT.itemTypes.ATTACHMENT then
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]
	end

	if arg_99_0 == LOOT.itemTypes.STREAK then
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]
	end

	if arg_99_0 == LOOT.itemTypes.SUPER then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
	end

	return nil
end

ARMORY[@x"0x3036822F7DD09107"] = function(arg_100_0, arg_100_1)
	local var_100_0 = var_0_25(arg_100_0, arg_100_1)
	local var_100_1 = var_100_0 and var_100_0:GetValue(arg_100_1)

	if not var_100_1 then
		return
	end

	local var_100_2 = var_100_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"] and var_100_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_100_1)

	if not var_100_2 then
		return
	end

	local var_100_3 = ARMORY[@x"0x66919D26AC206AF4"](var_100_2)

	if not var_100_3 then
		return
	end

	local var_100_4 = tonumber(var_100_3.id)

	if not var_100_4 then
		return
	end

	ARMORY[@x"0x9FFA93D4365C8EC8"](var_100_4, arg_100_1)

	local var_100_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"]
	local var_100_6 = var_100_5[@x"0xB1E5E28E4479A274"]:GetValue(arg_100_1)

	for iter_100_0 = 1, var_100_6 do
		local var_100_7 = var_100_5[iter_100_0]

		if var_100_7 then
			local var_100_8 = var_100_7[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_100_1) == var_100_2

			var_100_7[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:SetValue(arg_100_1, var_100_8)
		end
	end

	ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_100_1, var_100_0)

	return var_100_2
end
ARMORY[@x"0x366EB0642B31930C"] = function(arg_101_0, arg_101_1)
	local var_101_0 = arg_101_0[@x"0x6D9DE04340CA2A9D"][@x"0x15BCD0A23E29DEAB"][@x"0x5E945777DCA7B50E"]

	arg_101_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		kbm_only = true,
		priority = 2,
		side = "left",
		clickable = true,
		button_ref = @x"0xD0C0F43E34DE8F30",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0751A95D11095974"),
		callback = function()
			LUI.FlowManager.RequestAddMenu(@x"0x3E32878539212B3A", true, arg_101_1, false, nil)
		end
	})
	arg_101_0:RemoveGamepadEventCallback(@x"0xE167F779DCEEFE61")
	arg_101_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_103_0, arg_103_1)
		if var_101_0 then
			local var_103_0 = var_101_0 and var_101_0._options

			if var_103_0 and var_101_0._progressBarStartTime then
				local var_103_1 = ProgressBarUtils[@x"0x763FF8442F887441"]()

				if var_103_1 - (var_101_0._progressBarStartTime or var_103_1) > (var_103_0.buttonClickDurationThreshold or 0) then
					return
				end
			end
		end

		local var_103_2 = LOOT.emptyID
		local var_103_3 = arg_103_0:GetDataSource()

		if var_103_3 and var_103_3[@x"0xDAB83A8CC61E6325"] then
			var_103_2 = var_103_3[@x"0xDAB83A8CC61E6325"]:GetValue(arg_101_1)
		end

		local var_103_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_103_2)

		var_0_19(arg_103_0, arg_101_1, var_103_4)
	end, {
		downStateCheck = false
	})
	arg_101_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_104_0, arg_104_1)
		if arg_104_1.button == "alt2_hold" and arg_104_1.qualifier == "keyboard" and not arg_104_1.down then
			LUI.FlowManager.RequestAddMenu(@x"0x3E32878539212B3A", true, arg_101_1, false, nil)

			return true
		end
	end)
end
ARMORY[@x"0x62C8B1BE28F515B0"] = function(arg_105_0, arg_105_1)
	local var_105_0 = arg_105_0[@x"0x6D9DE04340CA2A9D"][@x"0x15BCD0A23E29DEAB"][@x"0x5E945777DCA7B50E"]

	if var_105_0 then
		ProgressBarUtils[@x"0x4D1F85346E7BC253"](var_105_0, arg_105_1, {
			duration = 2000,
			useSmoothAnimation = true,
			buttonClickDurationThreshold = 200,
			buttons = {
				[CoD[@x"0xAA644A18936E07DC"](@x"0xE167F779DCEEFE61")] = true
			},
			getDisabled = function()
				return arg_105_0[@x"0x90BF698D3C1D49AA"]
			end,
			onFill = function(arg_107_0)
				LUI.FlowManager.RequestAddMenu(@x"0x3E32878539212B3A", true, arg_107_0.controllerIndex, false, nil)
			end,
			callbackOptions = {
				controllerIndex = arg_105_1
			}
		})
	end
end
ARMORY[@x"0x528AB0C994CF8491"] = function(arg_108_0, arg_108_1, arg_108_2)
	ARMORY[@x"0xFE39B84148911534"](arg_108_0, arg_108_1, arg_108_2:GetValue(arg_108_1))
end
ARMORY[@x"0x63ACFB02F9FF37D0"] = function(arg_109_0, arg_109_1)
	return function(arg_110_0)
		local var_110_0 = arg_109_0 and arg_109_0:GetValue(arg_110_0)

		if not var_110_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
		end

		local var_110_1 = LOOT[@x"0xC36548909CFF94CD"](var_110_0)
		local var_110_2 = var_110_1 and LOOT[@x"0x09F358AA3E42B7F7"](var_110_1)
		local var_110_3 = var_110_2 and LOOT[@x"0x3A9AA3EF98D2306D"](var_110_2) or ""
		local var_110_4 = arg_109_1 and arg_109_1:GetValue(arg_110_0)

		if var_110_4 == LOOT.itemTypes.WEAPON then
			local var_110_5 = WEAPON[@x"0x783A3A0C39E8CDC3"](var_110_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1958D61566F69E25", var_110_3, Engine[@x"0xAED84C33EC5F01EA"](var_110_5))
		elseif var_110_4 == LOOT.itemTypes.ATTACHMENT then
			local var_110_6 = ATTACHMENT[@x"0xE3097E8E23349E3C"](var_110_0)
			local var_110_7 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_110_0)

			if var_110_7 then
				local var_110_8 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_110_7[@x"0x89E9C01960F4C582"])

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1958D61566F69E25", Engine[@x"0xAED84C33EC5F01EA"](@a"0x72D168885B434F87", var_110_8), Engine[@x"0xAED84C33EC5F01EA"](var_110_6))
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1958D61566F69E25", var_110_3, Engine[@x"0xAED84C33EC5F01EA"](var_110_6))
		elseif var_110_4 == LOOT.itemTypes.SUPER then
			if SUPER[@x"0x969CB2ED4F69D3A1"](var_110_0) then
				local var_110_9 = SUPER[@x"0x15B97D8CF426B333"](var_110_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])[@x"0xD33562A9CC6DE278"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EE766602705FF8") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A16221F67133AE4")

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1958D61566F69E25", Engine[@x"0xAED84C33EC5F01EA"](@a"0x50B7E22E1574955B"), var_110_9)
			end

			return LOOT[@x"0x3A9AA3EF98D2306D"](var_110_4)
		else
			return var_110_3
		end
	end
end
ARMORY[@x"0xCB82099DF9301A80"] = function(arg_111_0)
	return function(arg_112_0)
		local var_112_0 = arg_111_0:GetValue(arg_112_0)

		if var_112_0 == LOOT.itemTypes.INVALID then
			return @a"0x3A94561B593D1735"
		else
			return LOOT.typeNameToString[var_112_0]
		end
	end
end
ARMORY[@x"0xC73A43070ECFEEE7"] = function(arg_113_0)
	return function(arg_114_0)
		if arg_113_0 and arg_113_0:GetValue(arg_114_0) and arg_113_0:GetValue(arg_114_0)[@x"0xB7D7BAAD4FB90379"] then
			return arg_113_0:GetValue(arg_114_0)[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_114_0)
		else
			return LOOT.itemTypes.INVALID
		end
	end
end
ARMORY[@x"0x227AAFECCFEC139E"] = function(arg_115_0, arg_115_1, arg_115_2)
	return function(arg_116_0)
		if arg_115_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x44667240EB926893", arg_115_0:GetValue(arg_116_0), arg_115_1:GetValue(arg_116_0))
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x08B327392F32F50E", arg_115_0:GetValue(arg_116_0), arg_115_1:GetValue(arg_116_0))
		end
	end
end
ARMORY[@x"0x7BFE2571E73F5F23"] = function(arg_117_0)
	return function(arg_118_0)
		local var_118_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
		local var_118_1 = var_118_0 and var_118_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_118_0)

		if not String.IsNilOrEmpty(var_118_1) then
			return arg_117_0:GetValue(arg_118_0) == var_118_1
		end

		return false
	end
end
ARMORY[@x"0x11712B4977E3EE1A"] = function(arg_119_0)
	return function(arg_120_0)
		return arg_119_0:GetValue(arg_120_0) >= ARMORY[@x"0xB213A47BD243388C"]
	end
end
ARMORY[@x"0x432B6811691CF5FE"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
ARMORY[@x"0xA7857277B625232A"] = function(arg_122_0)
	local var_122_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:GetValue(arg_122_0)

	return not var_122_0 or not var_122_0[@x"0x535BD91B0BF933C4"] or not not String.IsNilOrEmpty(var_122_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_122_0))
end
ARMORY[@x"0x76C34FE5450D70CA"] = function(arg_123_0)
	local var_123_0 = ARMORY[@x"0x3B1EABDC0A27F6D3"]()

	return LUI.FlowManager.IsInStack(var_123_0)
end
ARMORY[@x"0x47C187CAAC3DF7DC"] = function(arg_124_0, arg_124_1)
	local var_124_0 = arg_124_0 and arg_124_0:GetValue(arg_124_1)
	local var_124_1 = ARMORY[@x"0x66919D26AC206AF4"](tonumber(var_124_0))

	return var_124_1 and ARMORY[@x"0x0A6376439B2D40DC"](arg_124_1, var_124_1) and ARMORY[@x"0x10F316A23A5184BC"](arg_124_1, var_124_1)
end
ARMORY[@x"0x29727E081B018E19"] = function(arg_125_0)
	return function(arg_126_0)
		if arg_125_0 and arg_125_0:GetValue(arg_126_0) and arg_125_0:GetValue(arg_126_0)[@x"0xB7D7BAAD4FB90379"] then
			return arg_125_0:GetValue(arg_126_0)[@x"0xB7D7BAAD4FB90379"][@x"0x8C74CF633F2BDE00"]:GetValue(arg_126_0) == LOOT.itemTypes.ATTACHMENT
		else
			return false
		end
	end
end

local function var_0_26(arg_127_0, arg_127_1)
	local var_127_0 = MenuBuilder.BuildRegisteredType(@x"0x0116B373A3099731", arg_127_1)
	local var_127_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		controllerIndex = arg_127_1.controllerIndex,
		widget = var_127_0,
		disableQuickAccessShortcuts = arg_127_1.disableQuickAccessShortcuts,
		filterType = arg_127_1.filterType,
		shouldSkipFilters = arg_127_1.shouldSkipFilters
	})

	var_127_1.id = "ArmoryFilterPopupLayout"

	var_127_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_128_0, arg_128_1)
		arg_128_0:exitAnimation(arg_128_0, arg_127_1)
	end)

	return var_127_1
end

MenuBuilder.registerType(@x"0x052446ACC5C7BEEB", var_0_26)
