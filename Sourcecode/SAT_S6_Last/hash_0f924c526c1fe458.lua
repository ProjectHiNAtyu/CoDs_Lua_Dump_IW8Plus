modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E0F0FFD42BF307E", @x"0xEB34DFF29F50FCF8")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")
requireUnlessHotload(@a"0x483E831CE8D1CAFA", @x"0xDC13A008A80D588D")

local var_0_0 = @x"0x5B60FA29080545EC"
local var_0_1 = 500
local var_0_2 = 10
local var_0_3 = 8
local var_0_4 = 8
local var_0_5 = 5
local var_0_6 = 5
local var_0_7 = 0
local var_0_8 = 50

local function var_0_9(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x53157D0622A29D85"]) / 2
	local var_1_1 = var_1_0 * -1
	local var_1_2 = var_1_0 + var_0_2
	local var_1_3 = 0

	if arg_1_1.showPlatform then
		local var_1_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x10B06771EA58F227"])

		arg_1_0[@x"0x10B06771EA58F227"]:SetLeft(var_1_2)
		arg_1_0[@x"0x10B06771EA58F227"]:SetRight(var_1_2 + var_1_4)

		var_1_2 = var_1_2 + var_1_4 + var_0_3
	end

	local var_1_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x35875F15CFE762AA"])

	arg_1_0[@x"0x35875F15CFE762AA"]:SetLeft(var_1_2)
	arg_1_0[@x"0x35875F15CFE762AA"]:SetRight(var_1_2 + var_1_5)

	local var_1_6 = var_1_2 + var_1_5 + var_0_4

	if arg_1_0[@x"0x8C5A23968BBA3481"] then
		local var_1_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x8C5A23968BBA3481"])

		arg_1_0[@x"0x8C5A23968BBA3481"]:SetLeft(var_1_6)
		arg_1_0[@x"0x8C5A23968BBA3481"]:SetRight(var_1_6 + var_1_7)
	end

	local var_1_8 = var_1_1 - var_0_5

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and arg_1_0[@x"0x49BF4460CE0A3E41"] then
		local var_1_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x49BF4460CE0A3E41"])

		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetRight(var_1_8)
		arg_1_0[@x"0x49BF4460CE0A3E41"]:SetLeft(var_1_8 - var_1_9)

		var_1_8 = var_1_8 - var_1_9 - var_0_7

		arg_1_0[@x"0x6DB3201FD1EB3847"]:SetRight(var_1_8)
		arg_1_0[@x"0x6DB3201FD1EB3847"]:SetLeft(var_1_8 - var_0_8)
	else
		local var_1_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x1AE0A531521AB5E6"])

		arg_1_0[@x"0x1AE0A531521AB5E6"]:SetRight(var_1_8)
		arg_1_0[@x"0x1AE0A531521AB5E6"]:SetLeft(var_1_8 - var_1_10)

		local var_1_11 = var_1_8 - var_1_10 - var_0_6

		arg_1_0[@x"0x6DB3201FD1EB3847"]:SetRight(var_1_11)
		arg_1_0[@x"0x6DB3201FD1EB3847"]:SetLeft(var_1_11 - var_0_8)
	end

	if arg_1_1.showPlayerKit then
		local var_1_12 = var_1_1 - 30

		arg_1_0.PlayerKit:SetLeft(var_1_12)
		arg_1_0.PlayerKit:SetRight(var_1_12 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.PlayerKit))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2949F9D156CCDAE3")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFDAB493447D0A04C")
	end
end

local function var_0_10(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		local var_3_0 = ""

		arg_2_0._playerXuid = arg_2_2.xuid and arg_2_2.xuid or nil

		if Engine[@x"0x770187FE84AE61FD"]() > 1 and arg_2_2.localControllerIndex and arg_2_2.localControllerIndex >= 0 then
			local var_3_1 = Engine[@x"0x5DF3968F5C5DA4B3"](arg_2_2.localControllerIndex)

			var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E033B1B28A1BD25", var_3_1 + 1)
		end

		if arg_2_2.gamerTag and not arg_2_2.missingGamertag then
			var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x643B805CCD724E69", Engine[@x"0x07D3158A9539A355"](var_3_0), Engine[@x"0x07D3158A9539A355"](arg_2_2.gamerTag))
		end

		local var_3_2 = SOCIAL[@x"0xB15CA5090A527A45"](arg_2_2.clanTag, var_3_0)

		if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
			var_3_2 = SOCIAL[@x"0x33E477283BDFA556"](arg_2_1, arg_2_2.xuid, var_3_2)
		end

		arg_2_0[@x"0x53157D0622A29D85"]:setText(var_3_2)
	end

	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() and arg_2_2.isLiveDatasource then
		arg_2_0:SubscribeToModel(arg_2_2.isLiveDatasource:GetModel(arg_2_1), function()
			var_2_0()
		end)
	end

	var_2_0()

	if arg_2_0[@x"0x8C5A23968BBA3481"] then
		if arg_2_2.micAlphaDataSource then
			arg_2_0[@x"0x8C5A23968BBA3481"]:SubscribeToModel(arg_2_2.micAlphaDataSource:GetModel(arg_2_1), function()
				local var_5_0 = arg_2_2.micAlphaDataSource:GetValue(arg_2_1)

				if var_5_0 ~= nil then
					arg_2_0[@x"0x8C5A23968BBA3481"]:SetAlpha(var_5_0, 0)
				end
			end)
		end

		if arg_2_2.micIconDataSource then
			arg_2_0[@x"0x8C5A23968BBA3481"]:SubscribeToModel(arg_2_2.micIconDataSource:GetModel(arg_2_1), function()
				local var_6_0 = arg_2_2.micIconDataSource:GetValue(arg_2_1)

				if not String.IsNilOrEmpty(var_6_0) then
					arg_2_0[@x"0x8C5A23968BBA3481"]:setImage(RegisterMaterial(var_6_0), 0)
				end
			end)
		end
	end

	local var_2_1 = arg_2_0.PlayerKit and arg_2_2.kitDataSource and arg_2_2.kitStarsDataSource

	if var_2_1 then
		arg_2_0.PlayerKit:Setup(arg_2_1, arg_2_2.kitDataSource, arg_2_2.kitStarsDataSource)
	end

	if not String.IsNilOrEmpty(arg_2_2.rankIcon) then
		arg_2_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(arg_2_2.rankIcon))
	end

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and arg_2_2.displayRank then
		arg_2_0[@x"0x6DB3201FD1EB3847"]:setText(arg_2_2.displayRank)
		ACTIONS.AnimateSequence(arg_2_0, PROGRESSION[@x"0xF4496CE3A8873C85"](tonumber(arg_2_2.displayRank)) and @x"0x2E2B1676299942B5" or @x"0xD4185FAB209A4E66")

		if PROGRESSION[@x"0x3CB2D5CD55D9CA2F"](arg_2_1, arg_2_2.xuid) then
			arg_2_0[@x"0x6DB3201FD1EB3847"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"])
		end
	end

	local var_2_2 = arg_2_2.presencePlatform ~= nil and arg_2_2.presencePlatform > 0

	if var_2_2 then
		arg_2_0[@x"0x10B06771EA58F227"]:SetPlatformPresence(_G[@x"0x59D999C8E10FB23E"][arg_2_2.presencePlatform])
		arg_2_0[@x"0x10B06771EA58F227"]:SetAlpha(1)
	end

	local var_2_3 = Social[@x"0x1E32A9D970AAB3C4"](arg_2_2.xuid)
	local var_2_4 = arg_2_2.isMyPlayer

	if Engine[@x"0x770187FE84AE61FD"]() > 1 and arg_2_2.localControllerIndex == Engine[@x"0xAF13D4623D3F6D4E"](1) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x020C9A08C834BF6E")
	elseif var_2_4 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x62D46905A5394D12")

		local var_2_5 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])

		arg_2_0[@x"0x53157D0622A29D85"]:SetRGB(var_2_5)
	elseif var_2_3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1279416AF1BF77C0")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x065C3A4CDB9B1EB9")
	end

	if arg_2_2.usingGamepad then
		arg_2_0[@x"0x35875F15CFE762AA"]:setImage(RegisterMaterial("icon_platform_controller"))
	else
		arg_2_0[@x"0x35875F15CFE762AA"]:setImage(RegisterMaterial("icon_platform_mousekeyboard"))
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5A3A509D82D0ADC2")
		LeaguePlayUtils[@x"0x49F2380BDF2AB759"](arg_2_2.xuid, arg_2_0[@x"0x49BF4460CE0A3E41"], arg_2_0[@x"0x6DB3201FD1EB3847"])

		if RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](arg_2_1) and not var_2_4 and not var_2_3 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0[@x"0x49BF4460CE0A3E41"], @x"0x9F29AABD2C44BEA9", arg_2_1)
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0[@x"0x49BF4460CE0A3E41"], @x"0x7AD14C6E7156B923", arg_2_1)
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA7CAE6DA11791851")
	end

	if PARTY[@x"0xE1A3285900CC4AC1"]() then
		if Social[@x"0x059F2F8C15EA7399"](arg_2_2.xuid) then
			local var_2_6 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"])

			arg_2_0[@x"0x3F4EC3ECB1CADEB4"]:SetRGB(var_2_6)
			ACTIONS.AnimateSequence(arg_2_0, @x"0xB7031B947FFD6355")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xD0BF24651C29F94D")
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3B3E2F927241120A"]:GetValue(arg_2_0._controllerIndex) then
		if arg_2_2.isReady then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x658AC38AB91AB837")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2AB8488A5A9037D8")
		end
	end

	local var_2_7 = arg_2_2.winStreakDataSource

	if arg_2_0[@x"0xDC13A008A80D588D"] and var_2_7 then
		if var_2_7[@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1) < 2 then
			return
		end

		local function var_2_8()
			local var_7_0 = var_2_7[@x"0xBF779AAD69748141"]:GetDataSourceAtIndex(0, arg_2_1)
			local var_7_1 = var_2_7[@x"0xBF779AAD69748141"]:GetDataSourceAtIndex(1, arg_2_1)
			local var_7_2 = var_2_7[@x"0xBF779AAD69748141"]:GetDataSourceAtIndex(2, arg_2_1)
			local var_7_3 = {
				[@x"0x4C5060F4437904A9"] = var_7_0:GetValue(arg_2_1),
				[@x"0x955957C882B38CD4"] = var_7_1:GetValue(arg_2_1),
				[@x"0x4DEDEDB296CBE5CE"] = var_7_2 and var_7_2:GetValue(arg_2_1)
			}

			arg_2_0[@x"0xDC13A008A80D588D"]:SetupWinStreak(var_7_3)
		end

		local var_2_9 = var_2_7[@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1)

		for iter_2_0 = 0, var_2_9 - 1 do
			local var_2_10 = var_2_7[@x"0xBF779AAD69748141"]:GetDataSourceAtIndex(iter_2_0, arg_2_1)

			arg_2_0[@x"0xDC13A008A80D588D"]:SubscribeToModel(var_2_10:GetModel(arg_2_1), function()
				var_2_8()
			end)
		end

		var_2_8()
	end

	var_0_9(arg_2_0, {
		showPlatform = var_2_2,
		showPlayerKit = var_2_1
	})

	if arg_2_0[var_0_0] then
		arg_2_0:RemoveEventTimer(var_0_0)
	end

	arg_2_0:CreateEventTimer(var_0_0, var_0_1, {
		immediate = false,
		callbackFunc = function(arg_9_0, arg_9_1)
			local var_9_0 = false
			local var_9_1 = Social[@x"0x0446FFD0DEAD15E3"]()

			if var_9_1 then
				local var_9_2 = Social[@x"0x0B7D5929894C0702"](var_9_1)

				if var_9_2 then
					var_9_0 = var_9_2 == arg_2_0._playerXuid
				end
			end

			ACTIONS.AnimateSequence(arg_2_0, var_9_0 and @x"0xEDB4F9B705C4ABD2" or @x"0x819CE8D10A3E29E9")
		end
	})
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._playerXuid = nil

	arg_10_0[@x"0x53157D0622A29D85"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_10_0[@x"0x53157D0622A29D85"]:SetFontSize(22)

	arg_10_0.Setup = var_0_10

	if arg_10_0[@x"0x8C5A23968BBA3481"] then
		arg_10_0[@x"0x8C5A23968BBA3481"]:SetAlpha(0)
	end

	arg_10_0[@x"0x10B06771EA58F227"]:SetAlpha(0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x819CE8D10A3E29E9")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 1, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 2, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 3, 1)
		end

		arg_11_0[@x"0x53157D0622A29D85"]:RegisterAnimationSequence(@x"0x1279416AF1BF77C0", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0xE3B0C1F429DD65B6"]
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x53157D0622A29D85"]:AnimateSequence(@x"0x1279416AF1BF77C0")
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 4, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 5, 1)

			if arg_19_0[@x"0x49BF4460CE0A3E41"] then
				arg_19_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 6, 5)
			end
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 11, 1)

			if arg_20_0[@x"0x49BF4460CE0A3E41"] then
				arg_20_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 12, 1)
			end
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 13, 2)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			return
		end

		local function var_11_11(arg_23_0, arg_23_1)
			arg_23_0[@x"0x3F4EC3ECB1CADEB4"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 15, 1)
			arg_23_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 16, 2)
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x3F4EC3ECB1CADEB4"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 18, 1)
			arg_24_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 19, 2)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 21, 1)
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 22, 1)
		end

		local function var_11_15(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x5A02F1F943D6444D"] and arg_27_0[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"] then
				arg_27_0[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 23, 2)
			end

			if arg_27_0[@x"0x5A02F1F943D6444D"] and arg_27_0[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"] then
				arg_27_0[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 25, 2)
			end
		end

		local function var_11_16(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x5A02F1F943D6444D"] and arg_28_0[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"] then
				arg_28_0[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 27, 2)
			end

			if arg_28_0[@x"0x5A02F1F943D6444D"] and arg_28_0[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"] then
				arg_28_0[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 29, 2)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x065C3A4CDB9B1EB9"] = var_11_1,
			[@x"0x62D46905A5394D12"] = var_11_2,
			[@x"0x2E2B1676299942B5"] = var_11_3,
			[@x"0xD4185FAB209A4E66"] = var_11_4,
			[@x"0x1279416AF1BF77C0"] = var_11_5,
			[@x"0x020C9A08C834BF6E"] = var_11_6,
			[@x"0x5A3A509D82D0ADC2"] = var_11_7,
			[@x"0xA7CAE6DA11791851"] = var_11_8,
			[@x"0x2949F9D156CCDAE3"] = var_11_9,
			[@x"0xFDAB493447D0A04C"] = var_11_10,
			[@x"0xB7031B947FFD6355"] = var_11_11,
			[@x"0xD0BF24651C29F94D"] = var_11_12,
			[@x"0xEDB4F9B705C4ABD2"] = var_11_13,
			[@x"0x819CE8D10A3E29E9"] = var_11_14,
			[@x"0x658AC38AB91AB837"] = var_11_15,
			[@x"0x2AB8488A5A9037D8"] = var_11_16
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x065C3A4CDB9B1EB9"] = 0,
			[@x"0x819CE8D10A3E29E9"] = 0,
			[@x"0x2AB8488A5A9037D8"] = 0,
			[@x"0x2949F9D156CCDAE3"] = 0,
			[@x"0xA7CAE6DA11791851"] = 0,
			[@x"0x020C9A08C834BF6E"] = 0,
			[@x"0x658AC38AB91AB837"] = 0,
			[@x"0xD0BF24651C29F94D"] = 0,
			[@x"0xB7031B947FFD6355"] = 0,
			[@x"0xFDAB493447D0A04C"] = 0,
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0x1279416AF1BF77C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0x62D46905A5394D12"] = 0,
			[@x"0xEDB4F9B705C4ABD2"] = 0,
			[@x"0x5A3A509D82D0ADC2"] = 0
		}
	end,
	[@x"0x947030BD4454D37E"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0x10B06771EA58F227"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 31, 1)
			arg_30_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 32, 1)
			arg_30_0[@x"0x35875F15CFE762AA"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 33, 1)
		end

		local function var_29_1(arg_31_0, arg_31_1)
			arg_31_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 34, 1)
		end

		local function var_29_2(arg_32_0, arg_32_1)
			arg_32_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 35, 2)
		end

		local function var_29_3(arg_33_0, arg_33_1)
			arg_33_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 37, 1)
		end

		local function var_29_4(arg_34_0, arg_34_1)
			arg_34_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 38, 1)
		end

		arg_29_0[@x"0x53157D0622A29D85"]:RegisterAnimationSequence(@x"0x1279416AF1BF77C0", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_29_1),
			0,
			COLOR_BLIND[@x"0xE3B0C1F429DD65B6"]
		})

		local function var_29_5(arg_35_0, arg_35_1)
			arg_35_0[@x"0x53157D0622A29D85"]:AnimateSequence(@x"0x1279416AF1BF77C0")
		end

		local function var_29_6(arg_36_0, arg_36_1)
			arg_36_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 39, 1)
		end

		local function var_29_7(arg_37_0, arg_37_1)
			arg_37_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 40, 1)
			arg_37_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 41, 1)

			if arg_37_0[@x"0x49BF4460CE0A3E41"] then
				arg_37_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 42, 5)
			end
		end

		local function var_29_8(arg_38_0, arg_38_1)
			arg_38_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 47, 1)
			arg_38_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 48, 1)

			if arg_38_0[@x"0x49BF4460CE0A3E41"] then
				arg_38_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 49, 1)
			end
		end

		local function var_29_9(arg_39_0, arg_39_1)
			arg_39_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 50, 2)
		end

		local function var_29_10(arg_40_0, arg_40_1)
			return
		end

		local function var_29_11(arg_41_0, arg_41_1)
			arg_41_0[@x"0x3F4EC3ECB1CADEB4"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 52, 1)
			arg_41_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 53, 2)
		end

		local function var_29_12(arg_42_0, arg_42_1)
			arg_42_0[@x"0x3F4EC3ECB1CADEB4"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 55, 1)
			arg_42_0[@x"0xCF163E7B64670CC2"]:AnimateSequenceBinary(@a"0x0F924C526C1FE458", 56, 2)
		end

		local function var_29_13(arg_43_0, arg_43_1)
			return
		end

		local function var_29_14(arg_44_0, arg_44_1)
			return
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x065C3A4CDB9B1EB9"] = var_29_1,
			[@x"0x62D46905A5394D12"] = var_29_2,
			[@x"0x2E2B1676299942B5"] = var_29_3,
			[@x"0xD4185FAB209A4E66"] = var_29_4,
			[@x"0x1279416AF1BF77C0"] = var_29_5,
			[@x"0x020C9A08C834BF6E"] = var_29_6,
			[@x"0x5A3A509D82D0ADC2"] = var_29_7,
			[@x"0xA7CAE6DA11791851"] = var_29_8,
			[@x"0x2949F9D156CCDAE3"] = var_29_9,
			[@x"0xFDAB493447D0A04C"] = var_29_10,
			[@x"0xB7031B947FFD6355"] = var_29_11,
			[@x"0xD0BF24651C29F94D"] = var_29_12,
			[@x"0xEDB4F9B705C4ABD2"] = var_29_13,
			[@x"0x819CE8D10A3E29E9"] = var_29_14
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0xA7CAE6DA11791851"] = 0,
			[@x"0x2949F9D156CCDAE3"] = 0,
			[@x"0x1279416AF1BF77C0"] = 0,
			[@x"0xB7031B947FFD6355"] = 0,
			[@x"0x020C9A08C834BF6E"] = 0,
			[@x"0x065C3A4CDB9B1EB9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0xD0BF24651C29F94D"] = 0,
			[@x"0x62D46905A5394D12"] = 0,
			[@x"0x819CE8D10A3E29E9"] = 0,
			[@x"0xEDB4F9B705C4ABD2"] = 0,
			[@x"0x5A3A509D82D0ADC2"] = 0,
			[@x"0xFDAB493447D0A04C"] = 0
		}
	end
}
StateConditions = {}

function LobbyCharacterDetails(arg_45_0, arg_45_1)
	local var_45_0 = CONDITIONS
	local var_45_1 = LUI
	local var_45_2 = MenuBuilder
	local var_45_3 = var_45_1.UIElement.new(arg_45_1)

	var_45_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 34)

	var_45_3.id = @x"0x6C325A1234ABE850"
	var_45_3[@x"0x6BD5D934D3CD91E5"] = States
	var_45_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_45_4 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_5 = var_45_1.ValidateControllerIndex(var_45_3, var_45_4)
	local var_45_6

	var_45_6 = arg_45_1 and arg_45_1.dataContext

	local var_45_7
	local var_45_8 = var_45_1.UIStyledText.new()

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_45_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_8:SetAlpha(0.5, 0)
	var_45_8:setText("", 0)
	var_45_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_8:SetFontSize(20 * _PT)
	var_45_8:SetMinFontSize(18 * _PT)
	var_45_8:SetWordWrap(false)
	var_45_8:SetAlignment(1)
	var_45_8:SetVerticalAlignment(1)
	var_45_8:SetShadowAngle(180, 0)
	var_45_8:SetShadowSize(0.2, 0)
	var_45_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_45_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 122, -12, 10)
	var_45_3:addElement(var_45_8)

	var_45_3[@x"0x53157D0622A29D85"] = var_45_8

	local var_45_9
	local var_45_10 = var_45_1.UIStyledText.new()

	var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F4EC3ECB1CADEB4"

	var_45_10:SetVisible(false)
	var_45_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AF20E0457548460"), 0)
	var_45_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_10:SetFontSize(20 * _PT)
	var_45_10:SetMinFontSize(18 * _PT)
	var_45_10:SetWordWrap(false)
	var_45_10:SetAlignment(1)
	var_45_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, -30, 0)
	var_45_3:addElement(var_45_10)

	var_45_3[@x"0x3F4EC3ECB1CADEB4"] = var_45_10

	local var_45_11
	local var_45_12
	local var_45_13 = var_45_2.BuildRegisteredType(@x"0xEB34DFF29F50FCF8", {
		controllerIndex = var_45_5
	})

	var_45_13[@x"0x08B72E07B55C3AC0"] = @x"0x10B06771EA58F227"

	var_45_13:SetAlpha(0.5, 0)
	var_45_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 44, 66, -11, 11)
	var_45_3:addElement(var_45_13)

	var_45_3[@x"0x10B06771EA58F227"] = var_45_13

	local var_45_14
	local var_45_15 = var_45_1.UIImage.new()

	var_45_15[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_45_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_15:SetAlpha(0.5, 0)
	var_45_15:setImage(RegisterMaterial(@a"0x461003B945734993"), 0)
	var_45_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, -56, -15, 15)
	var_45_3:addElement(var_45_15)

	var_45_3[@x"0x1AE0A531521AB5E6"] = var_45_15

	local var_45_16
	local var_45_17 = var_45_1.UIStyledText.new()

	var_45_17[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_45_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_17:SetAlpha(0.5, 0)
	var_45_17:setText("", 0)
	var_45_17:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_45_17:SetFontSize(20 * _PT)
	var_45_17:SetMinFontSize(20 * _PT)
	var_45_17:SetWordWrap(false)
	var_45_17:SetTracking(2, 0)
	var_45_17:SetAlignment(2)
	var_45_17:SetVerticalAlignment(1)
	var_45_17:SetShadowAngle(180, 0)
	var_45_17:SetShadowSize(0.2, 0)
	var_45_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_45_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -126, -88, -12, 10)
	var_45_3:addElement(var_45_17)

	var_45_3[@x"0x6DB3201FD1EB3847"] = var_45_17

	local var_45_18
	local var_45_19 = var_45_1.UIImage.new()

	var_45_19[@x"0x08B72E07B55C3AC0"] = @x"0xCF163E7B64670CC2"

	var_45_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_19:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_45_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 13, -43, -21)
	var_45_3:addElement(var_45_19)

	var_45_3[@x"0xCF163E7B64670CC2"] = var_45_19

	local var_45_20
	local var_45_21 = var_45_1.UIImage.new()

	var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0x35875F15CFE762AA"

	var_45_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_21:SetAlpha(0.5, 0)
	var_45_21:setImage(RegisterMaterial(@a"0x5A91093BEF6FAFA4"), 0)
	var_45_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 66, 96, -15, 15)
	var_45_3:addElement(var_45_21)

	var_45_3[@x"0x35875F15CFE762AA"] = var_45_21

	local var_45_22

	if var_45_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_45_23 = var_45_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_45_5
		})

		var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_45_23:SetAlpha(0, 0)
		var_45_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -83, -51, -15, 17)
		var_45_3:addElement(var_45_23)

		var_45_3[@x"0x49BF4460CE0A3E41"] = var_45_23
	end

	local var_45_24
	local var_45_25 = var_45_1.UIElement.new({
		controller = var_45_5
	})

	var_45_3[@x"0x5A02F1F943D6444D"] = var_45_25
	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0x5A02F1F943D6444D"

	var_45_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, 17, 39)
	var_45_3:addElement(var_45_25)

	var_45_25[@x"0x54FD1AD7411B1334"] = var_45_1.UIStyledText.new()
	var_45_25[@x"0x54FD1AD7411B1334"][@x"0x08B72E07B55C3AC0"] = @x"0x6CBC383740975CF8"

	var_45_25[@x"0x54FD1AD7411B1334"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_45_25[@x"0x54FD1AD7411B1334"]:setText("", 0)
	var_45_25[@x"0x54FD1AD7411B1334"]:setCaseStyle(var_45_1.CaseStyle.Uppercase)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetFontSize(18 * _PT)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetMinFontSize(16 * _PT)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetWordWrap(false)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetAlignment(0)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetVerticalAlignment(1)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetShadowAngle(180, 0)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetShadowSize(0.2, 0)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_45_25[@x"0x54FD1AD7411B1334"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 99, -11, 11)

	var_45_3[@x"0x54FD1AD7411B1334"] = var_45_25[@x"0x54FD1AD7411B1334"]

	var_45_25:addElement(var_45_25[@x"0x54FD1AD7411B1334"])

	var_45_25[@x"0xE61EC04BBA076BBB"] = var_45_1.UIImage.new()
	var_45_25[@x"0xE61EC04BBA076BBB"][@x"0x08B72E07B55C3AC0"] = @x"0x2B5A265538F94D6F"

	var_45_25[@x"0xE61EC04BBA076BBB"]:SetScale(-0.08, 0)
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetFixedAspectRatioImage(true)
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetFixedAspectRatioImageNoTile(true)
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetUseRelativeUVOffset(true)
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetVOffset(0.1)
	var_45_25[@x"0xE61EC04BBA076BBB"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, -56, -11, 11)

	var_45_3[@x"0xE61EC04BBA076BBB"] = var_45_25[@x"0xE61EC04BBA076BBB"]

	var_45_25:addElement(var_45_25[@x"0xE61EC04BBA076BBB"])

	local var_45_26

	if var_45_0[@x"0xDD1C8930E8FC3FAC"]() and var_45_0[@x"0xF86B85FA6EA4C572"]() then
		local var_45_27 = var_45_2.BuildRegisteredType(@x"0xDC13A008A80D588D", {
			controllerIndex = var_45_5
		})

		var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0xDC13A008A80D588D"

		var_45_27:SetScale(-0.2, 0)
		var_45_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 25, -3, 27)
		var_45_3:addElement(var_45_27)

		var_45_3[@x"0xDC13A008A80D588D"] = var_45_27
	end

	ACTIONS.AnimateSequence(var_45_3, @x"0xDEF6C3AB55C07BEF")

	if var_45_25 and var_45_25[@x"0x54FD1AD7411B1334"] or var_45_25 and var_45_25[@x"0xE61EC04BBA076BBB"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3B3E2F927241120A"]:AddSubscriber(var_45_3, var_45_5, function(arg_46_0, arg_46_1)
			if arg_46_1[@x"0x5A02F1F943D6444D"] and arg_46_1[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"] then
				arg_46_1[@x"0x5A02F1F943D6444D"][@x"0x54FD1AD7411B1334"]:SetVisible(arg_46_0)
			end

			if arg_46_1[@x"0x5A02F1F943D6444D"] and arg_46_1[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"] then
				arg_46_1[@x"0x5A02F1F943D6444D"][@x"0xE61EC04BBA076BBB"]:SetVisible(arg_46_0)
			end
		end)
	end

	var_0_11(var_45_3, var_45_5, arg_45_1)

	return var_45_3
end

MenuBuilder.registerType(@x"0x6C325A1234ABE850", LobbyCharacterDetails)
LockTable(_M)
