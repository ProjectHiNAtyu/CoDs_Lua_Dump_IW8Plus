CUSTOMIZE_MENU = CUSTOMIZE_MENU or {}
CUSTOMIZE_MENU[@x"0x88A11B70A654D333"] = {
	[@x"0x637E5219BB492430"] = 2,
	[@x"0x24FF675FF8FF0ED4"] = 6,
	[@x"0xB769EF8D2C26DEED"] = 5,
	[@x"0x2B4FB68F4B98BB41"] = 4,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x4FD0DD10FEBB42BB"] = 1,
	[@x"0x572D7D6554D61FBC"] = 3,
	[@x"0x6062B1013F105B20"] = 7
}
CUSTOMIZE_MENU[@x"0xEE9E28D4C807C2A0"] = {
	[@x"0x74FB548F88CFD08D"] = 1
}
CUSTOMIZE_MENU[@x"0x595D557354DF9832"] = {
	[CUSTOMIZE_MENU[@x"0xEE9E28D4C807C2A0"][@x"0x74FB548F88CFD08D"]] = {
		CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"],
		CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]
	}
}
CUSTOMIZE_MENU[@x"0x4763003D0D9E5D56"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x3C0D17BAD169557B"]] = LOOT.itemTypes.INVALID,
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = LOOT.itemTypes.PARACHUTE,
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = LOOT.itemTypes.CONTRAIL,
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x6062B1013F105B20"]] = LOOT.itemTypes.VEHICLE_CAMO
}
CUSTOMIZE_MENU[@x"0xF80F723AB837AEA4"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = @a"0x4C960066A0F37656",
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = @a"0x5759758E16C49124"
}
CUSTOMIZE_MENU[@x"0x6C6CE771A07619E7"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = @a"0x21094C582183488F",
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = @a"0x3A94B037AEE30BCA"
}

local function var_0_0(arg_1_0)
	local var_1_0 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_1_0)
	local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](CUSTOMIZE_MENU[@x"0x6C6CE771A07619E7"][var_1_0])

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF15FCB6F0FF7DFE0"]:SetValue(arg_1_0, var_1_1)
end

CUSTOMIZE_MENU[@x"0x19AA6BF96C022CD9"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x24FF675FF8FF0ED4"]] = {
		widget = @x"0x2F348AAC7FFE53E3",
		name = @a"0x4B6FBCB06630F792",
		hasDefaultFocus = true
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x4FD0DD10FEBB42BB"]] = {
		widget = @x"0x289370C791CE3A30",
		name = @a"0x3E4FD847B3E02B3D",
		hasDefaultFocus = false,
		SpecificFocusFunction = function(arg_2_0, arg_2_1)
			local var_2_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"]

			local function var_2_1()
				local var_3_0 = var_2_0[@x"0xFD9212AFE02E515C"]:GetValue(arg_2_0)
				local var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37633A66D5D0A59F", var_3_0)

				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF15FCB6F0FF7DFE0"]:SetValue(arg_2_0, var_3_1)
			end

			var_2_0[@x"0xFD9212AFE02E515C"]:AddSubscriber(arg_2_1, arg_2_0, var_2_1)
			EMOTE[@x"0xAF041BFB4E68149F"](arg_2_0, EMOTE.MenuTab.SPRAYS)
		end
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0xB769EF8D2C26DEED"]] = {
		widget = @x"0xDFCFF619AB3D71AC",
		name = @a"0x6472F8467C0F2F88",
		hasDefaultFocus = false
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = {
		widget = @x"0x4777CA0DFC48EAAC",
		name = @a"0x4C960066A0F37656",
		hasDefaultFocus = false,
		isVisible = function()
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end,
		SpecificFocusFunction = var_0_0
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = {
		widget = @x"0x4777CA0DFC48EAAC",
		name = @a"0x5759758E16C49124",
		hasDefaultFocus = false,
		isVisible = function()
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end,
		SpecificFocusFunction = var_0_0
	}
}
CUSTOMIZE_MENU[@x"0xFBBE552B0A16B3DB"] = {
	CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x24FF675FF8FF0ED4"],
	CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x4FD0DD10FEBB42BB"],
	CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0xB769EF8D2C26DEED"],
	CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"],
	CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]
}
CUSTOMIZE_MENU.FAVORITE_BUTTON = @x"0xF90A6C5C93DDA9E3"
CUSTOMIZE_MENU[@x"0x6BEA5ED79CEA0A45"] = {}

local function var_0_1(arg_6_0, arg_6_1)
	return arg_6_0 and arg_6_0[@x"0x8028887F70BF5EBA"] == LOOT.emptyID and arg_6_0[@x"0xC4BCADBA8E631B86"] == arg_6_1
end

local function var_0_2(arg_7_0)
	local var_7_0 = CUSTOMIZE_MENU[@x"0x2103D608A1C72DBD"][arg_7_0][@x"0xC4BCADBA8E631B86"]

	return function(arg_8_0)
		return var_0_1(arg_8_0, var_7_0)
	end
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1 and arg_9_1[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	local var_9_1 = var_0_1(arg_9_1, arg_9_2)
	local var_9_2 = false

	if var_9_1 or var_9_2 then
		return true
	else
		return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_9_0, var_9_0) > 0
	end
end

local function var_0_4(arg_10_0)
	local var_10_0 = CUSTOMIZE_MENU[@x"0x2103D608A1C72DBD"][arg_10_0][@x"0xC4BCADBA8E631B86"]

	return function(arg_11_0, arg_11_1)
		return var_0_3(arg_11_0, arg_11_1, var_10_0)
	end
end

local function var_0_5(arg_12_0)
	local var_12_0 = CUSTOMIZE_MENU[@x"0x2103D608A1C72DBD"][arg_12_0][@x"0xF2F2C20443A73EAC"]

	return function(arg_13_0)
		return String.IsNilOrEmpty(arg_13_0[@x"0xF2F2C20443A73EAC"]) and var_12_0 or arg_13_0[@x"0xF2F2C20443A73EAC"]
	end
end

local function var_0_6(arg_14_0)
	local var_14_0 = CUSTOMIZE_MENU[@x"0x4763003D0D9E5D56"][arg_14_0]

	return function(arg_15_0)
		return CUSTOMIZE_MENU[@x"0xC27F861DB4EC071A"](arg_15_0, var_14_0, arg_14_0)
	end
end

local function var_0_7(arg_16_0)
	local var_16_0

	if not arg_16_0 then
		var_16_0 = arg_16_0

		goto label_16_1
	end

	::label_16_0::

	do
		local var_16_1 = arg_16_0

		var_16_0 = arg_16_0[@x"0x9AE1E225E2DD2DF4"](var_16_1) == VEHICLE.DEFAULT_REF
	end

	::label_16_1::

	return var_16_0
end

local function var_0_8(arg_17_0, arg_17_1)
	if not arg_17_1 then
		return false
	end

	local var_17_0 = arg_17_1

	if arg_17_1[@x"0x9AE1E225E2DD2DF4"](var_17_0) == VEHICLE.DEFAULT_REF then
		return true
	end

	return LOOT[@x"0x33568D3533D63F69"](arg_17_0, arg_17_1[@x"0x8028887F70BF5EBA"])
end

local function var_0_9(arg_18_0)
	return arg_18_0 and arg_18_0[@x"0xDB3080049FA10CAD"] or @a"0x0000000000000000"
end

local function var_0_10()
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF369717484CBBE08", false)
	else
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0BB2E60B7123A884", false)
	end
end

local function var_0_11()
	return not CONDITIONS[@x"0xF6B62727DC4F49EC"]()
end

CUSTOMIZE_MENU[@x"0x2103D608A1C72DBD"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = {
		[@x"0xC4BCADBA8E631B86"] = @a"0x5D4FD8F2BC633F5C",
		[@x"0xF2F2C20443A73EAC"] = @a"0x7FA5DCCA296D9799"
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = {
		[@x"0xC4BCADBA8E631B86"] = @a"0x581301BBC46B873D",
		[@x"0xF2F2C20443A73EAC"] = @a"0x0D6697DF767695F0"
	}
}
CUSTOMIZE_MENU[@x"0x98556CFFFA68883B"] = function(arg_21_0, arg_21_1)
	local var_21_0 = CoD.MusicPack.GetIndexByLootID(arg_21_1)

	return CoD.MusicPack.SetSelectedMusicPack(arg_21_0, var_21_0)
end
CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0xF5B74A2194305632"]() and not IsPrivateMatch()
end
CUSTOMIZE_MENU[@x"0x8F2A2E6C50259408"] = {
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]] = {
		IsDefault = var_0_2(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]),
		IsUnlocked = var_0_4(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]),
		GetPreviewImage = var_0_5(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]),
		Command = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6A9517D70F5C45D3"],
		GetEquippedLootID = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x71A4E8F30B51DAF1"],
		GetOrderedData = var_0_6(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]),
		GetAllData = GLIDE[@x"0x572D7D6554D61FBC"][@x"0x6CAE3E68CAD3BD42"]
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]] = {
		IsDefault = var_0_2(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]),
		IsUnlocked = var_0_4(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]),
		GetPreviewImage = var_0_5(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]),
		Command = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6A9517D70F5C45D3"],
		GetEquippedLootID = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x71A4E8F30B51DAF1"],
		GetOrderedData = var_0_6(CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x2B4FB68F4B98BB41"]),
		GetAllData = GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x6CAE3E68CAD3BD42"]
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x24FF675FF8FF0ED4"]] = {
		IsDefault = function(arg_23_0)
			return false
		end,
		IsUnlocked = function(arg_24_0, arg_24_1)
			return true
		end,
		GetPreviewImage = function(arg_25_0)
			return arg_25_0[@x"0x3B1CD6D5B4D66444"]
		end,
		GetEquippedLootID = function(arg_26_0)
			return 0
		end,
		Command = VEHICLE[@x"0x2006192852E08928"],
		GetOrderedData = VEHICLE[@x"0x391D57E48D49DCF6"],
		GetAllData = VEHICLE[@x"0x391D57E48D49DCF6"]
	},
	[CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x6062B1013F105B20"]] = {
		IsDefault = var_0_7,
		IsUnlocked = var_0_8,
		GetPreviewImage = var_0_9,
		Command = VEHICLE[@x"0x0108522528355B75"],
		GetEquippedLootID = VEHICLE[@x"0x19D7ABDB5408EE3D"],
		GetOrderedData = VEHICLE[@x"0x77D6630A199D7031"],
		GetAllData = VEHICLE[@x"0x77D6630A199D7031"]
	}
}
CUSTOMIZE_MENU[@x"0x7867294569B2E8C0"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local function var_27_0(arg_28_0)
		if arg_27_3 and arg_27_3:GetValue(arg_28_0) then
			return false
		end

		if arg_27_2 then
			return arg_27_2:GetValue(arg_28_0)
		end

		return true
	end

	local var_27_1 = LUI.Command.new(function(arg_29_0)
		ACTIONS[@x"0x73C2826FA336A14A"](arg_27_1, true, arg_29_0, arg_27_4)
	end, var_27_0, 1)

	if arg_27_2 then
		var_27_1:ValidateOn(LUI.Command.ValidationType.DataSource, arg_27_2)
	end

	var_27_1:ValidateOn(LUI.Command.ValidationType.DataSource, arg_27_3)

	return var_27_1
end
CUSTOMIZE_MENU[@x"0x3F5627F092B516E5"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
	local function var_30_0(arg_31_0)
		if arg_30_3 and not arg_30_3:GetValue(arg_31_0) then
			-- block empty
		end

		return not arg_30_4:GetValue(arg_31_0)
	end

	local var_30_1 = LUI.Command.new(function(arg_32_0)
		local var_32_0 = arg_30_2[1]
		local var_32_1 = arg_30_2[2]

		arg_30_1(var_32_0, var_32_1)
	end, var_30_0)

	if arg_30_3 then
		var_30_1:ValidateOn(LUI.Command.ValidationType.DataSource, arg_30_3)
	end

	var_30_1:ValidateOn(LUI.Command.ValidationType.DataSource, arg_30_4)

	return var_30_1
end
CUSTOMIZE_MENU[@x"0x223DF120D2BD4C99"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = 0

	for iter_33_0, iter_33_1 in ipairs(arg_33_1) do
		if not iter_33_1.hideButton and (iter_33_1.hideFunc == nil or iter_33_1.hideFunc and not iter_33_1.hideFunc() and (String.IsNilOrEmpty(iter_33_1.dvarEnableName) or CONDITIONS[@x"0xBBB79EE52B86B2A9"](iter_33_1.dvarEnableName))) then
			var_33_0 = var_33_0 + 1

			local var_33_1 = arg_33_2[var_33_0]

			var_33_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_33_0, iter_33_1.label)
			var_33_1[@x"0xC86B6B0F8E673A22"]:SetValue(arg_33_0, iter_33_1.subLabelText)
			var_33_1[@x"0x3F5EC959AA4CA6CE"]:SetValue(arg_33_0, iter_33_1.lockedDescription)
			var_33_1[@x"0xBB63AFD11E449555"]:SetValue(arg_33_0, iter_33_1.hideLabelOnButton)
			var_33_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_33_0, iter_33_1.icon)
			var_33_1[@x"0xDD4176E7CA246EDD"]:SetValue(arg_33_0, iter_33_1.background)
			var_33_1[@x"0x7AAEBD476D2468A7"]:SetValue(arg_33_0, iter_33_1.titleImage)

			if iter_33_1.description == @a"0x41AC2C8946A71411" then
				iter_33_1.description = Engine[@x"0xAED84C33EC5F01EA"](iter_33_1.description, LeaguePlay[@x"0x0A61DC962A61C85F"]() or 1)
			end

			var_33_1[@x"0x0CC44970C8397929"]:SetValue(arg_33_0, iter_33_1.description)
			var_33_1[@x"0x07366A36856974AF"]:SetValue(arg_33_0, iter_33_1.isMessagingVisible)
			var_33_1[@x"0xC6E4AC05E411B41C"]:SetValue(arg_33_0, iter_33_1.isQuickAccessLabelVisible)

			if iter_33_1.isMessagingVisible or iter_33_1.isQuickAccessLabelVisible then
				local var_33_2 = iter_33_1.messagingData or {}

				var_33_1[@x"0x889EB03BDA057AD7"][@x"0xDA31296C0C1B6029"]:SetValue(arg_33_0, var_33_2.title)
				var_33_1[@x"0x889EB03BDA057AD7"][@x"0x5FD4E59B0CBABC59"]:SetValue(arg_33_0, var_33_2.subtitle)
				var_33_1[@x"0x889EB03BDA057AD7"][@x"0x0CC44970C8397929"]:SetValue(arg_33_0, var_33_2.description)
				var_33_1[@x"0x889EB03BDA057AD7"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_33_0, var_33_2.icon)
				var_33_1[@x"0x889EB03BDA057AD7"][@x"0xD837011A93CF67A1"]:SetValue(arg_33_0, var_33_2.buttonText)
			end

			var_33_1[@x"0xE249CAEC2481628F"]:SetValue(arg_33_0, iter_33_1.isRewardPreviewVisible)
			var_33_1[@x"0x2C3A92DE37274B0F"]:SetValue(arg_33_0, iter_33_1.isBackgroundVisible)
			var_33_1[@x"0xC3ACDF13C8CE2F06"]:SetValue(arg_33_0, iter_33_1.isContextTipVisible)

			if iter_33_1.isContextTipVisible then
				local var_33_3 = iter_33_1.contextTipData or {}

				var_33_1[@x"0xB67225341A78B0DE"][@x"0xDA31296C0C1B6029"]:SetValue(arg_33_0, var_33_3.title)
				var_33_1[@x"0xB67225341A78B0DE"][@x"0x0CC44970C8397929"]:SetValue(arg_33_0, var_33_3.description)
				var_33_1[@x"0xB67225341A78B0DE"][@x"0xD969C42411FBBFE7"]:SetValue(arg_33_0, var_33_3.next_reward_title)
				var_33_1[@x"0xB67225341A78B0DE"][@x"0xD0799C66CBE44637"]:SetValue(arg_33_0, var_33_3.next_reward_type)
			end

			var_33_1[@x"0xD287E5D967D86A16"]:SetValue(arg_33_0, iter_33_1.sequenceName)
			var_33_1[@x"0x8123F216280B209C"]:SetValue(arg_33_0, iter_33_1.eventIndex)

			local var_33_4 = false

			if iter_33_1.disabledFunc then
				var_33_4 = iter_33_1.disabledFunc()
			end

			if iter_33_1.menu then
				var_33_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_33_0, CUSTOMIZE_MENU[@x"0x7867294569B2E8C0"](arg_33_0, iter_33_1.menu, iter_33_1.activationDataSource, var_33_1[@x"0x85FA6B2A9DC52236"], iter_33_1.data))
				var_33_1[@x"0x488CA93AA60DC466"]:SetValue(arg_33_0, iter_33_1.menu .. "_BarracksButton")
			elseif iter_33_1.command then
				var_33_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_33_0, CUSTOMIZE_MENU[@x"0x3F5627F092B516E5"](arg_33_0, iter_33_1.command, iter_33_1.arguments, iter_33_1.activationDataSource, var_33_1[@x"0x85FA6B2A9DC52236"]))
			else
				var_33_4 = true
			end

			if not var_33_4 and (String.IsNilOrEmpty(iter_33_1.dvarEnableInfoPanel) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_33_1.dvarEnableInfoPanel)) and (not iter_33_1.hideInfoPanelFunc or not iter_33_1.hideInfoPanelFunc()) then
				var_33_1[@x"0xB5EFEEB1ECC419E9"]:SetValue(arg_33_0, iter_33_1.infoPanelCaption)
				var_33_1[@x"0xB15B86CA1D090C61"]:SetValue(arg_33_0, iter_33_1.infoPanel)
			end

			if iter_33_1.secondaryCommand then
				var_33_1[@x"0x14E294A5489D19DB"]:SetValue(arg_33_0, iter_33_1.secondaryCommand)
			end

			var_33_1[@x"0x85FA6B2A9DC52236"]:SetValue(arg_33_0, var_33_4)
		end
	end

	arg_33_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_33_0, var_33_0)
end
CUSTOMIZE_MENU[@x"0x7BED07943059F5E0"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = arg_34_1[@x"0x0CC44970C8397929"]
	local var_34_1 = ""
	local var_34_2 = ""
	local var_34_3 = not String.IsNilOrEmpty(arg_34_1[@x"0x42FF01A2E311EE9A"]) and arg_34_1[@x"0x42FF01A2E311EE9A"] or nil
	local var_34_4
	local var_34_5
	local var_34_6
	local var_34_7

	var_34_7 = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x7BE6AA88D00D01A3" and {
		menuTypeOverride = LOAD_SCREEN[@x"0xA058AA6C88DF2CDA"][@x"0x05D3A45B469151E9"]
	}

	local var_34_8 = arg_34_1[@x"0xDBFF4CC56C2092F0"]
	local var_34_9 = arg_34_1[@x"0xDBFF4CC56C2092F0"]
	local var_34_10 = @a"0x0A86CABE20306DA1"
	local var_34_11 = arg_34_1[@x"0x31A92CAF55FBD46B"] or false
	local var_34_12 = not String.IsNilOrEmpty(arg_34_1[@x"0xAA46274A3A5996E5"]) and arg_34_1[@x"0xAA46274A3A5996E5"] or @x"0x0000000000000000"
	local var_34_13 = arg_34_1[@x"0x56534BF652ECC165"]

	if arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1B41486E4A4796BF" then
		var_34_4 = PLAYER_DATA[@x"0xFFAC7943703CF80F"]
		var_34_6 = {
			[2] = arg_34_0
		}
	end

	local function var_34_14(arg_35_0, arg_35_1)
		if arg_35_0 then
			var_34_0 = arg_35_0
		end

		if arg_35_1 then
			var_34_2 = arg_35_1
		end

		var_34_11 = true
	end

	if var_34_3 == @x"0x6D6B062581D4F849" then
		var_34_7 = {
			isCustomizeMenu = true
		}
	end

	if var_34_3 == @x"0xC38314FDDDD59035" then
		if not MASTERY[@x"0x73FAF8416D26772B"]() then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_34_14(@a"0x4DA90CFE7C2608D1")
			else
				var_34_11 = true
			end
		else
			function var_34_4(arg_36_0)
				MASTERY[@x"0x7E25F1B1AABED257"](arg_36_0)
			end

			var_34_6 = {
				arg_34_0
			}
			var_34_3 = nil
		end
	elseif var_34_3 == @x"0x6748FB53F13362C3" then
		if not MASTERY[@x"0x73FAF8416D26772B"]() then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_34_14(@a"0x4DA90CFE7C2608D1")
			else
				var_34_11 = true
			end
		else
			function var_34_4(arg_37_0)
				MASTERY[@x"0xC693D2849530629F"](arg_37_0)
			end

			var_34_6 = {
				arg_34_0
			}
			var_34_3 = nil
		end
	elseif var_34_3 == GUNSMITH[@x"0x4F533B79AEBFA04B"]() then
		function var_34_4(arg_38_0)
			WEAPON_CAMO[@x"0x9705FB2F8591F660"](arg_38_0)
		end

		var_34_6 = {
			arg_34_0
		}
		var_34_3 = nil
	elseif var_34_3 == @x"0x3E32878539212B3A" then
		local var_34_15 = ARMORY[@x"0xACFFDDD36AECF805"](arg_34_0)

		if ARMORY[@x"0xF5CA6A7B6E035891"](arg_34_0) and var_34_15 then
			local var_34_16 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15529FDA5611ED72", var_34_15)

			var_34_14(nil, var_34_16)
		elseif not ARMORY[@x"0x501CBF3DA246C576"](arg_34_0) then
			var_34_14(@a"0x64FBA94373697735")
		end
	elseif var_34_3 == @x"0x6367E7F81D54D2E8" then
		if SEASON[@x"0x31AAC44893AE9C23"]() or not CONDITIONS[@x"0xF6B62727DC4F49EC"]() or not WeeklyChallenge[@x"0x058A452984650E81"](arg_34_0) then
			var_34_14(@a"0x4DA90CFE7C2608D1")
		else
			local var_34_17 = WeeklyChallenge[@x"0x5CE856609C383484"]()

			var_34_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ED0CA4B6FB7BCB0", var_34_17)
		end
	elseif var_34_3 == @x"0xBBA541381F57DDF9" then
		local var_34_18, var_34_19 = BR[@x"0x3724219F65EA8759"](arg_34_0)

		var_34_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2858FC6D8EE26029", var_34_18, var_34_19)
	elseif var_34_3 == @x"0x67C374511596D195" then
		var_34_7 = {
			prestigeMilestone = 2
		}
	elseif var_34_3 == @x"0x0E5FF33C00E04820" then
		function var_34_4(arg_39_0)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x2670D675B1BD2F08"]:SetValue(arg_39_0, true)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x0E5FF33C00E04820"
			}, arg_39_0)
		end

		var_34_6 = {
			arg_34_0
		}
		var_34_3 = nil
	elseif arg_34_2 then
		local var_34_20 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDF84AB2E8B15177D"](arg_34_2)

		var_34_9 = var_34_20.PeekCurrentBackground() and var_34_20.PeekCurrentBackground().image or CoD[@x"0x661AB9581E6BCB7E"]
		var_34_10 = arg_34_2.general.titleImage

		function var_34_4(arg_40_0, arg_40_1)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_40_0, arg_40_1, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x7052A2E74577C7C4"])
		end

		local var_34_21 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_34_2)

		var_34_6 = {
			arg_34_0,
			var_34_21
		}
		var_34_3 = nil
	end

	if var_34_0 == @a"0x6B5F8F611C9767D2" then
		var_34_11 = true
	end

	local var_34_22 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_34_0)
	local var_34_23 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_34_0)
	local var_34_24 = var_34_23 + 1
	local var_34_25 = false
	local var_34_26 = true
	local var_34_27 = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x5F51D18C2616F7EA" and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:GetValue(arg_34_0) and not PRESTIGE[@x"0x4C202D5C819D535E"](arg_34_0)
	local var_34_28 = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1643D139834B7B4F" and var_34_24 < PRESTIGE[@x"0x29863355B910E9AC"] and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x0A43493E50DD3A4E"]:GetValue(arg_34_0)
	local var_34_29 = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1643D139834B7B4F" and not var_34_27 and not var_34_28
	local var_34_30 = {}

	if var_34_27 or var_34_28 then
		var_34_30.title = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1643D139834B7B4F" and Engine[@x"0xAED84C33EC5F01EA"](arg_34_1[@x"0xD63D35510B3B413F"], var_34_24) or arg_34_1[@x"0xD63D35510B3B413F"]
		var_34_30.subtitle = arg_34_1[@x"0x903F84C29F5585DB"]
		var_34_30.description = arg_34_1[@x"0x97C0FBEF9D8B6BFB"]
		var_34_30.icon = arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1643D139834B7B4F" and PRESTIGE[@x"0x2376C37B81714956"](var_34_24) or arg_34_1[@x"0xC2C1AF501E3B56F6"]
		var_34_30.buttonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AEFCC017AA53077")
		var_34_5 = LUI.Commands.PRESTIGE.OpenPrestigeFlowPopup
	end

	local var_34_31 = {}

	if arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1643D139834B7B4F" then
		local var_34_32

		if var_34_23 == 0 then
			var_34_32 = PRESTIGE[@x"0x9CD05C7D8CC76B49"](var_34_24)
		elseif var_34_23 == PRESTIGE[@x"0x29863355B910E9AC"] then
			var_34_32 = PRESTIGE[@x"0xCD8920C2FD60EB78"](PRESTIGE[@x"0x34B91EA90EAED09F"])
		elseif var_34_22 < 49 then
			var_34_32 = PRESTIGE[@x"0xA4948EA2468316D2"](var_34_23)
		else
			var_34_32 = PRESTIGE[@x"0xA4948EA2468316D2"](var_34_24)
		end

		table.sort(var_34_32, function(arg_41_0, arg_41_1)
			if arg_41_0.rank == arg_41_1.rank then
				return false
			end

			if arg_41_0.rank == nil then
				return true
			end

			if arg_41_1.rank == nil then
				return false
			end

			return arg_41_0.rank < arg_41_1.rank
		end)

		local var_34_33 = false

		for iter_34_0, iter_34_1 in ipairs(var_34_32) do
			local var_34_34 = LOOT[@x"0x09F358AA3E42B7F7"](iter_34_1.lootID)

			if iter_34_1.rank and var_34_22 < iter_34_1.rank then
				local var_34_35 = LOOT[@x"0xC82265F889A5EB28"](iter_34_1.lootID)

				if var_34_23 == PRESTIGE[@x"0x29863355B910E9AC"] then
					var_34_31.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CB915B77C4EFE1F")
					var_34_31.description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
					var_34_31.next_reward_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
					var_34_31.next_reward_type = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
				else
					var_34_31.title = LOOT[@x"0x46B7AC889104DED3"](var_34_34, var_34_35, iter_34_1.lootID)

					if var_34_34 == LOOT.itemTypes.WEAPON then
						if iter_34_1.lootID and not WEAPON[@x"0x87582ECF838DEC7C"](var_34_35, iter_34_1.lootID) then
							var_34_31.next_reward_type = Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3")
						end
					else
						var_34_31.next_reward_type = LOOT[@x"0x3A9AA3EF98D2306D"](var_34_34)
					end

					var_34_31.next_reward_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x334CF6DFABA945ED")

					if var_34_23 > 0 and var_34_22 >= 49 or var_34_23 == 0 then
						if var_34_22 >= 49 and var_34_24 == PRESTIGE[@x"0x29863355B910E9AC"] then
							var_34_31.description = "[{ui_lock}] " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F7FF9D830B621AD", @a"0x4A4FA50603002D73")
						else
							var_34_31.description = "[{ui_lock}] " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F7FF9D830B621AD", var_34_24)
						end
					else
						var_34_31.description = "[{ui_lock}] " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F50F09CE4DCC6C9", var_34_23, iter_34_1.rank + 1)
					end
				end

				var_34_8 = LOOT[@x"0x34C0D3449E1D5141"](iter_34_1.lootID)
				var_34_25 = true
				var_34_33 = true

				break
			end
		end

		if not var_34_33 then
			var_34_29 = false
			var_34_25 = false
			var_34_26 = true
			var_34_8 = arg_34_1[@x"0xDBFF4CC56C2092F0"]
			var_34_9 = RegisterMaterial(@a"0x36832915E179E990")
		end
	end

	return {
		label = arg_34_1[@x"0x39F7FCEC8FCB623D"],
		subLabelText = var_34_1,
		lockedDescription = var_34_2,
		hideButton = arg_34_1[@x"0xCF8F5B3AAED1BD59"],
		hideLabelOnButton = arg_34_1[@x"0x8CB1E0D227359974"],
		dvarEnableName = arg_34_1[@x"0xFDDF296563709574"],
		dvarEnableInfoPanel = arg_34_1[@x"0x70472B88643DECDB"],
		description = var_34_0,
		icon = var_34_8,
		background = var_34_9,
		titleImage = var_34_10,
		isMessagingVisible = var_34_27,
		isContextTipVisible = var_34_29,
		isRewardPreviewVisible = var_34_25,
		isBackgroundVisible = var_34_26,
		isQuickAccessLabelVisible = var_34_28,
		messagingData = var_34_30,
		contextTipData = var_34_31,
		menu = var_34_3,
		infoPanel = var_34_12,
		infoPanelCaption = var_34_13,
		sequenceName = arg_34_1[@x"0x65A1E43FC8495B0B"],
		command = var_34_4,
		secondaryCommand = var_34_5,
		arguments = var_34_6,
		data = var_34_7,
		hideFunc = function()
			if arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x040586866516A9F1" then
				return not CONDITIONS[@x"0xAB0F485E4105A341"]()
			elseif arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x1B41486E4A4796BF" then
				return not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_34_0)
			elseif arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x61D0F67D3628C3F1" then
				return var_0_10(arg_34_0)
			elseif arg_34_1[@x"0x39F7FCEC8FCB623D"] == @a"0x196CD8B8D18CC64B" then
				return var_0_11(arg_34_0)
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x9442D6C67BDC1453" then
				return not PRESTIGE[@x"0x046FAC1EA519CCF5"]()
			elseif arg_34_1[@x"0x0CC44970C8397929"] == @a"0x6B5F8F611C9767D2" then
				return not PRESTIGE[@x"0x4C202D5C819D535E"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x7595C8004DBD5654" then
				return not HUDEDITOR[@x"0xC84C1D7864022EAE"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x9442D6C67BDC1453" then
				return not PRESTIGE[@x"0x046FAC1EA519CCF5"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x1710DD80DF2FB525" then
				if Engine[@x"0x112586A3F4FB490E"]() then
					return false
				end

				return not EMOTE[@x"0x35654E1695E047A9"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x5BB8F63E81C6F5DC" then
				return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x84C11738575CBDD8"]() or false
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0xC38314FDDDD59035" then
				return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0xBBA541381F57DDF9" then
				return not BR[@x"0x3072D4880ABF3112"]()
			elseif arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x00411635C24101A7" then
				return not CONDITIONS[@x"0x9D319F45FC1F63E6"]()
			elseif String.IsNilOrEmpty(arg_34_1[@x"0x42FF01A2E311EE9A"]) then
				return true
			end

			return false
		end,
		disabledFunc = function()
			if arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0xA1F09803034FFA9E" then
				return not THEATER[@x"0x8D7523C99EF6C255"]()
			end

			return var_34_11
		end,
		hideInfoPanelFunc = function()
			if arg_34_1[@x"0xAA46274A3A5996E5"] == @x"0xB05CE31772B6A932" then
				for iter_44_0 in Store[@x"0xF1A40F725EF4CCAB"](arg_34_0) do
					return false
				end

				return true
			end

			return false
		end,
		activationDataSource = (arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0xB88B0743814AC16F" or arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0xD16C6D4F164D4887" or arg_34_1[@x"0x42FF01A2E311EE9A"] == @x"0x3E32878539212B3A") and _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"] or nil,
		eventIndex = arg_34_2 and SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_34_2) or 0,
		widget = arg_34_1[@x"0xC07F0119E3154625"],
		spanSizeX = arg_34_1[@x"0x6E78B87C56E61AD8"],
		spanSizeY = arg_34_1[@x"0x6E78B97C56E61C8B"]
	}
end
CUSTOMIZE_MENU[@x"0x0A77BA793F47352C"] = function(arg_45_0, arg_45_1)
	if not arg_45_1 then
		return nil
	end

	local var_45_0 = {
		buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xFD5C2F33A76EA684"]
	}

	if arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x42FF01A2E311EE9A"] then
		var_45_0.buttonsList = arg_45_1[@x"0x97FED80BA44D871F"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xDFFC2CF2D66F1248"] then
		var_45_0.buttonsList = arg_45_1[@x"0xD4B589EE5F403999"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xEE639CAD45B1994C"] then
		var_45_0.buttonsList = arg_45_1[@x"0xE865063D8A31762D"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x57AD3B58FDD4BFB7"] then
		var_45_0.buttonsList = arg_45_1[@x"0x5D02CBC5137268A4"]
		var_45_0.buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xC01E6B24645D3A25"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x65BD4931568B0AF6"] then
		var_45_0.buttonsList = arg_45_1[@x"0xD69F5E6BC0E3DE69"]
		var_45_0.buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x8ADD349E618BA10E"] then
		var_45_0.buttonsList = arg_45_1[@x"0x91C9853F72B6FA0F"]
		var_45_0.buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xCE56E0959AB8FFD0"] then
		var_45_0.buttonsList = arg_45_1[@x"0x91C9853F72B6FA0F"]
		var_45_0.buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x198D2F03DF412E9C"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x4F111E3F2CB4D5D5"] then
		var_45_0.buttonsList = arg_45_1[@x"0x55D0AD50A9DD4CA2"]
		var_45_0.buttonsSource = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"]
	elseif arg_45_0 == MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xBE6EFE7AAC3AE4B1"] then
		var_45_0.buttonsList = arg_45_1[@x"0x50E899552D9917FF"]
		var_45_0.buttonsSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xA9FAED8C13249775"][@x"0xED392BA372E7E757"]
	end

	return var_45_0
end
CUSTOMIZE_MENU[@x"0x08FD1570EF9AC6A1"] = function(arg_46_0, arg_46_1)
	if String.IsNilOrEmpty(arg_46_1) then
		return
	end

	local var_46_0 = Engine[@x"0xF06093D047200548"](arg_46_1)

	if not var_46_0 or #var_46_0[@x"0x9BB14B296DE16337"] == 0 then
		return
	end

	local var_46_1 = {}

	for iter_46_0, iter_46_1 in CUSTOMIZE_MENU[@x"0x3497682CD141BF4A"](var_46_0[@x"0x9BB14B296DE16337"]) do
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and iter_46_1[@x"0x42FF01A2E311EE9A"] == @x"0xB760439296CB3C03" then
			iter_46_1[@x"0x42FF01A2E311EE9A"] = @x"0x736DC39491AD43BB"
		end

		if iter_46_1[@x"0x42FF01A2E311EE9A"] == @x"0x5F5C75EC97C64FFA" then
			for iter_46_2, iter_46_3 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF1B7B56AFA98434F"]() do
				table.insert(var_46_1, CUSTOMIZE_MENU[@x"0x7BED07943059F5E0"](arg_46_0, iter_46_1, iter_46_3))
			end
		else
			table.insert(var_46_1, CUSTOMIZE_MENU[@x"0x7BED07943059F5E0"](arg_46_0, iter_46_1))
		end
	end

	return var_46_1
end
CUSTOMIZE_MENU[@x"0x3497682CD141BF4A"] = function(arg_47_0)
	local var_47_0 = 0

	return function()
		while true do
			var_47_0 = var_47_0 + 1

			local var_48_0 = arg_47_0[var_47_0]

			if not var_48_0 then
				return nil
			end

			local var_48_1 = var_48_0[@x"0x26307FA56627E71F"]

			if String.IsNilOrEmpty(var_48_1) then
				return var_47_0, var_48_0
			else
				local var_48_2 = Engine[@x"0xF06093D047200548"](var_48_1)

				if var_48_2 then
					return var_47_0, var_48_2[@x"0x78039475C6A50527"]
				end
			end
		end
	end
end
CUSTOMIZE_MENU[@x"0x3796529C9D4EF655"] = function(arg_49_0, arg_49_1)
	local var_49_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_49_1 = CUSTOMIZE_MENU[@x"0x0A77BA793F47352C"](arg_49_1, var_49_0)

	if not var_49_0 or not var_49_1.buttonsList then
		return
	end

	return CUSTOMIZE_MENU[@x"0x08FD1570EF9AC6A1"](arg_49_0, var_49_1.buttonsList), var_49_1.buttonsSource
end
CUSTOMIZE_MENU[@x"0xBABD7ACA92FEF8D4"] = function(arg_50_0, arg_50_1, arg_50_2)
	if arg_50_2:GetValue(arg_50_1) == @a"0x1B41486E4A4796BF" then
		arg_50_0:registerEventHandler(@x"0x44375B2187CA2FF5", function(arg_51_0, arg_51_1)
			local var_51_0 = arg_51_1.controller or arg_50_1

			ACTIONS[@x"0xE54A324485DFDE52"](var_51_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xA02D467EB38410CD"])
		end)
		GLOBAL_PANEL[@x"0xDBB3C232BC363424"](arg_50_0, arg_50_1)
	end
end
CUSTOMIZE_MENU[@x"0x1FAA346183BDB63E"] = function(arg_52_0, arg_52_1)
	arg_52_0:addEventHandler(@x"0x9AB1320E248EFC75", function(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_1.controller or arg_52_1

		TOOLTIP[@x"0x85B072CB491C0857"](arg_53_0, var_53_0)
	end)
end
CUSTOMIZE_MENU[@x"0xAE40C127EFF176FA"] = function(arg_54_0, arg_54_1, arg_54_2)
	if arg_54_0[@x"0x6247DDE23ECB4F2C"] ~= nil then
		arg_54_0:RemoveElement(arg_54_0[@x"0x6247DDE23ECB4F2C"])
		arg_54_0[@x"0x6247DDE23ECB4F2C"]:closeTree()

		arg_54_0[@x"0x6247DDE23ECB4F2C"] = nil
	end

	local var_54_0 = arg_54_2:GetValue(arg_54_1)

	if not String.IsNilOrEmpty(var_54_0) then
		local var_54_1
		local var_54_2 = MenuBuilder.BuildRegisteredType(var_54_0, {
			controllerIndex = arg_54_1
		})

		var_54_2[@x"0x08B72E07B55C3AC0"] = "_InfoPanel"

		arg_54_0:addElement(var_54_2)

		arg_54_0[@x"0x6247DDE23ECB4F2C"] = var_54_2
	end
end
CUSTOMIZE_MENU[@x"0xE007040C10F4A725"] = function(arg_55_0, arg_55_1, arg_55_2)
	if not arg_55_0._infoPanelWidgets then
		arg_55_0._infoPanelWidgets = {}
	end

	local var_55_0 = arg_55_2:GetValue(arg_55_1)

	if not String.IsNilOrEmpty(var_55_0) and not arg_55_0._infoPanelWidgets[var_55_0] then
		local var_55_1
		local var_55_2 = MenuBuilder.BuildRegisteredType(var_55_0, {
			controllerIndex = arg_55_1
		})

		var_55_2[@x"0x08B72E07B55C3AC0"] = var_55_0

		arg_55_0:addElement(var_55_2)

		arg_55_0._infoPanelWidgets[var_55_0] = var_55_2
	end

	if arg_55_0._lastDisplayedWidget then
		arg_55_0._lastDisplayedWidget:SetVisible(false)
	end

	if arg_55_0._infoPanelWidgets[var_55_0] then
		arg_55_0._lastDisplayedWidget = arg_55_0._infoPanelWidgets[var_55_0]

		arg_55_0._lastDisplayedWidget:SetVisible(true)
	end
end
CUSTOMIZE_MENU[@x"0x89C27CFB83F5E11F"] = function(arg_56_0, arg_56_1)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_56_0, arg_56_1)
end
CUSTOMIZE_MENU[@x"0xB23B01680E3B014B"] = function(arg_57_0)
	local var_57_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]

	return var_57_0 and var_57_0:GetValue(arg_57_0) or nil
end
CUSTOMIZE_MENU[@x"0xC27F861DB4EC071A"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = CUSTOMIZE_MENU[@x"0x8F2A2E6C50259408"][arg_58_2]
	local var_58_1 = var_58_0.GetAllData(arg_58_0)
	local var_58_2 = CUSTOMIZE_MENU[@x"0xB23B01680E3B014B"](arg_58_0)

	if var_58_2 and var_58_2 ~= Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"] then
		local var_58_3 = string.lower(LOOT.projectCodeString[var_58_2])
		local var_58_4 = {}

		for iter_58_0, iter_58_1 in ipairs(var_58_1) do
			if LOOT[@x"0xCE91C455E4D421E2"](arg_58_1, iter_58_1[@x"0x8028887F70BF5EBA"], var_58_3) or var_58_0.IsDefault(iter_58_1) then
				table.insert(var_58_4, iter_58_1)
			end
		end

		return var_58_4
	else
		return var_58_1
	end
end
CUSTOMIZE_MENU[@x"0x8586D20813D3EA30"] = function(arg_59_0)
	arg_59_0[@x"0xF5D2AFC57AB57213"] = function(arg_60_0)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_60_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"])

		local var_60_0 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_60_0)

		if not CUSTOMIZE_MENU[@x"0x8F2A2E6C50259408"][var_60_0] then
			var_60_0 = CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x572D7D6554D61FBC"]
		end

		local var_60_1 = CUSTOMIZE_MENU[@x"0x8F2A2E6C50259408"][var_60_0]
		local var_60_2 = var_60_1.GetOrderedData(arg_60_0)
		local var_60_3 = var_60_1.GetEquippedLootID(arg_60_0)
		local var_60_4 = 0

		for iter_60_0, iter_60_1 in ipairs(var_60_2) do
			if var_60_1.IsUnlocked(arg_60_0, iter_60_1) then
				var_60_4 = var_60_4 + 1
			end
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_60_0, CUSTOMIZE_MENU[@x"0x4763003D0D9E5D56"][var_60_0] or LOOT.itemTypes.INVALID)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x85CD2093FCDBCD5B"]:SetValue(arg_60_0, var_60_4 - 1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x834F39DC5C09B687"]:SetValue(arg_60_0, #var_60_2 - 1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_60_0, var_60_3)

		return var_60_2
	end
	arg_59_0[@x"0xE4B398AE0BEF53BC"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
		local var_61_0 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_61_3)
		local var_61_1 = CUSTOMIZE_MENU[@x"0x8F2A2E6C50259408"][var_61_0]

		arg_61_1[@x"0xABBA7339EAC57302"]:SetValue(arg_61_3, false)
		arg_61_1[@x"0x44B612BA739B38F0"]:SetValue(arg_61_3, not var_61_1.IsUnlocked(arg_61_3, arg_61_2))
		arg_61_1[@x"0x759640AB1B85567B"]:SetValue(arg_61_3, arg_61_2)

		if var_61_1.GetPreviewImage then
			arg_61_1[@x"0xC964F00E612C7945"]:SetValue(arg_61_3, var_61_1.GetPreviewImage(arg_61_2))
		end

		arg_61_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_61_3, Engine[@x"0xAED84C33EC5F01EA"](arg_61_2[@x"0x0303083A60947F08"] or @a"0x0D5A463527FE8D00"))

		if var_61_1 and var_61_1.Command then
			arg_61_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_61_3, LUI.Command.new(function(arg_62_0)
				var_61_1.Command(arg_62_0, arg_61_2)
			end, function(arg_63_0)
				return var_61_1.IsUnlocked(arg_63_0, arg_61_2)
			end))
		end
	end

	local var_59_0 = arg_59_0

	arg_59_0[@x"0xE647BF623ECBF306"](var_59_0, function()
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]
	end, 0)

	local var_59_1 = arg_59_0

	arg_59_0[@x"0xE647BF623ECBF306"](var_59_1, function()
		return _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]
	end, 0)
end

local var_0_12

CUSTOMIZE_MENU[@x"0xAD45D2BB679B91F7"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_66_0)
	local var_66_1 = {}

	for iter_66_0, iter_66_1 in ipairs(CUSTOMIZE_MENU[@x"0x595D557354DF9832"][arg_66_2]) do
		table.insert(var_66_1, {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](CUSTOMIZE_MENU[@x"0xF80F723AB837AEA4"][iter_66_1]),
			hasDefaultFocus = iter_66_1 == var_66_0,
			focusFunction = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
				_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:SetValue(arg_67_1, iter_66_1)
			end
		})
	end

	arg_66_1:SetTabs(var_66_1)
end
CUSTOMIZE_MENU[@x"0x27344C0755B2578D"] = function(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_68_2)
	local var_68_1 = {}

	for iter_68_0, iter_68_1 in ipairs(CUSTOMIZE_MENU[@x"0xFBBE552B0A16B3DB"]) do
		local var_68_2 = CUSTOMIZE_MENU[@x"0x19AA6BF96C022CD9"][iter_68_1]

		table.insert(var_68_1, {
			name = Engine[@x"0xAED84C33EC5F01EA"](var_68_2.name),
			disabled = not var_68_0,
			hasDefaultFocus = var_68_2.hasDefaultFocus,
			_isVisible = var_68_2.isVisible == nil or var_68_2.isVisible(),
			focusFunction = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
				_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:SetValue(arg_69_1, iter_68_1)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF15FCB6F0FF7DFE0"]:SetValue(arg_69_1, @a"0x0000000000000000")

				if var_68_2.SpecificFocusFunction then
					var_68_2.SpecificFocusFunction(arg_69_1, arg_68_1)
				end

				TAB[@x"0xE48C3B2EB6514028"](arg_68_1, var_68_2.widget, arg_69_2, arg_69_3, {
					buildPriority = -1
				})
			end
		})
	end

	arg_68_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_68_1, {
		controllerIndex = arg_68_2
	})
	arg_68_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end
CUSTOMIZE_MENU[@x"0x2877C6ABBBD7939B"] = function(arg_70_0, arg_70_1)
	_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:SetValue(arg_70_0, arg_70_1)
end
CUSTOMIZE_MENU[@x"0xA0E09BA00507623A"] = function()
	var_0_12 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F")
end
CUSTOMIZE_MENU[@x"0xECC75CB6D5D8BE62"] = function(arg_72_0, arg_72_1)
	if not arg_72_0[@x"0x8F4EA0EB4CF1784D"] then
		return
	end

	local var_72_0 = arg_72_0:GetDataSource()
	local var_72_1 = var_72_0 and var_72_0[@x"0x62DFA8C003416AC8"]:GetValue(arg_72_1)
	local var_72_2 = (var_72_0 and var_72_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_72_1)) == _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:GetValue(arg_72_1)

	arg_72_0[@x"0x8F4EA0EB4CF1784D"]:UpdateAlpha(var_72_1 and not var_72_2 and 1 or 0)
end
CUSTOMIZE_MENU[@x"0xB5FBD4D302574D41"] = function(arg_73_0, arg_73_1)
	local var_73_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:GetValue(arg_73_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]:SetValue(arg_73_0, arg_73_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF0E459384A982889"]:SetValue(arg_73_0, var_73_0)
end
CUSTOMIZE_MENU[@x"0xABFE4BC1C6853D9A"] = function(arg_74_0, arg_74_1)
	if not arg_74_0[@x"0xD7BFD33085BFCAA9"] then
		return
	end

	local var_74_0 = arg_74_0:GetDataSource()
	local var_74_1 = var_74_0 and var_74_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_74_1)

	if var_74_1 and var_74_1 ~= LOAD_SCREEN.EMPTY_ID then
		local var_74_2 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_74_1)
		local var_74_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_74_1)

		if LOOT[@x"0xC331DF5A5962B45A"](var_74_3) then
			local var_74_4 = LOOT[@x"0xCC2CA2A821B0FA98"](var_74_3, var_74_1)

			arg_74_0[@x"0xD7BFD33085BFCAA9"]:UpdateQualityText(var_74_4.rarity)
		end
	end
end
CUSTOMIZE_MENU[@x"0x30A1E7A94DA3F846"] = function(arg_75_0, arg_75_1)
	if not arg_75_0[@x"0x10975745DEECE7C7"] then
		return
	end

	local var_75_0 = arg_75_0:GetDataSource()
	local var_75_1 = var_75_0 and var_75_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_75_1)

	if var_75_1 and var_75_1 ~= LOAD_SCREEN.EMPTY_ID then
		local var_75_2 = _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(arg_75_1)
		local var_75_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_75_1)

		if LOOT[@x"0xC331DF5A5962B45A"](var_75_3) then
			local var_75_4 = LOOT[@x"0x38ED86E20CC06CF1"](var_75_3, var_75_1)

			arg_75_0[@x"0x10975745DEECE7C7"]:UpdateSeasonText(var_75_4)
		end
	end
end
CUSTOMIZE_MENU[@x"0x86DDF1FBEBA03EB6"] = function(arg_76_0, arg_76_1)
	if not arg_76_0[@x"0xB92A3FE00BDB71A5"] then
		return
	end

	local var_76_0 = arg_76_0:GetDataSource()
	local var_76_1 = var_76_0 and var_76_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_76_1)

	if var_76_1 then
		local var_76_2 = Challenge[@x"0xB95423227462FC12"](arg_76_1, var_76_1)

		arg_76_0[@x"0xB92A3FE00BDB71A5"]:SetChallenge(var_76_2, {
			isUnlockCriteria = true
		})
	end
end
CUSTOMIZE_MENU[@x"0x1F1968E4D5B23B86"] = function(arg_77_0, arg_77_1)
	local var_77_0 = arg_77_0:GetDataSource()
	local var_77_1 = var_77_0[@x"0x759640AB1B85567B"] and var_77_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]

	MenuUtils[@x"0xBF19361D1E10BACC"](arg_77_1, arg_77_0, var_77_1 and var_77_1:GetValue(arg_77_1))
end
CUSTOMIZE_MENU[@x"0xA8F6815FAFB0228B"] = function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_1 or arg_78_0._controllerIndex

	if not LOOT[@x"0x19DEB2BB8DB9D3C7"](var_78_0) then
		return
	end

	if not _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:GetValue(var_78_0) then
		return
	end

	local var_78_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:GetValue(var_78_0)
	local var_78_2 = var_78_1[@x"0x4171CE3B7CADB207"]

	if var_78_2[@x"0x44B612BA739B38F0"]:GetValue(var_78_0) then
		return
	end

	local var_78_3 = var_78_1[@x"0x535BD91B0BF933C4"]:GetValue(var_78_0)
	local var_78_4 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x190FB03DB59C6B12"]:GetValue(var_78_0)
	local var_78_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xEA0EF22A81C4C703"]:GetValue(var_78_0)

	if var_78_4[var_78_3] then
		LOOT[@x"0xF80824B20AC3C098"](var_78_5, var_78_3)
		var_78_1[@x"0xABBA7339EAC57302"]:SetValue(var_78_0, false)
	elseif var_78_4.count >= LOOT.maxFavorites then
		if arg_78_0.FavoriteAndSort then
			ACTIONS.AnimateSequence(arg_78_0.FavoriteAndSort.FavoritesPrompt, @x"0x129FAC0AE1DF7C8F")
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)

		return
	else
		LOOT[@x"0x0065F2AF0418CA0F"](var_78_5, var_78_3)
		var_78_1[@x"0xABBA7339EAC57302"]:SetValue(var_78_0, true)
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	local var_78_6 = var_78_2[@x"0x2D21D7CD66BD5A5D"]:GetValue(var_78_0)
	local var_78_7 = var_78_4[var_78_3] and @a"0x0B13A2E634C7BB4B" or @a"0x1EB9A9D57C53360A"

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_78_0, var_78_7, {
		body = Engine[@x"0xAED84C33EC5F01EA"](var_78_6)
	})

	local var_78_8 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xEA0EF22A81C4C703"]:GetValue(var_78_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x190FB03DB59C6B12"]:SetValue(var_78_0, LOOT[@x"0xDE31064BFFD5CD9B"](var_78_8))
	CUSTOMIZE_MENU[@x"0xB3E34F4406FED749"](arg_78_0, var_78_0)
end
CUSTOMIZE_MENU[@x"0xB3E34F4406FED749"] = function(arg_79_0, arg_79_1)
	if not arg_79_0[@x"0x24C364FC7CAA3C92"] or not arg_79_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		return
	end

	local var_79_0 = arg_79_0:GetDataSource(arg_79_1)[@x"0xABBA7339EAC57302"]:GetValue(arg_79_1)
	local var_79_1 = var_79_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ABD3010A9142AB9") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A483515816C5791")
	local var_79_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x190FB03DB59C6B12"]:GetValue(arg_79_1)
	local var_79_3 = var_79_2 and var_79_2.count or 0

	if arg_79_0.HelperBar.ButtonHelperText:GetPromptByButtonRef(CUSTOMIZE_MENU.FAVORITE_BUTTON) then
		arg_79_0.HelperBar.ButtonHelperText:RemoveButtonPrompt(CUSTOMIZE_MENU.FAVORITE_BUTTON)
	end

	if not (var_79_3 >= LOOT.maxFavorites) or var_79_0 then
		arg_79_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 4,
			side = "left",
			helper_text = var_79_1,
			button_ref = CUSTOMIZE_MENU.FAVORITE_BUTTON,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12DA4E221AFD8D2A"),
			kbmTooltipPromptOverload = CUSTOMIZE_MENU.FAVORITE_BUTTON
		})
	end
end
CUSTOMIZE_MENU[@x"0x31B34ECC92FDCDBD"] = function(arg_80_0, arg_80_1)
	if arg_80_0[@x"0x14398CA430309B1C"] then
		local var_80_0 = arg_80_0:GetDataSource()
		local var_80_1 = var_80_0 and var_80_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_80_1)

		arg_80_0[@x"0x14398CA430309B1C"]:SetEquipped(var_80_1)
	end
end
CUSTOMIZE_MENU[@x"0x3416AF23739D3791"] = function(arg_81_0, arg_81_1)
	GLIDE[@x"0x572D7D6554D61FBC"][@x"0x1C33D13AB5EC2345"][@x"0x50FEF1051E27B5E0"]()
	GLIDE[@x"0x2B4FB68F4B98BB41"][@x"0x1C33D13AB5EC2345"][@x"0x50FEF1051E27B5E0"]()
end
CUSTOMIZE_MENU[@x"0x2DC682B57FA17D5B"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
	local var_82_0 = arg_82_3:GetValue(arg_82_1)

	if var_82_0 and var_82_0 > 0 then
		local var_82_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_82_0)

		SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x99B6A87DC0E29264"](arg_82_2, var_82_1.timeData)
	else
		SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x66ED816F413B3BF3"](arg_82_2)
	end
end
CUSTOMIZE_MENU[@x"0xBF9633259A9203BD"] = function()
	local var_83_0 = MenuUtils[@x"0x9A51CF9E3CDBFC85"](true)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(var_83_0)
end
CUSTOMIZE_MENU[@x"0x5518B62B324E9F40"] = function(arg_84_0, arg_84_1)
	return function(arg_85_0)
		local var_85_0 = FILTER[@x"0x9AA501D00BA8D4CB"](arg_84_0, arg_84_1)

		return LOOT[@x"0xD0B853FAE9166621"](arg_85_0, arg_84_0:GetValue(arg_85_0)) and not var_85_0
	end
end
CUSTOMIZE_MENU[@x"0x74399611FA957E11"] = function(arg_86_0)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)
		local var_87_1 = @a"0x0000000000000000"

		if var_87_0 and var_87_0[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_87_0) == @a"0x1B41486E4A4796BF" then
			local var_87_2 = Engine[@x"0x5415F61B3A63785D"](arg_87_0)

			var_87_1 = String.IsNilOrEmpty(var_87_2) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x14E35C523FAC993F") or "[" .. var_87_2 .. "]"
		end

		return not String.IsNilOrEmpty(var_87_1) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x725F7233E18989D2", Engine[@x"0x07D3158A9539A355"](var_87_1)) or @a"0x0000000000000000"
	end
end
CUSTOMIZE_MENU[@x"0xE9A96783CBFA4EEF"] = function(arg_88_0, arg_88_1, arg_88_2, arg_88_3)
	return function(arg_89_0)
		local var_89_0 = arg_88_0:GetValue(arg_89_0)

		if not var_89_0 then
			return
		end

		local var_89_1 = arg_88_2:GetValue(arg_89_0) ~= ""
		local var_89_2 = (arg_88_1:GetValue(arg_89_0) or 0) > 0 and var_0_12
		local var_89_3

		if arg_88_3:GetValue(arg_89_0) then
			if var_89_2 then
				if var_89_1 then
					local var_89_4 = @x"0x02BC59E25D16F4F9"

					if var_89_4 then
						var_89_3 = var_89_4

						goto label_89_1
					end
				end

				::label_89_0::

				var_89_3 = @x"0xC747E8583D877A15"

				::label_89_1::
			else
				if var_89_1 then
					local var_89_5 = @x"0xE3CAEC048F862DF3"

					if var_89_5 then
						var_89_3 = var_89_5

						goto label_89_3
					end
				end

				::label_89_2::

				var_89_3 = @x"0xF78AF92E961697A1"
			end

			::label_89_3::
		else
			local var_89_6 = LOOT[@x"0xD0B853FAE9166621"](arg_89_0, var_89_0)

			if var_89_2 then
				if var_89_1 then
					if var_89_6 then
						local var_89_7 = @x"0xBE91B5572F07FD72"

						if var_89_7 then
							var_89_3 = var_89_7

							goto label_89_5
						end
					end

					::label_89_4::

					var_89_3 = @x"0xC6ABC1057E3C382C"

					::label_89_5::
				else
					if var_89_6 then
						local var_89_8 = @x"0xC9BA7FAC17CAE3F8"

						if var_89_8 then
							var_89_3 = var_89_8

							goto label_89_7
						end
					end

					::label_89_6::

					var_89_3 = @x"0x29874F1AFA785A32"
				end

				::label_89_7::
			elseif var_89_1 then
				if var_89_6 then
					local var_89_9 = @x"0x996D2C89323CB5EE"

					if var_89_9 then
						var_89_3 = var_89_9

						goto label_89_9
					end
				end

				::label_89_8::

				var_89_3 = @x"0x12BAFB11BCEB7D78"

				::label_89_9::
			else
				if var_89_6 then
					local var_89_10 = @x"0xF52C85CAC510371A"

					if var_89_10 then
						var_89_3 = var_89_10

						goto label_89_11
					end
				end

				::label_89_10::

				var_89_3 = @x"0xD74C35AE49CC6AA4"
			end
		end

		::label_89_11::

		return var_89_3
	end
end
CUSTOMIZE_MENU[@x"0x59B6493AD9FC40A0"] = function(arg_90_0)
	return function(arg_91_0)
		local var_91_0 = arg_90_0:GetValue(arg_91_0)
		local var_91_1 = CUSTOMIZE_MENU[@x"0x19AA6BF96C022CD9"][var_91_0]

		return var_91_1 and Engine[@x"0xAED84C33EC5F01EA"](var_91_1.name) or ""
	end
end
