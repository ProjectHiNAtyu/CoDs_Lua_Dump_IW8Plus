CallingCardUtils = CallingCardUtils or {}
CallingCardUtils.BASE_CARD_ORDER_INDEX = 1
CallingCardUtils.MASTERY_CARD_ORDER_INDEX = 2
CallingCardUtils.PRESTIGE_MASTERY_CARD_ORDER_INDEX = 5
CallingCardUtils.MAX_FAVORITES = 6
CallingCardUtils.MAX_VISIBLE_CATEGORIES = 3
CallingCardUtils.UPDATE_CALLING_CARD_FAVORITES_PROMPT_ACTION = @x"0xE1374CE2521EF4EC"
CallingCardUtils.CURRENT_CALLING_CARD_CACHE = {}
CallingCardUtils.STICKERBOOK_CACHE = {}
CallingCardUtils.DarkOpsClassificationRef = @x"0x0F37527CF3C69569"
CallingCardUtils[@x"0x6522AE58E53BA643"] = @x"0x1F4247A2CE84F706"
CallingCardUtils[@x"0x736336A8CA53AA36"] = @x"0xA03F8CC51F2F3495"
CallingCardUtils[@x"0x85F2F5841B1ECC0B"] = @x"0xE9284FEEDFDA25E9"

local var_0_0 = @x"0x847D5BEDA159D298"

CallingCardUtils.Categories = {
	VICTORY = 2,
	CORE = 1
}
CallingCardUtils.CardSource = {
	INCENTIVE = "INCENTIVE",
	STORE = "STORE/BUNDLE",
	BATTLEPASS = "BATTLEPASS",
	CHALLENGE = "CHALLENGE/MISSION",
	NONE = "NONE"
}
CallingCardUtils.GameModeOrigin = {
	[@x"0xF57E90B1451515A7"] = @x"0xF57E90B1451515A7",
	[@x"0xA895E7245FA207A4"] = @x"0xA895E7245FA207A4",
	[@x"0xBF6A03A9D0A1840B"] = @x"0xBF6A03A9D0A1840B",
	[@x"0x7E69A0A2884C5B53"] = @x"0x7E69A0A2884C5B53",
	[@x"0x3C0D17BAD169557B"] = @x"0x3C0D17BAD169557B"
}
CallingCardUtils.GameModes = {
	OB = 3,
	BR = 4,
	SHARED = 1,
	SP = 6,
	ZM = 5,
	MP = 2
}
CallingCardUtils[@x"0xE91DC584F08ED5AD"] = {}
CallingCardUtils[@x"0xB8E372B42BC1D672"] = {}
CallingCardUtils[@x"0x37E1217C17161EB6"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = CallingCardUtils.GameModes.MP,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = CallingCardUtils.GameModes.ZM,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = CallingCardUtils.GameModes.BR,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = CallingCardUtils.GameModes.OB
}
CallingCardUtils[@x"0xF5A6D347C8DE9DBA"] = {
	[CallingCardUtils.GameModes.MP] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	[CallingCardUtils.GameModes.ZM] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	[CallingCardUtils.GameModes.BR] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	[CallingCardUtils.GameModes.OB] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
}
CallingCardUtils[@x"0x19CC39BA1F54A596"] = {
	[CallingCardUtils.GameModes.MP] = CallingCardUtils.GameModeOrigin[@x"0xBF6A03A9D0A1840B"],
	[CallingCardUtils.GameModes.BR] = CallingCardUtils.GameModeOrigin[@x"0xF57E90B1451515A7"],
	[CallingCardUtils.GameModes.SP] = CallingCardUtils.GameModeOrigin[@x"0x7E69A0A2884C5B53"],
	[CallingCardUtils.GameModes.SHARED] = CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"],
	[CallingCardUtils.GameModes.ZM] = CallingCardUtils.GameModeOrigin[@x"0xA895E7245FA207A4"],
	[CallingCardUtils.GameModes.OB] = CallingCardUtils.GameModeOrigin[@x"0x7E69A0A2884C5B53"]
}
CallingCardUtils[@x"0x8338CA2AC28A566A"] = {
	[CallingCardUtils.GameModeOrigin[@x"0xBF6A03A9D0A1840B"]] = CallingCardUtils.GameModes.MP,
	[CallingCardUtils.GameModeOrigin[@x"0xF57E90B1451515A7"]] = CallingCardUtils.GameModes.BR,
	[CallingCardUtils.GameModeOrigin[@x"0x7E69A0A2884C5B53"]] = CallingCardUtils.GameModes.OB,
	[CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"]] = CallingCardUtils.GameModes.SHARED,
	[CallingCardUtils.GameModeOrigin[@x"0xA895E7245FA207A4"]] = CallingCardUtils.GameModes.ZM
}
CallingCardUtils.SortOptions = {
	MASTERY = 4,
	ANIMATED = 6,
	RARITY = 3,
	ALPHABETICAL = 2,
	LOCKED = 5,
	DEFAULT = 9,
	STORE = 8,
	BATTLEPASS = 7,
	UNLOCKED = 1
}
CallingCardUtils[@x"0x51E614F9E5FBF73B"] = {
	[@x"0x213C938FEC5A5E5B"] = 4,
	[@x"0x5EAA799418505791"] = 3,
	[@x"0xC7B878DD6F5E5A01"] = 1,
	[@x"0x5BD2E7FFB1224E91"] = 2,
	[@x"0x8E89CD88DDABF8A9"] = 5
}
CallingCardUtils.SortOptionsData = {
	[CallingCardUtils.SortOptions.UNLOCKED] = {
		string = @a"0x47171A6B1C75AD07",
		parameter = "isUnlocked"
	},
	[CallingCardUtils.SortOptions.ALPHABETICAL] = {
		string = @a"0x7FF806753942C879",
		parameter = ""
	},
	[CallingCardUtils.SortOptions.RARITY] = {
		string = @a"0x020A89D315E87338",
		parameter = ""
	},
	[CallingCardUtils.SortOptions.MASTERY] = {
		string = @a"0x2E367FB9732C8941",
		parameter = "isMastery"
	},
	[CallingCardUtils.SortOptions.LOCKED] = {
		string = @a"0x4B17C21CA3749A30",
		parameter = ""
	},
	[CallingCardUtils.SortOptions.ANIMATED] = {
		string = @a"0x12207BDDE056D7BB",
		parameter = "isAnimated"
	},
	[CallingCardUtils.SortOptions.BATTLEPASS] = {
		string = @a"0x76D11661049A0B04",
		parameter = "isBattlepass"
	},
	[CallingCardUtils.SortOptions.STORE] = {
		string = @a"0x31D9CF09C78F2DE9",
		parameter = "isStore"
	},
	[CallingCardUtils.SortOptions.DEFAULT] = {
		string = @a"0x4BCD4CAC81080D24",
		parameter = "order"
	}
}
CallingCardUtils.SortAllOptionsList = {
	CallingCardUtils.SortOptions.DEFAULT,
	CallingCardUtils.SortOptions.ALPHABETICAL,
	CallingCardUtils.SortOptions.RARITY,
	CallingCardUtils.SortOptions.MASTERY,
	CallingCardUtils.SortOptions.ANIMATED
}
CallingCardUtils.SortPremiumOptionsList = {
	CallingCardUtils.SortOptions.DEFAULT,
	CallingCardUtils.SortOptions.UNLOCKED,
	CallingCardUtils.SortOptions.LOCKED,
	CallingCardUtils.SortOptions.ALPHABETICAL,
	CallingCardUtils.SortOptions.ANIMATED,
	CallingCardUtils.SortOptions.BATTLEPASS,
	CallingCardUtils.SortOptions.STORE
}
CallingCardUtils.SortMasteryOptionsList = {
	CallingCardUtils.SortOptions.DEFAULT,
	CallingCardUtils.SortOptions.ALPHABETICAL
}
CallingCardUtils.FilterOptions = {
	[@x"0xD03F377D1A75BDE2"] = {
		value = true,
		name = @a"0x4AE7007450BF8D0F"
	},
	[@x"0xCEF012913B08C36A"] = {
		value = true,
		name = @a"0x2722AAF0023EBAFC"
	},
	[@x"0xDBB151E471088E62"] = {
		value = true,
		name = @a"0x64CC7B5E3E7C3261"
	},
	[@x"0x25E0B021A6E984B9"] = {
		value = true,
		name = @a"0x451C75135B8DBEF8"
	},
	[@x"0x62FC3C318B5ED7E7"] = {
		value = true,
		name = @a"0x2B2127548DE28C2B"
	}
}
CallingCardUtils.FilterOptionsList = {
	@x"0xD03F377D1A75BDE2",
	@x"0xCEF012913B08C36A",
	@x"0x62FC3C318B5ED7E7"
}
CallingCardUtils.FilterMasteryOptionsList = {
	@x"0x62FC3C318B5ED7E7"
}
CallingCardUtils.FilterPrestigeOptionsList = {
	@x"0xD03F377D1A75BDE2",
	@x"0xCEF012913B08C36A",
	@x"0x62FC3C318B5ED7E7"
}
CallingCardUtils.GameModeString = {
	BR = "BR",
	BRLP = "BR|LP_BR",
	ZTRON = "ZTRON",
	HC = "HC",
	BRRES = "BR|LP_RES",
	WC = "WC",
	BRLPRES = "BR|LP_BR|LP_RES",
	OB = "OB",
	SHARED = "MP|LP_MP|BR|LP_BR|HC",
	SP = "SP",
	MPLPHC = "MP|LP_MP|HC",
	MPLP = "MP|LP_MP",
	MP = PRESTIGE[@x"0xE0E4BDCE12916F09"].MP,
	ZM = PRESTIGE[@x"0xE0E4BDCE12916F09"].ZM
}
CallingCardUtils.GameModesRef = {
	[CallingCardUtils.GameModeString.SHARED] = CallingCardUtils.GameModes.SHARED,
	[CallingCardUtils.GameModeString.MP] = CallingCardUtils.GameModes.MP,
	[CallingCardUtils.GameModeString.MPLP] = CallingCardUtils.GameModes.MP,
	[CallingCardUtils.GameModeString.MPLPHC] = CallingCardUtils.GameModes.MP,
	[CallingCardUtils.GameModeString.HC] = CallingCardUtils.GameModes.MP,
	[CallingCardUtils.GameModeString.OB] = CallingCardUtils.GameModes.OB,
	[CallingCardUtils.GameModeString.WC] = CallingCardUtils.GameModes.OB,
	[CallingCardUtils.GameModeString.BR] = CallingCardUtils.GameModes.BR,
	[CallingCardUtils.GameModeString.BRLP] = CallingCardUtils.GameModes.BR,
	[CallingCardUtils.GameModeString.BRRES] = CallingCardUtils.GameModes.BR,
	[CallingCardUtils.GameModeString.BRLPRES] = CallingCardUtils.GameModes.BR,
	[CallingCardUtils.GameModeString.ZM] = CallingCardUtils.GameModes.ZM,
	[CallingCardUtils.GameModeString.SP] = CallingCardUtils.GameModes.SP,
	[CallingCardUtils.GameModeString.ZTRON] = CallingCardUtils.GameModes.ZM
}
CallingCardUtils[@x"0x9F3C34E75C7A1155"] = {
	[@x"0x24B070ADA2041CB0"] = 1,
	[@x"0x76AAAA535714D805"] = 2,
	[@x"0x6F4B7EC4DCAA8AC4"] = 0
}
CallingCardUtils[@x"0xE24178AD47175FD1"] = {
	CENTER = CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x6F4B7EC4DCAA8AC4"],
	LEFT = CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x24B070ADA2041CB0"],
	RIGHT = CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x76AAAA535714D805"]
}
CallingCardUtils.GameModeOptions = {
	[CallingCardUtils.GameModes.SHARED] = {
		image = @a"0x07C777C051550EA9",
		name = @a"0x77DCDAD8F6280329"
	},
	[CallingCardUtils.GameModes.MP] = {
		image = @a"0x70256EF8FF62CBD5",
		name = @a"0x0AF73AB553DAE0A7"
	},
	[CallingCardUtils.GameModes.OB] = {
		image = @a"0x3AB62A0C8A65221A",
		name = @a"0x451C75135B8DBEF8"
	},
	[CallingCardUtils.GameModes.BR] = {
		image = @a"0x769A712AB4E2A3D9",
		name = @a"0x30B161446CF0C30D"
	}
}
CallingCardUtils.CallingCardsTabs = {
	MasteryTabs = {
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x77DCDAD8F6280329"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E73EDF003485D20"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x451C75135B8DBEF8"),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30B161446CF0C30D"))
	},
	PrestigeTabs = {
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21335B8FCD34C968")),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21335E8FCD34CE81")),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21335D8FCD34CCCE")),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2133608FCD34D1E7")),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21335F8FCD34D034")),
		ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2133628FCD34D54D"))
	}
}
CallingCardUtils.EmptyCardData = {
	salvage = 0,
	name = "",
	index = 0,
	image = @a"0x0A86CABE20306DA1",
	season = 0,
	unlockString = "",
	isBattlepass = false,
	hideInUI = false,
	isStore = false,
	isPremium = false,
	ref = "none",
	description = "",
	isChallenge = false,
	license = 0,
	cost = 0,
	rarity = 0,
	isUnlocked = true,
	availableOffline = true,
	botInvalid = true,
	lootID = -1,
	cardSource = CallingCardUtils.CardSource.NONE,
	gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"]
}
CallingCardUtils[@x"0x3BD7B24645852757"] = 3735928559
CallingCardUtils.CallingCardIDDataSource = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")
CallingCardUtils[@x"0xFDF4CB7CE5D2903C"] = function()
	local var_1_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xC2999505101F634A"]

	if var_1_0 then
		return Engine[@x"0x8CDBE573031E4389"](var_1_0)
	end
end
CallingCardUtils[@x"0x67198DF0B0326006"] = function()
	return CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](CallingCardUtils[@x"0x91FE918E8712B1E7"]())
end
CallingCardUtils[@x"0x91FE918E8712B1E7"] = function()
	local var_3_0 = CallingCardUtils[@x"0xFDF4CB7CE5D2903C"]()

	if var_3_0 then
		return var_3_0[@x"0x4A82D306E4B162C1"]
	end

	return LOOT.PlayerCardNoneValue
end
CallingCardUtils[@x"0x5DAFAF5701AFE974"] = function()
	return CallingCardUtils.SortOptionValue
end
CallingCardUtils[@x"0x63FD57BFA3D3F3D8"] = function(arg_5_0)
	CallingCardUtils.SortOptionValue = arg_5_0
end
CallingCardUtils[@x"0xB9E1DDDD513FC6BE"] = function(arg_6_0, arg_6_1)
	if arg_6_0 and arg_6_0[arg_6_1] then
		return arg_6_0[arg_6_1].value
	end
end
CallingCardUtils[@x"0x1A92CC110F5ECE57"] = function()
	local var_7_0 = 0

	for iter_7_0, iter_7_1 in ipairs(CallingCardUtils.FilterOptionsList) do
		if CallingCardUtils.FilterOptions[iter_7_1].value then
			var_7_0 = Bit.SetBit(var_7_0, iter_7_0)
		end
	end

	return var_7_0
end
CallingCardUtils[@x"0xF1BE6F71C0C55672"] = function(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_0 and arg_8_0[arg_8_1] then
		arg_8_0[arg_8_1].value = arg_8_2
	end
end
CallingCardUtils[@x"0x9525604D6D51EFFF"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x387471FBE55AD529"] then
		local var_9_0

		if not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_9_1 = CallingCardUtils[@x"0xFDF4CB7CE5D2903C"]()

			if var_9_1 then
				local var_9_2 = var_9_1[@x"0xC2999505101F634A"]

				var_9_0 = Table.PreallocateDictionary(#var_9_2)

				local var_9_3 = Engine[@x"0xF06093D047200548"]
				local var_9_4 = var_9_2

				for iter_9_0, iter_9_1 in var_9_2[@x"0xC1DE4A79F9605CA3"](var_9_4, @x"0x6F16CB3217CA8A9E") do
					if not String.IsNilOrEmpty(iter_9_1) then
						local var_9_5 = var_9_3(iter_9_1)
						local var_9_6 = var_9_5 and var_9_5[@x"0x8028887F70BF5EBA"] or nil

						if var_9_6 then
							var_9_0[iter_9_1] = var_9_6
						end
					end
				end
			end
		end

		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x387471FBE55AD529"] = var_9_0 or {}
	end
end
CallingCardUtils[@x"0xB023044A8719CC23"] = function(arg_10_0)
	local var_10_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x387471FBE55AD529"][arg_10_0]

	if var_10_0 then
		if var_10_0 ~= CallingCardUtils[@x"0x3BD7B24645852757"] then
			return var_10_0
		end

		return nil
	end

	local var_10_1 = Engine[@x"0xF06093D047200548"](arg_10_0)
	local var_10_2 = var_10_1 and var_10_1[@x"0x8028887F70BF5EBA"] or CallingCardUtils[@x"0x3BD7B24645852757"]

	if var_10_2 then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x387471FBE55AD529"][arg_10_0] = var_10_2
	end

	return var_10_2
end
CallingCardUtils[@x"0xE636C75B363A15BA"] = function(arg_11_0)
	if type(arg_11_0) == "xhash" or arg_11_0 == nil then
		return arg_11_0 or @a"0x0000000000000000"
	end

	return @a"0x57F92C202407E2AD" .. arg_11_0
end
CallingCardUtils[@x"0xF4E88DE0EA2A2F57"] = function(arg_12_0)
	if not String.IsNilOrEmpty(arg_12_0) then
		CallingCardUtils[@x"0x9525604D6D51EFFF"]()

		local var_12_0 = CallingCardUtils[@x"0xB023044A8719CC23"](CallingCardUtils[@x"0xE636C75B363A15BA"](arg_12_0))

		if var_12_0 then
			return CallingCardUtils[@x"0xB21724C7F01EF09D"](var_12_0)
		end
	end

	return CallingCardUtils.EmptyCardData
end
CallingCardUtils[@x"0xB21724C7F01EF09D"] = function(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_0 and arg_13_0 ~= -1 and arg_13_0 ~= CallingCardUtils[@x"0x3BD7B24645852757"] then
		arg_13_1 = arg_13_1 or CallingCardUtils[@x"0xFDF4CB7CE5D2903C"]()

		if arg_13_1 then
			local var_13_0 = arg_13_1[@x"0xC2999505101F634A"]

			if var_13_0 then
				local var_13_1 = var_13_0
				local var_13_2 = var_13_0[@x"0x0BBD1F110B4FB37D"](var_13_1, @x"0x1A51E47F59C3C197")[arg_13_0]

				if not var_13_2 then
					SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_13_0))

					return CallingCardUtils.EmptyCardData
				end

				local var_13_3 = var_13_2[@x"0x6F16CB3217CA8A9E"]
				local var_13_4 = Engine[@x"0xF06093D047200548"](var_13_3)

				if arg_13_2 and var_13_4[@x"0x8AED63DFE5400760"] then
					return nil
				end

				local var_13_5 = var_13_0
				local var_13_6 = var_13_0[@x"0x0BBD1F110B4FB37D"](var_13_5, @x"0x6F16CB3217CA8A9E")
				local var_13_7 = var_13_6
				local var_13_8 = var_13_6[@x"0xF39B18A58FABE8EE"](var_13_7, var_13_3)

				return CallingCardUtils[@x"0xA4C39B0A9A87C97F"](var_13_2, var_13_4, var_13_8)
			end
		end
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_13_0))

	return CallingCardUtils.EmptyCardData
end

local function var_0_1(arg_14_0, arg_14_1)
	if arg_14_0 and arg_14_0[@x"0x6F16CB3217CA8A9E"] then
		local var_14_0 = Engine[@x"0xF06093D047200548"](arg_14_0[@x"0x6F16CB3217CA8A9E"])

		if var_14_0[@x"0xC4BCADBA8E631B86"] then
			return CallingCardUtils[@x"0xA4C39B0A9A87C97F"](arg_14_0, var_14_0, arg_14_1)
		end
	end

	return nil
end

CallingCardUtils[@x"0x1678B60933E99C0A"] = function()
	if CallingCardUtils.ALL_PLAYER_CARDS then
		return CallingCardUtils.ALL_PLAYER_CARDS
	end

	CallingCardUtils.ALL_PLAYER_CARDS = {}

	local var_15_0 = CallingCardUtils[@x"0xFDF4CB7CE5D2903C"]()

	if var_15_0 then
		local var_15_1 = var_15_0[@x"0xC2999505101F634A"]

		for iter_15_0, iter_15_1 in ipairs(var_15_1) do
			local var_15_2 = var_0_1(iter_15_1, iter_15_0)

			if var_15_2 then
				table.insert(CallingCardUtils.ALL_PLAYER_CARDS, var_15_2)
			end
		end
	end

	return CallingCardUtils.ALL_PLAYER_CARDS
end

local var_0_2 = {
	image = function(arg_16_0, arg_16_1)
		return arg_16_1[@x"0x2AB612888528489A"] or CallingCardUtils.EmptyCardData.image
	end,
	ref = function(arg_17_0, arg_17_1)
		return arg_17_0[@x"0x6F16CB3217CA8A9E"] or CallingCardUtils.EmptyCardData.ref
	end,
	lootID = function(arg_18_0, arg_18_1)
		return arg_18_1[@x"0x8028887F70BF5EBA"] or CallingCardUtils.EmptyCardData.lootID
	end,
	availableProjects = function(arg_19_0, arg_19_1)
		return arg_19_1[@x"0x8429E8B8C45B9CBA"]
	end,
	name = function(arg_20_0, arg_20_1)
		return arg_20_1[@x"0xC4BCADBA8E631B86"] or CallingCardUtils.EmptyCardData.name
	end,
	botInvalid = function(arg_21_0, arg_21_1)
		return arg_21_1[@x"0x8BE47FB8C17A90ED"] or CallingCardUtils.EmptyCardData.botInvalid
	end,
	hideInUI = function(arg_22_0, arg_22_1)
		return arg_22_1[@x"0x8AED63DFE5400760"] or CallingCardUtils.EmptyCardData.hideInUI
	end,
	unlockString = function(arg_23_0, arg_23_1)
		return arg_23_1[@x"0x0303083A60947F08"] or CallingCardUtils.EmptyCardData.unlockString
	end,
	availableOffline = function(arg_24_0, arg_24_1)
		return arg_24_1[@x"0x95B6BD358EE022AF"] or CallingCardUtils.EmptyCardData.availableOffline
	end,
	cost = function(arg_25_0, arg_25_1)
		return arg_25_1[@x"0x0BEF0691197C9F78"] or CallingCardUtils.EmptyCardData.cost
	end,
	salvage = function(arg_26_0, arg_26_1)
		return arg_26_1[@x"0x5751FD9AF0FF5A0A"] or CallingCardUtils.EmptyCardData.salvage
	end,
	license = function(arg_27_0, arg_27_1)
		return arg_27_1[@x"0x31C81591587FA9C4"] or CallingCardUtils.EmptyCardData.license
	end,
	isPremium = function(arg_28_0, arg_28_1)
		return arg_28_1[@x"0x0BB46BEFB1597F0E"] or CallingCardUtils.EmptyCardData.isPremium
	end,
	cardSource = function(arg_29_0, arg_29_1)
		return arg_29_1[@x"0xA6385A4D2C40E57A"] or CallingCardUtils.EmptyCardData.cardSource
	end,
	gameModeOrigin = function(arg_30_0, arg_30_1)
		return arg_30_1[@x"0x7A4AE2D3AE763EE2"] or CallingCardUtils.EmptyCardData.gameModeOrigin
	end,
	rarity = function(arg_31_0, arg_31_1)
		return LOOT.RarityStrings[@x"0x0000000000000000" .. arg_31_1[@x"0x63A56EF37819B0CA"]] or CallingCardUtils.EmptyCardData.rarity
	end,
	season = function(arg_32_0, arg_32_1)
		return LOOT[@x"0x94A0BB6754369689"](arg_32_1[@x"0x31C81591587FA9C4"] or CallingCardUtils.EmptyCardData.license, arg_32_1[@x"0x0BB46BEFB1597F0E"] or CallingCardUtils.EmptyCardData.isPremium)
	end,
	isAnimated = function(arg_33_0, arg_33_1)
		return CallingCardUtils[@x"0x514A4BAB6128CF20"](arg_33_1[@x"0x2AB612888528489A"] or CallingCardUtils.EmptyCardData.image)
	end,
	description = function(arg_34_0, arg_34_1)
		return arg_34_1[@x"0x0CC44970C8397929"] or CallingCardUtils.EmptyCardData.description
	end,
	bundle = function(arg_35_0, arg_35_1)
		return arg_35_1
	end
}

local function var_0_3(arg_36_0)
	if type(arg_36_0) == "xhash" or arg_36_0 == nil then
		return arg_36_0 or @x"0x0000000000000000"
	end

	return @x"0x0000000000000000" .. arg_36_0
end

local function var_0_4(arg_37_0)
	if String.IsNilOrEmpty(arg_37_0) then
		return nil
	end

	local var_37_0 = var_0_3(arg_37_0)

	return CallingCardUtils.STICKERBOOK_CACHE[var_37_0]
end

local var_0_5 = {
	__index = function(arg_38_0, arg_38_1)
		local var_38_0 = rawget(arg_38_0, @x"0x86078CDC63D90628")
		local var_38_1 = rawget(arg_38_0, @x"0x3B17C45ECE15BB20")
		local var_38_2 = var_0_2[arg_38_1]

		if var_38_2 ~= nil then
			return var_38_2(var_38_0, var_38_1)
		end
	end
}

CallingCardUtils[@x"0xA4C39B0A9A87C97F"] = function(arg_39_0, arg_39_1, arg_39_2)
	return setmetatable({
		[@x"0x86078CDC63D90628"] = arg_39_0,
		[@x"0x3B17C45ECE15BB20"] = arg_39_1,
		index = arg_39_2
	}, var_0_5)
end
CallingCardUtils[@x"0x025EFCD7F3DA72A2"] = function(arg_40_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:GetValue(arg_40_0)
end

function CallingCardUtils.GetPlayerCardDataForRef(arg_41_0)
	return CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](arg_41_0)
end

function CallingCardUtils.GetPlayerCardDataForID(arg_42_0)
	return CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_42_0)
end

CallingCardUtils[@x"0x90DA8C4DDBD30C1D"] = function(arg_43_0)
	return false
end
CallingCardUtils[@x"0x73DE55DB4CD37AB6"] = function(arg_44_0)
	local var_44_0 = CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_44_0)

	if var_44_0 and var_44_0.ref then
		return var_44_0.ref
	end

	return ""
end
CallingCardUtils[@x"0x0B2FBB09552960A4"] = function(arg_45_0)
	if not String.IsNilOrEmpty(arg_45_0) then
		CallingCardUtils[@x"0x9525604D6D51EFFF"]()

		local var_45_0 = CallingCardUtils[@x"0xB023044A8719CC23"](CallingCardUtils[@x"0xE636C75B363A15BA"](arg_45_0))

		if var_45_0 then
			return var_45_0
		end
	end

	return -1
end
CallingCardUtils[@x"0x923F2B9093ACC0CA"] = function(arg_46_0)
	local var_46_0 = CallingCardUtils.GetPlayerCardDataForRef(arg_46_0)

	return var_46_0 ~= LOOT.PlayerCardNoneValue and var_46_0.name or ""
end
CallingCardUtils[@x"0x590024FD67A87F73"] = function(arg_47_0)
	local var_47_0 = CallingCardUtils.GetPlayerCardDataForID(arg_47_0)

	return var_47_0 ~= LOOT.PlayerCardNoneValue and var_47_0.name or ""
end
CallingCardUtils[@x"0x3A0AF959F1879D86"] = function(arg_48_0)
	local var_48_0 = CallingCardUtils.GetPlayerCardDataForRef(arg_48_0)

	return var_48_0.image or CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_48_0.lootID)
end
CallingCardUtils[@x"0xACF2ADC3AAD0444F"] = function(arg_49_0)
	local var_49_0 = CallingCardUtils.GetPlayerCardDataForID(arg_49_0)

	return var_49_0.image or CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_49_0.lootID)
end
CallingCardUtils[@x"0x74A3F1FE41CE4FC0"] = function(arg_50_0)
	local var_50_0 = CallingCardUtils[@x"0xB21724C7F01EF09D"](tonumber(arg_50_0) or CallingCardUtils[@x"0x0B2FBB09552960A4"](CallingCardUtils[@x"0x91FE918E8712B1E7"]()))
	local var_50_1 = false

	if var_50_0 ~= CallingCardUtils.EmptyCardData then
		var_50_1 = not var_50_0.hideInUI or true
	end

	local var_50_2 = ""

	if var_50_1 then
		var_50_2 = var_50_0.image
	else
		var_50_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](CallingCardUtils[@x"0x91FE918E8712B1E7"]()).image
	end

	return var_50_2
end
CallingCardUtils[@x"0x16AEBF5E3013B2C3"] = function(arg_51_0, arg_51_1, arg_51_2)
	return Challenge[@x"0x4F16CCE7D68382D8"](arg_51_0, arg_51_1, arg_51_2)
end
CallingCardUtils[@x"0xD966DFC994A4D3BC"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0
	local var_52_1 = arg_52_2 or CSV.allChallengesTable.file
	local var_52_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_52_1).challengeState[arg_52_0]:get()
	local var_52_3 = {
		name = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.cols.name),
		ref = arg_52_0
	}
	local var_52_4 = {}
	local var_52_5 = 0

	for iter_52_0 = 0, CSV.allChallengesTable.maxTiers do
		local var_52_6 = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.tiers.targetStart + CSV.allChallengesTable.numTierCols * iter_52_0)
		local var_52_7 = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.tiers.xpStart + CSV.allChallengesTable.numTierCols * iter_52_0)
		local var_52_8 = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.tiers.scoreStart + CSV.allChallengesTable.numTierCols * iter_52_0)

		if var_52_6 and var_52_7 and var_52_8 and var_52_6 ~= "" and var_52_7 ~= "" and var_52_8 ~= "" then
			var_52_4[iter_52_0] = {}
			var_52_4[iter_52_0].target = var_52_6
			var_52_4[iter_52_0].xp = var_52_7
			var_52_4[iter_52_0].score = var_52_8
		else
			var_52_5 = iter_52_0

			break
		end
	end

	local var_52_9 = var_52_5 <= var_52_2
	local var_52_10 = var_52_4[var_52_9 and var_52_5 - 1 or var_52_2]

	var_52_3.isUnlocked = Unlocks[@x"0x13D8BD2B211DB6CC"](arg_52_1, "challenge", arg_52_0)
	var_52_3.image = CallingCardUtils[@x"0x3A0AF959F1879D86"]("")
	var_52_3.tierCount = var_52_5
	var_52_3.currentTier = var_52_9 and var_52_5 - 1 or var_52_2
	var_52_3.isCompleted = var_52_9
	var_52_3.currentTierLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35E058153906CCBC", tostring(var_52_3.currentTier + 1), tostring(var_52_5))
	var_52_3.currentTierMax = var_52_10.target
	var_52_3.currentProgress = var_52_9 and var_52_3.currentTierMax or PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_52_1).challengeProgress[arg_52_0]:get()
	var_52_3.currentProgressPercent = var_52_9 and 1 or var_52_3.currentProgress / var_52_3.currentTierMax
	var_52_3.currentTierXP = var_52_10.xp
	var_52_3.currentTierScore = var_52_10.score

	local var_52_11 = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.cols.paramScale)

	if var_52_11 and var_52_11 ~= "" then
		local var_52_12 = tonumber(var_52_11)

		var_52_3.currentTierMax = math.floor(var_52_3.currentTierMax / var_52_12)
		var_52_3.currentProgress = math.floor(var_52_3.currentProgress / var_52_12)
	end

	if var_52_3.isUnlocked then
		var_52_3.desc = CallingCardUtils[@x"0x16AEBF5E3013B2C3"](arg_52_0, var_52_3.currentTierMax, var_52_1)
	else
		var_52_3.desc = UNLOCK[@x"0xA0734164954AADB8"](CSV.challengeUnlockTable, arg_52_0)
	end

	var_52_3.isMasterChallenge = false
	var_52_3.isHiddenChallenge = false
	var_52_3.isSecretZombiesMerit = false

	local var_52_13 = StringTable[@x"0x12DCF0973239E909"](var_52_1, CSV.allChallengesTable.cols.ref, arg_52_0, CSV.allChallengesTable.cols.subCategory)

	if not var_52_9 and (var_52_13 == "darkops" or var_52_13 == "secret") then
		var_52_3.tierCount = 1
		var_52_3.currentTier = 0
		var_52_3.currentTierLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35E058153906CCBC", 1, "?")
		var_52_3.currentTierMax = 1
		var_52_3.currentProgress = 0
		var_52_3.currentProgressPercent = 0
		var_52_3.name = @a"0x44641B4149393204"
		var_52_3.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44641B4149393204")
		var_52_3.currentTierXP = "???"
		var_52_3.currentTierScore = "???"
		var_52_3.image = "widg_disabled"
		var_52_3.isHiddenChallenge = true

		if var_52_13 == "secret" then
			var_52_3.isSecretZombiesMerit = true
		end
	end

	return var_52_3
end
CallingCardUtils[@x"0x455AC001B25BDDF9"] = function(arg_53_0, arg_53_1)
	arg_53_1 = arg_53_1 or CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_53_0)

	if arg_53_1 then
		return not arg_53_1.hideInUI
	end

	return false
end
CallingCardUtils[@x"0x514A4BAB6128CF20"] = function(arg_54_0)
	local var_54_0 = GetMaterialAtlasInfo(arg_54_0)

	return var_54_0.columns > 1 or var_54_0.rows > 1 or var_54_0.arraySize > 1
end
CallingCardUtils[@x"0xB340053C7C526EC0"] = function(arg_55_0)
	local var_55_0 = {}
	local var_55_1 = 0
	local var_55_2 = CallingCardUtils[@x"0x1678B60933E99C0A"]()

	for iter_55_0, iter_55_1 in ipairs(var_55_2) do
		local var_55_3 = iter_55_1.lootID

		if var_55_3 and Loot[@x"0xD0B853FAE9166621"](arg_55_0, var_55_3) then
			var_55_0[iter_55_1.ref] = true
			var_55_1 = var_55_1 + 1
		end
	end

	var_55_0.count = var_55_1

	return var_55_0
end
CallingCardUtils[@x"0x45F03D252360CBF9"] = function(arg_56_0, arg_56_1, arg_56_2)
	if arg_56_2 then
		local var_56_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x849EB818E5118E16"]() and not CONDITIONS[@x"0x1CE77301DBA1D323"]()
		local var_56_1 = Game[@x"0x0AC235533DCCF5E5"](arg_56_0)

		if var_56_0 and var_56_1 and #var_56_1 > 0 then
			return var_56_1 or ""
		end
	end

	return Game[@x"0x55C342D264D1BFB5"](arg_56_0) or ""
end
CallingCardUtils[@x"0x65A2860917FA0E50"] = function(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = arg_57_1 and #arg_57_1 > 0 and not Engine[@x"0xD73231DEDA97B69A"](arg_57_1)
	local var_57_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC12744D966F0928")

	return var_57_0 and not var_57_1 and Engine[@x"0xA6DD6C4D310EDE9A"](arg_57_2, arg_57_1) and Game[@x"0x1010B1D77733E53E"](arg_57_0)
end
CallingCardUtils[@x"0x77A699B986B67AE4"] = function(arg_58_0)
	local var_58_0 = Game[@x"0x183210A73A021F44"](arg_58_0)

	return EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_58_0)
end
CallingCardUtils[@x"0x1BF0BD40865BC9F0"] = function(arg_59_0, arg_59_1)
	local var_59_0 = Game[@x"0x1163F534CD3FEB9B"](arg_59_1)
	local var_59_1 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_59_0, var_59_0)

	return EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_59_1)
end
CallingCardUtils[@x"0x726BD8B701EE6692"] = function(arg_60_0, arg_60_1, arg_60_2)
	Playercard[@x"0xD2BB8FABC0D5D042"](arg_60_0)
	arg_60_1:SetValue(arg_60_0, arg_60_2)
	Playercard[@x"0x5E7F7308D27872C9"](arg_60_0)
end
CallingCardUtils[@x"0x5D311F1A9B6936BD"] = function(arg_61_0)
	return LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.PLAYERCARD)[arg_61_0]
end
CallingCardUtils[@x"0x1EDAEB126CF59FFD"] = function(arg_62_0)
	return LOOT[@x"0xD24DEE6406FEB2C2"](LOOT.itemTypes.PLAYERCARD)[arg_62_0]
end
CallingCardUtils[@x"0xA8F6815FAFB0228B"] = function(arg_63_0, arg_63_1)
	local var_63_0 = arg_63_1.selectedCard
	local var_63_1 = arg_63_1.cardLootID
	local var_63_2 = LOOT[@x"0x28F64644D5181184"](var_63_1)
	local var_63_3 = arg_63_1.cardButton
	local var_63_4 = CallingCardUtils.MAX_FAVORITES
	local var_63_5 = var_63_0.image
	local var_63_6 = CallingCardUtils[@x"0x1EDAEB126CF59FFD"](var_63_2)
	local var_63_7 = CallingCardUtils[@x"0x5D311F1A9B6936BD"](var_63_2)
	local var_63_8 = {
		body = var_63_0.name
	}
	local var_63_9 = LOOT[@x"0x33568D3533D63F69"](arg_63_1.controllerIndex, var_63_1)

	if var_63_9 then
		local var_63_10 = LOOT.itemTypes.PLAYERCARD

		if var_63_6 then
			LOOT[@x"0xA0240CD6A0218BB8"](var_63_10, var_63_2)
		end

		if var_63_7 then
			LOOT[@x"0xF80824B20AC3C098"](var_63_10, var_63_2)
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x0B13A2E634C7BB4B", var_63_8)
		elseif var_63_4 <= LOOT[@x"0xDE31064BFFD5CD9B"](var_63_10).count then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)

			local var_63_11 = {
				body = var_63_0.name
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x60E60AE39164CE5A", var_63_11)

			return
		else
			LOOT[@x"0x0065F2AF0418CA0F"](var_63_10, var_63_2)
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x1EB9A9D57C53360A", var_63_8)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

		if arg_63_0.CallingCardPreviewPanel then
			arg_63_0.CallingCardPreviewPanel:UpdateFavoritePrompt(var_63_5, var_63_9)
		end

		arg_63_0._favoriteLoots = LOOT[@x"0xDE31064BFFD5CD9B"](var_63_10)
	else
		local var_63_12 = var_63_0.image
		local var_63_13 = LOOT.itemTypes.PLAYERCARD

		if var_63_6 then
			LOOT[@x"0xA0240CD6A0218BB8"](var_63_13, var_63_2)
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x14D16E4480E2CE6D", var_63_8)
		elseif var_63_4 <= LOOT[@x"0xD24DEE6406FEB2C2"](var_63_13).count then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x614C70A30977A849", var_63_8)

			return
		else
			LOOT[@x"0x355FCE26C2F4AEB1"](var_63_13, var_63_2)
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_63_1.controllerIndex, @a"0x16365BAFE8E6265C", var_63_8)
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

		if arg_63_0.CallingCardPreviewPanel then
			arg_63_0.CallingCardPreviewPanel:UpdateFavoritePrompt(var_63_12, var_63_9)
		end

		arg_63_0._trackedLoots = LOOT[@x"0xD24DEE6406FEB2C2"](var_63_13)
	end

	if arg_63_1.shouldUpdateContextualMenu then
		CallingCardUtils[@x"0x6D73E1E4FE863E59"](var_63_3, arg_63_0, var_63_2, var_63_9)
	end
end
CallingCardUtils[@x"0xC7F69B50B2DD880F"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_1.selectedCard
	local var_64_1 = arg_64_1.cardLootID
	local var_64_2 = arg_64_1.cardButton
	local var_64_3 = var_64_2:GetCurrentMenu() or arg_64_0
	local var_64_4 = arg_64_1.dataSource
	local var_64_5 = var_64_3._equippedPlayerCardIndex
	local var_64_6 = arg_64_0._controllerIndex
	local var_64_7 = CallingCardUtils[@x"0xB21724C7F01EF09D"](var_64_5)

	if LOOT[@x"0x33568D3533D63F69"](arg_64_0._controllerIndex, var_64_1) and var_64_5 ~= var_64_0.lootID then
		local var_64_8 = arg_64_0._showcaseIndex

		LOOT[@x"0xD33004FB5E7FD25A"](var_64_6, LOOT.itemTypes.PLAYERCARD, nil, nil, var_64_7.ref, var_64_0.ref)

		if not var_64_8 or not (var_64_8 < SOCIAL.MAX_NUM_SHOWCASE_CARDS) then
			Playercard[@x"0x95C36BE0C34DB13F"](var_64_6, var_64_0.lootID)
		end

		if not var_64_8 then
			CallingCardUtils[@x"0x726BD8B701EE6692"](var_64_6, var_64_4, var_64_0.lootID)
		end

		if var_64_3 then
			var_64_3:processEvent({
				name = @x"0x5E42579EB00780B0",
				equippedCardIndex = var_64_5
			})
		end

		var_64_2:SetSelected(true)

		local var_64_9 = var_64_8 ~= nil and @a"0x6D04998DCB140084" or @a"0x5BC74AC6BC9565D0"

		CallingCardUtils.CreateNotification(arg_64_0, var_64_9, var_64_0)

		if arg_64_0._returnOnEquip then
			if arg_64_0._callingCardMenu then
				LUI.FlowManager.RequestLeaveMenuByName(arg_64_0._callingCardMenu, false, true)
			end

			LUI.FlowManager.RequestLeaveMenu(arg_64_0)
		end

		var_64_3._equippedPlayerCardIndex = var_64_0.lootID
	end
end
CallingCardUtils[@x"0x767BEA69F2F6A058"] = function(arg_65_0, arg_65_1)
	local var_65_0 = CallingCardUtils.CallingCardIDDataSource:GetValue(arg_65_0)
	local var_65_1 = CallingCardUtils[@x"0xB21724C7F01EF09D"](var_65_0)
	local var_65_2 = CallingCardUtils[@x"0x0B2FBB09552960A4"](arg_65_1)

	if not LOOT[@x"0x33568D3533D63F69"](arg_65_0, var_65_2) then
		return false
	end

	if var_65_0 ~= var_65_2 then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_65_0, LOOT.itemTypes.PLAYERCARD, nil, nil, var_65_1.ref, arg_65_1)
		Playercard[@x"0x95C36BE0C34DB13F"](arg_65_0, var_65_2)
		Playercard[@x"0xD2BB8FABC0D5D042"](arg_65_0)
		CallingCardUtils.CallingCardIDDataSource:SetValue(arg_65_0, var_65_2)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_65_0, var_65_2)
		Playercard[@x"0x5E7F7308D27872C9"](arg_65_0)
		PLAYERPROFILE[@x"0x4AA0231904DAF01F"](arg_65_0, var_65_2)

		local var_65_3 = var_0_4(arg_65_1)

		if var_65_3 then
			local var_65_4 = {
				body = Engine[@x"0xAED84C33EC5F01EA"](var_65_3.challengeName)
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_65_0, @a"0x1F434CF281ED7F13", var_65_4)
		end

		return true
	end

	return false
end
CallingCardUtils[@x"0x2C2FC35CE8364242"] = function(arg_66_0, arg_66_1)
	local var_66_0 = CallingCardUtils[@x"0x0B2FBB09552960A4"](arg_66_1)

	return CallingCardUtils.CallingCardIDDataSource:GetValue(arg_66_0) == var_66_0
end
CallingCardUtils[@x"0x72DD7BD954018755"] = function(arg_67_0)
	local var_67_0 = 0

	for iter_67_0, iter_67_1 in ipairs(arg_67_0) do
		if iter_67_1.categoryNum then
			var_67_0 = math.max(var_67_0, iter_67_1.categoryNum)
		end
	end

	return var_67_0
end
CallingCardUtils[@x"0x12FA550CD9468EA8"] = function(arg_68_0, arg_68_1)
	local var_68_0 = {}
	local var_68_1 = CallingCardUtils.CallingCardsTabs

	if arg_68_0 then
		local var_68_2 = SEASON[@x"0x8C7593948D4484F5"]()

		for iter_68_0, iter_68_1 in ipairs(var_68_1[arg_68_1]) do
			if iter_68_0 <= var_68_2 then
				table.insert(var_68_0, iter_68_1)
			end
		end
	else
		var_68_0 = var_68_1[arg_68_1]
	end

	return var_68_0
end
CallingCardUtils[@x"0xF0B32BA58CA8946C"] = function(arg_69_0, arg_69_1)
	if not arg_69_1 then
		return arg_69_0
	end

	local var_69_0 = {}

	for iter_69_0, iter_69_1 in ipairs(arg_69_0) do
		if iter_69_1.options.season and iter_69_1.options.season == arg_69_1 then
			table.insert(var_69_0, iter_69_1)
		end
	end

	return var_69_0
end
CallingCardUtils[@x"0xCF75E0F6B8F7C429"] = function(arg_70_0, arg_70_1)
	if not Engine[@x"0xA8B495DC361731F7"](arg_70_0) and arg_70_1 ~= CallingCardUtils.GameModeString.SHARED and arg_70_1 ~= CallingCardUtils.GameModeString.BR then
		return true
	end

	return false
end
CallingCardUtils[@x"0x68DD05FC54DE4702"] = function(arg_71_0, arg_71_1)
	if not Engine[@x"0xA8B495DC361731F7"](arg_71_0) and (arg_71_1 == CallingCardUtils.GameModeOrigin[@x"0xBF6A03A9D0A1840B"] or arg_71_1 == CallingCardUtils.GameModeOrigin[@x"0xA895E7245FA207A4"]) then
		return true
	end

	return false
end
CallingCardUtils[@x"0xC87707011114AC16"] = function(arg_72_0, arg_72_1, arg_72_2, arg_72_3)
	local var_72_0
	local var_72_1 = {}
	local var_72_2 = {}

	if arg_72_1 == nil then
		arg_72_1 = false
	end

	if arg_72_1 then
		local var_72_3 = Challenge[@x"0x407E46BB84BCFE00"](arg_72_0)

		for iter_72_0, iter_72_1 in ipairs(var_72_3) do
			if iter_72_1.isMastery then
				iter_72_1.subChallenges = {}

				table.insert(var_72_1, iter_72_1)
			end

			if arg_72_3 and (not arg_72_2 or arg_72_2 == iter_72_1.seasonId) then
				table.insert(var_72_2, tonumber(iter_72_1.id), iter_72_1)
			end
		end
	end

	local var_72_4 = Challenge[@x"0x7F637763090694C3"](arg_72_0)

	for iter_72_2, iter_72_3 in ipairs(var_72_4) do
		if iter_72_3.isPrestige == arg_72_1 then
			if iter_72_3.isMastery then
				iter_72_3.subChallenges = {}

				table.insert(var_72_1, iter_72_3)
			end

			if arg_72_3 and (not arg_72_2 or not arg_72_1 and arg_72_2 == iter_72_3.gamemodeId or arg_72_1 and arg_72_2 == iter_72_3.seasonId) then
				table.insert(var_72_2, tonumber(iter_72_3.id), iter_72_3)
			end
		end
	end

	for iter_72_4, iter_72_5 in ipairs(var_72_1) do
		local var_72_5 = LUI.Split(iter_72_5.children, "|")

		for iter_72_6, iter_72_7 in ipairs(var_72_5) do
			if not String.IsNilOrEmpty(iter_72_7) then
				table.insert(iter_72_5.subChallenges, var_72_2[tonumber(iter_72_7)])
			end
		end
	end

	local function var_72_6(arg_73_0, arg_73_1)
		if arg_73_0.order == arg_73_1.order then
			return arg_73_0.id < arg_73_1.id
		else
			return arg_73_0.order < arg_73_1.order
		end
	end

	local var_72_7 = {}

	for iter_72_8, iter_72_9 in ipairs(var_72_1) do
		if #iter_72_9.subChallenges ~= 0 then
			if not arg_72_1 then
				local var_72_8 = iter_72_9.subChallenges[1]

				iter_72_9.gamemode = var_72_8.gamemode
				iter_72_9.gamemodeId = var_72_8.gamemodeId
			end

			table.sort(iter_72_9.subChallenges, var_72_6)
			table.insert(var_72_7, iter_72_9)
		end
	end

	table.sort(var_72_7, var_72_6)

	return var_72_7
end
CallingCardUtils[@x"0xA3BD2A7F45F73AF7"] = function(arg_74_0, arg_74_1)
	if not arg_74_1 then
		return nil
	end

	if arg_74_1.isMastery and arg_74_1.children then
		local var_74_0 = LUI.Split(arg_74_1.children, "|")

		if var_74_0 and var_74_0[1] then
			local var_74_1 = Challenge[@x"0xE133F4EA438E2808"](arg_74_0, var_74_0[1])

			return CallingCardUtils[@x"0xA3BD2A7F45F73AF7"](arg_74_0, var_74_1)
		end
	end

	return arg_74_1.gamemodeId or CallingCardUtils.GameModesRef[arg_74_1.gamemode]
end

local function var_0_6(arg_75_0, arg_75_1)
	if arg_75_1.gamemodeId then
		return arg_75_1.gamemodeId
	end

	if arg_75_1.gamemode and CallingCardUtils.GameModesRef[arg_75_1.gamemode] then
		return CallingCardUtils.GameModesRef[arg_75_1.gamemode]
	end

	return CallingCardUtils[@x"0xA3BD2A7F45F73AF7"](arg_75_0, arg_75_1)
end

CallingCardUtils[@x"0x5535CA569C52667F"] = function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_0 and Challenge[@x"0xD370B863545CCFFA"](arg_76_0, arg_76_1)

	if var_76_0 then
		var_76_0.categoryType = var_76_0.prestigeLevel and var_76_0.prestigeLevel > 0 and var_0_0 or var_76_0.categoryType
		var_76_0.gamemodeId = var_0_6(arg_76_1, var_76_0)

		local var_76_1 = {
			[@x"0x97D538F66A7C5866"] = var_76_0.categoryType,
			[@x"0x96C6E9BC1769C076"] = var_76_0.challengeImage,
			[@x"0x242FA8327F1BA3BD"] = var_76_0.gamemodeId,
			[@x"0x6B2B10869A5036C3"] = arg_76_0
		}

		LUI.FlowManager.RequestAddMenu(@x"0x234FA2BC192001D4", true, arg_76_1, nil, var_76_1)
	end
end
CallingCardUtils[@x"0x7D55E5A783046F39"] = function(arg_77_0, arg_77_1)
	local var_77_0
	local var_77_1 = {}
	local var_77_2 = {}
	local var_77_3 = Challenge[@x"0x407E46BB84BCFE00"](arg_77_0)

	for iter_77_0, iter_77_1 in ipairs(var_77_3) do
		if iter_77_1.isMastery then
			iter_77_1.subChallenges = {}

			table.insert(var_77_1, iter_77_1)
		elseif not arg_77_1 or arg_77_1 == iter_77_1.gamemodeId then
			table.insert(var_77_2, tonumber(iter_77_1.id), iter_77_1)
		end
	end

	local var_77_4 = Challenge[@x"0x7F637763090694C3"](arg_77_0)

	for iter_77_2, iter_77_3 in ipairs(var_77_4) do
		if iter_77_3.isMastery then
			iter_77_3.subChallenges = {}

			table.insert(var_77_1, iter_77_3)
		elseif not arg_77_1 or arg_77_1 == iter_77_3.gamemodeId then
			table.insert(var_77_2, tonumber(iter_77_3.id), iter_77_3)
		end
	end

	local function var_77_5(arg_78_0, arg_78_1)
		if arg_78_0.order == arg_78_1.order then
			return arg_78_0.id < arg_78_1.id
		else
			return arg_78_0.order < arg_78_1.order
		end
	end

	local var_77_6 = {}
	local var_77_7 = {}
	local var_77_8 = {}
	local var_77_9 = {}

	for iter_77_4, iter_77_5 in ipairs(var_77_1) do
		local var_77_10 = LUI.Split(iter_77_5.children, "|")

		for iter_77_6, iter_77_7 in ipairs(var_77_10) do
			if not String.IsNilOrEmpty(iter_77_7) then
				local var_77_11 = var_77_2[tonumber(iter_77_7)]

				if var_77_11 then
					table.insert(iter_77_5.subChallenges, var_77_11)
				else
					if not iter_77_5.subMasteryChallenges then
						iter_77_5.subMasteryChallenges = {}
					end

					table.insert(iter_77_5.subMasteryChallenges, iter_77_7)
				end
			end
		end

		if not Table.IsNilOrEmpty(iter_77_5.subMasteryChallenges) then
			table.insert(var_77_6, iter_77_5)
		else
			var_77_7[iter_77_5.id] = iter_77_5
		end

		if not Table.IsNilOrEmpty(iter_77_5.subChallenges) then
			local var_77_12 = iter_77_5.subChallenges[1]

			iter_77_5.gamemode = var_77_12.gamemode
			iter_77_5.gamemodeId = var_77_12.gamemodeId

			if iter_77_5.gamemodeId and iter_77_5.gamemodeId == arg_77_1 then
				table.sort(iter_77_5.subChallenges, var_77_5)
				table.insert(var_77_8, iter_77_5)
			end
		elseif iter_77_5.gamemodeId and iter_77_5.gamemodeId == arg_77_1 and not Table.IsNilOrEmpty(iter_77_5.subMasteryChallenges) then
			var_77_9[iter_77_5.id] = iter_77_5
		end
	end

	table.sort(var_77_8, var_77_5)

	local var_77_13 = {}

	for iter_77_8, iter_77_9 in ipairs(var_77_6) do
		for iter_77_10, iter_77_11 in ipairs(iter_77_9.subMasteryChallenges) do
			local var_77_14 = var_77_7[iter_77_11] or var_77_9[iter_77_11]

			if var_77_14 then
				if not iter_77_9.gamemodeId then
					iter_77_9.gamemode = var_77_14.gamemode
					iter_77_9.gamemodeId = var_77_14.gamemodeId
				end

				table.insert(iter_77_9.subChallenges, var_77_14)
			end
		end

		if iter_77_9.gamemodeId and iter_77_9.gamemodeId == arg_77_1 then
			if not Table.IsNilOrEmpty(iter_77_9.subChallenges) then
				iter_77_9.categorySubType = iter_77_9.subChallenges[1].categoryType
			end

			table.sort(iter_77_9.subChallenges, var_77_5)
			table.insert(var_77_13, iter_77_9)
		end
	end

	for iter_77_12, iter_77_13 in ipairs(var_77_8) do
		local var_77_15 = true

		for iter_77_14, iter_77_15 in ipairs(var_77_13) do
			if iter_77_15.categorySubType == iter_77_13.categoryType then
				var_77_15 = false

				break
			end
		end

		if var_77_15 then
			iter_77_13.categorySubType = iter_77_13.categoryType

			table.insert(var_77_13, iter_77_13)
		end
	end

	table.sort(var_77_13, var_77_5)

	return var_77_13, var_77_8
end
CallingCardUtils[@x"0xB0A6A050D58A5746"] = function(arg_79_0)
	local var_79_0 = {}

	for iter_79_0, iter_79_1 in ipairs(String.Split(arg_79_0, "|")) do
		if not String.IsNilOrEmpty(iter_79_1) then
			table.insert(var_79_0, tonumber(iter_79_1))
		end
	end

	return var_79_0
end
CallingCardUtils[@x"0x9D72A0B0B126BB3B"] = function(arg_80_0, arg_80_1)
	local var_80_0 = {}

	for iter_80_0, iter_80_1 in ipairs(CallingCardUtils[@x"0xB0A6A050D58A5746"](arg_80_1)) do
		local var_80_1 = CallingCardUtils.GetPlayerCardDataForID(iter_80_1)

		var_80_1.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_80_0, iter_80_1)

		table.insert(var_80_0, var_80_1)
	end

	if #var_80_0 == 0 then
		table.insert(var_80_0, CallingCardUtils.EmptyCardData)
	end

	return var_80_0
end
CallingCardUtils[@x"0xEB8492A77527D7B9"] = function(arg_81_0, arg_81_1)
	if not String.IsNilOrEmpty(arg_81_1.challengeImage) then
		return arg_81_1.challengeImage
	else
		local var_81_0 = CallingCardUtils[@x"0x9D72A0B0B126BB3B"](arg_81_0, arg_81_1.loot)

		for iter_81_0, iter_81_1 in ipairs(var_81_0) do
			if not String.IsNilOrEmpty(iter_81_1.image) then
				return iter_81_1.image
			end
		end
	end

	return CallingCardUtils.EmptyCardData.image
end

local function var_0_7()
	local var_82_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_82_0 and not String.IsNilOrEmpty(var_82_0[@x"0xD77E7356C40DA422"]) then
		local var_82_1 = var_82_0[@x"0xD77E7356C40DA422"]
		local var_82_2 = Engine[@x"0xF06093D047200548"](var_82_1)

		return var_82_2 and var_82_2[@x"0x16DC5C1CF109D3F6"] or {}
	end

	return {}
end

CallingCardUtils[@x"0x9FDA220997E70447"] = function(arg_83_0, arg_83_1)
	local var_83_0 = ""

	if arg_83_1 and arg_83_1.projectFilter then
		var_83_0 = arg_83_1.projectFilter
	end

	local var_83_1 = {
		[CallingCardUtils.GameModes.SHARED] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41DCC90CA509995C"),
		[CallingCardUtils.GameModes.MP] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41DCC90CA509995C"),
		[CallingCardUtils.GameModes.OB] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
		[CallingCardUtils.GameModes.BR] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63742D64CAB2480D"),
		[CallingCardUtils.GameModes.ZM] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
		[CallingCardUtils.GameModes.SP] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F0CD0CA51A4932")
	}
	local var_83_2 = {}
	local var_83_3 = var_0_7()

	for iter_83_0, iter_83_1 in ipairs(var_83_3) do
		var_83_2[iter_83_1[@x"0x89E9C01960F4C582"]] = iter_83_1[@x"0x39F7FCEC8FCB623D"]
	end

	local var_83_4 = PRESTIGE[@x"0xD8BE42B649C7CC1C"](arg_83_0)
	local var_83_5 = CallingCardUtils[@x"0xC87707011114AC16"](arg_83_0, false, nil, true)

	local function var_83_6(arg_84_0, arg_84_1)
		local var_84_0 = not String.IsNilOrEmpty(arg_84_0.gamemode) and arg_84_0.gamemode or ""
		local var_84_1 = CallingCardUtils.GameModesRef[var_84_0] or CallingCardUtils.GameModes.SHARED

		arg_84_0.metadataString = var_83_1[var_84_1] or ""

		local var_84_2 = var_83_2[arg_84_0.categoryType]
		local var_84_3

		local function var_84_4(arg_85_0)
			if arg_85_0 and arg_85_0.subChallenges then
				local var_85_0 = arg_85_0.subChallenges[1]
				local var_85_1 = var_85_0 and var_83_2[var_85_0.categoryType]

				if var_85_1 then
					return var_85_1
				else
					return var_84_4(var_85_0)
				end
			else
				return nil
			end
		end

		var_84_2 = var_84_2 or var_84_4(arg_84_0)

		local var_84_5 = not String.IsNilOrEmpty(var_84_2) and Engine[@x"0xAED84C33EC5F01EA"](var_84_2) or nil
		local var_84_6 = not String.IsNilOrEmpty(arg_84_1) and Engine[@x"0xAED84C33EC5F01EA"](arg_84_1) or nil

		if not String.IsNilOrEmpty(var_84_5) then
			arg_84_0.metadataString = arg_84_0.metadataString .. " > " .. var_84_5
		end

		if not String.IsNilOrEmpty(var_84_6) and var_84_6 ~= var_84_5 then
			arg_84_0.metadataString = arg_84_0.metadataString .. " > " .. var_84_6
		end
	end

	local function var_83_7(arg_86_0)
		local var_86_0 = String.SplitAsSet(arg_86_0.loot, "|")

		for iter_86_0, iter_86_1 in pairs(var_86_0) do
			var_83_4[tonumber(iter_86_0)] = arg_86_0
		end
	end

	for iter_83_2, iter_83_3 in ipairs(var_83_5) do
		local var_83_8 = iter_83_3.detailDesc

		if not String.IsNilOrEmpty(var_83_8) then
			for iter_83_4, iter_83_5 in ipairs(iter_83_3.subChallenges) do
				var_83_6(iter_83_5, var_83_8)
				var_83_7(iter_83_5)
			end
		end

		var_83_6(iter_83_3, var_83_8)
		var_83_7(iter_83_3)
	end

	local var_83_9 = CallingCardUtils[@x"0x1678B60933E99C0A"]()
	local var_83_10 = #var_83_9
	local var_83_11 = Table.PreallocateArray(var_83_10)
	local var_83_12 = LOOT[@x"0x33568D3533D63F69"]
	local var_83_13 = UnlockFeed[@x"0xAC5FB7A9F71C0978"]
	local var_83_14 = table.insert

	for iter_83_6 = 1, var_83_10 do
		local var_83_15 = var_83_9[iter_83_6]

		if not var_83_15.hideInUI then
			local var_83_16 = var_83_15[@x"0x3B17C45ECE15BB20"] and var_83_15[@x"0x3B17C45ECE15BB20"][@x"0x8429E8B8C45B9CBA"] or {}
			local var_83_17

			if var_83_4[var_83_15.lootID] then
				var_83_17 = var_83_4[var_83_15.lootID]
			end

			var_83_15.isUnlocked = var_83_12(arg_83_0, var_83_15.lootID)
			var_83_15.unlockTime = var_83_15.isUnlocked and var_83_13(arg_83_0, var_83_15.lootID) or 0
			var_83_15.challengeData = var_83_17
			var_83_15.originProject = LOOT[@x"0x9F52A433149D160B"](var_83_16)
			var_83_15.isPrestige = var_83_17 ~= nil and (var_83_17.prestigeLevel or 0) > 0
			var_83_15.isChallenge = var_83_17 ~= nil and not var_83_15.isPrestige

			local var_83_18 = true

			if arg_83_1 then
				local var_83_19 = var_83_15.originProject

				var_83_18 = var_83_19 == var_83_0 or var_83_0 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]

				if arg_83_1.hideLegacyLockedContent and var_83_18 and var_83_19 ~= MenuUtils[@x"0x0BF6474B7E25C85F"] and not var_83_15.isUnlocked then
					var_83_18 = false
				end
			end

			if var_83_18 then
				var_83_14(var_83_11, var_83_15)
			end
		end
	end

	return var_83_11
end
CallingCardUtils[@x"0xA4AB549C69579835"] = function()
	local function var_87_0(arg_88_0, arg_88_1)
		local var_88_0 = arg_88_1.isPrestige
		local var_88_1 = arg_88_1.isFavorite or arg_88_1.isTracked

		return CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](arg_88_0, @x"0xD03F377D1A75BDE2") and var_88_0 and not var_88_1 or false
	end

	local function var_87_1(arg_89_0, arg_89_1)
		local var_89_0 = arg_89_1.isChallenge
		local var_89_1 = arg_89_1.isFavorite or arg_89_1.isTracked

		return CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](arg_89_0, @x"0xCEF012913B08C36A") and var_89_0 and not var_89_1 or false
	end

	local function var_87_2(arg_90_0, arg_90_1)
		return (CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](arg_90_0, @x"0x25E0B021A6E984B9"))
	end

	local function var_87_3(arg_91_0, arg_91_1)
		return (CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](arg_91_0, @x"0xDBB151E471088E62"))
	end

	local function var_87_4(arg_92_0, arg_92_1)
		local var_92_0 = arg_92_1.isFavorite or arg_92_1.isTracked
		local var_92_1 = not arg_92_1.isPrestige and not arg_92_1.isChallenge and not arg_92_1.isFavorite

		return CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](arg_92_0, @x"0x62FC3C318B5ED7E7") and var_92_1 and not var_92_0 or false
	end

	local var_87_5 = {
		var_87_4
	}
	local var_87_6 = {
		var_87_1,
		var_87_0,
		var_87_4
	}
	local var_87_7 = {
		var_87_1,
		var_87_0,
		var_87_4
	}

	return function(arg_93_0, arg_93_1)
		if arg_93_0 then
			return var_87_5
		elseif arg_93_1 then
			return var_87_6
		end

		return var_87_7
	end
end
CallingCardUtils[@x"0xFF2F90DFC3A59417"] = function(arg_94_0, arg_94_1, arg_94_2)
	if not arg_94_2 then
		return
	end

	local var_94_0 = {}
	local var_94_1 = 0
	local var_94_2 = 0
	local var_94_3 = 0
	local var_94_4 = arg_94_2.filterValue
	local var_94_5 = arg_94_2.isMastery or false
	local var_94_6 = arg_94_2.favorites
	local var_94_7 = arg_94_2.trackedList
	local var_94_8 = arg_94_2.lockedSortingOptions == LOOT.lockedSortingOptions.SHOW

	local function var_94_9(arg_95_0)
		table.insert(var_94_0, arg_95_0)
	end

	local var_94_10 = CallingCardUtils[@x"0xA4AB549C69579835"]()
	local var_94_11 = {
		isTracked = false,
		isChallenge = false,
		isFavorite = false,
		isPrestige = false
	}

	for iter_94_0, iter_94_1 in ipairs(arg_94_1) do
		if not LOOT[@x"0x849C84827A5B974E"](arg_94_0, iter_94_1.bundle) then
			-- block empty
		else
			local var_94_12 = arg_94_2.gameModeOrigin == nil or arg_94_2.gameModeOrigin == CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"]
			local var_94_13 = arg_94_2.gameModeOrigin == iter_94_1.gameModeOrigin

			if not var_94_12 and not var_94_13 then
				-- block empty
			else
				local var_94_14 = iter_94_1.challengeImage or iter_94_1.ref
				local var_94_15 = var_94_7 and var_94_7[var_94_14]

				if iter_94_1.isUnlocked and var_94_15 then
					LOOT[@x"0xA0240CD6A0218BB8"](LOOT.itemTypes.PLAYERCARD, iter_94_1.ref)

					var_94_15 = false
				end

				if iter_94_1.isUnlocked or var_94_8 or var_94_15 then
					local var_94_16 = var_94_10(var_94_5, iter_94_1.isPrestige)
					local var_94_17 = false

					var_94_11.isFavorite = var_94_6 and var_94_6[var_94_14]
					var_94_11.isTracked = var_94_15
					var_94_11.isChallenge = iter_94_1.isChallenge
					var_94_11.isPrestige = iter_94_1.isPrestige

					for iter_94_2, iter_94_3 in ipairs(var_94_16) do
						if iter_94_3(var_94_4, var_94_11) then
							var_94_9(iter_94_1)

							var_94_3 = var_94_3 + 1
							var_94_17 = true

							break
						end
					end

					if var_94_17 and not Table.IsNilOrEmpty(iter_94_1.subChallenges) then
						local var_94_18 = CallingCardUtils[@x"0xFF2F90DFC3A59417"](arg_94_0, iter_94_1.subChallenges, arg_94_2)

						if not Table.IsNilOrEmpty(var_94_18) then
							var_94_0[var_94_3].subChallenges = var_94_18.cardsData
						end
					end

					if iter_94_1.isUnlocked and not var_94_15 then
						var_94_1 = var_94_1 + 1
					end

					var_94_2 = var_94_2 + 1
				elseif not iter_94_1.isPremium then
					var_94_2 = var_94_2 + 1
				end
			end
		end
	end

	return {
		cardsData = var_94_0,
		unlockedCount = var_94_1,
		maxCount = var_94_2
	}
end
CallingCardUtils[@x"0xF44F3FC7D5FA040A"] = function(arg_96_0, arg_96_1)
	if not arg_96_1 then
		return
	end

	table.sort(arg_96_0, function(arg_97_0, arg_97_1)
		local var_97_0 = arg_96_1.isPremium
		local var_97_1 = arg_96_1.favorites
		local var_97_2 = arg_96_1.trackedList
		local var_97_3 = arg_96_1.newLootCards

		if var_97_1 and var_97_1[arg_97_0.ref] ~= var_97_1[arg_97_1.ref] and not var_97_0 then
			return var_97_1[arg_97_0.ref] and not var_97_1[arg_97_1.ref]
		end

		if var_97_2 and var_97_2[arg_97_0.ref] ~= var_97_2[arg_97_1.ref] and not var_97_0 then
			return var_97_2[arg_97_0.ref] and not var_97_2[arg_97_1.ref]
		end

		if var_97_3 and var_97_3[arg_97_0.ref] ~= var_97_3[arg_97_1.ref] and not var_97_0 then
			return var_97_3[arg_97_0.ref] and not var_97_3[arg_97_1.ref]
		end

		local var_97_4 = arg_96_1.sortValue

		if not var_97_4 then
			return
		end

		if var_97_4 == CallingCardUtils.SortOptions.DEFAULT then
			local var_97_5, var_97_6 = LOOT[@x"0x7496DFDFEFB9CF9C"](nil, arg_97_0, arg_97_1)

			if var_97_6 then
				return var_97_5
			end
		elseif var_97_4 == CallingCardUtils.SortOptions.LOCKED then
			if arg_97_0.isUnlocked ~= arg_97_1.isUnlocked then
				return not arg_97_0.isUnlocked and arg_97_1.isUnlocked
			end
		elseif var_97_4 == CallingCardUtils.SortOptions.ALPHABETICAL then
			local var_97_7 = string.lower(Engine[@x"0xAED84C33EC5F01EA"](arg_97_0.name))
			local var_97_8 = string.lower(Engine[@x"0xAED84C33EC5F01EA"](arg_97_1.name))

			if var_97_7 ~= var_97_8 then
				return var_97_7 < var_97_8
			end
		elseif var_97_4 == CallingCardUtils.SortOptions.RARITY then
			local var_97_9 = arg_97_0.rarity
			local var_97_10 = arg_97_1.rarity
			local var_97_11 = LOOT.RarityToSortValues[var_97_9] or 0
			local var_97_12 = LOOT.RarityToSortValues[var_97_10] or 0

			if var_97_11 ~= var_97_12 then
				return var_97_12 < var_97_11
			end
		else
			local var_97_13 = CallingCardUtils.SortOptionsData[var_97_4]
			local var_97_14 = var_97_13 and var_97_13.parameter

			if arg_97_0[var_97_14] ~= arg_97_1[var_97_14] then
				return arg_97_0[var_97_14] and not arg_97_1[var_97_14]
			end
		end

		if arg_97_0.originProject ~= arg_97_1.originProject and not var_97_0 then
			return arg_97_0.originProject > arg_97_1.originProject
		end
	end)
end
CallingCardUtils[@x"0x46C9D3A817F233FD"] = function(arg_98_0, arg_98_1)
	if not arg_98_1 then
		return
	end

	table.sort(arg_98_0._displayedCards, function(arg_99_0, arg_99_1)
		local var_99_0 = arg_98_1.favorites
		local var_99_1 = arg_98_1.trackedList
		local var_99_2 = arg_98_1.newLootCards

		if var_99_0 and var_99_0[arg_99_0.challengeImage] ~= var_99_0[arg_99_1.challengeImage] then
			return var_99_0[arg_99_0.challengeImage] and not var_99_0[arg_99_1.challengeImage]
		end

		if var_99_1 and var_99_1[arg_99_0.challengeImage] ~= var_99_1[arg_99_1.challengeImage] then
			return var_99_1[arg_99_0.challengeImage] and not var_99_1[arg_99_1.challengeImage]
		end

		if var_99_2 and var_99_2[arg_99_0.ref] ~= var_99_2[arg_99_1.ref] then
			return var_99_2[arg_99_0.ref] and not var_99_2[arg_99_1.ref]
		end

		local var_99_3 = arg_98_1.sortValue

		if not var_99_3 then
			return
		end

		if var_99_3 == CallingCardUtils.SortOptions.ALPHABETICAL then
			local var_99_4 = string.lower(Engine[@x"0xAED84C33EC5F01EA"](arg_99_0.challengeName))
			local var_99_5 = string.lower(Engine[@x"0xAED84C33EC5F01EA"](arg_99_1.challengeName))

			if var_99_4 ~= var_99_5 then
				return var_99_4 < var_99_5
			end
		elseif var_99_3 == CallingCardUtils.SortOptions.DEFAULT then
			if arg_99_0.order == arg_99_1.order then
				return arg_99_0.id < arg_99_1.id
			else
				return arg_99_0.order < arg_99_1.order
			end
		else
			local var_99_6 = CallingCardUtils.SortOptionsData[var_99_3]
			local var_99_7 = var_99_6 and var_99_6.parameter

			if arg_99_0[var_99_7] ~= arg_99_1[var_99_7] then
				return arg_99_0[var_99_7] and not arg_99_1[var_99_7]
			end
		end
	end)
end
CallingCardUtils[@x"0x6D73E1E4FE863E59"] = function(arg_100_0, arg_100_1, arg_100_2, arg_100_3)
	arg_100_0:SetupContextualMenu()

	local function var_100_0()
		local var_101_0 = CallingCardUtils[@x"0x5D311F1A9B6936BD"](arg_100_2)
		local var_101_1 = CallingCardUtils[@x"0x1EDAEB126CF59FFD"](arg_100_2)
		local var_101_2

		if arg_100_3 then
			if var_101_0 then
				local var_101_3 = @a"0x0ABD3010A9142AB9"

				if var_101_3 then
					var_101_2 = var_101_3

					goto label_101_1
				end
			end

			::label_101_0::

			var_101_2 = @a"0x4A483515816C5791"

			::label_101_1::
		else
			if var_101_1 then
				local var_101_4 = @a"0x04B68CAC22258852"

				if var_101_4 then
					var_101_2 = var_101_4

					goto label_101_3
				end
			end

			::label_101_2::

			var_101_2 = @a"0x2427F92A15A9285A"
		end

		::label_101_3::

		return var_101_2
	end

	local var_100_1 = {
		button = @x"0xE167F779DCEEFE61",
		id = "playerCardAddToFavorite",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](var_100_0()),
		actionFunction = function()
			arg_100_1:SetFavorite()
		end,
		conditionFunction = function()
			local var_103_0 = CallingCardUtils[@x"0x5D311F1A9B6936BD"](arg_100_2)

			return (arg_100_1._favoriteLoots.count < CallingCardUtils.MAX_FAVORITES or var_103_0) and arg_100_3 and LOOT[@x"0x19DEB2BB8DB9D3C7"](arg_100_0._controllerIndex)
		end
	}
	local var_100_2 = {
		button = @x"0xE167F779DCEEFE61",
		id = "playerCardAddToTracked",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](var_100_0()),
		actionFunction = function()
			arg_100_1:SetFavorite()
		end,
		conditionFunction = function()
			local var_105_0 = CallingCardUtils[@x"0x1EDAEB126CF59FFD"](arg_100_2)

			return (arg_100_1._trackedLoots.count < CallingCardUtils.MAX_FAVORITES or var_105_0) and not arg_100_3 and TrackedChallenges[@x"0x427515EEF04BF863"]()
		end
	}

	arg_100_0:AddContextualMenuAction(var_100_1)
	arg_100_0:AddContextualMenuAction(var_100_2)
end
CallingCardUtils[@x"0xD92648077C3522AE"] = function(arg_106_0, arg_106_1)
	return function(arg_107_0)
		if not LOOT[@x"0xB02EBB15F192D2C8"](arg_107_0) then
			return nil
		end

		local var_107_0 = CallingCardUtils.SortOptionsData[arg_106_1:GetValue(arg_107_0)].string
		local var_107_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B2121020707CB79")
		local var_107_2 = 1
		local var_107_3 = 2
		local var_107_4 = {}

		table.insert(var_107_4, var_107_0)

		for iter_107_0, iter_107_1 in ipairs(CallingCardUtils.FilterOptionsList) do
			local var_107_5 = CallingCardUtils.FilterOptions[iter_107_1]

			if var_107_5 and var_107_5.value then
				table.insert(var_107_4, var_107_5.name)
			end
		end

		local var_107_6 = @a"0x5B6A4275A3437C60"
		local var_107_7 = @a"0x65E11A0E83F47E5A"
		local var_107_8 = #var_107_4
		local var_107_9 = #CallingCardUtils.FilterOptionsList + 1

		if var_107_8 == 1 then
			var_107_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3E9448D6E5B370", var_107_4[var_107_2], var_107_6)
		elseif var_107_8 == 2 then
			var_107_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3E9448D6E5B370", var_107_4[var_107_2], var_107_4[var_107_3])
		elseif var_107_8 > 2 and var_107_8 < var_107_9 then
			var_107_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C977CAA8734D3FD", var_107_4[var_107_2], var_107_4[var_107_3], var_107_8 - 2)
		elseif var_107_9 <= var_107_8 then
			var_107_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3E9448D6E5B370", var_107_4[var_107_2], var_107_7)
		end

		return var_107_1
	end
end
CallingCardUtils[@x"0xFB9CC21B3DE9A30C"] = function(arg_108_0)
	local var_108_0 = {
		menuTitleRef = @a"0x7F99334C014A82F9",
		controllerIndex = arg_108_0
	}
	local var_108_1 = MenuBuilder.BuildRegisteredType(@x"0x50FCF3DD360247FB", var_108_0)
	local var_108_2 = {
		flyInRight = true,
		widget = var_108_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_108_0, false, var_108_2)
	var_108_1:addEventHandler(@x"0x085FC833F2E385A5", function(arg_109_0, arg_109_1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD56837C079E703E6"]:SetValue(arg_108_0, CallingCardUtils[@x"0x1A92CC110F5ECE57"]())
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7E7875A2FD42085F"]:SetValue(arg_108_0, CallingCardUtils[@x"0x5DAFAF5701AFE974"]())
	end)
end

function CallingCardUtils.GetFavoritesAndTrackedAction(arg_110_0, arg_110_1, arg_110_2)
	return function()
		if LOOT[@x"0x19DEB2BB8DB9D3C7"](arg_110_0) then
			local var_111_0 = {
				shouldUpdateContextualMenu = false,
				selectedCard = CallingCardUtils.GetPlayerCardDataForID(arg_110_2),
				cardLootID = arg_110_2,
				cardButton = arg_110_1,
				controllerIndex = arg_110_0
			}

			CallingCardUtils[@x"0xA8F6815FAFB0228B"](arg_110_1, var_111_0)

			local var_111_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x01F26E476F1FE85D"]

			for iter_111_0 = 1, var_111_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_110_0) do
				if var_111_1[iter_111_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_110_0) == arg_110_2 then
					local var_111_2 = var_111_1[iter_111_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_110_0)
					local var_111_3 = LOOT[@x"0xCD48CFEC7D4372BA"](LOOT.itemTypes.PLAYERCARD, var_111_2)
					local var_111_4 = LOOT[@x"0xC56DFA5CACE2896C"](LOOT.itemTypes.PLAYERCARD, var_111_2)

					var_111_1[iter_111_0][@x"0xBA4F18CFDFE19A20"][@x"0xABBA7339EAC57302"]:SetValue(arg_110_0, var_111_3)
					var_111_1[iter_111_0][@x"0xBA4F18CFDFE19A20"][@x"0xDCDAA2FCB4963F94"]:SetValue(arg_110_0, var_111_4)

					break
				end
			end
		end
	end
end

local function var_0_8(arg_112_0, arg_112_1)
	local var_112_0
	local var_112_1 = false
	local var_112_2 = UNLOCK_FEED[@x"0x26A4FFE4669736BB"](arg_112_0)

	if var_112_2 then
		var_112_0 = UNLOCK_FEED[@x"0x1C80EDECB80CFBC8"](arg_112_0)
	elseif CallingCardUtils[@x"0x025EFCD7F3DA72A2"](arg_112_0) then
		var_112_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"]:GetValue(arg_112_0)
		var_112_0 = var_112_0 and var_112_0[@x"0x759640AB1B85567B"] and var_112_0[@x"0x759640AB1B85567B"]:GetValue(arg_112_0)
	else
		var_112_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7AE554984800487E"][@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]:GetValue(arg_112_0)
	end

	if var_112_0 and var_112_0[@x"0x8028887F70BF5EBA"] then
		for iter_112_0, iter_112_1 in ipairs(arg_112_1) do
			if iter_112_1.lootID == var_112_0[@x"0x8028887F70BF5EBA"] then
				if var_112_2 then
					UNLOCK_FEED[@x"0x3DE64CE704C6B050"](arg_112_0, iter_112_0)

					break
				end

				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x640621ABDD723109"]:SetValue(arg_112_0, iter_112_0)

				break
			end
		end
	end
end

local function var_0_9()
	return LUI.Command.new(function(arg_114_0)
		local var_114_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x883694D2E3ED0409"]:GetValue(arg_114_0)
		local var_114_1 = var_114_0[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_114_0)
		local var_114_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x4C313CDEE3E5643D"]

		var_114_2[@x"0xDF2FC90D351F5BBA"]:SetValue(arg_114_0, var_114_1)
		var_114_2[@x"0xE84BAC6857883273"]:SetValue(arg_114_0, var_114_0[@x"0xE84BAC6857883273"]:GetValue(arg_114_0))

		local var_114_3 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

		var_114_3[@x"0xEC60AC5A3899839D"]:SetValue(arg_114_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
		var_114_3[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_114_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
	end, nil)
end

local function var_0_10()
	return LUI.Command.new(function(arg_116_0)
		local var_116_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x431DE2374BFF92C7"]:GetValue(arg_116_0)
		local var_116_1 = var_116_0[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_116_0)
		local var_116_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xED408D5E670C0653"]

		var_116_2[@x"0xDF2FC90D351F5BBA"]:SetValue(arg_116_0, var_116_1)
		var_116_2[@x"0xE84BAC6857883273"]:SetValue(arg_116_0, var_116_0[@x"0xE84BAC6857883273"]:GetValue(arg_116_0))

		local var_116_3 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

		var_116_3[@x"0xEC60AC5A3899839D"]:SetValue(arg_116_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
		var_116_3[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_116_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"])
	end, nil)
end

CallingCardUtils[@x"0x8BA91ED0D84B344B"] = function(arg_117_0)
	arg_117_0[@x"0xF5D2AFC57AB57213"] = function(arg_118_0)
		local var_118_0 = {
			hideLegacyLockedContent = true
		}

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:GetValue(arg_118_0) then
			var_118_0.projectFilter = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:GetValue(arg_118_0)
		else
			var_118_0.projectFilter = MenuUtils[@x"0x0BF6474B7E25C85F"]
		end

		local var_118_1 = CallingCardUtils[@x"0x9FDA220997E70447"](arg_118_0, var_118_0)
		local var_118_2 = {
			favorites = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.PLAYERCARD),
			filterValue = CallingCardUtils.FilterOptions,
			sortValue = CallingCardUtils[@x"0x5DAFAF5701AFE974"]() or CallingCardUtils.SortOptions.DEFAULT,
			trackedList = LOOT[@x"0xD24DEE6406FEB2C2"](LOOT.itemTypes.PLAYERCARD),
			lockedSortingOptions = LOOT.lockedSortingOptions.SHOW,
			gameModeOrigin = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]:GetValue(arg_118_0),
			newLootCards = CallingCardUtils[@x"0xB340053C7C526EC0"](arg_118_0)
		}
		local var_118_3 = CallingCardUtils[@x"0xFF2F90DFC3A59417"](arg_118_0, var_118_1, var_118_2)

		CallingCardUtils[@x"0xF44F3FC7D5FA040A"](var_118_3.cardsData, var_118_2)

		local var_118_4 = var_118_3.cardsData
		local var_118_5 = CallingCardUtils.CallingCardIDDataSource:GetValue(arg_118_0)

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_118_0, var_118_5)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:SetValue(arg_118_0, var_118_3.unlockedCount)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:SetValue(arg_118_0, #var_118_4)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x834F39DC5C09B687"]:SetValue(arg_118_0, #var_118_4)
		var_0_8(arg_118_0, var_118_4)

		return var_118_4
	end
	arg_117_0[@x"0xE4B398AE0BEF53BC"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3)
		local var_119_0 = Engine[@x"0xF06093D047200548"](arg_119_2.ref)

		arg_119_1[@x"0xABBA7339EAC57302"]:SetValue(arg_119_3, arg_119_2.isFavorite or false)
		arg_119_1[@x"0x44B612BA739B38F0"]:SetValue(arg_119_3, not arg_119_2.isUnlocked)
		arg_119_1[@x"0x759640AB1B85567B"]:SetValue(arg_119_3, var_119_0)
		arg_119_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_119_3, arg_119_2.ref)
		arg_119_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_119_3, LOOT[@x"0x705C8645BBBBCF23"](var_119_0))
		arg_119_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_119_3, CallingCardUtils[@x"0x221DFFC54E65962C"](arg_119_1[@x"0x535BD91B0BF933C4"], arg_119_1[@x"0x44B612BA739B38F0"])(arg_119_3))

		if arg_119_1 == _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_119_3) then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:NotifySubscriptions(arg_119_3)
		end
	end

	local var_117_0 = arg_117_0

	arg_117_0[@x"0xE647BF623ECBF306"](var_117_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]
	end, 0)

	local var_117_1 = arg_117_0

	arg_117_0[@x"0xE647BF623ECBF306"](var_117_1, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]
	end, 0)

	local var_117_2 = arg_117_0

	arg_117_0[@x"0xE647BF623ECBF306"](var_117_2, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD98EB4B71EE91675"]
	end, 0)

	local var_117_3 = arg_117_0

	arg_117_0[@x"0xE647BF623ECBF306"](var_117_3, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD56837C079E703E6"]
	end, 0)

	local var_117_4 = arg_117_0

	arg_117_0[@x"0xE647BF623ECBF306"](var_117_4, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7E7875A2FD42085F"]
	end, 2)
end
CallingCardUtils[@x"0x00984AFEE494DD0A"] = function(arg_125_0)
	arg_125_0[@x"0xF5D2AFC57AB57213"] = function(arg_126_0)
		local var_126_0 = {}
		local var_126_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x1EC27BC2EFE396CB"]
		local var_126_2 = Engine[@x"0xF06093D047200548"](var_126_1)[@x"0x1EC27BC2EFE396CB"]

		for iter_126_0, iter_126_1 in pairs(CallingCardUtils[@x"0xE91DC584F08ED5AD"]) do
			local var_126_3 = var_126_2[iter_126_1][@x"0x75C6324D5146BC63"]
			local var_126_4 = Engine[@x"0xF06093D047200548"](var_126_3)

			table.insert(var_126_0, var_126_4)
		end

		return var_126_0
	end
	arg_125_0[@x"0xE4B398AE0BEF53BC"] = function(arg_127_0, arg_127_1, arg_127_2, arg_127_3)
		arg_127_1[@x"0xDF2FC90D351F5BBA"]:SetValue(arg_127_3, arg_127_2)
		arg_127_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_127_3, var_0_9(arg_127_3))
		CallingCardUtils[@x"0x3A9553363E98EF76"](arg_127_3, arg_127_1)
	end

	local var_125_0 = arg_125_0

	arg_125_0[@x"0xE647BF623ECBF306"](var_125_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"] == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]
	end, 0)
end
CallingCardUtils[@x"0xB576A213576D50BC"] = function(arg_129_0)
	arg_129_0[@x"0xF5D2AFC57AB57213"] = function(arg_130_0)
		local var_130_0 = {}
		local var_130_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x883694D2E3ED0409"]:GetValue(arg_130_0)
		local var_130_2 = var_130_1 and var_130_1[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_130_0) or nil

		if var_130_2 then
			for iter_130_0, iter_130_1 in ipairs(var_130_2[@x"0xF5E166CD706AF630"]) do
				local var_130_3 = iter_130_1[@x"0x273F002E1BA79F9E"]
				local var_130_4 = Engine[@x"0xF06093D047200548"](var_130_3)

				table.insert(var_130_0, var_130_4)
			end
		end

		return var_130_0
	end
	arg_129_0[@x"0xE4B398AE0BEF53BC"] = function(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
		arg_131_1[@x"0xDF2FC90D351F5BBA"]:SetValue(arg_131_3, arg_131_2)
		arg_131_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_131_3, var_0_10(arg_131_3))
		CallingCardUtils[@x"0x3A9553363E98EF76"](arg_131_3, arg_131_1)

		local var_131_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x883694D2E3ED0409"]:GetValue(arg_131_3)

		if arg_131_0 > #var_131_0[@x"0xD46A8422F01B4ECB"] then
			table.insert(var_131_0[@x"0xD46A8422F01B4ECB"], arg_131_1)
		end

		local var_131_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x770C1598EEFBBFE0"]

		if arg_131_0 > #var_131_1 then
			table.insert(var_131_1, arg_131_1)
		end
	end

	local var_129_0 = arg_129_0

	arg_129_0[@x"0xE647BF623ECBF306"](var_129_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x883694D2E3ED0409"]
	end, 0)
end
CallingCardUtils[@x"0x255B0FF0D888E006"] = function(arg_133_0)
	arg_133_0[@x"0xF5D2AFC57AB57213"] = function(arg_134_0)
		local var_134_0 = {}
		local var_134_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x431DE2374BFF92C7"]:GetValue(arg_134_0)
		local var_134_2 = var_134_1 and var_134_1[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_134_0) or nil

		if var_134_2 then
			for iter_134_0, iter_134_1 in ipairs(var_134_2[@x"0xF5E166CD706AF630"]) do
				local var_134_3 = iter_134_1[@x"0x273F002E1BA79F9E"]
				local var_134_4 = Engine[@x"0xF06093D047200548"](var_134_3)

				table.insert(var_134_0, var_134_4)
			end
		end

		return var_134_0
	end
	arg_133_0[@x"0xE4B398AE0BEF53BC"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3)
		arg_135_1[@x"0xDF2FC90D351F5BBA"]:SetValue(arg_135_3, arg_135_2)
		CallingCardUtils[@x"0xD73547B710C7197C"](arg_135_3, arg_135_1)

		local var_135_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x431DE2374BFF92C7"]:GetValue(arg_135_3)

		if arg_135_0 > #var_135_0[@x"0x96002787BC60E561"] then
			table.insert(var_135_0[@x"0x96002787BC60E561"], arg_135_1)
		end

		arg_135_1[@x"0xDD812E0F252B8CCC"]:SetValue(arg_135_3, function(arg_136_0)
			arg_136_0[@x"0xF5D2AFC57AB57213"] = function(arg_137_0)
				local var_137_0 = {}

				for iter_137_0, iter_137_1 in ipairs(arg_135_2[@x"0x6DD8DC6C5FDAE3CE"]) do
					table.insert(var_137_0, iter_137_1)
				end

				return var_137_0
			end
			arg_136_0[@x"0xE4B398AE0BEF53BC"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
				arg_138_1[@x"0x3EB95B271F8A4616"]:SetValue(arg_138_3, arg_138_0)
				arg_138_1[@x"0x16F3E46051EEE3E8"]:SetValue(arg_138_3, arg_138_2[@x"0x16F3E46051EEE3E8"])

				if not Table.IsNilOrEmpty(arg_138_2[@x"0x28833743622919CB"][@x"0xA9823D77C746F003"]) then
					arg_138_1[@x"0x8C1FB8A694660D60"]:SetValue(arg_138_3, arg_138_2[@x"0x28833743622919CB"][@x"0xA9823D77C746F003"][1][@x"0x08B72E07B55C3AC0"])
				end

				arg_138_1[@x"0xE4FE5427E6C8310F"]:SetValue(arg_138_3, arg_138_2[@x"0x28833743622919CB"][@x"0x207A61F8596A3808"])

				local var_138_0 = #arg_135_2[@x"0x6DD8DC6C5FDAE3CE"]

				arg_138_1[@x"0x8C85B6575C1F2C32"]:SetValue(arg_138_3, var_138_0 == arg_138_0)

				local var_138_1 = arg_135_1[@x"0xF9909144862249C6"]:GetValue(arg_138_3)
				local var_138_2 = arg_138_2[@x"0x16F3E46051EEE3E8"]
				local var_138_3 = var_138_2 and var_138_2 <= var_138_1

				arg_138_1[@x"0x4F8073E0404C4264"]:SetValue(arg_138_3, var_138_3)

				local var_138_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAD48E3225872E304"]:GetValue(arg_138_3)
				local var_138_5 = var_138_4 and var_138_4[@x"0x3EB95B271F8A4616"]:GetValue(arg_138_3) or nil

				if var_138_5 then
					arg_138_1[@x"0xFE45681F9B784BD8"]:SetValue(arg_138_3, var_138_5 == arg_138_0)
				end
			end
			arg_136_0[@x"0xF87C7EEFFC6C020B"] = function(arg_139_0)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAD48E3225872E304"]:SetValue(arg_139_0, nil)
			end
		end)
	end
	arg_133_0[@x"0xF87C7EEFFC6C020B"] = function(arg_140_0)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x00CD53E4640240B5"]:SetValue(arg_140_0, nil)
	end

	local var_133_0 = arg_133_0

	arg_133_0[@x"0xE647BF623ECBF306"](var_133_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x431DE2374BFF92C7"]
	end, 0)
end
CallingCardUtils[@x"0xD73547B710C7197C"] = function(arg_142_0, arg_142_1)
	local var_142_0 = arg_142_1[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_142_0)
	local var_142_1 = var_142_0[@x"0x630A570D69148F85"]
	local var_142_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_142_0, var_142_1, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])
	local var_142_3 = var_142_2 and var_142_2.progress and var_142_2.progress.default or 0
	local var_142_4 = var_142_0[@x"0x6DD8DC6C5FDAE3CE"]

	arg_142_1[@x"0xF9909144862249C6"]:SetValue(arg_142_0, var_142_3)
	arg_142_1[@x"0xFC91F367BAE2F4FB"][@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, #var_142_4)
	arg_142_1[@x"0x4F8073E0404C4264"][@x"0xB1E5E28E4479A274"]:SetValue(arg_142_0, #var_142_4)

	local var_142_5 = 0

	for iter_142_0, iter_142_1 in ipairs(var_142_4) do
		local var_142_6 = var_142_4[iter_142_0][@x"0x16F3E46051EEE3E8"]

		if var_142_6 and var_142_6 > 0 then
			arg_142_1[@x"0xFC91F367BAE2F4FB"][iter_142_0]:SetValue(arg_142_0, Math.Clamp(var_142_3 / var_142_6, 0, 1))
		end

		local var_142_7 = var_142_6 and var_142_6 <= var_142_3

		arg_142_1[@x"0x4F8073E0404C4264"][iter_142_0]:SetValue(arg_142_0, var_142_7)

		if var_142_7 == true then
			var_142_5 = var_142_5 + 1
		end
	end

	local var_142_8 = #var_142_4
	local var_142_9 = arg_142_1[@x"0x4F8073E0404C4264"][var_142_8]:GetValue(arg_142_0)

	arg_142_1[@x"0xE84BAC6857883273"]:SetValue(arg_142_0, var_142_9)
	arg_142_1[@x"0x44B612BA739B38F0"]:SetValue(arg_142_0, not var_142_9)

	local var_142_10 = var_142_9 == true and Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_142_5, var_142_8)

	arg_142_1[@x"0x4FC1E45439C454A6"]:SetValue(arg_142_0, var_142_10)
end
CallingCardUtils[@x"0x3A9553363E98EF76"] = function(arg_143_0, arg_143_1)
	local var_143_0 = arg_143_1[@x"0xDF2FC90D351F5BBA"]:GetValue(arg_143_0)
	local var_143_1 = var_143_0[@x"0x630A570D69148F85"]
	local var_143_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_143_0, var_143_1, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])
	local var_143_3 = var_143_2 and var_143_2.progress and var_143_2.progress.default or 0
	local var_143_4 = var_143_0[@x"0x6DD8DC6C5FDAE3CE"][1][@x"0x16F3E46051EEE3E8"]
	local var_143_5 = var_143_4 and var_143_4 <= var_143_3

	arg_143_1[@x"0xE84BAC6857883273"]:SetValue(arg_143_0, var_143_5)
	arg_143_1[@x"0x44B612BA739B38F0"]:SetValue(arg_143_0, not var_143_5)

	local var_143_6 = var_143_5 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_143_3, var_143_4)

	arg_143_1[@x"0x4FC1E45439C454A6"]:SetValue(arg_143_0, var_143_6)

	local var_143_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B9590BD010619D4", var_143_3, var_143_4)

	arg_143_1[@x"0x52F237FC1C347350"]:SetValue(arg_143_0, var_143_7)

	if var_143_4 and var_143_4 > 0 then
		arg_143_1[@x"0xBAC8300EBFFAC996"]:SetValue(arg_143_0, Math.Clamp(var_143_3 / var_143_4, 0, 1))
	end
end
CallingCardUtils[@x"0x88221146365DAD16"] = function(arg_144_0, arg_144_1)
	local var_144_0 = arg_144_1
	local var_144_1 = 0
	local var_144_2 = var_144_0[@x"0x3EB72F3D9E8EC417"]:GetCountValue(arg_144_0)

	for iter_144_0 = 1, var_144_2 do
		if var_144_0[iter_144_0][@x"0xE84BAC6857883273"]:GetValue(arg_144_0) == true then
			var_144_1 = var_144_1 + 1
		end
	end

	local var_144_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_144_1, var_144_2)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x3995126C6DDD07AE"]:SetValue(arg_144_0, var_144_3)

	local var_144_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72F90D3F5D93CD45", var_144_1, var_144_2)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x6F4B49FBFE0BCA13"]:SetValue(arg_144_0, var_144_4)

	if var_144_2 and var_144_2 <= var_144_1 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x1847C4B450AAB050"]:SetValue(arg_144_0, true)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xA484654F42336741"]:SetValue(arg_144_0, false)
	end

	if var_144_2 and var_144_2 > 0 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x5F85F076E4BD3A7F"]:SetValue(arg_144_0, Math.Clamp(var_144_1 / var_144_2, 0, 1))
	end
end
CallingCardUtils[@x"0x5CE555CFE401B9AE"] = function(arg_145_0, arg_145_1, arg_145_2)
	CallingCardUtils.CURRENT_CALLING_CARD_CACHE = {}

	local var_145_0 = PRESTIGE[@x"0xD8BE42B649C7CC1C"](arg_145_0)
	local var_145_1 = Challenge[@x"0x7F637763090694C3"](arg_145_0)

	for iter_145_0, iter_145_1 in ipairs(var_145_1) do
		local var_145_2 = String.SplitAsSet(iter_145_1.loot, "|")

		for iter_145_2, iter_145_3 in pairs(var_145_2) do
			var_145_0[tonumber(iter_145_2)] = iter_145_1
		end
	end

	for iter_145_4 = 0, arg_145_1[@x"0x3EB72F3D9E8EC417"]:GetCountValue(arg_145_0) - 1 do
		local var_145_3 = arg_145_1[iter_145_4 + 1][@x"0x759640AB1B85567B"]:GetValue(arg_145_0)

		if var_145_3 then
			local var_145_4 = var_145_3[@x"0x8028887F70BF5EBA"]
			local var_145_5 = CallingCardUtils[@x"0xA4C39B0A9A87C97F"](nil, var_145_3, iter_145_4)

			var_145_5.lootID = var_145_4
			var_145_5.challengeData = var_145_0[var_145_4]

			table.insert(CallingCardUtils.CURRENT_CALLING_CARD_CACHE, var_145_5)
		else
			table.insert(CallingCardUtils.CURRENT_CALLING_CARD_CACHE, CallingCardUtils.EmptyCardData)
		end
	end
end
CallingCardUtils[@x"0x47F071C1EAF693AB"] = function()
	CallingCardUtils.ALL_PLAYER_CARDS = nil
	CallingCardUtils.CURRENT_CALLING_CARD_CACHE = {}
end
CallingCardUtils[@x"0xF6C5EFC52821E620"] = function(arg_147_0, arg_147_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_147_1, MenuUtils[@x"0x0BF6474B7E25C85F"])
	CallingCardUtils[@x"0x63FD57BFA3D3F3D8"](CallingCardUtils.SortOptions.DEFAULT)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD56837C079E703E6"]:SetValue(arg_147_1, CallingCardUtils[@x"0x1A92CC110F5ECE57"]())
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7E7875A2FD42085F"]:SetValue(arg_147_1, CallingCardUtils[@x"0x5DAFAF5701AFE974"]())
end
CallingCardUtils[@x"0xA50C157CD714FDF9"] = function(arg_148_0, arg_148_1, arg_148_2)
	if arg_148_0[@x"0x6BABE1BF653409FD"] then
		local var_148_0 = @a"0x3A94561B593D1735"

		arg_148_0[@x"0x6BABE1BF653409FD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_148_0))
	end

	local function var_148_1(arg_149_0)
		local var_149_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x640621ABDD723109"]:GetValue(arg_148_1)

		if UNLOCK_FEED[@x"0x26A4FFE4669736BB"](arg_148_1) then
			var_149_0 = UNLOCK_FEED[@x"0xFC319C44EE3A120C"](arg_148_1)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:SetValue(arg_148_1, var_149_0)
	end

	local function var_148_2()
		var_148_1(arg_148_0)
	end

	MenuUtils[@x"0x7369ACF400C0C151"](arg_148_0, arg_148_1, var_148_2)

	if arg_148_0[@x"0x80D06D74AD5D2A5C"] then
		for iter_148_0 = 1, arg_148_0[@x"0x80D06D74AD5D2A5C"]:GetTabsCount() do
			arg_148_0[@x"0x80D06D74AD5D2A5C"]:GetTabAtIndex(iter_148_0):SetEnabled(true)
		end
	end

	local var_148_3 = Engine[@x"0x33B8CFB6758EF57C"]()
	local var_148_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7AE554984800487E"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_148_1)

	arg_148_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_151_0, arg_151_1)
		local var_151_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x7AE554984800487E"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_148_1)

		METRICS[@x"0xF18B7FEA9D756202"](arg_151_0, arg_148_1, var_148_3, LOOT.itemTypes.PLAYERCARD, var_148_4, var_151_0)
	end)
	arg_148_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_152_0, arg_152_1)
		arg_152_0.CallingCards:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})

		arg_152_0._isLayoutInitialized = true
	end)
	arg_148_0:SubscribeToInputTypeModel(arg_148_1, function(arg_153_0, arg_153_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_148_1) and arg_153_1._isLayoutInitialized then
			arg_153_1.CallingCards:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)

	local function var_148_5(arg_154_0, arg_154_1)
		if not arg_154_0.FavoritePromptButton then
			return
		end

		local var_154_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"]:GetValue(arg_148_1)
		local var_154_1 = var_154_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_148_1)
		local var_154_2 = var_154_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_148_1)
		local var_154_3 = not var_154_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_148_1)

		CallingCardUtils.GetFavoritesAndTrackedAction(arg_148_1, arg_154_0, var_154_1)()

		if arg_148_0.CallingCardPreviewPanel then
			arg_148_0.CallingCardPreviewPanel:UpdateFavoritePrompt(var_154_2, var_154_3)
		end
	end

	arg_148_0:addEventHandler(CallingCardUtils.UPDATE_CALLING_CARD_FAVORITES_PROMPT_ACTION, var_148_5)
	arg_148_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", var_148_5)
end
CallingCardUtils[@x"0xCE1C2DDBAC408601"] = function(arg_155_0, arg_155_1, arg_155_2)
	if not arg_155_0[@x"0xE1B8E575FEAB1543"] then
		return
	end

	local var_155_0 = arg_155_2 and arg_155_2:GetValue(arg_155_1)

	if var_155_0 then
		arg_155_0[@x"0xE1B8E575FEAB1543"]:SetupAll(var_155_0, arg_155_1)
	end
end
CallingCardUtils[@x"0x8AAF3E7706CDF91F"] = function(arg_156_0, arg_156_1)
	if arg_156_0.Favorited then
		ACTIONS.AnimateSequence(arg_156_0.Favorited, "On")
	end
end
CallingCardUtils[@x"0x15867BB3173045D5"] = function(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
	local var_157_0 = arg_157_3:GetValue(arg_157_1)

	arg_157_0:RemoveAllContextualMenuActionsFromElement()

	local var_157_1 = {
		element = arg_157_0,
		controllerIndex = arg_157_1,
		dataSourceAndModel = arg_157_2
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_157_0, arg_157_1, @a"0x74770B3EEBD3E17C", var_157_1)
	MenuUtils[@x"0xBF19361D1E10BACC"](arg_157_1, arg_157_0, var_157_0)
end
CallingCardUtils[@x"0xD1935650A1D93BDD"] = function()
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"]
end
CallingCardUtils[@x"0x8A390D6539DD64F9"] = function(arg_159_0, arg_159_1)
	return arg_159_0[arg_159_1] ~= nil
end

local function var_0_11(arg_160_0, arg_160_1)
	if arg_160_0 then
		local var_160_0 = arg_160_0:getParent()

		if var_160_0 and var_160_0.currentGameModeId and CallingCardUtils[@x"0x8A390D6539DD64F9"](arg_160_1, var_160_0.currentGameModeId) then
			return var_160_0.currentGameModeId
		end
	end
end

local function var_0_12()
	local var_161_0 = CallingCardUtils.GameModes.MP

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_161_0 = CallingCardUtils.GameModes.ZM
	elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		var_161_0 = CallingCardUtils.GameModes.OB
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_161_0 = CallingCardUtils.GameModes.BR
	end

	return var_161_0
end

CallingCardUtils[@x"0x9A09843E8F58BFDD"] = function(arg_162_0, arg_162_1, arg_162_2)
	local var_162_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

	if not arg_162_2[@x"0x96C6E9BC1769C076"] then
		var_162_0[@x"0x0DF0E896C2F2F377"]:SetValue(arg_162_0, false)
	end

	local var_162_1 = arg_162_2 and arg_162_2[@x"0x242FA8327F1BA3BD"] or var_0_12()

	CallingCardUtils[@x"0x94B8A78DAB79556B"](arg_162_0, var_162_0, var_162_1, arg_162_1, arg_162_2)
end
CallingCardUtils[@x"0x9EC3170EE57B2C2A"] = function()
	CallingCardUtils.STICKERBOOK_CACHE = {}
	CallingCardUtils.STICKERBOOK_CACHE_GAME_MODE_ID = nil
end

local function var_0_13(arg_164_0, arg_164_1)
	if String.IsNilOrEmpty(arg_164_0) then
		return
	end

	local var_164_0 = var_0_3(arg_164_0)

	if CallingCardUtils.STICKERBOOK_CACHE[var_164_0] == nil then
		CallingCardUtils.STICKERBOOK_CACHE[var_164_0] = arg_164_1
	end
end

CallingCardUtils[@x"0x4B36F0EEA79BA270"] = function(arg_165_0)
	local var_165_0 = var_0_4(CallingCardUtils[@x"0x85F2F5841B1ECC0B"])

	if var_165_0 then
		local var_165_1 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x191DCC1CB70CB7DF"]

		var_165_1[@x"0x8777C1885DC13586"]:SetValue(arg_165_0, var_165_0.ref)
		var_165_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_165_0, var_165_0.challengeImage)
	end
end
CallingCardUtils[@x"0xD0B316516F75D8C5"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	local var_166_0 = Challenge[@x"0xA9D09004DEE7370D"]()
	local var_166_1 = arg_166_3 and arg_166_3[@x"0x242FA8327F1BA3BD"]
	local var_166_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0xB09BBCEC67AAACCB"]:GetValue(arg_166_0)
	local var_166_3 = var_166_1 or var_0_11(arg_166_1, var_166_0) or var_0_12()

	local function var_166_4(arg_167_0)
		if not CONDITIONS[@x"0xB74423E76DECE3E4"]() and arg_167_0 then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_167_0, arg_166_0)
		end
	end

	local var_166_5 = {}

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_166_5 = {
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC")),
				gameModeId = CallingCardUtils.GameModes.SP,
				focusFunction = function(arg_168_0, arg_168_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_168_0, arg_168_1, CallingCardUtils.GameModes.SP)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.SP),
				hasDefaultFocus = var_166_3 == CallingCardUtils.GameModes.SP
			}
		}
	elseif var_166_2 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] then
		local var_166_6 = arg_166_3 and arg_166_3[@x"0x242FA8327F1BA3BD"] or var_0_11(arg_166_1, var_166_0) or var_0_12()

		var_166_5 = {
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9")),
				gameModeId = CallingCardUtils.GameModes.OB,
				focusFunction = function(arg_169_0, arg_169_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_169_0, arg_169_1, CallingCardUtils.GameModes.OB)
					CallingCardUtils[@x"0x6B136491AB633631"](arg_169_1, CallingCardUtils.GameModes.OB)
					var_166_4(arg_166_2)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.OB),
				hasDefaultFocus = var_166_6 == CallingCardUtils.GameModes.OB
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3")),
				gameModeId = CallingCardUtils.GameModes.MP,
				focusFunction = function(arg_170_0, arg_170_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_170_0, arg_170_1, CallingCardUtils.GameModes.MP)
					CallingCardUtils[@x"0x6B136491AB633631"](arg_170_1, CallingCardUtils.GameModes.MP)
					var_166_4(arg_166_2)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.MP),
				hasDefaultFocus = var_166_6 == CallingCardUtils.GameModes.MP
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84")),
				gameModeId = CallingCardUtils.GameModes.ZM,
				focusFunction = function(arg_171_0, arg_171_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_171_0, arg_171_1, CallingCardUtils.GameModes.ZM)
					CallingCardUtils[@x"0x6B136491AB633631"](arg_171_1, CallingCardUtils.GameModes.ZM)
					var_166_4(arg_166_2)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.ZM),
				hasDefaultFocus = var_166_6 == CallingCardUtils.GameModes.ZM
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63742D64CAB2480D")),
				gameModeId = CallingCardUtils.GameModes.BR,
				focusFunction = function(arg_172_0, arg_172_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_172_0, arg_172_1, CallingCardUtils.GameModes.BR)
					CallingCardUtils[@x"0x6B136491AB633631"](arg_172_1, CallingCardUtils.GameModes.BR)
					var_166_4(arg_166_2)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.BR),
				hasDefaultFocus = var_166_6 == CallingCardUtils.GameModes.BR
			}
		}
	elseif var_166_2 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] then
		var_166_5 = {
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9")),
				gameModeId = CallingCardUtils.GameModes.OB,
				focusFunction = function(arg_173_0, arg_173_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_173_0, arg_173_1, CallingCardUtils.GameModes.OB)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.OB),
				hasDefaultFocus = var_166_3 == CallingCardUtils.GameModes.OB
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3")),
				gameModeId = CallingCardUtils.GameModes.MP,
				focusFunction = function(arg_174_0, arg_174_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_174_0, arg_174_1, CallingCardUtils.GameModes.MP)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.MP),
				hasDefaultFocus = var_166_3 == CallingCardUtils.GameModes.MP
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84")),
				gameModeId = CallingCardUtils.GameModes.ZM,
				focusFunction = function(arg_175_0, arg_175_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_175_0, arg_175_1, CallingCardUtils.GameModes.ZM)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.ZM),
				hasDefaultFocus = var_166_3 == CallingCardUtils.GameModes.ZM
			},
			{
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187")),
				gameModeId = CallingCardUtils.GameModes.BR,
				focusFunction = function(arg_176_0, arg_176_1)
					CallingCardUtils[@x"0x704BD5CDB33E426A"](arg_176_0, arg_176_1, CallingCardUtils.GameModes.BR)
				end,
				disabled = not CallingCardUtils[@x"0x8A390D6539DD64F9"](var_166_0, CallingCardUtils.GameModes.BR),
				hasDefaultFocus = var_166_3 == CallingCardUtils.GameModes.BR
			}
		}
	end

	for iter_166_0, iter_166_1 in ipairs(var_166_5) do
		if iter_166_1.hasDefaultFocus and iter_166_1.disabled then
			iter_166_1.hasDefaultFocus = false

			break
		end
	end

	arg_166_1:SetTabs(var_166_5)
end
CallingCardUtils[@x"0x51B2EC832AED4C70"] = function(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	if not arg_177_2 or not arg_177_3 then
		return
	end

	local var_177_0 = arg_177_2:GetValue(arg_177_1)
	local var_177_1 = arg_177_3:GetValue(arg_177_1)
	local var_177_2 = var_177_1 and var_177_1[@x"0xC4BA455D331262D1"]:GetValue(arg_177_1)
	local var_177_3 = var_177_1 and var_177_1[@x"0x2F83FB5CD8C2D476"]:GetValue(arg_177_1)

	if var_177_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and var_177_2 then
		arg_177_0:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"))
		arg_177_0:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x673AF8847318EA01"))
	elseif var_177_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and var_177_3 then
		arg_177_0:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"))
		arg_177_0:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C71DC039DE95BDD"))
	else
		arg_177_0:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))
		arg_177_0:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"))
	end
end
CallingCardUtils[@x"0x704BD5CDB33E426A"] = function(arg_178_0, arg_178_1, arg_178_2)
	if arg_178_0 == nil then
		return
	end

	local var_178_0 = arg_178_0:getParent()

	if var_178_0 == nil then
		return
	end

	if var_178_0.currentGameModeId and var_178_0.currentGameModeId == arg_178_2 then
		return
	end

	var_178_0.currentGameModeId = arg_178_2

	local var_178_1 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

	CallingCardUtils[@x"0x94B8A78DAB79556B"](arg_178_1, var_178_1, arg_178_2)

	local var_178_2 = CallingCardUtils[@x"0x19CC39BA1F54A596"][arg_178_2]

	if var_178_2 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]:SetValue(arg_178_1, var_178_2)
	end
end
CallingCardUtils[@x"0xF6BB8296242EB830"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3)
	local var_179_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)

	if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_179_0) and arg_179_2 then
		local var_179_1 = CallingCardUtils.STICKERBOOK_CACHE_GAME_MODE_ID

		if var_179_1 and arg_179_3 then
			local var_179_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](arg_179_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_179_1))
			local var_179_3 = var_179_2 and var_179_2[@x"0x3B17C45ECE15BB20"] and var_179_2[@x"0x3B17C45ECE15BB20"][@x"0x8028887F70BF5EBA"]
			local var_179_4 = LOOT[@x"0x33568D3533D63F69"](arg_179_1, var_179_3)
			local var_179_5 = Challenge[@x"0x703F952B858C954B"](arg_179_1, var_179_3)
			local var_179_6 = var_179_5 and var_179_5.categoryType == CallingCardUtils.DarkOpsClassificationRef
			local var_179_7 = var_179_5 and var_179_5.isMastery
			local var_179_8 = var_179_5 and var_179_5.gamemodeId == CallingCardUtils.GameModes.SP
			local var_179_9 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_179_1)
			local var_179_10 = var_179_5 and var_179_5.isPrestige and var_179_9 < var_179_5.prestigeLevel
			local var_179_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:GetValue(arg_179_1)

			if var_179_5 and not var_179_4 and not var_179_6 and not var_179_7 and not var_179_8 and not var_179_10 and not var_179_11 then
				local var_179_12 = var_179_5.id
				local var_179_13 = CallingCardUtils[@x"0xF5A6D347C8DE9DBA"][var_179_1]

				local function var_179_14(arg_180_0)
					if arg_180_0 and arg_180_0.event and (arg_180_0.event.down or arg_180_0.event.mouse) then
						TrackedChallenges[@x"0x2150297E58790E33"](arg_179_1, var_179_12, var_179_0, var_179_13, var_179_3)
						CallingCardUtils[@x"0x6B136491AB633631"](arg_179_1, var_179_1)
						_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"]:NotifySubscriptions(arg_179_1)
					end
				end

				TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_179_1, arg_179_2, var_179_12, var_179_0, var_179_13, {
					prompt = @x"0xE167F779DCEEFE61",
					callback = var_179_14
				})
			else
				TrackedChallenges[@x"0x0207153132D59E92"](arg_179_2, @x"0xE167F779DCEEFE61")
			end
		else
			TrackedChallenges[@x"0x0207153132D59E92"](arg_179_2, @x"0xE167F779DCEEFE61")
		end
	end
end
CallingCardUtils[@x"0xA507DDE8C0C7D2E5"] = function(arg_181_0, arg_181_1, arg_181_2, arg_181_3, arg_181_4)
	local function var_181_0(arg_182_0, arg_182_1)
		local var_182_0 = arg_182_0.element
		local var_182_1 = arg_182_0.grid

		if arg_182_0.hasFocus then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_182_0.element, var_182_1.id, arg_182_1)
		end

		local var_182_2

		if var_182_1.GetNumChildren then
			var_182_2 = var_182_1:GetNumChildren()

			if not not var_182_2 then
				goto label_182_0
			end
		end

		do
			local var_182_3 = var_182_1
			local var_182_4 = var_182_1[@x"0xE0A793A66F443616"](var_182_3):GetCountModel(arg_182_1)
			local var_182_5 = var_182_4

			var_182_2 = var_182_4[@x"0xD4E26318FAAA79F7"](var_182_5)
		end

		::label_182_0::

		if not var_182_0.targetNavBackGridIndex and var_182_2 > 0 then
			local var_182_6 = var_182_1.GetCurrentFocusIndex and var_182_1:GetCurrentFocusIndex() or var_182_1[@x"0x5B5CA8921473F639"]

			if var_182_1.GetPositionForIndex then
				local var_182_7 = var_182_1:GetPositionForIndex(0)

				var_182_1:SetFocusedPosition(var_182_7, true)
			else
				local var_182_8 = var_182_1
				local var_182_9 = var_182_1[@x"0x28EF829571EEB582"]
				local var_182_10 = 1
				local var_182_11 = true
				local var_182_12 = var_182_1

				var_182_9(var_182_8, var_182_10, var_182_11, var_182_1[@x"0xC6355AFB6CAF61FD"](var_182_12, 1), FocusType.MenuFlow)
			end

			if not var_182_6 or var_182_6 == 0 then
				var_182_1:SetIndexAndItemObserverOnFocusChanged(0)
			end
		end

		local var_182_13 = var_182_1:GetCurrentMenu()

		if var_182_13 then
			var_182_13:processEventNoDispatch({
				name = @x"0xE409D6979DDD96E6",
				menuState = arg_182_0.menuState
			})
		end
	end

	local var_181_1 = arg_181_3:GetValue(arg_181_1)
	local var_181_2 = {
		element = arg_181_0,
		grid = arg_181_2,
		menuState = var_181_1,
		hasFocus = var_181_1 == arg_181_4
	}

	setmetatable(var_181_2, {
		__call = var_181_0
	})
	Frame.Next:Queue(var_181_2)
end
CallingCardUtils[@x"0x89DA5BB91A0535C6"] = function(arg_183_0, arg_183_1, arg_183_2)
	local var_183_0 = arg_183_1:GetValue(arg_183_0) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]
	local var_183_1 = arg_183_2:GetValue(arg_183_0) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]

	if not var_183_0 or not var_183_1 then
		local var_183_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

		var_183_2[@x"0xE90FB74E18B5605B"]:SetValue(arg_183_0, nil)
		var_183_2[@x"0x38E4C2CF69D01D27"]:SetValue(arg_183_0, nil)
		arg_183_1:SetValue(arg_183_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
		arg_183_2:SetValue(arg_183_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
	end
end

local function var_0_14(arg_184_0, arg_184_1)
	if not arg_184_1 then
		return
	end

	local var_184_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"]:GetValue(arg_184_0)[@x"0xF31ABDE5736242AE"]

	for iter_184_0, iter_184_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](var_184_0, arg_184_0) do
		if iter_184_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_184_0) == arg_184_1 then
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7448F334848847B9"]:SetValue(arg_184_0, iter_184_0)

			return
		end
	end

	local var_184_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7B411DB38A617304"]:GetModel(arg_184_0)
	local var_184_2 = var_184_1

	var_184_1[@x"0x190B1FA96032B9DD"](var_184_2)
end

CallingCardUtils[@x"0xE012093E9F7D8E9B"] = function(arg_185_0, arg_185_1, arg_185_2)
	local var_185_0 = arg_185_2[@x"0x97D538F66A7C5866"]
	local var_185_1 = arg_185_2[@x"0x96C6E9BC1769C076"]
	local var_185_2 = arg_185_2[@x"0x6B2B10869A5036C3"]
	local var_185_3 = not String.IsNilOrEmpty(var_185_0)
	local var_185_4 = not String.IsNilOrEmpty(var_185_1)

	if var_185_3 then
		arg_185_0.isDeepLinkNav = true

		local var_185_5 = CallingCardUtils[@x"0x6D221CD4E369F61C"](arg_185_1, var_185_0)

		if var_185_5 ~= nil then
			if arg_185_0[@x"0x9F44FF9AA077BB95"] then
				local var_185_6 = arg_185_0[@x"0x9F44FF9AA077BB95"][@x"0xD0DC044049D7B7EA"]

				if var_185_6 and var_185_6:GetNumChildren() > 0 then
					local var_185_7 = var_185_5 - 1
					local var_185_8 = var_185_6:GetPositionForIndex(var_185_7)

					var_185_6:SetFocusedPosition(var_185_8, true)
				end
			end

			local var_185_9 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

			var_185_9[@x"0x0DF0E896C2F2F377"]:SetValue(arg_185_1, true)

			if var_185_4 then
				var_185_9[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_185_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])

				if CallingCardUtils[@x"0x5C46206EDF22A224"](arg_185_1, var_185_1) then
					var_185_9[@x"0xEC60AC5A3899839D"]:SetValue(arg_185_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"])
					var_185_9[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_185_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"])
					var_0_14(arg_185_1, var_185_2)

					return
				end
			end

			CallingCardUtils[@x"0x135CE71F8DD76AFF"](arg_185_1)
		end
	end
end

local function var_0_15(arg_186_0, arg_186_1)
	local var_186_0 = arg_186_1:GetValue(arg_186_0)

	return not String.IsNilOrEmpty(var_186_0) and var_186_0 == CallingCardUtils.DarkOpsClassificationRef
end

local function var_0_16(arg_187_0, arg_187_1)
	local var_187_0 = arg_187_1:GetValue(arg_187_0)

	if var_187_0 then
		return var_0_15(arg_187_0, var_187_0[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"])
	end

	return false
end

local function var_0_17(arg_188_0, arg_188_1, arg_188_2, arg_188_3)
	arg_188_3 = arg_188_3 or 0

	if arg_188_3 < 1 then
		arg_188_3 = 1
	end

	for iter_188_0 = 1, arg_188_3 do
		arg_188_1[@x"0x7D928A2E8BE3CA8C"][iter_188_0][@x"0x3EB95B271F8A4616"]:SetValue(arg_188_0, iter_188_0)
		arg_188_1[@x"0x7D928A2E8BE3CA8C"][iter_188_0][@x"0x8C85B6575C1F2C32"]:SetValue(arg_188_0, iter_188_0 == arg_188_3)
		arg_188_1[@x"0x7D928A2E8BE3CA8C"][iter_188_0][@x"0xFE45681F9B784BD8"]:SetValue(arg_188_0, iter_188_0 == arg_188_2)
	end

	arg_188_1[@x"0x7D928A2E8BE3CA8C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_188_0, arg_188_3)
	arg_188_1[@x"0x7D928A2E8BE3CA8C"][@x"0xB1E5E28E4479A274"]:NotifySubscriptions(arg_188_0)
end

CallingCardUtils[@x"0x98893B6D699F97E6"] = function(arg_189_0, arg_189_1, arg_189_2)
	if Table.IsNilOrEmpty(arg_189_2) then
		return
	end

	local var_189_0 = arg_189_1

	for iter_189_0 = 1, var_189_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_189_0) do
		local var_189_1 = arg_189_2[iter_189_0]
		local var_189_2 = arg_189_1[iter_189_0]

		var_189_2[@x"0xDAB83A8CC61E6325"]:SetValue(arg_189_0, var_189_1.bundleLootID)

		local var_189_3 = var_189_1.name and Engine[@x"0xAED84C33EC5F01EA"](var_189_1.name)

		var_189_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_189_0, var_189_3)

		local var_189_4 = LOOT[@x"0x3D5D69BA555E016D"](var_189_1.bundleLootID)
		local var_189_5 = CallingCardUtils[@x"0x3A0AF959F1879D86"](var_189_4)

		var_189_2[@x"0x2AB612888528489A"]:SetValue(arg_189_0, var_189_5)

		local var_189_6 = var_189_1.desc

		var_189_6 = var_189_1.amountNeeded > 0 and Engine[@x"0xAED84C33EC5F01EA"](var_189_6, var_189_1.amountNeeded) or var_189_6

		var_189_2[@x"0x0CC44970C8397929"]:SetValue(arg_189_0, var_189_6)

		local var_189_7 = var_189_1.activeTier or 1
		local var_189_8 = String.Split(var_189_1.XPReward, "|")[var_189_7]

		var_189_2[@x"0x54CA2178FDAF9C02"]:SetValue(arg_189_0, var_189_8 or 0)
		var_189_2[@x"0x5AA417222E7B0C6C"]:SetValue(arg_189_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_189_1.amountEarned, var_189_1.amountNeeded))
	end
end
CallingCardUtils[@x"0x6B136491AB633631"] = function(arg_190_0, arg_190_1)
	local var_190_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)

	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_190_0) then
		return
	end

	local function var_190_1(arg_191_0, arg_191_1)
		arg_191_0:SetValue(arg_190_0, arg_191_1)
	end

	local function var_190_2(arg_192_0, arg_192_1)
		local var_192_0 = arg_192_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_190_0)

		for iter_192_0 = 1, var_192_0 do
			local var_192_1 = arg_192_1[iter_192_0]
			local var_192_2 = arg_192_0[iter_192_0]
			local var_192_3 = var_192_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_190_0)
			local var_192_4 = LOOT[@x"0x3D5D69BA555E016D"](var_192_3)

			var_190_1(var_192_2[@x"0x535BD91B0BF933C4"], var_192_4)
			var_190_1(var_192_2[@x"0xBA4F18CFDFE19A20"][@x"0xDCDAA2FCB4963F94"], var_192_1[@x"0xDCDAA2FCB4963F94"]:GetValue(arg_190_0))
			var_190_1(var_192_2[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.PLAYERCARD)
			var_190_1(var_192_2[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"], var_192_1[@x"0x2AB612888528489A"]:GetValue(arg_190_0))
			var_190_1(var_192_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_192_3)
			var_190_1(var_192_2[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"], var_192_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_190_0))
			var_190_1(var_192_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], not LOOT[@x"0x33568D3533D63F69"](arg_190_0, var_192_3))

			local var_192_5 = var_192_1[@x"0x54539A6256C6FC7F"]:GetValue(arg_190_0)
			local var_192_6 = var_192_1[@x"0x3871CAD63BC1ECD1"]:GetValue(arg_190_0)

			var_0_17(arg_190_0, var_192_2, var_192_5, var_192_6)
		end

		var_190_1(arg_192_0[@x"0xB1E5E28E4479A274"], var_192_0)
	end

	local var_190_3 = CallingCardUtils[@x"0xF5A6D347C8DE9DBA"][arg_190_1]

	TrackedChallenges[@x"0x26BBE8DBB0E3146A"](arg_190_0, var_190_3)
	NearestToCompletionChallenges[@x"0xD5C4BB76D3CDF342"](arg_190_0, var_190_3)
	NearestToCompletionChallenges[@x"0xC0C74B74D75C9DAD"](arg_190_0, var_190_3)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_190_2(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DAF2B3746BF9A9E"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x4E369E0137A1A870"]:SetValue(arg_190_0, CallingCardUtils[@x"0xF5A6D347C8DE9DBA"][arg_190_1])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"]:NotifySubscriptions(arg_190_0)
end
CallingCardUtils[@x"0x8E74AECF5012E7E7"] = function(arg_193_0, arg_193_1, arg_193_2)
	local var_193_0 = arg_193_2 and arg_193_2.controllerIndex
	local var_193_1 = LUI.ValidateControllerIndex(nil, var_193_0)
	local var_193_2

	var_193_2[@x"0x242FA8327F1BA3BD"], var_193_2 = var_0_11(arg_193_1, Challenge[@x"0xA9D09004DEE7370D"]()), arg_193_2 and LUI.DeepCopy(arg_193_2) or {}

	local var_193_3 = {
		{
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE2752DF95B3BAC")),
			focusFunction = function(arg_194_0, arg_194_1)
				CallingCardUtils[@x"0x9A09843E8F58BFDD"](arg_194_1, false, var_193_2)

				if not arg_193_2[@x"0x96C6E9BC1769C076"] then
					CallingCardUtils[@x"0x89DA5BB91A0535C6"](arg_194_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"])
				end
			end
		},
		{
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5263D9CEBB2462E8")),
			focusFunction = function(arg_195_0, arg_195_1)
				if arg_193_2 and arg_193_2.forceFocusTab then
					arg_193_2.forceFocusTab = nil
				end

				local var_195_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

				var_195_0[@x"0xEC60AC5A3899839D"]:SetValue(arg_195_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
				var_195_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_195_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"])
				var_195_0[@x"0x0DF0E896C2F2F377"]:SetValue(arg_195_1, false)
			end,
			disabled = CONDITIONS[@x"0xB74423E76DECE3E4"](),
			hasDefaultFocus = arg_193_2 and arg_193_2.forceFocusTab == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] and not CONDITIONS[@x"0xB74423E76DECE3E4"]()
		}
	}
	local var_193_4 = {
		useMasks = false
	}

	arg_193_0._currentTabIndex = -1

	arg_193_0:SetTabs(var_193_3, var_193_4)

	local var_193_5 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)

	arg_193_0:SetVisible(CONDITIONS[@x"0x660F772045F9B224"](var_193_5))
end
CallingCardUtils[@x"0x83457FC56620866B"] = function(arg_196_0, arg_196_1, arg_196_2, arg_196_3)
	local var_196_0 = {}
	local var_196_1 = {
		useMasks = false
	}

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_196_1 = {
			useTriggers = true
		}
	end

	local var_196_2 = arg_196_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_196_1)
	local var_196_3 = arg_196_3:GetValue(arg_196_1)
	local var_196_4 = var_196_3 and var_196_3[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"]:GetValue(arg_196_1)

	for iter_196_0 = 1, var_196_2 do
		local var_196_5 = CallingCardUtils[@x"0x83FA9006E5CD9784"](arg_196_2[iter_196_0][@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"])(arg_196_1)

		if not String.IsNilOrEmpty(var_196_5) then
			local var_196_6 = arg_196_2[iter_196_0][@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"]:GetValue(arg_196_1)
			local var_196_7 = {
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_196_5)),
				focusFunction = function(arg_197_0, arg_197_1)
					local var_197_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()
					local var_197_1 = var_197_0[@x"0xB09BBCEC67AAACCB"]:GetValue(arg_197_1)
					local var_197_2 = var_0_4(var_196_6)

					if var_197_2 == nil then
						return
					end

					if var_197_2.isDarkOps then
						if var_197_1 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] then
							CallingCardUtils[@x"0x6D221CD4E369F61C"](arg_197_1, var_196_6)
							var_197_0[@x"0xEC60AC5A3899839D"]:SetValue(arg_197_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
							var_197_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_197_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"])
						end
					elseif var_197_1 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] then
						CallingCardUtils[@x"0x6D221CD4E369F61C"](arg_197_1, var_196_6)
						var_197_0[@x"0xEC60AC5A3899839D"]:SetValue(arg_197_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"])
						var_197_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_197_1, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
					end

					local var_197_3 = arg_197_0:GetCurrentMenu()

					if var_197_3 and var_197_3[@x"0x9F44FF9AA077BB95"] then
						local var_197_4 = var_197_3[@x"0x9F44FF9AA077BB95"][@x"0xD0DC044049D7B7EA"]

						if var_197_4 == nil then
							return
						end

						local var_197_5 = var_197_4:GetFocusPosition(LUI.DIRECTION.vertical)
						local var_197_6 = iter_196_0 - 1

						if var_197_5 == var_197_6 and not var_197_3.isDeepLinkNav then
							return
						end

						if var_197_4:GetNumChildren() > 0 then
							local var_197_7 = var_197_4:GetPositionForIndex(var_197_6)

							var_197_4:SetFocusedPosition(var_197_7, true)
							var_197_4:SetIndexAndItemObserverOnFocusChanged(var_197_6)

							var_197_3.targetNavBackGridIndex = var_197_6
							var_197_3.targetNavBackGridState = CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]
						end
					end
				end,
				hasDefaultFocus = var_196_4 == var_196_6
			}

			table.insert(var_196_0, var_196_7)
		end
	end

	if arg_196_0[@x"0xDC60D4695FF7ED49"] then
		arg_196_0[@x"0xDC60D4695FF7ED49"]:SetNumChildren(0)
		arg_196_0[@x"0xDC60D4695FF7ED49"]:RefreshContent()
	end

	arg_196_0._currentTabIndex = -1

	arg_196_0:SetTabs(var_196_0, var_196_1)
	arg_196_0:SetVisible(true)
end
CallingCardUtils[@x"0x6F0D49012993F179"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	local var_198_0 = {}
	local var_198_1 = {
		useMasks = false
	}

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_198_1 = {
			useTriggers = true
		}
	end

	local var_198_2 = arg_198_2:GetValue(arg_198_1)
	local var_198_3 = var_198_2 and var_198_2[@x"0x2ADDE808D80902E0"][@x"0xB1E5E28E4479A274"]:GetValue(arg_198_1)

	if var_198_3 == nil then
		return
	end

	local var_198_4 = arg_198_3:GetValue(arg_198_1)
	local var_198_5 = var_198_4 and var_198_4[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_198_1)

	for iter_198_0 = 1, var_198_3 do
		local var_198_6 = CallingCardUtils[@x"0x7F5C6D57B7B07398"](var_198_2[@x"0x2ADDE808D80902E0"][iter_198_0][@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"])(arg_198_1)

		if not String.IsNilOrEmpty(var_198_6) then
			local var_198_7 = var_198_2[@x"0x2ADDE808D80902E0"][iter_198_0][@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_198_1)
			local var_198_8 = {
				name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_198_6)),
				focusFunction = function(arg_199_0, arg_199_1)
					local var_199_0 = arg_199_0:GetCurrentMenu()

					if var_199_0 and var_199_0[@x"0x54640B6667746D1D"] then
						local var_199_1 = var_199_0[@x"0x54640B6667746D1D"][@x"0x21E5D0022E7CF2FD"]

						if var_199_1 == nil then
							return
						end

						local var_199_2 = var_199_1:GetFocusPosition(LUI.DIRECTION.vertical)
						local var_199_3 = iter_198_0 - 1

						if var_199_2 == var_199_3 then
							return
						end

						if var_199_1:GetNumChildren() > 0 then
							local var_199_4 = var_199_1:GetPositionForIndex(var_199_3)

							var_199_1:SetFocusedPosition(var_199_4, true)
							var_199_1:SetIndexAndItemObserverOnFocusChanged(var_199_3)

							var_199_0.targetNavBackGridIndex = var_199_3
							var_199_0.targetNavBackGridState = CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"]
						end
					end
				end,
				hasDefaultFocus = var_198_5 == var_198_7
			}

			table.insert(var_198_0, var_198_8)
		end
	end

	if #var_198_0 == 0 then
		arg_198_0:SetVisible(false)

		return
	end

	arg_198_0._currentTabIndex = -1

	arg_198_0:SetTabs(var_198_0, var_198_1)
	arg_198_0:SetVisible(true)
end
CallingCardUtils[@x"0x85AB667983BF51CC"] = function(arg_200_0, arg_200_1, arg_200_2, arg_200_3)
	local var_200_0 = arg_200_2:GetValue(arg_200_1)
	local var_200_1 = CallingCardUtils[@x"0x51E614F9E5FBF73B"]

	if arg_200_0.isDeepLinkNav or var_200_0 == var_200_1[@x"0xC7B878DD6F5E5A01"] or var_200_0 == var_200_1[@x"0x8E89CD88DDABF8A9"] then
		ACTIONS[@x"0x648AAAC93D066F47"](arg_200_0, arg_200_1)
	else
		local var_200_2 = arg_200_3:GetValue(arg_200_1)
		local var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
		local var_200_4 = var_200_1[@x"0xC7B878DD6F5E5A01"]

		if var_200_0 == var_200_1[@x"0x5BD2E7FFB1224E91"] and var_200_2 == var_200_1[@x"0xC7B878DD6F5E5A01"] then
			var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
			var_200_4 = var_200_1[@x"0x5BD2E7FFB1224E91"]
		elseif var_200_0 == var_200_1[@x"0x5BD2E7FFB1224E91"] and var_200_2 == var_200_1[@x"0x5EAA799418505791"] then
			var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
			var_200_4 = var_200_1[@x"0x5BD2E7FFB1224E91"]
		elseif var_200_0 == var_200_1[@x"0x5BD2E7FFB1224E91"] and var_200_2 == var_200_1[@x"0x213C938FEC5A5E5B"] then
			var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
			var_200_4 = var_200_1[@x"0x5BD2E7FFB1224E91"]
		elseif var_200_0 == var_200_1[@x"0x213C938FEC5A5E5B"] and var_200_2 == var_200_1[@x"0xC7B878DD6F5E5A01"] then
			var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
			var_200_4 = var_200_1[@x"0x213C938FEC5A5E5B"]
		elseif var_200_0 == var_200_1[@x"0x213C938FEC5A5E5B"] and var_200_2 == var_200_1[@x"0x5BD2E7FFB1224E91"] then
			var_200_3 = var_200_1[@x"0xC7B878DD6F5E5A01"]
			var_200_4 = var_200_1[@x"0x213C938FEC5A5E5B"]
		elseif var_200_0 == var_200_1[@x"0x5EAA799418505791"] and var_200_2 == var_200_1[@x"0x5BD2E7FFB1224E91"] then
			var_200_3 = var_200_1[@x"0x5BD2E7FFB1224E91"]
			var_200_4 = var_200_1[@x"0x5EAA799418505791"]
		end

		arg_200_3:SetValue(arg_200_1, var_200_4)
		arg_200_2:SetValue(arg_200_1, var_200_3)
	end
end

local function var_0_18(arg_201_0, arg_201_1, arg_201_2)
	if arg_201_0 then
		arg_201_0:SetChildrenDisabled(arg_201_1, arg_201_2)
	end
end

CallingCardUtils[@x"0xE224A8FED01071B1"] = function(arg_202_0, arg_202_1, arg_202_2)
	local var_202_0 = arg_202_2:GetValue(arg_202_1)
	local var_202_1 = arg_202_0[@x"0x9F44FF9AA077BB95"] and arg_202_0[@x"0x9F44FF9AA077BB95"][@x"0xD0DC044049D7B7EA"]
	local var_202_2 = arg_202_0[@x"0x54640B6667746D1D"] and arg_202_0[@x"0x54640B6667746D1D"][@x"0x21E5D0022E7CF2FD"]
	local var_202_3 = arg_202_0[@x"0xE0541560C5ED5C25"] and arg_202_0[@x"0xE0541560C5ED5C25"][@x"0xE02248A5D8EF7C30"]

	if arg_202_0[@x"0x1A0CB08DD493E6C3"] then
		arg_202_0[@x"0x1A0CB08DD493E6C3"]:DeleteMemoryManagedWidget()
	end

	if var_202_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] then
		var_0_18(var_202_3, true, false)
		var_0_18(var_202_1, true, false)
		var_0_18(var_202_2, false, true)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0, arg_202_0[@x"0x54640B6667746D1D"].id, arg_202_1)

		if arg_202_0.targetNavBackGridIndex and arg_202_0.targetNavBackGridState == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and var_202_2:GetNumChildren() > 0 then
			local var_202_4 = var_202_2:GetPositionForIndex(arg_202_0.targetNavBackGridIndex)

			var_202_2:SetFocusedPosition(var_202_4, true)

			arg_202_0.targetNavBackGridIndex = nil
			arg_202_0.targetNavBackGridState = nil
		end
	elseif var_202_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] then
		var_0_18(var_202_2, true, false)
		var_0_18(var_202_1, true, false)
		var_0_18(var_202_3, false, true)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0, arg_202_0[@x"0xE0541560C5ED5C25"].id, arg_202_1)
	elseif var_202_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] then
		var_0_18(var_202_3, true, false)
		var_0_18(var_202_2, true, false)
		var_0_18(var_202_1, true, false)

		if arg_202_0[@x"0x1A0CB08DD493E6C3"] then
			arg_202_0[@x"0x1A0CB08DD493E6C3"]:AllocateMemoryManagedWidget({
				deletionTimeInMS = 0,
				widgetName = @x"0xDC4B467E5608D34F"
			})
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0[@x"0x1A0CB08DD493E6C3"], "_allocatedWidget", arg_202_1)
		elseif arg_202_0[@x"0xDC4B467E5608D34F"] then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0, arg_202_0[@x"0xDC4B467E5608D34F"].id, arg_202_1)
		end
	elseif var_202_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] then
		var_0_18(var_202_2, true, false)
		var_0_18(var_202_1, true, false)
		var_0_18(var_202_3, true, false)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0, arg_202_0[@x"0xDC81AC1F9BFE4466"].id, arg_202_1)
	elseif not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_0_18(var_202_3, true, false)
		var_0_18(var_202_2, true, false)
		var_0_18(var_202_1, false, true)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_202_0, arg_202_0[@x"0x9F44FF9AA077BB95"].id, arg_202_1)

		if arg_202_0.targetNavBackGridIndex and arg_202_0.targetNavBackGridState == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and var_202_1:GetNumChildren() > 0 then
			local var_202_5 = var_202_1:GetPositionForIndex(arg_202_0.targetNavBackGridIndex)

			var_202_1:SetFocusedPosition(var_202_5, true)

			arg_202_0.targetNavBackGridIndex = nil
			arg_202_0.targetNavBackGridState = nil
		end
	end
end
CallingCardUtils[@x"0x4419CB1392721035"] = function(arg_203_0, arg_203_1, arg_203_2)
	local var_203_0 = arg_203_2:GetValue(arg_203_1)
	local var_203_1 = CallingCardUtils[@x"0x51E614F9E5FBF73B"]

	if var_203_0 == var_203_1[@x"0x5BD2E7FFB1224E91"] then
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_203_0, arg_203_0[@x"0x54640B6667746D1D"])
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_203_0, arg_203_0[@x"0x54640B6667746D1D"].id, arg_203_1)
	elseif var_203_0 == var_203_1[@x"0x5EAA799418505791"] then
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_203_0, arg_203_0[@x"0xE0541560C5ED5C25"])
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_203_0, arg_203_0[@x"0xE0541560C5ED5C25"].id, arg_203_1)
	else
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_203_0, arg_203_0[@x"0x9F44FF9AA077BB95"])
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_203_0, arg_203_0[@x"0x9F44FF9AA077BB95"].id, arg_203_1)
	end
end
CallingCardUtils[@x"0x100CC11A415C2EB7"] = function(arg_204_0, arg_204_1)
	local var_204_0 = arg_204_1:GetValue(arg_204_0)
	local var_204_1 = var_204_0 and var_204_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_204_0)
	local var_204_2 = var_0_4(var_204_1)

	if var_204_2 == nil then
		return
	end

	var_0_17(arg_204_0, var_204_0, var_204_2.currentTier, var_204_2.numTiers)
end

local function var_0_19(arg_205_0, arg_205_1, arg_205_2)
	if arg_205_2 == nil or arg_205_2.subChallenges == nil then
		return
	end

	arg_205_1[@x"0x68098D1CDF33C49A"][@x"0x535BD91B0BF933C4"]:SetValue(arg_205_0, arg_205_2.challengeImage)

	local var_205_0 = arg_205_2.subChallenges
	local var_205_1 = 0
	local var_205_2 = 0

	for iter_205_0, iter_205_1 in ipairs(var_205_0) do
		var_205_1 = var_205_1 + 1

		var_0_13(iter_205_1.challengeImage, iter_205_1)

		iter_205_1.isDarkOps = arg_205_2.isDarkOps
		iter_205_1.isMaps = arg_205_2.isMaps
		iter_205_1.isSeasonal = arg_205_2.isSeasonal
		iter_205_1.lootLockedOverrideIcon = arg_205_2.lootLockedOverrideIcon
		iter_205_1.currentChallengeMaxAmount = tonumber(iter_205_1.currentChallengeMaxAmount) or 0

		local var_205_3 = arg_205_1[@x"0xF31ABDE5736242AE"][iter_205_0]
		local var_205_4 = iter_205_1.loot
		local var_205_5 = String.Split(var_205_4, "|")[1]

		if LOOT[@x"0x33568D3533D63F69"](arg_205_0, var_205_5) then
			var_205_2 = var_205_2 + 1

			if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
				iter_205_1.progress = 1
				iter_205_1.currentChallengeProgressAmount = iter_205_1.currentChallengeMaxAmount
			end
		end

		var_205_3[@x"0x535BD91B0BF933C4"]:SetValue(arg_205_0, iter_205_1.challengeImage)
		var_0_17(arg_205_0, var_205_3, iter_205_1.currentTier, iter_205_1.numTiers)
	end

	if arg_205_2.isDarkOps then
		var_205_1 = var_205_1 + 1

		arg_205_1[@x"0xF31ABDE5736242AE"][var_205_1][@x"0x535BD91B0BF933C4"]:SetValue(arg_205_0, arg_205_2.challengeImage)

		if LOOT[@x"0x33568D3533D63F69"](arg_205_0, arg_205_2.lootID) then
			var_205_2 = var_205_2 + 1
		end
	end

	arg_205_1[@x"0xF31ABDE5736242AE"][@x"0xB1E5E28E4479A274"]:SetValue(arg_205_0, var_205_1)

	arg_205_2.progress = var_205_1 > 0 and var_205_2 / var_205_1 or 0
	arg_205_2.numSubChallengesUnlocked = var_205_2
end

CallingCardUtils[@x"0x91661A83F47D9B78"] = function(arg_206_0, arg_206_1)
	local var_206_0 = arg_206_1:GetValue(arg_206_0)
	local var_206_1 = var_206_0 and var_206_0[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_206_0)
	local var_206_2 = var_0_4(var_206_1)

	if var_206_2 == nil then
		return
	end

	var_0_19(arg_206_0, var_206_0, var_206_2)
end

local function var_0_20(arg_207_0, arg_207_1, arg_207_2)
	if arg_207_2 == nil or arg_207_2.categoryList == nil then
		return
	end

	local var_207_0 = 0
	local var_207_1 = 0
	local var_207_2 = 0

	for iter_207_0, iter_207_1 in ipairs(arg_207_2.categoryList) do
		var_207_0 = var_207_0 + 1

		var_0_13(iter_207_1.challengeImage, iter_207_1)

		iter_207_1.isDarkOps = arg_207_2.isDarkOps
		iter_207_1.lootLockedOverrideIcon = arg_207_2.lootLockedOverrideIcon
		iter_207_1.currentChallengeMaxAmount = tonumber(iter_207_1.currentChallengeMaxAmount) or 0

		local var_207_3 = arg_207_1[@x"0x2ADDE808D80902E0"][iter_207_0]

		var_207_3[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:SetValue(arg_207_0, iter_207_1.challengeImage)
		var_207_3[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_207_0, CallingCardUtils[@x"0x3CC8BF892E4522D3"][@x"0xB524C267328CE513"](arg_207_0))
		var_0_19(arg_207_0, var_207_3, iter_207_1)

		if iter_207_1.isPrestige then
			iter_207_1.challengeState = Challenge[@x"0x6A6EA5DFA0EC45DF"](iter_207_1.id) and OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_207_0, tonumber(iter_207_1.id)) or Challenge.State.INVALID
		end

		local var_207_4 = String.Split(iter_207_1.amounts or "", "|")

		var_207_1 = var_207_1 + (tonumber(var_207_4[1]) or 0)
		var_207_2 = var_207_2 + (iter_207_1.numSubChallengesUnlocked or 0)
	end

	arg_207_1[@x"0x2ADDE808D80902E0"][@x"0xB1E5E28E4479A274"]:SetValue(arg_207_0, var_207_0)

	arg_207_2.progress = var_207_1 > 0 and var_207_2 / var_207_1 or 0
	arg_207_2.currentChallengeProgressAmount = var_207_2
	arg_207_2.currentChallengeMaxAmount = var_207_1
end

CallingCardUtils[@x"0x5AEE3B0C55AC1FB9"] = function(arg_208_0, arg_208_1)
	local var_208_0 = arg_208_1:GetValue(arg_208_0)
	local var_208_1 = var_208_0 and var_208_0[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"]:GetValue(arg_208_0)
	local var_208_2 = var_0_4(var_208_1)

	if var_208_2 == nil then
		return
	end

	var_0_20(arg_208_0, var_208_0, var_208_2)
end
CallingCardUtils[@x"0x9906E84EDEFB60DE"] = function(arg_209_0, arg_209_1, arg_209_2)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	local var_209_0 = arg_209_2:GetValue(arg_209_1)

	if var_209_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] or var_209_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] then
		local var_209_1 = arg_209_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_209_1:RemoveAllButtonPrompts()
		var_209_1:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		var_209_1:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end
end
CallingCardUtils[@x"0x9D381EC033DA41D2"] = function(arg_210_0, arg_210_1, arg_210_2, arg_210_3)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	local var_210_0 = arg_210_2:GetValue(arg_210_1)
	local var_210_1 = arg_210_3:GetValue(arg_210_1)

	if var_210_1 == nil then
		return
	end

	if var_210_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] or var_210_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] then
		local var_210_2 = var_210_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_210_1)
		local var_210_3 = arg_210_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_210_3:RemoveAllButtonPrompts()

		if var_210_2 then
			if CONDITIONS[@x"0x028F0B8D27E33954"]() then
				local var_210_4 = var_210_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_210_1)
				local var_210_5 = LOOT[@x"0xD24DEE6406FEB2C2"](LOOT.itemTypes.PLAYERCARD)
				local var_210_6 = var_210_5[var_0_3(var_210_4)]
				local var_210_7 = var_210_5.count
				local var_210_8 = var_210_7 >= CallingCardUtils.MAX_FAVORITES and @a"0x4DC6C944ABD68539" or @a"0x2B563944F5056CBA"
				local var_210_9 = var_210_6 and @a"0x61CD03E1DB506D79" or var_210_8
				local var_210_10 = var_210_7
				local var_210_11 = Engine[@x"0xAED84C33EC5F01EA"](var_210_9, var_210_10, CallingCardUtils.MAX_FAVORITES)

				var_210_3:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = var_210_11
				})
			end
		else
			local var_210_12 = var_210_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_210_1)

			var_210_3:PushButtonPrompt({
				side = "left",
				priority = 1,
				button_ref = @x"0x9E79B2E82C8616FC",
				forceShowPrimaryBtn = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
				disabled = var_210_12
			})
		end

		var_210_3:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	elseif var_210_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] then
		local var_210_13 = var_210_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_210_1)
		local var_210_14 = arg_210_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_210_14:RemoveAllButtonPrompts()

		if not var_210_13 then
			local var_210_15 = var_210_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_210_1)

			var_210_14:PushButtonPrompt({
				side = "left",
				priority = 1,
				button_ref = @x"0x9E79B2E82C8616FC",
				forceShowPrimaryBtn = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
				disabled = var_210_15
			})
		end

		var_210_14:PushButtonPrompt({
			side = "left",
			priority = 2,
			button_ref = @x"0x7691AB96D9875434",
			forceShowPrimaryBtn = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end
end
CallingCardUtils[@x"0xC2D19A87C9025382"] = function(arg_211_0, arg_211_1, arg_211_2, arg_211_3)
	CallingCardUtils[@x"0x9EC3170EE57B2C2A"]()

	local var_211_0 = 0

	for iter_211_0, iter_211_1 in ipairs(arg_211_1) do
		if arg_211_3 and not iter_211_1.showInSpotlight or Table.IsNilOrEmpty(iter_211_1.categoryList) then
			-- block empty
		else
			var_211_0 = var_211_0 + 1

			var_0_13(iter_211_1.ref, iter_211_1)
			var_0_13(iter_211_1.image, iter_211_1)

			iter_211_1.isDarkOps = iter_211_1.ref == CallingCardUtils.DarkOpsClassificationRef
			iter_211_1.isMaps = iter_211_1.ref == CallingCardUtils[@x"0x6522AE58E53BA643"]
			iter_211_1.isSeasonal = iter_211_1.ref == CallingCardUtils[@x"0x736336A8CA53AA36"]
			iter_211_1.isPrestige = iter_211_1.categoryList[1].isPrestige

			local var_211_1 = arg_211_2[var_211_0]

			var_211_1[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"]:SetValue(arg_211_0, iter_211_1.ref)
			var_211_1[@x"0x7CB074CE19E79913"][@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_211_0, CallingCardUtils[@x"0x3CC8BF892E4522D3"][@x"0x5E63FD643FE9B6A3"](arg_211_0))
			var_0_20(arg_211_0, var_211_1, iter_211_1)
			ACTIONS[@x"0xE54A324485DFDE52"](arg_211_0, var_211_1[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"])
		end
	end

	arg_211_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_211_0, var_211_0)
end

local function var_0_21(arg_212_0, arg_212_1)
	local var_212_0 = arg_212_1

	var_212_0.ref = var_212_0.categoryType
	var_212_0.completionRef = var_212_0.ref
	var_212_0.label = var_212_0.challengeName
	var_212_0.showInSpotlight = true
	var_212_0.image = var_212_0.challengeImage
	var_212_0.categoryList = {}
	var_212_0.isDarkOps = false
	var_212_0.progress = var_212_0.progress or 0
	var_212_0.classificationDesc = var_212_0.tierDesc
	var_212_0.XPReward = var_212_0.XPReward or "0"
	var_212_0.currentChallengeMaxAmount = tonumber(var_212_0.currentChallengeMaxAmount) or 0

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		local var_212_1 = var_212_0.loot
		local var_212_2 = String.Split(var_212_1, "|")[1]

		if LOOT[@x"0x33568D3533D63F69"](arg_212_0, var_212_2) then
			var_212_0.progress = 1
			var_212_0.currentChallengeProgressAmount = var_212_0.currentChallengeMaxAmount
		end
	end

	return var_212_0
end

CallingCardUtils[@x"0x94B8A78DAB79556B"] = function(arg_213_0, arg_213_1, arg_213_2, arg_213_3, arg_213_4)
	local var_213_0 = var_0_7()
	local var_213_1 = {}

	for iter_213_0, iter_213_1 in ipairs(var_213_0) do
		local var_213_2 = {
			classificationDesc = "",
			progress = 0,
			XPReward = "0",
			ref = iter_213_1[@x"0x89E9C01960F4C582"],
			completionRef = iter_213_1[@x"0x87E0918D3A1DA848"],
			label = iter_213_1[@x"0x39F7FCEC8FCB623D"],
			showInSpotlight = iter_213_1[@x"0x5FCC54D3995072A5"],
			lootLockedOverrideIcon = @a"0x0000000000000000" .. iter_213_1[@x"0x8F37962B3A21513C"],
			categoryList = {}
		}

		table.insert(var_213_1, var_213_2)
	end

	local function var_213_3(arg_214_0, arg_214_1)
		for iter_214_0, iter_214_1 in ipairs(arg_214_0) do
			if iter_214_1.ref == arg_214_1 then
				return iter_214_1
			end
		end
	end

	local function var_213_4(arg_215_0, arg_215_1)
		for iter_215_0, iter_215_1 in ipairs(arg_215_0) do
			if iter_215_1.completionRef == arg_215_1 then
				return iter_215_1
			end
		end
	end

	local var_213_5, var_213_6 = CallingCardUtils[@x"0x7D55E5A783046F39"](arg_213_0, arg_213_2)
	local var_213_7

	for iter_213_2, iter_213_3 in ipairs(var_213_5) do
		local var_213_8 = var_213_4(var_213_1, iter_213_3.categoryType)

		if var_213_8 then
			if String.IsNilOrEmpty(var_213_8.image) then
				var_213_8.image = iter_213_3.challengeImage
			end

			var_213_8.challengeName = iter_213_3.challengeName
			var_213_8.classificationDesc = iter_213_3.tierDesc
			var_213_8.XPReward = iter_213_3.XPReward
		elseif iter_213_3.categoryType == CallingCardUtils[@x"0x85F2F5841B1ECC0B"] then
			var_213_7 = var_0_21(arg_213_0, iter_213_3)
		end
	end

	for iter_213_4, iter_213_5 in ipairs(var_213_6) do
		if not String.IsNilOrEmpty(iter_213_5.categoryType) then
			local var_213_9 = var_213_3(var_213_1, iter_213_5.categoryType)

			if var_213_9 then
				var_213_9.progress = 0

				table.insert(var_213_9.categoryList, iter_213_5)
			end
		end
	end

	local var_213_10 = arg_213_1[@x"0xC385218B90A35873"]

	CallingCardUtils[@x"0xC2D19A87C9025382"](arg_213_0, var_213_1, var_213_10, arg_213_3)

	if var_213_7 then
		var_213_7.progress = 0

		local var_213_11 = 0

		for iter_213_6, iter_213_7 in ipairs(var_213_1) do
			if iter_213_7.showInSpotlight and not Table.IsNilOrEmpty(iter_213_7.categoryList) then
				var_213_7.progress = var_213_7.progress + iter_213_7.progress
				var_213_11 = var_213_11 + 1
			end
		end

		if var_213_11 > 0 then
			var_213_7.progress = var_213_7.progress / var_213_11
		end

		var_0_13(var_213_7.ref, var_213_7)
	end

	CallingCardUtils.STICKERBOOK_CACHE_GAME_MODE_ID = arg_213_2

	if not (arg_213_4 and not String.IsNilOrEmpty(arg_213_4[@x"0x96C6E9BC1769C076"])) and arg_213_1[@x"0xB09BBCEC67AAACCB"]:GetValue(arg_213_0) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] then
		arg_213_1[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_213_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])
	end
end
CallingCardUtils[@x"0xA5CD57F74226E040"] = function(arg_216_0, arg_216_1, arg_216_2)
	if var_0_16(arg_216_0, arg_216_1) then
		local var_216_0 = arg_216_1:GetValue(arg_216_0)[@x"0x2ADDE808D80902E0"][1][@x"0xF31ABDE5736242AE"]
		local var_216_1 = var_216_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_216_0)

		for iter_216_0 = 1, var_216_1 do
			local var_216_2 = var_216_0[iter_216_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_216_0)

			arg_216_2[iter_216_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_216_0, var_216_2)
		end

		arg_216_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_216_0, var_216_1)
	end
end
CallingCardUtils[@x"0xCCAFDDEEB8048965"] = function(arg_217_0, arg_217_1, arg_217_2)
	local var_217_0 = arg_217_2:GetValue(arg_217_1)
	local var_217_1 = var_217_0 and var_217_0[@x"0xF9909144862249C6"]:GetValue(arg_217_1) or 0

	arg_217_0[@x"0x1A7D46F113023055"]:SetProgress(var_217_1, 0, 0, false)
end
CallingCardUtils[@x"0x42997AE39359532E"] = function(arg_218_0, arg_218_1, arg_218_2)
	local var_218_0 = arg_218_2:GetValue(arg_218_1)

	arg_218_0.isActive = (var_218_0 and var_218_0[@x"0xF9909144862249C6"]:GetValue(arg_218_1) or 0) >= 1
end
CallingCardUtils[@x"0x9E8E03FE4D37D965"] = function(arg_219_0, arg_219_1, arg_219_2)
	if arg_219_0[@x"0x24C364FC7CAA3C92"] and arg_219_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_219_0 = arg_219_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_219_0:RemoveAllButtonPrompts()
		var_219_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		var_219_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})

		local var_219_1 = arg_219_2:GetValue(arg_219_1)

		if var_219_1 and not var_219_1[@x"0x90410B62F43D505F"]:GetValue(arg_219_1) then
			local function var_219_2(arg_220_0)
				var_219_1[@x"0x90410B62F43D505F"]:SetValue(arg_219_1, true)

				local var_220_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]:GetValue(arg_219_1)

				PLAYERPROFILE[@x"0x87685024626C0819"](arg_219_1, var_220_0 - 1)
				CallingCardUtils[@x"0x9E8E03FE4D37D965"](arg_219_0, arg_219_1, arg_219_2)
			end

			var_219_0:PushButtonPrompt({
				side = "left",
				priority = 3,
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDD96239EEF481B"),
				callback = var_219_2,
				callbackOptions = {
					controllerIndex = arg_219_1
				}
			})
		end
	end
end

local function var_0_22(arg_221_0, arg_221_1, arg_221_2)
	if not arg_221_1:GetValue(arg_221_0) then
		return false
	elseif arg_221_2.challengeState ~= nil then
		return arg_221_2.challengeState ~= Challenge.State.IN_PROGRESS and arg_221_2.challengeState ~= Challenge.State.FINISHED
	end

	return true
end

local function var_0_23(arg_222_0, arg_222_1, arg_222_2)
	if arg_222_2 ~= nil and arg_222_2.isPrestige then
		local var_222_0 = arg_222_1[@x"0x68098D1CDF33C49A"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]

		return var_0_22(arg_222_0, var_222_0, arg_222_2)
	end

	return false
end

local function var_0_24(arg_223_0)
	local var_223_0 = PRESTIGE[@x"0x1D6476F2945F3E8E"](arg_223_0.prestigeLevel, arg_223_0.detailDesc)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x159033A030427F30", var_223_0)
end

CallingCardUtils[@x"0x6D221CD4E369F61C"] = function(arg_224_0, arg_224_1)
	local var_224_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xC385218B90A35873"]
	local var_224_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"]
	local var_224_2 = var_224_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_224_0)

	for iter_224_0 = 1, var_224_2 do
		local var_224_3 = var_224_0[iter_224_0]

		if var_224_3[@x"0x7CB074CE19E79913"][@x"0xFBDFE109ECA65B73"]:GetValue(arg_224_0) == arg_224_1 then
			var_224_1:SetValue(arg_224_0, var_224_3)

			return iter_224_0
		end
	end
end
CallingCardUtils[@x"0x5C46206EDF22A224"] = function(arg_225_0, arg_225_1)
	local var_225_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"]:GetValue(arg_225_0)

	if not var_225_0 then
		return false
	end

	local var_225_1 = var_225_0[@x"0x2ADDE808D80902E0"]
	local var_225_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xA06E86F0D9BAD1C4"]
	local var_225_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"]
	local var_225_4 = var_225_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_225_0)

	for iter_225_0 = 1, var_225_4 do
		local var_225_5 = var_225_1[iter_225_0]
		local var_225_6 = var_225_5[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_225_0)

		if var_225_6 == arg_225_1 then
			var_225_3:SetValue(arg_225_0, var_225_5)
			var_225_2:SetValue(arg_225_0, iter_225_0)

			return true
		end

		local var_225_7 = var_0_4(var_225_6)

		if var_225_7 and var_225_7.subChallenges then
			for iter_225_1, iter_225_2 in ipairs(var_225_7.subChallenges) do
				if iter_225_2.challengeImage == arg_225_1 then
					var_225_3:SetValue(arg_225_0, var_225_5)
					var_225_2:SetValue(arg_225_0, iter_225_0)

					return true
				end
			end
		end
	end

	return false
end
CallingCardUtils[@x"0x135CE71F8DD76AFF"] = function(arg_226_0)
	local var_226_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()
	local var_226_1 = var_226_0[@x"0xE90FB74E18B5605B"]

	var_226_0[@x"0xEC60AC5A3899839D"]:SetValue(arg_226_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"])

	if var_0_16(arg_226_0, var_226_1) then
		var_226_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_226_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"])
	else
		var_226_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_226_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
	end
end
CallingCardUtils[@x"0x40BF00C0B1F9E107"] = function(arg_227_0)
	local var_227_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

	var_227_0[@x"0xEC60AC5A3899839D"]:SetValue(arg_227_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"])
	var_227_0[@x"0xB09BBCEC67AAACCB"]:SetValue(arg_227_0, CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"])
end
CallingCardUtils[@x"0x607F1C6DF84C3205"] = function(arg_228_0, arg_228_1, arg_228_2)
	local var_228_0 = arg_228_0:GetDataSource()

	if not var_228_0 then
		return false
	end

	local var_228_1 = var_228_0[@x"0x89E9C01960F4C582"] and var_228_0[@x"0x89E9C01960F4C582"]:GetValue(arg_228_1)

	if String.IsNilOrEmpty(var_228_1) then
		local var_228_2 = var_228_0[@x"0xDAB83A8CC61E6325"] and var_228_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_228_1)

		var_228_1 = LOOT[@x"0xC82265F889A5EB28"](var_228_2)
	end

	if not String.IsNilOrEmpty(var_228_1) then
		local var_228_3 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_228_1)[@x"0x3B17C45ECE15BB20"]

		if var_228_3 then
			return CallingCardUtils[@x"0xE24178AD47175FD1"][var_228_3[@x"0x0587CB179935B2F8"]] == arg_228_2
		end
	end

	return false
end
CallingCardUtils[@x"0x6EBBF00581F68834"] = function(arg_229_0, arg_229_1, arg_229_2)
	local var_229_0 = arg_229_1:GetValue(arg_229_0)

	if var_229_0 then
		return CallingCardUtils[@x"0xE24178AD47175FD1"][var_229_0[@x"0x0587CB179935B2F8"]] == arg_229_2
	end

	return false
end
CallingCardUtils[@x"0x85FE9F43809E0169"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC7E4839E3F565C18") or false
end
CallingCardUtils[@x"0x6C14A41E14415576"] = function(arg_231_0, arg_231_1)
	local var_231_0 = arg_231_0:GetValue(arg_231_1)

	if not var_231_0 then
		return false
	end

	local var_231_1 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_231_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_231_1))
	local var_231_2 = var_231_1 and var_231_1[@x"0x3B17C45ECE15BB20"] and var_231_1[@x"0x3B17C45ECE15BB20"][@x"0x8028887F70BF5EBA"]

	if not var_231_2 then
		return false
	end

	local var_231_3 = Challenge[@x"0x703F952B858C954B"](arg_231_1, var_231_2)

	return var_231_3 and var_231_3.isMastery
end
CallingCardUtils[@x"0xBAD150E60B1C71F3"] = function(arg_232_0, arg_232_1)
	CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0xB7B4802290E2D770"]:SetValue(arg_232_1, arg_232_0[@x"0x310D0A4039E21E83"][@x"0x68098D1CDF33C49A"])
end
CallingCardUtils[@x"0x871C2928BFD99758"] = function(arg_233_0, arg_233_1)
	local var_233_0 = arg_233_1:GetValue(arg_233_0)
	local var_233_1 = var_233_0 and var_233_0[@x"0x535BD91B0BF933C4"]

	if var_233_1 then
		var_233_1:NotifySubscriptions(arg_233_0)
	end
end
CallingCardUtils[@x"0x13277259015934A7"] = function(arg_234_0, arg_234_1)
	return function(arg_235_0)
		local var_235_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_234_0]

		return var_235_0 and var_235_0.ref or nil
	end
end
CallingCardUtils[@x"0xF197336280308EC5"] = function(arg_236_0)
	return function(arg_237_0)
		local var_237_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_236_0]

		return var_237_0 and var_237_0[@x"0x3B17C45ECE15BB20"] or nil
	end
end
CallingCardUtils[@x"0x5E9B916DB9484233"] = function(arg_238_0)
	return function(arg_239_0)
		local var_239_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_238_0]

		return var_239_0 and var_239_0.isMastery or nil
	end
end
CallingCardUtils[@x"0xDD57D7E425DD8D4B"] = function(arg_240_0)
	return function(arg_241_0)
		local var_241_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_240_0]

		return var_241_0 and var_241_0.isChallenge or nil
	end
end
CallingCardUtils[@x"0xD8E3239C9DBA7FB7"] = function(arg_242_0)
	return function(arg_243_0)
		local var_243_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_242_0]

		return var_243_0 and var_243_0.isPrestige or nil
	end
end
CallingCardUtils[@x"0x7D9B1AF91E4B2C77"] = function(arg_244_0)
	return function(arg_245_0)
		local var_245_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_244_0]

		return var_245_0 and var_245_0.challengeData or nil
	end
end
CallingCardUtils[@x"0x9304EF49B61FE179"] = function(arg_246_0)
	return function(arg_247_0)
		local var_247_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_246_0]

		return var_247_0 and var_247_0.isBattlepass or nil
	end
end
CallingCardUtils[@x"0x56362A1F59D9800B"] = function(arg_248_0)
	return function(arg_249_0)
		local var_249_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_248_0]

		return var_249_0 and var_249_0.isBattlisStorepass or nil
	end
end
CallingCardUtils[@x"0x27BE66E827BBB1B5"] = function(arg_250_0)
	return function(arg_251_0)
		local var_251_0 = CallingCardUtils.CURRENT_CALLING_CARD_CACHE[arg_250_0]

		return var_251_0 and var_251_0.isBattlisStorepass or nil
	end
end
CallingCardUtils[@x"0x5E5C366A0C5A5D7C"] = function(arg_252_0, arg_252_1)
	return function(arg_253_0)
		local var_253_0 = arg_252_0:GetValue(arg_253_0)
		local var_253_1 = arg_252_1 and arg_252_1:GetValue(arg_253_0)

		if not String.IsNilOrEmpty(var_253_0) then
			local var_253_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_253_0)[@x"0x3B17C45ECE15BB20"]

			if var_253_2 then
				local var_253_3 = var_253_2[@x"0x8028887F70BF5EBA"]
				local var_253_4 = var_253_2[@x"0xF1D7EACFEFD0BC80"]
				local var_253_5 = not LOOT[@x"0x13D8BD2B211DB6CC"](arg_253_0, LOOT.itemTypes.PLAYERCARD, var_253_0, var_253_3)

				if not var_253_1 and var_253_5 and var_253_4 then
					return @a"0x50DA3BB773A5C200"
				end

				if not String.IsNilOrEmpty(var_253_2[@x"0xC4BCADBA8E631B86"]) then
					return var_253_2[@x"0xC4BCADBA8E631B86"]
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x42DF16630092CE94"] = function(arg_254_0, arg_254_1)
	return function(arg_255_0)
		local var_255_0 = arg_254_0:GetValue(arg_255_0)
		local var_255_1 = var_0_4(var_255_0)

		if var_255_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_255_1.isDarkOps and arg_254_1:GetValue(arg_255_0) then
			return @a"0x50DA3BB773A5C200"
		end

		local var_255_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_255_0)[@x"0x3B17C45ECE15BB20"]

		if var_255_2 and not String.IsNilOrEmpty(var_255_2[@x"0xC4BCADBA8E631B86"]) then
			return var_255_2[@x"0xC4BCADBA8E631B86"]
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x7F5C6D57B7B07398"] = function(arg_256_0)
	return function(arg_257_0)
		local var_257_0 = arg_256_0:GetValue(arg_257_0)
		local var_257_1 = var_0_4(var_257_0)

		if var_257_1 ~= nil then
			if not String.IsNilOrEmpty(var_257_1.detailDesc) then
				return var_257_1.detailDesc
			elseif not String.IsNilOrEmpty(var_257_1.challengeName) then
				return var_257_1.challengeName
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x83FA9006E5CD9784"] = function(arg_258_0)
	return function(arg_259_0)
		local var_259_0 = arg_258_0:GetValue(arg_259_0)
		local var_259_1 = var_0_4(var_259_0)

		if var_259_1 ~= nil and not String.IsNilOrEmpty(var_259_1.label) then
			return var_259_1.label
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x82B1236B1CF3B456"] = function(arg_260_0, arg_260_1)
	return function(arg_261_0)
		local var_261_0 = arg_260_0:GetValue(arg_261_0)
		local var_261_1 = arg_260_1 and arg_260_1:GetValue(arg_261_0)

		if not String.IsNilOrEmpty(var_261_0) then
			local var_261_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_261_0)[@x"0x3B17C45ECE15BB20"]

			if var_261_2 then
				local var_261_3 = var_261_2[@x"0x8028887F70BF5EBA"]
				local var_261_4 = var_261_2[@x"0xF1D7EACFEFD0BC80"]
				local var_261_5 = not LOOT[@x"0x13D8BD2B211DB6CC"](arg_261_0, LOOT.itemTypes.PLAYERCARD, var_261_0, var_261_3)

				if not var_261_1 and var_261_5 and var_261_4 then
					return @a"0x71B5C5316E49B209"
				end

				if not String.IsNilOrEmpty(var_261_2[@x"0x2AB612888528489A"]) then
					return var_261_2[@x"0x2AB612888528489A"]
				end
			end
		end

		return @a"0x0A86CABE20306DA1"
	end
end
CallingCardUtils[@x"0x88F9E187001DF5FE"] = function(arg_262_0, arg_262_1)
	return function(arg_263_0)
		local var_263_0 = arg_262_0:GetValue(arg_263_0)
		local var_263_1 = var_0_4(var_263_0)

		if var_263_1 == nil then
			return @a"0x0A86CABE20306DA1"
		end

		if var_263_1.isDarkOps and arg_262_1:GetValue(arg_263_0) then
			if not String.IsNilOrEmpty(var_263_1.lootLockedOverrideIcon) then
				return var_263_1.lootLockedOverrideIcon
			else
				return @a"0x0A86CABE20306DA1"
			end
		end

		local var_263_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_263_0)[@x"0x3B17C45ECE15BB20"]

		if var_263_2 and not String.IsNilOrEmpty(var_263_2[@x"0x2AB612888528489A"]) then
			return var_263_2[@x"0x2AB612888528489A"]
		end

		return @a"0x0A86CABE20306DA1"
	end
end
CallingCardUtils[@x"0x2149F13FE13D13AE"] = function(arg_264_0, arg_264_1)
	return function(arg_265_0)
		local var_265_0 = arg_264_0:GetValue(arg_265_0)
		local var_265_1 = var_0_4(var_265_0)

		if var_265_1 == nil then
			return @a"0x0A86CABE20306DA1"
		end

		if var_265_1.isDarkOps and arg_264_1:GetValue(arg_265_0) < 1 then
			if not String.IsNilOrEmpty(var_265_1.lootLockedOverrideIcon) then
				return var_265_1.lootLockedOverrideIcon
			else
				return @a"0x0A86CABE20306DA1"
			end
		end

		if (var_265_1.isMaps or var_265_1.isSeasonal) and not String.IsNilOrEmpty(var_265_1.lootLockedOverrideIcon) then
			return var_265_1.lootLockedOverrideIcon
		end

		if not String.IsNilOrEmpty(var_265_1.image) then
			return var_265_1.image
		end

		return @a"0x0A86CABE20306DA1"
	end
end
CallingCardUtils[@x"0x87F76FDF523EF742"] = function(arg_266_0, arg_266_1)
	return function(arg_267_0)
		local var_267_0 = arg_266_0:GetValue(arg_267_0)

		if not String.IsNilOrEmpty(var_267_0) and (var_267_0 == CallingCardUtils.DarkOpsClassificationRef or var_267_0 == CallingCardUtils[@x"0x6522AE58E53BA643"] or var_267_0 == CallingCardUtils[@x"0x736336A8CA53AA36"]) then
			return false
		end

		if arg_266_1:GetValue(arg_267_0) < 1 then
			return true
		end

		return false
	end
end
CallingCardUtils[@x"0x93021F2084B517C5"] = function(arg_268_0, arg_268_1)
	return function(arg_269_0)
		local var_269_0 = arg_268_0:GetValue(arg_269_0)
		local var_269_1 = arg_268_1:GetValue(arg_269_0)

		return not String.IsNilOrEmpty(var_269_0) and var_269_0 == CallingCardUtils.DarkOpsClassificationRef and var_269_1 >= 1
	end
end
CallingCardUtils[@x"0x087EF4A3A1EA7414"] = function(arg_270_0)
	return function(arg_271_0)
		local var_271_0 = arg_270_0:GetValue(arg_271_0)
		local var_271_1 = var_0_4(var_271_0)

		return var_271_1 ~= nil and var_271_1.isDarkOps
	end
end
CallingCardUtils[@x"0xE1892956EA92BBFB"] = function(arg_272_0)
	return function(arg_273_0)
		local var_273_0 = arg_272_0:GetValue(arg_273_0)
		local var_273_1 = var_0_4(var_273_0)

		return var_273_1 ~= nil and var_273_1.isMaps
	end
end
CallingCardUtils[@x"0xEA84A968FEB4676C"] = function(arg_274_0)
	return function(arg_275_0)
		local var_275_0 = arg_274_0:GetValue(arg_275_0)
		local var_275_1 = var_0_4(var_275_0)

		return var_275_1 ~= nil and var_275_1.isSeasonal
	end
end
CallingCardUtils[@x"0xA22A9226CEB44085"] = function(arg_276_0)
	return function(arg_277_0)
		local var_277_0 = arg_276_0:GetValue(arg_277_0)
		local var_277_1 = var_0_4(var_277_0)

		return var_277_1 ~= nil and not var_277_1.isMaps and not var_277_1.isSeasonal and (not var_277_1.isDarkOps or var_277_1.progress == nil or not (var_277_1.progress >= 1))
	end
end
CallingCardUtils[@x"0x97F77B7165D82773"] = function(arg_278_0, arg_278_1)
	return function(arg_279_0)
		local var_279_0 = arg_278_0:GetValue(arg_279_0)
		local var_279_1 = var_0_4(var_279_0)

		if var_279_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_279_1.isDarkOps then
			if var_279_1.currentChallengeMaxAmount ~= nil then
				return arg_278_1:GetValue(arg_279_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x43715378C480DDA2", var_279_1.currentChallengeMaxAmount) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D4EB1665E3E7359")
			end

			return @a"0x0000000000000000"
		end

		if var_279_1.isMaps then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B84DFC4F30017CF")
		elseif var_279_1.isSeasonal then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x09BEB6C07FB5E4D5")
		end

		if not String.IsNilOrEmpty(var_279_1.classificationDesc) then
			return var_279_1.classificationDesc
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xCF2E18D15FD95957"] = function(arg_280_0)
	return function(arg_281_0)
		local var_281_0 = arg_280_0:GetValue(arg_281_0)
		local var_281_1 = var_0_4(var_281_0)

		if var_281_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_281_1.isDarkOps then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x45ED0C3B00E1B9B1")
		elseif var_281_1.isMaps then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5407548AB1681744")
		elseif var_281_1.isSeasonal then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x142BA884AA640262")
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xC943FD54C35F3422"] = function(arg_282_0)
	return function(arg_283_0)
		local var_283_0 = arg_282_0:GetValue(arg_283_0)
		local var_283_1 = var_0_4(var_283_0)

		if var_283_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_283_1.isDarkOps then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F3EA0981FDDAF9")
		elseif var_283_1.isMaps then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CC8D91ED2665839")
		elseif var_283_1.isSeasonal then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B2BBC33A2572615")
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x7F117B9CE16D9BDA"] = function(arg_284_0)
	return function(arg_285_0)
		local var_285_0 = arg_284_0:GetValue(arg_285_0)
		local var_285_1 = var_0_4(var_285_0)

		if var_285_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_285_1.isDarkOps and var_285_1.categoryList and #var_285_1.categoryList > 0 and var_285_1.categoryList[1].gamemodeId == CallingCardUtils.GameModes.ZM then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x71AD6FA2B0736BE7")
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x07DD4A0AB184E84C"] = function(arg_286_0)
	return function(arg_287_0)
		local var_287_0 = arg_286_0:GetValue(arg_287_0)
		local var_287_1 = var_0_4(var_287_0)

		return var_287_1 and var_287_1.numTiers or 0
	end
end
CallingCardUtils[@x"0x765412A4CFF7BA53"] = function(arg_288_0)
	return function(arg_289_0)
		local var_289_0 = arg_288_0:GetValue(arg_289_0)

		return var_289_0 and tostring(var_289_0) or @x"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x30A56B89AB2DABD5"] = function(arg_290_0)
	return function(arg_291_0)
		local var_291_0 = arg_290_0:GetValue(arg_291_0)

		if not String.IsNilOrEmpty(var_291_0) then
			return not LOOT[@x"0x13D8BD2B211DB6CC"](arg_291_0, LOOT.itemTypes.PLAYERCARD, var_291_0)
		end

		return nil
	end
end
CallingCardUtils[@x"0xC32846C08E19CDC6"] = function(arg_292_0, arg_292_1)
	return function(arg_293_0)
		local var_293_0 = arg_292_0:GetValue(arg_293_0)

		if not String.IsNilOrEmpty(var_293_0) then
			if CallingCardUtils[@x"0x025EFCD7F3DA72A2"](arg_293_0) then
				local var_293_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]:GetValue(arg_293_0)][@x"0x535BD91B0BF933C4"]:GetValue(arg_293_0)

				if not String.IsNilOrEmpty(var_293_1) then
					return var_293_0 == var_293_1
				end
			else
				local var_293_2 = arg_292_1:GetValue(arg_293_0)

				if not String.IsNilOrEmpty(var_293_2) then
					return var_293_0 == var_293_2
				end
			end
		end

		return false
	end
end
CallingCardUtils[@x"0xFBFBD096B63B463A"] = function(arg_294_0)
	return function(arg_295_0)
		local var_295_0 = arg_294_0:GetValue(arg_295_0)

		if not String.IsNilOrEmpty(var_295_0) then
			local var_295_1 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_295_0)[@x"0x3B17C45ECE15BB20"]

			if var_295_1 == nil then
				return nil
			end

			local var_295_2 = var_295_1[@x"0x8028887F70BF5EBA"]

			if not LOOT[@x"0x13D8BD2B211DB6CC"](arg_295_0, LOOT.itemTypes.PLAYERCARD, var_295_0, var_295_2) then
				return LOOT[@x"0x705C8645BBBBCF23"](var_295_1)
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xAB3C0FD5E43454DB"] = function(arg_296_0, arg_296_1)
	return function(arg_297_0)
		local var_297_0 = arg_296_0:GetValue(arg_297_0)
		local var_297_1 = arg_296_1 and arg_296_1:GetValue(arg_297_0)

		if not String.IsNilOrEmpty(var_297_0) then
			local var_297_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_297_0)[@x"0x3B17C45ECE15BB20"]

			if var_297_2 then
				local var_297_3 = var_297_2[@x"0x8028887F70BF5EBA"]
				local var_297_4 = var_297_2[@x"0xF1D7EACFEFD0BC80"]
				local var_297_5 = not LOOT[@x"0x13D8BD2B211DB6CC"](arg_297_0, LOOT.itemTypes.PLAYERCARD, var_297_0, var_297_3)

				if not var_297_1 and var_297_5 and var_297_4 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DA3BB773A5C200")
				end

				if not String.IsNilOrEmpty(var_297_2[@x"0x0CC44970C8397929"]) then
					return var_297_2[@x"0x0CC44970C8397929"]
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x90660CF08C06D123"] = function(arg_298_0, arg_298_1)
	return function(arg_299_0)
		local var_299_0 = arg_298_0:GetValue(arg_299_0)
		local var_299_1 = var_0_4(var_299_0)

		if var_299_1 and var_299_1.isDarkOps and arg_298_1:GetValue(arg_299_0) then
			return @a"0x45ABD50E64E45EC4"
		end

		if not String.IsNilOrEmpty(var_299_0) then
			local var_299_2 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](var_299_0)[@x"0x3B17C45ECE15BB20"]

			if var_299_2 and not String.IsNilOrEmpty(var_299_2[@x"0x0CC44970C8397929"]) then
				return var_299_2[@x"0x0CC44970C8397929"]
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x8BF7CD415F90FC0E"] = function(arg_300_0, arg_300_1)
	return function(arg_301_0)
		local var_301_0 = arg_300_0:GetValue(arg_301_0)
		local var_301_1 = var_0_4(var_301_0)

		if var_301_1 == nil then
			return @a"0x0000000000000000"
		end

		if var_301_1.isDarkOps and arg_300_1:GetValue(arg_301_0) then
			return @a"0x45ABD50E64E45EC4"
		end

		local var_301_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_301_0)
		local var_301_3 = var_301_2 and var_301_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_301_0)
		local var_301_4 = var_0_4(var_301_3)

		if var_0_23(arg_301_0, var_301_2, var_301_4) then
			return var_0_24(var_301_4)
		end

		if not String.IsNilOrEmpty(var_301_1.tierDesc) and var_301_1.currentChallengeMaxAmount ~= nil then
			return Engine[@x"0xAED84C33EC5F01EA"](var_301_1.tierDesc, var_301_1.currentChallengeMaxAmount)
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x7915C9B4CF506AAD"] = function(arg_302_0)
	return function(arg_303_0)
		local var_303_0 = arg_302_0:GetValue(arg_303_0)
		local var_303_1 = var_0_4(var_303_0)

		if var_303_1 == nil or var_303_1.isDarkOps then
			return @a"0x0000000000000000"
		end

		local var_303_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_303_0)
		local var_303_3 = var_303_2 and var_303_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_303_0)
		local var_303_4 = var_0_4(var_303_3)

		if var_0_23(arg_303_0, var_303_2, var_303_4) then
			return @a"0x0000000000000000"
		end

		if var_303_1.currentTier ~= nil and var_303_1.numTiers ~= nil then
			return var_303_1.numTiers > 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x576AFF450549A56E", var_303_1.currentTier, var_303_1.numTiers) or @a"0x0000000000000000"
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xAC3D6FDCCD9820AB"] = function(arg_304_0)
	return function(arg_305_0)
		local var_305_0 = arg_304_0:GetValue(arg_305_0)
		local var_305_1 = var_0_4(var_305_0)

		if var_305_1 ~= nil and not String.IsNilOrEmpty(var_305_1.XPReward) then
			return var_305_1.XPReward
		end

		return "0"
	end
end
CallingCardUtils[@x"0x24F6DD66BE5E5723"] = function(arg_306_0)
	return function(arg_307_0)
		local var_307_0 = arg_306_0:GetValue(arg_307_0)
		local var_307_1 = var_0_4(var_307_0)

		if var_307_1 ~= nil and var_307_1.progress ~= nil then
			return var_307_1.progress
		end

		return 0
	end
end
CallingCardUtils[@x"0xD4E230E57C76DF58"] = function(arg_308_0)
	return function(arg_309_0)
		local var_309_0 = arg_308_0:GetValue(arg_309_0)
		local var_309_1 = var_0_4(var_309_0)

		if var_309_1 == nil or var_309_1.isDarkOps then
			return false
		end

		local var_309_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_309_0)
		local var_309_3 = var_309_2 and var_309_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_309_0)
		local var_309_4 = var_0_4(var_309_3)

		if var_0_23(arg_309_0, var_309_2, var_309_4) then
			return false
		end

		if var_309_1.progress ~= nil then
			return var_309_1.progress < 1
		end

		return true
	end
end
CallingCardUtils[@x"0xE4EEF03E249022E8"] = function(arg_310_0)
	return function(arg_311_0)
		local var_311_0 = arg_310_0:GetValue(arg_311_0)
		local var_311_1 = var_0_4(var_311_0)

		if var_311_1 == nil or var_311_1.isDarkOps then
			return false
		end

		local var_311_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_311_0)
		local var_311_3 = var_311_2 and var_311_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_311_0)
		local var_311_4 = var_0_4(var_311_3)

		if var_0_23(arg_311_0, var_311_2, var_311_4) then
			return false
		end

		if var_311_1.numTiers ~= nil and var_311_1.progress ~= nil then
			return var_311_1.numTiers > 1 and var_311_1.progress < 1
		end

		return true
	end
end
CallingCardUtils[@x"0xBFB0CA98D62B80AD"] = function(arg_312_0)
	return function(arg_313_0)
		local var_313_0 = arg_312_0:GetValue(arg_313_0)
		local var_313_1 = var_0_4(var_313_0)

		return var_313_1 ~= nil and var_313_1.progress >= 1
	end
end
CallingCardUtils[@x"0xFEE78195B60CC5A4"] = function(arg_314_0)
	return function(arg_315_0)
		local var_315_0 = arg_314_0:GetValue(arg_315_0)

		if not String.IsNilOrEmpty(var_315_0) and var_315_0 == CallingCardUtils.DarkOpsClassificationRef then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DA3BB773A5C200")
		end

		if not String.IsNilOrEmpty(var_315_0) and (var_315_0 == CallingCardUtils[@x"0x6522AE58E53BA643"] or var_315_0 == CallingCardUtils[@x"0x736336A8CA53AA36"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372")
		end

		local var_315_1 = var_0_4(var_315_0)

		if var_315_1 ~= nil and var_315_1.progress ~= nil then
			local var_315_2 = var_315_1.progress
			local var_315_3 = var_315_2 * 100

			if var_315_3 > 99 then
				var_315_3 = math.floor(var_315_3)
			else
				var_315_3 = Math.Round(var_315_3, 0)
			end

			return var_315_2 == 0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", var_315_3)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372")
	end
end
CallingCardUtils[@x"0x937D7DEFEE913DE2"] = function(arg_316_0)
	return function(arg_317_0)
		local var_317_0 = arg_316_0:GetValue(arg_317_0)
		local var_317_1 = var_0_4(var_317_0)

		if var_317_1 == nil or var_317_1.isDarkOps then
			return @a"0x0000000000000000"
		end

		local var_317_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_317_0)
		local var_317_3 = var_317_2 and var_317_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_317_0)
		local var_317_4 = var_0_4(var_317_3)

		if var_0_23(arg_317_0, var_317_2, var_317_4) then
			return @a"0x0000000000000000"
		end

		if var_317_1.currentChallengeProgressAmount ~= nil and var_317_1.currentChallengeMaxAmount ~= nil then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_317_1.currentChallengeProgressAmount, var_317_1.currentChallengeMaxAmount)
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0x4694F0987EC8E1D2"] = function(arg_318_0)
	return function(arg_319_0)
		local var_319_0 = arg_318_0:GetValue(arg_319_0)
		local var_319_1 = var_0_4(var_319_0)

		if var_319_1 == nil or var_319_1.isDarkOps then
			return @a"0x0000000000000000"
		end

		if var_319_1.currentChallengeProgressAmount ~= nil and var_319_1.currentChallengeMaxAmount ~= nil then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_319_1.currentChallengeProgressAmount, var_319_1.currentChallengeMaxAmount)
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xCDD5D2E59DE4B1B2"] = function(arg_320_0)
	return function(arg_321_0)
		local var_321_0 = arg_320_0:GetValue(arg_321_0)
		local var_321_1 = var_0_4(var_321_0)
		local var_321_2 = var_321_1 and var_321_1.XPReward and LUI.Split(var_321_1.XPReward, "|")

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", tostring(var_321_2 and var_321_2[var_321_1 and var_321_1.currentTier] or ""))
	end
end
CallingCardUtils[@x"0x857E1B63FEE06943"] = function(arg_322_0)
	return function(arg_323_0)
		local var_323_0 = arg_322_0:GetValue(arg_323_0)
		local var_323_1 = var_0_4(var_323_0)

		if var_323_1 == nil or var_323_1.isDarkOps then
			return false
		end

		local var_323_2 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_323_0)
		local var_323_3 = var_323_2 and var_323_2[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_323_0)
		local var_323_4 = var_0_4(var_323_3)

		if var_0_23(arg_323_0, var_323_2, var_323_4) then
			return false
		end

		local var_323_5 = var_323_1 and var_323_1.XPReward and LUI.Split(var_323_1.XPReward, "|")

		if var_323_5 and not String.IsNilOrEmpty(var_323_5[var_323_1.currentTier]) then
			return tonumber(var_323_5[var_323_1.currentTier]) > 0
		end

		return false
	end
end
CallingCardUtils[@x"0xAD76E1003327C9C4"] = function(arg_324_0)
	return function(arg_325_0)
		local var_325_0 = arg_324_0:GetValue(arg_325_0)
		local var_325_1 = var_0_4(var_325_0)

		if var_325_1 ~= nil and var_325_1.numSubChallengesUnlocked ~= nil then
			return var_325_1.numSubChallengesUnlocked
		end

		return 0
	end
end
CallingCardUtils[@x"0x83E35D8F017F2229"] = function(arg_326_0)
	return function(arg_327_0)
		local var_327_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_327_0)
		local var_327_1 = var_327_0 and var_327_0[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_327_0)
		local var_327_2 = var_0_4(var_327_1)

		if var_327_2 ~= nil and var_327_2.isPrestige ~= nil then
			return var_327_2.isPrestige
		end

		return false
	end
end
CallingCardUtils[@x"0xF8DC3B188FFEC638"] = function(arg_328_0)
	return function(arg_329_0)
		local var_329_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0x38E4C2CF69D01D27"]:GetValue(arg_329_0)
		local var_329_1 = var_329_0 and var_329_0[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_329_0)
		local var_329_2 = var_0_4(var_329_1)

		return var_0_23(arg_329_0, var_329_0, var_329_2)
	end
end
CallingCardUtils[@x"0xB3CC6FBD316FF99C"] = function(arg_330_0, arg_330_1)
	return function(arg_331_0)
		local var_331_0 = arg_330_0:GetValue(arg_331_0)
		local var_331_1 = var_0_4(var_331_0)

		if var_331_1 ~= nil then
			if var_331_1.isPrestige and var_0_22(arg_331_0, arg_330_1, var_331_1) then
				return var_0_24(var_331_1)
			elseif not String.IsNilOrEmpty(var_331_1.tierDesc) then
				return var_331_1.tierDesc
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xA6D30009134CAEF7"] = function(arg_332_0, arg_332_1)
	return function(arg_333_0)
		local var_333_0 = arg_332_0:GetValue(arg_333_0)
		local var_333_1 = var_0_4(var_333_0)

		if var_333_1 ~= nil then
			if var_333_1.isPrestige and var_0_22(arg_333_0, arg_332_1, var_333_1) then
				local var_333_2 = PRESTIGE[@x"0x1D6476F2945F3E8E"](var_333_1.prestigeLevel, var_333_1.detailDesc)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBFE7F3B7645710", var_333_2)
			elseif not String.IsNilOrEmpty(var_333_1.tierDesc) then
				return var_333_1.tierDesc
			end
		end

		return @a"0x0000000000000000"
	end
end
CallingCardUtils[@x"0xAD779B8DD1765A37"] = function(arg_334_0)
	return function(arg_335_0)
		local var_335_0 = arg_334_0:GetValue(arg_335_0)
		local var_335_1 = var_0_4(var_335_0)

		if var_335_1 ~= nil and var_335_1.isPrestige ~= nil then
			return var_335_1.isPrestige
		end

		return false
	end
end
CallingCardUtils[@x"0xF5858515DF76D8D6"] = function(arg_336_0, arg_336_1)
	return function(arg_337_0)
		local var_337_0 = arg_336_0:GetValue(arg_337_0)
		local var_337_1 = var_0_4(var_337_0)

		if var_337_1 ~= nil and var_337_1.isPrestige then
			return var_0_22(arg_337_0, arg_336_1, var_337_1)
		end

		return false
	end
end
CallingCardUtils[@x"0x5C6E84020A181FCD"] = function(arg_338_0)
	return function(arg_339_0)
		local var_339_0 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()

		if var_339_0[@x"0xB09BBCEC67AAACCB"]:GetValue(arg_339_0) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] then
			return @a"0x0000000000000000"
		end

		local var_339_1 = var_339_0[@x"0x38E4C2CF69D01D27"]:GetValue(arg_339_0)
		local var_339_2 = var_339_1 and var_339_1[@x"0xDDDBC6A41FF8812F"][@x"0x071530EE259D3183"]:GetValue(arg_339_0)
		local var_339_3 = var_0_4(var_339_2)

		if var_339_3 ~= nil and var_339_3.isPrestige then
			local var_339_4 = arg_338_0:GetValue(arg_339_0)
			local var_339_5 = CallingCardUtils[@x"0xD1935650A1D93BDD"]()[@x"0xE90FB74E18B5605B"]:GetValue(arg_339_0)[@x"0x2ADDE808D80902E0"][@x"0xB1E5E28E4479A274"]:GetValue(arg_339_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_339_4, var_339_5)
		else
			return @a"0x0000000000000000"
		end
	end
end
CallingCardUtils[@x"0x0F6BBF0BB326A408"] = function(arg_340_0)
	return function(arg_341_0)
		local var_341_0 = arg_340_0:GetValue(arg_341_0)

		return (Engine[@x"0xF06093D047200548"](var_341_0))
	end
end
CallingCardUtils[@x"0x605A2D986B39CD62"] = function(arg_342_0)
	return function(arg_343_0)
		local var_343_0 = arg_342_0:GetValue(arg_343_0)

		if var_343_0 then
			return CallingCardUtils[@x"0xB21724C7F01EF09D"](var_343_0).ref
		end

		return nil
	end
end
CallingCardUtils[@x"0xFFCCA300D3DB5645"] = function(arg_344_0)
	return function(arg_345_0)
		local var_345_0 = arg_344_0:GetValue(arg_345_0)

		if var_345_0 then
			local var_345_1 = CallingCardUtils[@x"0xB21724C7F01EF09D"](var_345_0)[@x"0x3B17C45ECE15BB20"]

			if var_345_1 then
				return var_345_1
			end
		end

		return CallingCardUtils[@x"0x67198DF0B0326006"]()[@x"0x3B17C45ECE15BB20"]
	end
end
CallingCardUtils[@x"0x12FCB1521207DC7E"] = function(arg_346_0, arg_346_1)
	return function(arg_347_0)
		local var_347_0 = arg_346_0:GetValue(arg_347_0)
		local var_347_1 = arg_346_1:GetValue(arg_347_0)

		return var_347_0 or var_347_1
	end
end
CallingCardUtils[@x"0x5BCDA5A37244FF95"] = function(arg_348_0, arg_348_1)
	return function(arg_349_0)
		local var_349_0 = arg_348_0:GetValue(arg_349_0)
		local var_349_1 = arg_348_1:GetValue(arg_349_0)

		return var_349_0 or var_349_1
	end
end

local function var_0_25(arg_350_0, arg_350_1)
	local var_350_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"]:GetValue(arg_350_0)
	local var_350_1 = var_350_0 and CallingCardUtils[@x"0x0B2FBB09552960A4"](var_350_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_350_0))
	local var_350_2 = CallingCardUtils[@x"0x0B2FBB09552960A4"](arg_350_1)

	if var_350_1 ~= var_350_2 then
		local var_350_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]:GetValue(arg_350_0)

		PLAYERPROFILE[@x"0x872F2E228AC7FD08"](arg_350_0, var_350_2, var_350_3 - 1, true)
		MenuNavigator[@x"0x648AAAC93D066F47"](arg_350_0)
	end
end

local function var_0_26(arg_351_0)
	return function(arg_352_0)
		local var_352_0 = arg_351_0:GetValue(arg_352_0)

		if String.IsNilOrEmpty(var_352_0) then
			return nil
		end

		if CallingCardUtils[@x"0x025EFCD7F3DA72A2"](arg_352_0) then
			var_0_25(arg_352_0, var_352_0)
		elseif CallingCardUtils[@x"0x767BEA69F2F6A058"](arg_352_0, var_352_0) then
			local var_352_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:GetValue(arg_352_0)

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x640621ABDD723109"]:SetValue(arg_352_0, var_352_1)
		end
	end
end

local function var_0_27(arg_353_0, arg_353_1, arg_353_2)
	local var_353_0 = false
	local var_353_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"]

	for iter_353_0 = 1, var_353_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_353_0) do
		if var_353_1[iter_353_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_353_0) == arg_353_1 then
			var_353_0 = true
		end
	end

	return not arg_353_2 and not var_353_0
end

local function var_0_28(arg_354_0, arg_354_1, arg_354_2)
	return function(arg_355_0)
		local var_355_0 = arg_354_1:GetValue(arg_355_0)
		local var_355_1 = arg_354_0:GetValue(arg_355_0)

		if String.IsNilOrEmpty(var_355_1) then
			return false
		end

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			return false
		end

		if CallingCardUtils[@x"0x025EFCD7F3DA72A2"](arg_355_0) then
			return var_0_27(arg_355_0, var_355_1, var_355_0)
		else
			return not var_355_0
		end
	end
end

CallingCardUtils[@x"0x221DFFC54E65962C"] = function(arg_356_0, arg_356_1, arg_356_2)
	return function(arg_357_0)
		return LUI.Command.new(var_0_26(arg_356_0), var_0_28(arg_356_0, arg_356_1, arg_356_2))
	end
end
CallingCardUtils[@x"0x80810BCBDB2A7070"] = function(arg_358_0)
	return function(arg_359_0)
		return arg_358_0:GetValue(arg_359_0) and @a"0x1FFFF384A3BBC544" or @a"0x6C257751ACB62BA4"
	end
end
CallingCardUtils[@x"0x9B63A21F23B82AE6"] = function(arg_360_0)
	return function(arg_361_0)
		return arg_360_0:GetValue(arg_361_0) and @a"0x754D52B429407C6C" or @a"0x22DB413BC5623B0C"
	end
end
CallingCardUtils[@x"0xA06812B2D866485A"] = function(arg_362_0)
	return function(arg_363_0)
		return arg_362_0:GetValue(arg_363_0) and "ui_icon_utility_loop" or "ui_widg_social_empty_card_emblem"
	end
end
CallingCardUtils[@x"0xA8B08A4D3BC26245"] = function(arg_364_0, arg_364_1, arg_364_2)
	return function(arg_365_0)
		return LUI.Command.new(function(arg_366_0)
			if arg_364_2:GetValue(arg_366_0) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and arg_364_1:GetValue(arg_366_0) >= 1 then
				local var_366_0 = arg_364_0:GetValue(arg_366_0)

				if String.IsNilOrEmpty(var_366_0) then
					return nil
				end

				CallingCardUtils[@x"0x767BEA69F2F6A058"](arg_366_0, var_366_0)
			end
		end)
	end
end
CallingCardUtils[@x"0xE057D6388A2C3C7B"] = function(arg_367_0)
	return function(arg_368_0)
		local var_368_0 = false
		local var_368_1 = arg_367_0:GetValue(arg_368_0)

		if not String.IsNilOrEmpty(var_368_1) then
			local var_368_2 = LOOT[@x"0xC36548909CFF94CD"](var_368_1)

			if var_368_2 then
				local var_368_3 = CallingCardUtils[@x"0xF5A6D347C8DE9DBA"][CallingCardUtils.STICKERBOOK_CACHE_GAME_MODE_ID]
				local var_368_4 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_368_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK), var_368_3)

				if var_368_4 then
					for iter_368_0, iter_368_1 in ipairs(var_368_4) do
						if var_368_2 == iter_368_1.lootID then
							var_368_0 = true

							break
						end
					end
				end
			end
		end

		return var_368_0
	end
end
CallingCardUtils[@x"0xB7B72DEB0186FB04"] = function(arg_369_0)
	return function(arg_370_0)
		local var_370_0 = arg_369_0:GetValue(arg_370_0)

		return CallingCardUtils[@x"0x590024FD67A87F73"](tonumber(var_370_0))
	end
end
CallingCardUtils[@x"0x3DDEDDD761299C7F"] = function(arg_371_0, arg_371_1)
	return function(arg_372_0)
		local var_372_0 = arg_371_0:GetValue(arg_372_0)
		local var_372_1 = arg_371_1:GetValue(arg_372_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_372_0, var_372_1)
	end
end
CallingCardUtils[@x"0xE80456517A7FF488"] = function(arg_373_0, arg_373_1, arg_373_2)
	return function(arg_374_0)
		local var_374_0 = arg_373_0:GetValue(arg_374_0) or CallingCardUtils.EmptyCardData.image

		if not not arg_373_1:GetValue(arg_374_0) then
			local var_374_1 = arg_373_2 and arg_373_2:GetValue(arg_374_0)

			if var_374_1 and var_374_1[@x"0xF1D7EACFEFD0BC80"] then
				var_374_0 = @a"0x71B5C5316E49B209"
			end
		end

		return var_374_0
	end
end
CallingCardUtils[@x"0xD40293B12C10E527"] = function(arg_375_0)
	return function(arg_376_0)
		return CallingCardUtils[@x"0x8338CA2AC28A566A"][arg_375_0:GetValue(arg_376_0)]
	end
end
CallingCardUtils[@x"0x13F20D40826C8C32"] = function(arg_377_0)
	return function(arg_378_0)
		local var_378_0 = arg_377_0:GetValue(arg_378_0)

		if var_378_0 and NearestToCompletionChallenges[@x"0x1EC27BC2EFE396CB"] then
			return Table.IsNilOrEmpty(NearestToCompletionChallenges[@x"0x1EC27BC2EFE396CB"][var_378_0])
		end

		return false
	end
end
CallingCardUtils[@x"0x3CC8BF892E4522D3"] = CallingCardUtils[@x"0x3CC8BF892E4522D3"] or {}
CallingCardUtils[@x"0x3CC8BF892E4522D3"][@x"0x5E63FD643FE9B6A3"] = function(arg_379_0)
	return LUI.Command.new(CallingCardUtils[@x"0x135CE71F8DD76AFF"], nil)
end
CallingCardUtils[@x"0x3CC8BF892E4522D3"][@x"0xB524C267328CE513"] = function(arg_380_0)
	return LUI.Command.new(CallingCardUtils[@x"0x40BF00C0B1F9E107"], nil)
end
