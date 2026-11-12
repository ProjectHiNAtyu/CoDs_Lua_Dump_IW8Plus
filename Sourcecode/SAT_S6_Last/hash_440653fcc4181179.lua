PlayercardUtils = PlayercardUtils or {}
PlayercardUtils.PlayerCardModelPath = "social.playerCard"
PlayercardUtils[@x"0x0B66AD7CF91B7DEB"] = function(arg_1_0)
	local var_1_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_1_0)
	local var_1_1 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".xuid", var_1_0)

	var_1_1:SetValue(arg_1_0, var_1_0)

	local var_1_2 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".fullName")
	local var_1_3 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".crossplayName")
	local var_1_4 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".crossplayNameWithHash")
	local var_1_5 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".platformName")
	local var_1_6 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".platformNameWithHash")
	local var_1_7 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".clanTag")
	local var_1_8 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".clanTagType")
	local var_1_9 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".prestige")
	local var_1_10 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".rank")
	local var_1_11 = PROGRESSION[@x"0x74FCBEBD83AE045B"](var_1_10, var_1_9)
	local var_1_12 = LUI.AggregateDataSource.new(var_1_10, {
		var_1_10,
		var_1_9
	}, "rankIcon", var_1_11)
	local var_1_13 = PROGRESSION[@x"0xB078AF0B739C4DB8"](var_1_1, var_1_10, var_1_9)
	local var_1_14 = LUI.AggregateDataSource.new(var_1_10, {
		var_1_10,
		var_1_9
	}, "display", var_1_13)
	local var_1_15 = var_1_9:Filter("isMasterPrestige", PROGRESSION[@x"0x0EEB82338E9DB6F2"])
	local var_1_16 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".customEmblemEquipped")
	local var_1_17 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".emblemIndex")
	local var_1_18 = LUI.FilteredDataSource.new(var_1_17, "emblem", function(arg_2_0, arg_2_1)
		return EmblemEditorUtils[@x"0x6984207E32B53EC7"](arg_2_0)
	end)
	local var_1_19 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")
	local var_1_20 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".platformId")

	return {
		xuid = var_1_1,
		platformId = var_1_20,
		fullName = var_1_2,
		crossplayName = var_1_3,
		crossplayNameWithHash = var_1_4,
		platformName = var_1_5,
		platformNameWithHash = var_1_6,
		clanTag = var_1_7,
		clanTagType = var_1_8,
		displayRank = var_1_14,
		rankIcon = var_1_12,
		rank = var_1_10,
		isMasterPrestige = var_1_15,
		emblem = var_1_18,
		customEmblemEquipped = var_1_16,
		prestige = var_1_9,
		background = var_1_19
	}
end
PlayercardUtils[@x"0xB7FB1F7C5F849B65"] = function(arg_3_0)
	local var_3_0 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_3_0)
	local var_3_1 = {
		xuid = var_3_0.xuid:GetValue(arg_3_0),
		fullName = var_3_0.fullName:GetValue(arg_3_0),
		crossplayName = var_3_0.crossplayName:GetValue(arg_3_0),
		crossplayNameWithHash = var_3_0.crossplayNameWithHash:GetValue(arg_3_0),
		platformName = var_3_0.platformName:GetValue(arg_3_0),
		platformNameWithHash = var_3_0.platformNameWithHash:GetValue(arg_3_0),
		clanTag = var_3_0.clanTag:GetValue(arg_3_0),
		clanTagType = var_3_0.clanTagType:GetValue(arg_3_0),
		background = var_3_0.background:GetValue(arg_3_0),
		emblemMaterial = var_3_0.emblem:GetValue(arg_3_0),
		rank = var_3_0.rank:GetValue(arg_3_0),
		prestige = var_3_0.prestige:GetValue(arg_3_0),
		clientPlatform = Engine[@x"0x25AE97B58D7132F3"]()
	}

	var_3_1.presencePlatform = _G[@x"0x59D999C8E10FB23E"][var_3_1.clientPlatform]
	var_3_1.platformId = var_3_0.platformId:GetValue(arg_3_0)
	var_3_1.onlineStatus = 2
	var_3_1.isMyPlayer = true
	var_3_1.controllerIndex = arg_3_0

	return var_3_1
end
PlayercardUtils[@x"0xA258A9A6A2F2E780"] = function(arg_4_0, arg_4_1)
	if arg_4_1 ~= nil and arg_4_1 >= 0 then
		local var_4_0 = Game[@x"0x1163F534CD3FEB9B"](arg_4_1)
		local var_4_1 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_4_0, var_4_0, arg_4_1)

		return CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_4_1)
	else
		return @a"0x0A86CABE20306DA1"
	end
end
PlayercardUtils[@x"0x5E7F7308D27872C9"] = function(arg_5_0)
	Playercard[@x"0x5E7F7308D27872C9"](arg_5_0)
end
PlayercardUtils[@x"0x7D3F60AE6D74DE32"] = function(arg_6_0)
	return function(arg_7_0)
		return PlayercardUtils[@x"0xA258A9A6A2F2E780"](arg_7_0, arg_6_0)
	end
end
PlayercardUtils[@x"0x0344CE31F80E83C0"] = function(arg_8_0, arg_8_1)
	return function(arg_9_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_9_0 = arg_8_1:GetValue(arg_9_0)

			return SOCIAL[@x"0xEF5AC466A677D8F3"](var_9_0, arg_9_0)
		end

		local var_9_1 = arg_8_0:GetValue(arg_9_0)
		local var_9_2 = PlayercardUtils[@x"0x7D3F60AE6D74DE32"](var_9_1)

		return var_9_2 and var_9_2(arg_9_0) or nil
	end
end
PlayercardUtils[@x"0x7A711CE20C29EFBE"] = function(arg_10_0, arg_10_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return SOCIAL[@x"0x71999A3E1F647ED8"](arg_10_1)
	end

	return function(arg_11_0)
		local var_11_0 = arg_10_0:GetValue(arg_11_0)
		local var_11_1

		if var_11_0 ~= nil and var_11_0 >= 0 then
			local var_11_2 = Game[@x"0x1163F534CD3FEB9B"](var_11_0)
			local var_11_3 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_11_0, var_11_2, var_11_0)

			var_11_1 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_11_3)
		end

		if String.IsNilOrEmpty(var_11_1) then
			return @a"0x0A86CABE20306DA1"
		else
			return var_11_1
		end
	end
end
PlayercardUtils[@x"0x66FAD0E2BE4EA5D6"] = function(arg_12_0, arg_12_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return SOCIAL[@x"0xD7C3D45B1CD22A29"](arg_12_1)
	end

	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)

		if var_13_0 ~= nil and var_13_0 >= 0 then
			local var_13_1 = Game[@x"0x1163F534CD3FEB9B"](var_13_0)
			local var_13_2

			if Game[@x"0xD7C05D8C4B572A3F"](arg_13_0, var_13_0) then
				local var_13_3 = Game[@x"0xD7F88C2BAA24B3D0"](var_13_0)
				local var_13_4 = Game[@x"0x5D1F780AD35BBEC3"](var_13_0)

				var_13_2 = PROGRESSION[@x"0x4278F31E285A95F6"](var_13_3, var_13_4)
			else
				local var_13_5 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_13_0, var_13_1)

				if not String.IsNilOrEmpty(var_13_5) then
					return var_13_5
				end

				local var_13_6, var_13_7 = SOCIAL[@x"0x7F788D333C900683"](arg_13_0, arg_12_1:GetValue(arg_13_0))

				var_13_2 = PROGRESSION[@x"0x4278F31E285A95F6"](var_13_6, var_13_7)
			end

			return var_13_2 or ""
		else
			return ""
		end
	end
end
PlayercardUtils[@x"0x12E3EDC8317BC087"] = function(arg_14_0, arg_14_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return SOCIAL[@x"0x88E6DE22EE54374E"](arg_14_1)
	end

	return function(arg_15_0)
		local var_15_0 = arg_14_0:GetValue(arg_15_0)

		if var_15_0 ~= nil and var_15_0 >= 0 then
			local var_15_1 = Game[@x"0x1163F534CD3FEB9B"](var_15_0)
			local var_15_2, var_15_3 = SOCIAL[@x"0x7F788D333C900683"](arg_15_0, var_15_1)
			local var_15_4 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_15_2)
			local var_15_5 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_15_0, var_15_4, true, var_15_1)

			if not String.IsNilOrEmpty(var_15_5) then
				return var_15_5
			end

			if var_15_4 then
				return tostring(var_15_4)
			end
		else
			return ""
		end
	end
end
PlayercardUtils[@x"0xE4D7B668471B6158"] = function(arg_16_0, arg_16_1, arg_16_2)
	return function(arg_17_0)
		local var_17_0 = 0

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_17_0 = SOCIAL[@x"0x45578493E4C68073"](arg_16_1)(arg_17_0)
		else
			local var_17_1 = arg_16_0:GetValue(arg_17_0)

			if var_17_1 ~= nil and var_17_1 >= 0 then
				local var_17_2 = Game[@x"0x1163F534CD3FEB9B"](var_17_1)

				var_17_0 = SOCIAL[@x"0x4392E54E8D5E4B66"](arg_17_0, var_17_2)
			end
		end

		return PROGRESSION[@x"0x7C2C26CB401B703A"](var_17_0, arg_16_2)
	end
end
PlayercardUtils[@x"0x608BCE6459C40220"] = function(arg_18_0, arg_18_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return SOCIAL[@x"0x7762C7B366997081"](arg_18_1)
	end

	return function(arg_19_0)
		local var_19_0 = arg_18_0:GetValue(arg_19_0)

		if var_19_0 ~= nil and var_19_0 >= 0 then
			if Game[@x"0xD7C05D8C4B572A3F"](arg_19_0, var_19_0) then
				return Game[@x"0xBFB79C6F02B498F1"](var_19_0)
			else
				local var_19_1 = Game[@x"0x1163F534CD3FEB9B"](var_19_0)
				local var_19_2, var_19_3 = SOCIAL[@x"0x7F788D333C900683"](arg_19_0, var_19_1)

				return PROGRESSION[@x"0xD9C6922557618920"](var_19_2, var_19_3, arg_19_0, var_19_1)
			end
		else
			return @a"0x0A86CABE20306DA1"
		end
	end
end
PlayercardUtils[@x"0xC6CE185CA1C9A7EC"] = function(arg_20_0, arg_20_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return SOCIAL[@x"0x8884E502D7A90B25"](arg_20_1)
	end

	return function(arg_21_0)
		local var_21_0 = arg_20_0:GetValue(arg_21_0)

		if var_21_0 ~= nil and var_21_0 >= Game[@x"0x6408EF3BC62728E5"]() then
			local var_21_1 = tostring(@x"0x8F54E94D05DFE22E") .. " " .. tostring(var_21_0)

			Engine[@x"0x419B189E00674408"](var_21_1)

			return ""
		elseif var_21_0 ~= nil and var_21_0 >= 0 then
			local var_21_2 = Game[@x"0x55C342D264D1BFB5"](var_21_0)

			if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
				local var_21_3 = Game[@x"0x1163F534CD3FEB9B"](var_21_0)

				var_21_2 = SOCIAL[@x"0x33E477283BDFA556"](arg_21_0, var_21_3, var_21_2)
			end

			if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_21_0, var_21_0) and not LUI.PostGameManager.IsWinnersCircle(arg_21_0) then
				var_21_2 = _G[@x"0x1551CAFEC165A8F0"][@x"0x8BE7FC07F68B6708"](var_21_2)
			end

			var_21_2 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_21_0, var_21_0) or var_21_2

			return var_21_2
		else
			return ""
		end
	end
end
PlayercardUtils[@x"0x92C87B936ABA8734"] = function(arg_22_0, arg_22_1)
	return function(arg_23_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_23_0 = arg_22_1:GetValue(arg_23_0)
			local var_23_1 = Social[@x"0x6D1E71C6E199C715"](var_23_0)

			return SOCIAL[@x"0x757242CD872A4CAD"](var_23_0, var_23_1, arg_23_0)
		end

		local var_23_2 = arg_22_0:GetValue(arg_23_0)

		if var_23_2 ~= nil and var_23_2 >= 0 then
			return Game[@x"0x0AC235533DCCF5E5"](var_23_2)
		else
			return ""
		end
	end
end
PlayercardUtils[@x"0x2DC87420303C5B9F"] = function(arg_24_0, arg_24_1)
	return function(arg_25_0)
		local var_25_0 = 0

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_25_0 = SOCIAL[@x"0x45578493E4C68073"](arg_24_1)(arg_25_0)
		else
			local var_25_1 = arg_24_0:GetValue(arg_25_0)

			if var_25_1 ~= nil and var_25_1 >= 0 then
				local var_25_2 = Game[@x"0x1163F534CD3FEB9B"](var_25_1)

				var_25_0 = SOCIAL[@x"0x4392E54E8D5E4B66"](arg_25_0, var_25_2)
			end
		end

		return var_25_0 == 0 and "" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1101597EA4E1B754", var_25_0)
	end
end
PlayercardUtils[@x"0x37B366237330AB6B"] = function(arg_26_0, arg_26_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return HUDUtils[@x"0x37B366237330AB6B"](arg_26_0)
	end

	return function(arg_27_0)
		if arg_26_1:GetValue(arg_27_0) then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_27_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])
		end

		return SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"]
	end
end
