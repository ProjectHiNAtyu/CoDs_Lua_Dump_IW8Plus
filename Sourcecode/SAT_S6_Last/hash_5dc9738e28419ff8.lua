modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x2E0F0FFD42BF307E", @x"0xEB34DFF29F50FCF8")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local var_0_0 = 83
local var_0_1 = 11
local var_0_2 = 44
local var_0_3 = 6
local var_0_4 = 1
local var_0_5 = 5

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	if arg_1_2.matchmadeTeam == "friendly" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB3455EFCD7D4291E")
	elseif arg_1_2.matchmadeTeam == "enemy" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3C4D1EBF0282DB4B")
	end

	local function var_1_0()
		local var_2_0 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

		if Lobby[@x"0x15F08AE99089E550"](var_2_0) then
			arg_1_0[@x"0x4BE2AEDCA764E49A"]:SetVisible(false)

			return
		end

		local var_2_1 = arg_1_0:GetDataSource().usingGamepad:GetValue(arg_1_1)

		if var_2_1 ~= nil then
			if var_2_1 then
				arg_1_0[@x"0x4BE2AEDCA764E49A"]:setImage(RegisterMaterial("icon_platform_controller"))
			else
				arg_1_0[@x"0x4BE2AEDCA764E49A"]:setImage(RegisterMaterial("icon_platform_mousekeyboard"))
			end

			arg_1_0[@x"0x4BE2AEDCA764E49A"]:SetVisible(true)
		end
	end

	arg_1_0[@x"0x4BE2AEDCA764E49A"]:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0.usingGamepad
	end, var_1_0)

	local function var_1_1()
		local var_4_0 = arg_1_0:GetDataSource().subparty:GetValue(arg_1_1)

		if var_4_0 ~= nil then
			if var_4_0 >= 0 and var_4_0 == Lobby[@x"0xB9551E5510F2E25B"](arg_1_1) then
				arg_1_0[@x"0x036E676F13AAF406"]:SetAlpha(1)
			else
				arg_1_0[@x"0x036E676F13AAF406"]:SetAlpha(0)
			end
		end
	end

	arg_1_0[@x"0x036E676F13AAF406"]:SubscribeThroughElement(arg_1_0, function(arg_5_0)
		return arg_5_0.subparty
	end, var_1_1)

	local function var_1_2()
		local var_6_0 = arg_1_0:GetDataSource().presencePlatform:GetValue(arg_1_1)

		if var_6_0 ~= nil then
			arg_1_0[@x"0xEB34DFF29F50FCF8"]:SetPlatformPresence(_G[@x"0x59D999C8E10FB23E"][var_6_0])
		end
	end

	arg_1_0[@x"0xEB34DFF29F50FCF8"]:SubscribeThroughElement(arg_1_0, function(arg_7_0)
		return arg_7_0.presencePlatform
	end, var_1_2)

	local function var_1_3()
		local var_8_0 = arg_1_0:GetDataSource().isMyPlayer:GetValue(arg_1_1)

		if var_8_0 ~= nil then
			local var_8_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xAA33A0E9EE700976"], COLORBLIND_UTILS.COLOR_TINTING.NORMAL)

			arg_1_0[@x"0x53157D0622A29D85"]:SetRGB(var_8_0 and var_8_1 or SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"])
			arg_1_0[@x"0x6DB3201FD1EB3847"]:SetRGB(var_8_0 and var_8_1 or SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"])
			arg_1_0[@x"0x13961B911D88FAFD"]:SetRGB(var_8_0 and var_8_1 or SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"])
			arg_1_0[@x"0x8FB708380CA7813E"]:SetRGB(var_8_0 and var_8_1 or SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"])
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_9_0)
		return arg_9_0.isMyPlayer
	end, var_1_3)

	local function var_1_4()
		local var_10_0 = arg_1_0:GetDataSource().isLobbyHost:GetValue(arg_1_1)

		if var_10_0 ~= nil and arg_1_0[@x"0x8FB708380CA7813E"] then
			arg_1_0[@x"0x8FB708380CA7813E"]:SetAlpha(var_10_0 and 1 or 0)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_11_0)
		return arg_11_0.isLobbyHost
	end, var_1_4)

	arg_1_0.UpdateHostIcon = var_1_4

	local function var_1_5()
		if arg_1_0:GetDataSource().clanTag:GetValue(arg_1_1) ~= nil then
			local var_12_0 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

			if Lobby[@x"0x15F08AE99089E550"](var_12_0) then
				arg_1_0[@x"0x13961B911D88FAFD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DACE18A56E7750"), 0)
				arg_1_0[@x"0x13961B911D88FAFD"]:SetAlpha(1)

				local var_12_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x13961B911D88FAFD"], arg_1_1)

				arg_1_0[@x"0x13961B911D88FAFD"]:SetLeft(var_0_1)
				arg_1_0[@x"0x53157D0622A29D85"]:SetLeft(var_0_1 + var_12_1 + var_0_3)
			else
				arg_1_0[@x"0x13961B911D88FAFD"]:setText("", 0)
				arg_1_0[@x"0x13961B911D88FAFD"]:SetAlpha(0)
				arg_1_0[@x"0x53157D0622A29D85"]:SetLeft(var_0_0)
			end
		end
	end

	arg_1_0[@x"0x13961B911D88FAFD"]:SubscribeThroughElement(arg_1_0, function(arg_13_0)
		return arg_13_0.clanTag
	end, var_1_5)

	local function var_1_6()
		local var_14_0 = arg_1_0:GetDataSource().rankIcon:GetValue(arg_1_1)
		local var_14_1 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

		if Lobby[@x"0x15F08AE99089E550"](var_14_1) or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			arg_1_0[@x"0x1AE0A531521AB5E6"]:SetVisible(false)

			return
		end

		if not String.IsNilOrEmpty(var_14_0) and arg_1_0[@x"0x1AE0A531521AB5E6"] then
			arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_14_0))
			arg_1_0[@x"0x1AE0A531521AB5E6"]:SetVisible(true)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_15_0)
		return arg_15_0.rankIcon
	end, var_1_6)

	local function var_1_7()
		local var_16_0 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

		if Lobby[@x"0x15F08AE99089E550"](var_16_0) or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			arg_1_0[@x"0x6DB3201FD1EB3847"]:SetVisible(false)
			arg_1_0[@x"0x77AF5C19565FDF26"]:SetVisible(false)

			return
		end

		local var_16_1 = arg_1_0:GetDataSource().displayRank:GetValue(arg_1_1)
		local var_16_2 = tostring(var_16_1)

		if not String.IsNilOrEmpty(var_16_2) and arg_1_0[@x"0x6DB3201FD1EB3847"] then
			arg_1_0[@x"0x6DB3201FD1EB3847"]:setText(var_16_2)

			local var_16_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x6DB3201FD1EB3847"])

			arg_1_0[@x"0x77AF5C19565FDF26"]:SetLeft(var_0_2 + var_16_3 + var_0_5)
			arg_1_0[@x"0x77AF5C19565FDF26"]:SetRight(var_0_2 + var_16_3 + var_0_5 + var_0_4)
			arg_1_0[@x"0x6DB3201FD1EB3847"]:SetVisible(true)
			arg_1_0[@x"0x77AF5C19565FDF26"]:SetVisible(true)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_17_0)
		return arg_17_0.rank
	end, var_1_7)

	local function var_1_8()
		local var_18_0 = arg_1_0:GetDataSource().background:GetValue(arg_1_1)
		local var_18_1 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

		if arg_1_0[@x"0x6F16CB3217CA8A9E"] then
			if not String.IsNilOrEmpty(var_18_0) and not Lobby[@x"0x15F08AE99089E550"](var_18_1) then
				arg_1_0[@x"0x6F16CB3217CA8A9E"]:setImage(RegisterMaterial(var_18_0))
				arg_1_0[@x"0x6F16CB3217CA8A9E"]:SetVisible(true)
			else
				arg_1_0[@x"0x6F16CB3217CA8A9E"]:SetVisible(false)
			end
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_19_0)
		return arg_19_0.background
	end, var_1_8)

	local function var_1_9()
		local var_20_0 = arg_1_0:GetDataSource().trueSkill:GetValue(arg_1_1)
		local var_20_1 = arg_1_0:GetDataSource().memberIndex:GetValue(arg_1_1)

		if Lobby[@x"0x15F08AE99089E550"](var_20_1) then
			arg_1_0[@x"0x8A4CF1103D34FE33"]:setText(PRIVATE_MATCH.BotDifficultyLabels[var_20_0 + 1])
			arg_1_0[@x"0x8A4CF1103D34FE33"]:SetVisible(true)
			arg_1_0[@x"0x6F16CB3217CA8A9E"]:SetVisible(false)
		else
			arg_1_0[@x"0x8A4CF1103D34FE33"]:SetVisible(false)
			arg_1_0[@x"0x6F16CB3217CA8A9E"]:SetVisible(true)
		end
	end

	if CONDITIONS[@x"0xD6C244C90BFF840E"]() then
		arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_21_0)
			return arg_21_0.trueSkill
		end, var_1_9)
	end

	SOCIAL[@x"0x18DEDFD8AC037898"](arg_1_0, arg_1_1)

	if IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6EC7FE9F5AECEF8D")
	end

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA6FF553F15BBDF59")
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08AD5007B5542001")
	end

	local function var_1_10()
		local var_22_0 = arg_1_0:GetDataSource().xuid:GetValue(arg_1_1)
		local var_22_1 = arg_1_0:GetDataSource().platformId:GetValue(arg_1_1)

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			LeaguePlayUtils[@x"0x49F2380BDF2AB759"](var_22_0, arg_1_0[@x"0x49BF4460CE0A3E41"], nil)
		end

		local var_22_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_1_1, var_22_0, {
			platformId = var_22_1
		})
		local var_22_3 = not String.IsNilOrEmpty(var_22_2) and var_22_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB668075461F5AB")

		arg_1_0[@x"0x53157D0622A29D85"]:setText(var_22_3)
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_23_0)
		return arg_23_0.xuid
	end, var_1_10)
	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_24_0, arg_24_1)
		arg_24_0:dispatchEventToRoot({
			name = @x"0x1DDD2C18A63B6B29",
			memberDataSource = arg_24_0:GetDataSource()
		})
	end)
	arg_1_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_25_0, arg_25_1)
		arg_25_0:dispatchEventToRoot({
			name = @x"0x0FE0D2019D058E8B",
			memberDataSource = arg_25_0:GetDataSource()
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 0, 1)
			arg_27_0[@x"0x13961B911D88FAFD"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 1, 1)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			return
		end

		local function var_26_2(arg_29_0, arg_29_1)
			return
		end

		local function var_26_3(arg_30_0, arg_30_1)
			return
		end

		local function var_26_4(arg_31_0, arg_31_1)
			return
		end

		local function var_26_5(arg_32_0, arg_32_1)
			return
		end

		local function var_26_6(arg_33_0, arg_33_1)
			return
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 6, 2)
			arg_34_0[@x"0x13961B911D88FAFD"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 8, 2)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 14, 4)
			arg_35_0[@x"0xEB34DFF29F50FCF8"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 18, 1)
			arg_35_0[@x"0x4BE2AEDCA764E49A"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 19, 1)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			return
		end

		local function var_26_10(arg_37_0, arg_37_1)
			return
		end

		local function var_26_11(arg_38_0, arg_38_1)
			arg_38_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 26, 2)
			arg_38_0[@x"0x13961B911D88FAFD"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 28, 2)
		end

		local function var_26_12(arg_39_0, arg_39_1)
			arg_39_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 30, 1)
			arg_39_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 31, 1)
		end

		local function var_26_13(arg_40_0, arg_40_1)
			arg_40_0[@x"0x4F567DAC23ABCB37"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 32, 1)
			arg_40_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 33, 4)
			arg_40_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 37, 1)
			arg_40_0[@x"0xD913773AE47DB8D3"]:AnimateSequenceBinary(@a"0x5DC9738E28419FF8", 38, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xF622F81FDFFA8D73"] = var_26_1,
			[@x"0x84E5BBD657F95C74"] = var_26_2,
			[@x"0x3C4D1EBF0282DB4B"] = var_26_3,
			[@x"0xB3455EFCD7D4291E"] = var_26_4,
			[@x"0x2E2B1676299942B5"] = var_26_5,
			[@x"0xD4185FAB209A4E66"] = var_26_6,
			[@x"0x3DA75519363E3D37"] = var_26_7,
			[@x"0xA6FF553F15BBDF59"] = var_26_8,
			[@x"0xFE966CDEB4AF3B76"] = var_26_9,
			[@x"0xC37E8A11751BBE65"] = var_26_10,
			[@x"0x08C15407B564CFD7"] = var_26_11,
			[@x"0x08AD5007B5542001"] = var_26_12,
			[@x"0x822D97195CD5EBF7"] = var_26_13
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0xFE966CDEB4AF3B76"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0xC37E8A11751BBE65"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0x08AD5007B5542001"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0xA6FF553F15BBDF59"] = 0
		}
	end
}

function LobbyGamertagPlayerLong(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIButton.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 50)

	var_41_4.id = @x"0x78A7820CD7A97BC8"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7
	local var_41_8 = var_41_3.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_41_6
	})

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_41_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_8)

	var_41_4[@x"0xDD4176E7CA246EDD"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_2.UIImage.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x4F567DAC23ABCB37"

	var_41_10:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_41_10:SetupMaskCornerSize(3)
	var_41_10:SetAnchorsAndPosition(0, 1, 0, 1, 397.07, 547.07, 3, 47)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0x4F567DAC23ABCB37"] = var_41_10

	local var_41_11
	local var_41_12
	local var_41_13
	local var_41_14 = var_41_2.UIImage.new()

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x13DBA2ACD8501AD8"

	var_41_14:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xD340AE76DF9D8803"], 0)
	var_41_14:SetAlpha(0.15, 0)
	var_41_14:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_41_4:addElement(var_41_14)

	var_41_4[@x"0x13DBA2ACD8501AD8"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_2.UIStyledText.new()

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_41_16:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"], 0)
	var_41_16:setPriority(100)
	var_41_16:setText("WWWWWWWWWWW", 0)
	var_41_16:SetFont(FONT_HANDLE.BattleNetRegular)
	var_41_16:SetFontSize(18 * _PT)
	var_41_16:SetMinFontSize(18 * _PT)
	var_41_16:SetWordWrap(false)
	var_41_16:SetAlignment(0)
	var_41_16:SetVerticalAlignment(1)
	var_41_16:SetAutoScroll(1)
	var_41_16:SetAutoScrollStyle(1)
	var_41_16:SetStartupDelay(1000)
	var_41_16:SetLineHoldTime(400)
	var_41_16:SetAnimMoveTime(150)
	var_41_16:SetAnimMoveSpeed(50)
	var_41_16:SetEndDelay(1000)
	var_41_16:SetCrossfadeTime(400)
	var_41_16:SetFadeInTime(300)
	var_41_16:SetFadeOutTime(300)
	var_41_16:SetScrollOnParentFocus(true)
	var_41_16:SetShadowAngle(270, 0)
	var_41_16:SetShadowDistance(0.31, 0)
	var_41_16:SetUseLegacyStaticShadowOffset(true)
	var_41_16:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_41_16:SetShadowOpacity(0.2, 0)
	var_41_16:SetAnchorsAndPosition(0, 1, 0, 0, 149, 306, -1, -1)
	var_41_4:addElement(var_41_16)

	var_41_4[@x"0x53157D0622A29D85"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_2.UIStyledText.new()

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x13961B911D88FAFD"

	var_41_18:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"], 0)
	var_41_18:setText("WWWW", 0)
	var_41_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_41_18:SetFontSize(18 * _PT)
	var_41_18:SetMinFontSize(18 * _PT)
	var_41_18:SetWordWrap(false)
	var_41_18:SetAlignment(0)
	var_41_18:SetVerticalAlignment(1)
	var_41_18:SetShadowAngle(270, 0)
	var_41_18:SetShadowDistance(0.31, 0)
	var_41_18:SetUseLegacyStaticShadowOffset(true)
	var_41_18:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_41_18:SetShadowOpacity(0.2, 0)
	var_41_18:SetAnchorsAndPosition(0, 1, 0, 0, 83, 147, -1, -1)
	var_41_4:addElement(var_41_18)

	var_41_4[@x"0x13961B911D88FAFD"] = var_41_18

	local var_41_19
	local var_41_20 = var_41_2.UIImage.new()

	var_41_20[@x"0x08B72E07B55C3AC0"] = @x"0x8C5A23968BBA3481"

	var_41_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -35, -7, -14, 14)

	local function var_41_21(arg_42_0, arg_42_1)
		if arg_42_0 ~= nil then
			var_41_20:SetAlpha(arg_42_0, 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_20, function(arg_43_0)
		return arg_43_0.microphoneAlpha
	end, var_41_21)

	local function var_41_22(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			var_41_20:setImage(RegisterMaterial(arg_44_0), 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_20, function(arg_45_0)
		return arg_45_0.microphoneIcon
	end, var_41_22)
	var_41_4:addElement(var_41_20)

	var_41_4[@x"0x8C5A23968BBA3481"] = var_41_20

	local var_41_23
	local var_41_24 = var_41_2.UIImage.new()

	var_41_24[@x"0x08B72E07B55C3AC0"] = @x"0x036E676F13AAF406"

	var_41_24:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 0, 0)

	local var_41_25 = DataSources.alwaysLoaded.customColors.party:GetModel(var_41_6)

	var_41_24.customColorModelSubscription = var_41_24:BindColorToModel(var_41_25)

	var_41_4:addElement(var_41_24)

	var_41_4[@x"0x036E676F13AAF406"] = var_41_24

	local var_41_26
	local var_41_27 = var_41_3.BuildRegisteredType(@x"0xEB34DFF29F50FCF8", {
		controllerIndex = var_41_6
	})

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0xEB34DFF29F50FCF8"

	var_41_27:SetScale(0.35, 0)
	var_41_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 334, 358, -12, 12)
	var_41_4:addElement(var_41_27)

	var_41_4[@x"0xEB34DFF29F50FCF8"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_2.UIImage.new()

	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0x54EAFACDF36F81A6"

	var_41_29:SetVisible(false)
	var_41_29:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xAA33A0E9EE700976"], 0)
	var_41_29:SetAlpha(0, 0)
	var_41_29:SetAnchorsAndPosition(0, 1, 0, 0, -8, 0, 0, 0)
	var_41_4:addElement(var_41_29)

	var_41_4[@x"0x54EAFACDF36F81A6"] = var_41_29

	local var_41_30
	local var_41_31 = var_41_2.UIImage.new()

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0x6F16CB3217CA8A9E"

	var_41_31:setPriority(99)
	var_41_31:SetMask(var_41_4[@x"0x4F567DAC23ABCB37"])
	var_41_31:SetAnchorsAndPosition(1, 0, 0, 0, -153, -3, 3, -3)
	var_41_4:addElement(var_41_31)

	var_41_4[@x"0x6F16CB3217CA8A9E"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_2.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0x4BE2AEDCA764E49A"

	var_41_33:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 366, 390, -12, 12)
	var_41_4:addElement(var_41_33)

	var_41_4[@x"0x4BE2AEDCA764E49A"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_2.UIImage.new()

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_41_35:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11, 39, -14, 14)
	var_41_4:addElement(var_41_35)

	var_41_4[@x"0x1AE0A531521AB5E6"] = var_41_35

	local var_41_36
	local var_41_37 = var_41_2.UIStyledText.new()

	var_41_37[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_41_37:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x63E3514337289221"], 0)
	var_41_37:setText("", 0)
	var_41_37:SetFont(FONT_HANDLE.SecondaryRegular)
	var_41_37:SetFontSize(18 * _PT)
	var_41_37:SetMinFontSize(18 * _PT)
	var_41_37:SetWordWrap(false)
	var_41_37:SetAlignment(0)
	var_41_37:SetVerticalAlignment(1)
	var_41_37:SetShadowAngle(270, 0)
	var_41_37:SetShadowDistance(0.31, 0)
	var_41_37:SetUseLegacyStaticShadowOffset(true)
	var_41_37:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_41_37:SetShadowOpacity(0.2, 0)
	var_41_37:SetAnchorsAndPosition(0, 1, 0, 0, 44, 74, -2, -2)
	var_41_4:addElement(var_41_37)

	var_41_4[@x"0x6DB3201FD1EB3847"] = var_41_37

	local var_41_38
	local var_41_39 = var_41_2.UIImage.new()

	var_41_39[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_41_39:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_41_39:SetAlpha(0.2, 0)
	var_41_39:SetAnchorsAndPosition(0, 1, 0, 1, 77, 79, 14, 34)
	var_41_4:addElement(var_41_39)

	var_41_4[@x"0x77AF5C19565FDF26"] = var_41_39

	local var_41_40
	local var_41_41 = var_41_2.UIStyledText.new()

	var_41_41[@x"0x08B72E07B55C3AC0"] = @x"0x8A4CF1103D34FE33"

	var_41_41:SetVisible(false)
	var_41_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_41_41:setText("", 0)
	var_41_41:setCaseStyle(var_41_2.CaseStyle.Uppercase)
	var_41_41:SetFont(FONT_HANDLE.SecondaryRegular)
	var_41_41:SetFontSize(18 * _PT)
	var_41_41:SetMinFontSize(18 * _PT)
	var_41_41:SetWordWrap(false)
	var_41_41:SetAlignment(1)
	var_41_41:SetVerticalAlignment(1)
	var_41_41:SetAnchorsAndPosition(1, 0, 0, 0, -142, -15, 0, 0)
	var_41_4:addElement(var_41_41)

	var_41_4[@x"0x8A4CF1103D34FE33"] = var_41_41

	local var_41_42
	local var_41_43 = var_41_2.UIImage.new()

	var_41_43[@x"0x08B72E07B55C3AC0"] = @x"0x8FB708380CA7813E"

	var_41_43:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_41_43:SetAnchorsAndPosition(0, 0, 0, 0, 309, -221, 14, -16)
	var_41_4:addElement(var_41_43)

	var_41_4[@x"0x8FB708380CA7813E"] = var_41_43

	local var_41_44
	local var_41_45 = var_41_2.UIImage.new()

	var_41_45[@x"0x08B72E07B55C3AC0"] = @x"0x1DCBA9C4F8F604B5"

	var_41_45:SetAlpha(0.35, 0)
	var_41_45:setPriority(100)
	var_41_45:setImage(RegisterMaterial(@a"0x12764D7C40BBD012"), 0)
	var_41_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_45:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_41_45:SetAnchorsAndPosition(0, 1, 0, 1, 397, 547, 3, 47)
	var_41_4:addElement(var_41_45)

	var_41_4[@x"0x1DCBA9C4F8F604B5"] = var_41_45

	local var_41_46
	local var_41_47 = var_41_2.UIImage.new()

	var_41_47[@x"0x08B72E07B55C3AC0"] = @x"0xD913773AE47DB8D3"

	var_41_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_41_47:SetAlpha(0.4, 0)
	var_41_47:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_41_47:SetAnchorsAndPosition(0, 1, 0, 1, 397.07, 547.07, 47.1, 55.1)
	var_41_4:addElement(var_41_47)

	var_41_4[@x"0xD913773AE47DB8D3"] = var_41_47

	local var_41_48

	if var_41_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_41_49 = var_41_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_41_6
		})

		var_41_49[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_41_49[@x"0x95F1254373BBD899"]:SetVisible(false)
		var_41_49:SetAnchorsAndPosition(0, 1, 0, 1, 14, 64, 0, 50)
		var_41_4:addElement(var_41_49)

		var_41_4[@x"0x49BF4460CE0A3E41"] = var_41_49
	end

	local var_41_50
	local var_41_51 = var_41_2.UIImage.new()

	var_41_51[@x"0x08B72E07B55C3AC0"] = @x"0x102308CAEA998A0E"

	var_41_51:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_41_51:SetAnchorsAndPosition(1, 0, 0, 0, -152, -151, 2, -2)
	var_41_4:addElement(var_41_51)

	var_41_4[@x"0x102308CAEA998A0E"] = var_41_51

	var_41_1.AnimateSequence(var_41_4, @x"0xDEF6C3AB55C07BEF")
	var_41_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_46_0, arg_46_1)
		if not arg_46_1.controller then
			local var_46_0 = var_41_6
		end

		var_41_1.AnimateSequence(var_41_4, @x"0xF622F81FDFFA8D73")
	end)
	var_41_14:addEventHandler(@x"0x3872FD384B8E9347", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_41_6
		end

		var_41_1.AnimateSequence(var_41_4, @x"0x84E5BBD657F95C74")
	end)
	var_0_6(var_41_4, var_41_6, arg_41_1)

	if var_41_0[@x"0x1C7CF5FA83797F47"]() then
		var_41_1.AnimateSequence(var_41_4, @x"0x822D97195CD5EBF7")
	end

	return var_41_4
end

MenuBuilder.registerType(@x"0x78A7820CD7A97BC8", LobbyGamertagPlayerLong)
LockTable(_M)
