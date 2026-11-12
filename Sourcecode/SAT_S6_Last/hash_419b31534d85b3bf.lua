UNLOCK_FEED_ACTIONS = UNLOCK_FEED_ACTIONS or {}

local function var_0_0(arg_1_0)
	return {
		id = @x"0x53152F41E249D0A2",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x307462B6737C39BC"),
		actionFunction = function()
			MASTERY[@x"0xC693D2849530629F"](arg_1_0)
		end,
		conditionFunction = function()
			return not GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		end
	}
end

local function var_0_1(arg_4_0, arg_4_1)
	return {
		id = @x"0x8AEE0F60957D77E3",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B8D5FB54E97640F"),
		actionFunction = function()
			local var_5_0 = @a"0x52D9CBB0B51DB008" .. arg_4_1[@x"0x5D3BF36CD0208187"]

			PLAYERPROFILE[@x"0xE9CA30AAC19E63DA"](arg_4_0, var_5_0)

			local var_5_1 = {
				body = LOOT[@x"0x46B7AC889104DED3"](arg_4_1[@x"0x1E6AC9E6F9BF3837"], var_5_0, arg_4_1[@x"0x8028887F70BF5EBA"])
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_0, @a"0x1727C49F8FBDD248", var_5_1)
		end
	}
end

local function var_0_2(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1[@x"0x8028887F70BF5EBA"]

	return {
		id = @x"0x26B00F08805D136F",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A8BE4CC3280064"),
		actionFunction = function()
			CallingCardUtils[@x"0x5535CA569C52667F"](var_6_0, arg_6_0)
		end,
		conditionFunction = function()
			return Challenge[@x"0xD370B863545CCFFA"](var_6_0, arg_6_0) ~= nil
		end
	}
end

local function var_0_3(arg_9_0, arg_9_1)
	return {
		id = @x"0x7B87506D6DD5E297",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
		actionFunction = function()
			GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
			OPERATOR[@x"0x7738E315884C6614"](arg_9_0, arg_9_1[@x"0x8028887F70BF5EBA"])
		end
	}
end

local function var_0_4(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1[@x"0x8028887F70BF5EBA"]
	local var_11_1 = arg_11_1[@x"0x5D3BF36CD0208187"]

	return {
		id = @x"0x57B83EFB5FB4B9F7",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
		actionFunction = function()
			local var_12_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_11_0, var_11_0)

			if tonumber(var_12_0.variantID) > 0 then
				var_12_0.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_12_0.weapon, var_12_0.lootID)
			end

			local var_12_1 = {
				showLootMetadata = true,
				fromUnlockFeed = true,
				showBlueprintBinkPreviews = true,
				weaponTable = var_12_0,
				storePreviewItemType = LOOT.itemTypes.WEAPON,
				titleOverride = LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.WEAPON, var_11_1),
				itemRef = var_11_1
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				GUNSMITH[@x"0x357F88D274D61A57"]()
			}, arg_11_0, nil, var_12_1)
			FrontEndScene[@x"0x17F30E6B868BA976"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xC806FB6DACEAFD9A"]:GetValue(arg_11_0), "base", @x"0x1A249B1921E2BDEA")
		end,
		conditionFunction = function()
			return not WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_11_0)
		end
	}
end

local function var_0_5(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1[@x"0x5D3BF36CD0208187"]
	local var_14_1 = arg_14_1[@x"0x6B0C6F74B918EBE6"] and arg_14_1[@x"0x6B0C6F74B918EBE6"][@x"0xE60F47DF1CFBB466"] or WEAPON[@x"0x7B55C014F8AC620F"]()
	local var_14_2 = LOOT[@x"0xC36548909CFF94CD"](var_14_1)

	return {
		id = @x"0xA6B8561B5D21BC03",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"),
		actionFunction = function()
			local var_15_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_14_0, var_14_2)

			if tonumber(var_15_0.variantID) > 0 then
				var_15_0.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_15_0.weapon, var_15_0.lootID)
			end

			var_15_0.camo = var_14_0

			local var_15_1 = {
				fromUnlockFeed = true,
				isCamoPreview = true,
				weaponTable = var_15_0,
				storePreviewItemType = LOOT.itemTypes.CAMO,
				itemRef = var_14_0
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				GUNSMITH[@x"0x357F88D274D61A57"]()
			}, arg_14_0, nil, var_15_1)
		end
	}
end

local function var_0_6(arg_16_0)
	return {
		id = "navigateToPrestigeLevelIcons",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C4E2285A772900", @a"0x53793EB552CBA4D2"),
		actionFunction = function()
			LUI.FlowManager.RequestAddMenu(@x"0x67C374511596D195", true, arg_16_0, nil, nil, true)
		end
	}
end

UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"] = {
	[@a"0x1BCDBD9FDCA87787"] = var_0_0,
	[@a"0x4CE9DB07AF59A837"] = var_0_1,
	[@a"0x02584AFC0E5FBAD2"] = var_0_2,
	[@a"0x0FC155476782510B"] = var_0_3,
	[@a"0x34983AF29D8FBA5B"] = var_0_4,
	[@a"0x1006C98CF4E3B457"] = var_0_5,
	[@a"0x6C544AB25DCEE436"] = var_0_6
}

local function var_0_7(arg_18_0, arg_18_1)
	local var_18_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x1BCDBD9FDCA87787"](arg_18_0, arg_18_1)

	return {
		var_18_0
	}
end

local function var_0_8(arg_19_0, arg_19_1)
	local var_19_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x4CE9DB07AF59A837"](arg_19_0, arg_19_1)

	return {
		var_19_0
	}
end

local function var_0_9(arg_20_0, arg_20_1)
	local var_20_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x02584AFC0E5FBAD2"](arg_20_0, arg_20_1)

	return {
		var_20_0
	}
end

local function var_0_10(arg_21_0, arg_21_1)
	local var_21_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x0FC155476782510B"](arg_21_0, arg_21_1)

	return {
		var_21_0
	}
end

local function var_0_11(arg_22_0, arg_22_1)
	local var_22_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x34983AF29D8FBA5B"](arg_22_0, arg_22_1)

	return {
		var_22_0
	}
end

local function var_0_12(arg_23_0, arg_23_1)
	local var_23_0 = UNLOCK_FEED_ACTIONS[@x"0x7FA97391AB252F08"][@a"0x1006C98CF4E3B457"](arg_23_0, arg_23_1)

	return {
		var_23_0
	}
end

local function var_0_13(arg_24_0)
	if OPERATOR[@x"0x15DBCD740015979B"](LOOT[@x"0x28F64644D5181184"](arg_24_0[@x"0x8028887F70BF5EBA"])) > 1 then
		return {
			[@a"0x2293B07096C0E45C"] = true
		}
	end
end

local var_0_14 = {
	[LOOT.itemTypes.MASTERYBADGE] = var_0_7,
	[LOOT.itemTypes.LOAD_SCREEN] = var_0_8,
	[LOOT.itemTypes.PLAYERCARD] = var_0_9,
	[LOOT.itemTypes.OPERATOR_SKIN] = var_0_10,
	[LOOT.itemTypes.WEAPON] = var_0_11,
	[LOOT.itemTypes.CAMO] = var_0_12
}
local var_0_15 = {
	[LOOT.itemTypes.OPERATOR_SKIN] = var_0_13
}
local var_0_16 = {
	[LOOT.itemTypes.PLAYERCARD] = {
		[@a"0x2293B07096C0E45C"] = 1,
		[@x"0x26B00F08805D136F"] = 2,
		[@a"0x5040ACAB3179B9CA"] = 3
	},
	[LOOT.itemTypes.LOAD_SCREEN] = {
		[@a"0x2293B07096C0E45C"] = 1,
		[@x"0x8AEE0F60957D77E3"] = 2,
		[@a"0x5040ACAB3179B9CA"] = 3
	}
}

UNLOCK_FEED_ACTIONS[@x"0xE3FFE5D03E8216FB"] = function(arg_25_0, arg_25_1)
	local var_25_0 = {}

	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_25_1) then
		return var_25_0
	end

	local var_25_1 = var_0_14[arg_25_1[@x"0x1E6AC9E6F9BF3837"]]

	if var_25_1 then
		var_25_0 = var_25_1(arg_25_0, arg_25_1)
	end

	local var_25_2 = var_0_16[arg_25_1[@x"0x1E6AC9E6F9BF3837"]]

	return var_25_0, var_25_2
end
UNLOCK_FEED_ACTIONS[@x"0x60B71D096BF17616"] = function(arg_26_0)
	local var_26_0 = {}

	if UNLOCK_FEED[@x"0xB9CD86890BE30B5F"](arg_26_0) then
		return var_26_0
	end

	local var_26_1 = var_0_15[arg_26_0[@x"0x1E6AC9E6F9BF3837"]]

	if var_26_1 then
		var_26_0 = var_26_1(arg_26_0)
	end

	return var_26_0
end
