modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1875467C7A8C1B81", @x"0x6D0C9EFC1ADD0BA1")
requireUnlessHotload(@a"0x2E0F0FFD42BF307E", @x"0xEB34DFF29F50FCF8")

local var_0_0 = 16

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not Engine[@x"0x4D151EC5B41223B5"]() then
		return
	end

	local var_1_0 = arg_1_0:GetCurrentMenu()
	local var_1_1 = arg_1_0:GetDataSource()

	if var_1_0 and var_1_0.SlideToLobbyMembers and arg_1_2 then
		var_1_0:SlideToLobbyMembers()
	end

	if var_1_1 and var_1_0 and var_1_0.LobbyMemberDetails then
		var_1_0.LobbyMemberDetails:SetAlpha(1)
		var_1_0.LobbyMemberDetails.PlayerCard:SetDataSource(var_1_1, arg_1_1)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"])

	arg_2_0[@x"0x8FB708380CA7813E"]:SetRGB(var_2_0)
	arg_2_0[@x"0xA566B7C0D852C05B"]:SetRGB(var_2_0)
	arg_2_0[@x"0x53157D0622A29D85"]:SetRGB(var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1)
	if not (IsPublicMatch() and arg_3_1) then
		arg_3_0[@x"0x1F18D9A8F709463E"]:SetAlpha(0)

		return
	end

	arg_3_0[@x"0x1F18D9A8F709463E"]:SetAlpha(1)

	local var_3_0 = {
		COLORS[@x"0x45CC1A5EE1D1B0E7"],
		COLORS[@x"0xA6DD3ABCDD8405EB"],
		COLORS[@x"0x532FFC1959F71893"],
		COLORS[@x"0x13898FC44DD6620F"],
		COLORS[@x"0xC5CCD29BC2DDA64D"],
		COLORS[@x"0x3B1A2CE64BAA6BD4"],
		COLORS[@x"0x0841C06370A82186"],
		COLORS[@x"0x5B8BB16790DDE08E"],
		COLORS[@x"0x1D8E0FE9BDF5FC5F"],
		COLORS[@x"0x742F774BB56F6AA3"]
	}
	local var_3_1 = var_3_0[1 + arg_3_1 % #var_3_0]

	arg_3_0[@x"0x1F18D9A8F709463E"]:SetRGB(var_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0x8FB708380CA7813E"]:SetAlpha(arg_4_1 and 1 or 0)
end

local function var_0_5(arg_5_0)
	local var_5_0 = SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"]

	if arg_5_0 == Teams.team2 then
		var_5_0 = SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"]
	elseif arg_5_0 == Teams.team1 then
		var_5_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
	elseif CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() and arg_5_0 == Teams.team3 then
		var_5_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
	end

	return var_5_0
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0[@x"0x53157D0622A29D85"]:SetRGB(arg_6_1)
	arg_6_0[@x"0xA566B7C0D852C05B"]:SetRGB(arg_6_1)
	arg_6_0[@x"0x8FB708380CA7813E"]:SetRGB(arg_6_1)
	arg_6_0[@x"0x8C5A23968BBA3481"]:SetRGB(arg_6_1)

	if arg_6_0[@x"0x6D0C9EFC1ADD0BA1"] and arg_6_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName then
		arg_6_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName:SetRGB(arg_6_1)
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0[@x"0x53157D0622A29D85"]:SetRGB(arg_7_1)
	arg_7_0[@x"0xA566B7C0D852C05B"]:SetRGB(arg_7_1)

	if arg_7_0[@x"0x6D0C9EFC1ADD0BA1"] and arg_7_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName then
		arg_7_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName:SetRGB(arg_7_1)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	arg_8_0._GPDImg = RegisterMaterial("icon_platform_controller")
	arg_8_0._KBMImg = RegisterMaterial("icon_platform_mousekeyboard")

	local var_8_0

	arg_8_0.UpdateRowTextColor = var_0_6
	arg_8_0.UpdatePartyRowTextColor = var_0_7

	arg_8_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller
		local var_9_1 = arg_9_0:GetDataSource()
		local var_9_2 = var_9_1.memberIndex:GetValue(var_9_0)
		local var_9_3 = var_9_1.team:GetValue(var_9_0)
		local var_9_4 = var_9_1.isCrossplayPlayer:GetValue(var_9_0)
		local var_9_5 = Lobby[@x"0x15F08AE99089E550"](var_9_2)
		local var_9_6 = Lobby[@x"0x67D032A27238367F"](var_9_2)
		local var_9_7 = Friends[@x"0x75065E759595C457"](var_9_6)
		local var_9_8
		local var_9_9 = var_9_1.gamertagWithHash:GetValue(var_9_0)
		local var_9_10 = Lobby[@x"0x67D032A27238367F"](var_9_2)

		if Engine[@x"0x5688D9FAA39ECE94"]() or not Lobby[@x"0x8FF6268389FD4AAD"](var_9_10) then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x433C869044A7A790", true, var_9_0, false, {
				xuid = var_9_10,
				platformId = var_9_8,
				memberIndex = var_9_2,
				memberTeam = var_9_3,
				isCrossplayPlayer = var_9_4,
				isBot = var_9_5,
				gamertagWithHash = var_9_9
			})
		end

		return true
	end)

	local function var_8_1()
		local var_10_0 = arg_8_0:GetDataSource().gamertag:GetValue(arg_8_1)

		if var_10_0 ~= nil then
			if Engine[@x"0x6575E9C5B9AAB6F4"]() then
				local var_10_1 = Engine[@x"0xBB24FB75EE75F1F7"](var_10_0, var_0_0)

				arg_8_0[@x"0x53157D0622A29D85"]:setText(var_10_1, 0)
			else
				arg_8_0[@x"0x53157D0622A29D85"]:setText(var_10_0, 0)
			end

			var_8_0 = arg_8_0:GetDataSource().isMyPlayer:GetValue(arg_8_1)

			if var_8_0 then
				local var_10_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU)

				arg_8_0[@x"0x8FB708380CA7813E"]:SetRGB(var_10_2)
				arg_8_0[@x"0x53157D0622A29D85"]:SetRGB(var_10_2)
				arg_8_0[@x"0xA566B7C0D852C05B"]:SetRGB(var_10_2)

				if arg_8_0[@x"0x6D0C9EFC1ADD0BA1"] then
					arg_8_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName:SetRGB(var_10_2)
				end
			else
				local var_10_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]

				arg_8_0[@x"0x53157D0622A29D85"]:SetRGB(var_10_3)
				arg_8_0[@x"0xA566B7C0D852C05B"]:SetRGB(var_10_3)

				if arg_8_0[@x"0x6D0C9EFC1ADD0BA1"] then
					arg_8_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName:SetRGB(var_10_3)
				end
			end
		end

		if arg_8_0[@x"0x6D0C9EFC1ADD0BA1"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x6D0C9EFC1ADD0BA1"], @x"0xB530ADEBF07F7550")
		end

		if arg_8_0:GetDataSource().missingGamertag:GetValue(arg_8_1) or CONDITIONS[@x"0x9B0DEEF2E040633C"]() or not CONDITIONS[@x"0x2DF8328C17B379F1"]() then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xE37351C263B71D8F")
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0xBFE92A0B99A0CED2")
		end
	end

	arg_8_0[@x"0x53157D0622A29D85"]:SubscribeThroughElement(arg_8_0, function(arg_11_0)
		return arg_11_0.gamertag
	end, var_8_1)

	local function var_8_2()
		local var_12_0 = arg_8_0:GetDataSource().usingGamepad:GetValue(arg_8_1)

		if var_12_0 ~= nil then
			if var_12_0 then
				arg_8_0[@x"0x4BE2AEDCA764E49A"]:setImage(arg_8_0._GPDImg, 0)
			else
				arg_8_0[@x"0x4BE2AEDCA764E49A"]:setImage(arg_8_0._KBMImg, 0)
			end
		end
	end

	arg_8_0[@x"0x4BE2AEDCA764E49A"]:SubscribeThroughElement(arg_8_0, function(arg_13_0)
		return arg_13_0.usingGamepad
	end, var_8_2)

	local function var_8_3()
		local var_14_0 = arg_8_0:GetDataSource().presencePlatform:GetValue(arg_8_1)

		if var_14_0 ~= nil then
			arg_8_0[@x"0xEB34DFF29F50FCF8"]:SetPlatformPresence(_G[@x"0x59D999C8E10FB23E"][var_14_0])
		end
	end

	arg_8_0[@x"0xEB34DFF29F50FCF8"]:SubscribeThroughElement(arg_8_0, function(arg_15_0)
		return arg_15_0.presencePlatform
	end, var_8_3)

	local var_8_4 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.teamsVisible")

	local function var_8_5()
		local var_16_0 = arg_8_0:GetDataSource()

		if not var_16_0 then
			return
		end

		local var_16_1 = var_16_0.team:GetValue(arg_8_1)

		if not var_16_1 then
			return
		end

		local var_16_2 = var_8_4:GetValue(arg_8_1)
		local var_16_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]

		if GameType[@x"0x4D474DC540551EE9"]() == true and var_16_2 then
			local var_16_4 = Engine[@x"0xA5339EF52227398F"]()

			if var_16_4 == Teams.team2 or var_16_4 == Teams.team1 or CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() and var_16_4 == Teams.team3 then
				if var_16_1 == var_16_4 then
					var_16_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"])
				elseif var_16_1 == Teams.spectator then
					var_16_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
				elseif var_16_1 == Teams.codcaster then
					var_16_3 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
				else
					var_16_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_8_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"])
				end
			end
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x1173283DF73E137B")
		end

		if not var_8_0 then
			arg_8_0.UpdatePartyRowTextColor(arg_8_0, var_16_3)
		end

		if (Lobby[@x"0xCFC38819EA2193BA"]() == MP.GameMode.FFAGameType or Lobby[@x"0xCFC38819EA2193BA"]() == MP.GameMode.OICGameType) and arg_8_0[@x"0x6D0C9EFC1ADD0BA1"] then
			arg_8_0[@x"0x6D0C9EFC1ADD0BA1"].RoleName:SetAlpha(0, 0)
		end
	end

	arg_8_0[@x"0x53157D0622A29D85"]:SubscribeToModel(var_8_4:GetModel(arg_8_1), var_8_5)
	arg_8_0[@x"0x53157D0622A29D85"]:SubscribeThroughElement(arg_8_0, function(arg_17_0)
		return arg_17_0.team
	end, var_8_5)
	arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		var_0_1(arg_8_0, arg_8_1, arg_18_1.focusType ~= FocusType.MouseOver)
	end)
	arg_8_0:SubscribeThroughElement(arg_8_0, function(arg_19_0)
		return arg_19_0.gamertag
	end, function()
		if arg_8_0:isInFocus() then
			var_0_1(arg_8_0, arg_8_1, false)
		end
	end)
	arg_8_0:SubscribeThroughElement(arg_8_0, function(arg_21_0)
		return arg_21_0.subparty
	end, function(arg_22_0)
		local var_22_0 = arg_22_0

		if var_22_0 == -1 then
			var_22_0 = nil
		end

		var_0_3(arg_8_0, var_22_0)
	end)
	arg_8_0:SubscribeThroughElement(arg_8_0, function(arg_23_0)
		return arg_23_0.isPrivatePartyHost
	end, function(arg_24_0)
		local var_24_0 = arg_24_0 == true

		var_0_4(arg_8_0, var_24_0)
	end)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	arg_8_0[@x"0x6DB3201FD1EB3847"]:SetWordWrap(false)
	arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_8_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_26_0, arg_26_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)

	arg_8_0.UpdateColorBlindCustomColors = var_0_2

	arg_8_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_27_0)
		arg_27_0:UpdateColorBlindCustomColors(arg_8_1)
	end)
	SOCIAL[@x"0x18DEDFD8AC037898"](arg_8_0, arg_8_1)

	local function var_8_6()
		local var_28_0 = arg_8_0:GetDataSource().displayRank:GetValue(arg_8_1)

		if var_28_0 ~= nil then
			ACTIONS.AnimateSequence(arg_8_0, PROGRESSION[@x"0xF4496CE3A8873C85"](tonumber(var_28_0)) and @x"0x2E2B1676299942B5" or @x"0xD4185FAB209A4E66")
		end
	end

	arg_8_0:SubscribeThroughElement(arg_8_0, function(arg_29_0)
		return arg_29_0.displayRank
	end, var_8_6)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			return
		end

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 0, 1)
			arg_32_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 1, 2)
			arg_32_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 3, 1)
		end

		local function var_30_2(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 4, 1)
			arg_33_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 5, 2)
			arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 7, 1)
		end

		local function var_30_3(arg_34_0, arg_34_1)
			arg_34_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 8, 1)
			arg_34_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 9, 1)
			arg_34_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 10, 1)
		end

		local function var_30_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 11, 1)
			arg_35_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 12, 1)
			arg_35_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 13, 1)
		end

		local function var_30_5(arg_36_0, arg_36_1)
			arg_36_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 14, 1)
		end

		local function var_30_6(arg_37_0, arg_37_1)
			return
		end

		local function var_30_7(arg_38_0, arg_38_1)
			arg_38_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 15, 1)
		end

		local function var_30_8(arg_39_0, arg_39_1)
			arg_39_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 16, 1)
		end

		local function var_30_9(arg_40_0, arg_40_1)
			arg_40_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5AA4521D68302E13", 17, 1)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0x84E5BBD657F95C74"] = var_30_1,
			[@x"0xF622F81FDFFA8D73"] = var_30_2,
			[@x"0xBFE92A0B99A0CED2"] = var_30_3,
			[@x"0xE37351C263B71D8F"] = var_30_4,
			[@x"0x1173283DF73E137B"] = var_30_5,
			[@x"0xC008308C7EA87DCA"] = var_30_6,
			[@x"0xBFF26EAEEDFBD064"] = var_30_7,
			[@x"0x2E2B1676299942B5"] = var_30_8,
			[@x"0xD4185FAB209A4E66"] = var_30_9
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0x1173283DF73E137B"] = 0,
			[@x"0xC008308C7EA87DCA"] = 0,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xE37351C263B71D8F"] = 0,
			[@x"0xBFF26EAEEDFBD064"] = 0
		}
	end
}

function LobbyMember(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIButton.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 38)

	var_41_4.id = @x"0x533A794487528E71"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7
	local var_41_8 = var_41_2.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_41_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_41_8:SetAlpha(0.6, 0)
	var_41_8:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_41_8:Setup3SliceHorizontalImage(4, 0.2)
	var_41_4:addElement(var_41_8)

	var_41_4[@x"0xDD4176E7CA246EDD"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_2.UIImage.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_41_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_41_10:SetAlpha(0.36, 0)
	var_41_10:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_41_10:Setup3SliceHorizontalImage(4, 0.2)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0x07F43D1917563645"] = var_41_10

	local var_41_11

	if var_41_0[@x"0x7165A8639FA5C230"]() then
		var_41_11 = var_41_3.BuildRegisteredType(@x"0x6D0C9EFC1ADD0BA1", {
			controllerIndex = var_41_6
		})
		var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0x6D0C9EFC1ADD0BA1"

		var_41_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_41_11[@x"0xFA2229C1687FDC33"]:SetAlpha(0, 0)
		var_41_11[@x"0x83E6467EBA961392"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
		var_41_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -218, 12, -9, 9)
		var_41_4:addElement(var_41_11)

		var_41_4[@x"0x6D0C9EFC1ADD0BA1"] = var_41_11
	end

	local var_41_12
	local var_41_13 = var_41_2.UIStyledText.new()

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_41_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_13:setText("WWWWWWWWWWWWWWWW", 0)
	var_41_13:SetFont(FONT_HANDLE.BattleNetRegular)
	var_41_13:SetFontSize(22 * _PT)
	var_41_13:SetMinFontSize(16 * _PT)
	var_41_13:SetWordWrap(false)
	var_41_13:SetAlignment(0)
	var_41_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_41_13:SetAutoScroll(2)
	var_41_13:SetAutoScrollStyle(1)
	var_41_13:SetScrollOnParentFocus(true)
	var_41_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 211, 417, -11, 11)
	var_41_4:addElement(var_41_13)

	var_41_4[@x"0x53157D0622A29D85"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_2.UIText.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0xA566B7C0D852C05B"

	var_41_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_15:SetFont(FONT_HANDLE.BattleNetRegular)
	var_41_15:SetFontSize(22 * _PT)
	var_41_15:SetMinFontSize(16 * _PT)
	var_41_15:SetWordWrap(false)
	var_41_15:SetAlignment(1)
	var_41_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 129, 208, -11, 11)

	local function var_41_16(arg_42_0, arg_42_1)
		if arg_42_0 ~= nil then
			var_41_15:setText(arg_42_0, 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_15, function(arg_43_0)
		return arg_43_0.clanTag
	end, var_41_16)
	var_41_4:addElement(var_41_15)

	var_41_4[@x"0xA566B7C0D852C05B"] = var_41_15

	local var_41_17
	local var_41_18 = var_41_2.UIImage.new()

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_41_18:SetRGB(11711405, 0)
	var_41_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74, 98, -12, 12)

	local function var_41_19(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			var_41_18:setImage(RegisterMaterial(arg_44_0), 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_18, function(arg_45_0)
		return arg_45_0.rankIcon
	end, var_41_19)
	var_41_4:addElement(var_41_18)

	var_41_4[@x"0x1AE0A531521AB5E6"] = var_41_18

	local var_41_20
	local var_41_21 = var_41_2.UIText.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_41_21:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_21:SetFontSize(20 * _PT)
	var_41_21:SetMinFontSize(18 * _PT)
	var_41_21:SetWordWrap(false)
	var_41_21:SetAlignment(2)
	var_41_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 71, -12, 12)

	local function var_41_22(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			var_41_21:setText(arg_46_0, 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_21, function(arg_47_0)
		return arg_47_0.displayRank
	end, var_41_22)
	var_41_4:addElement(var_41_21)

	var_41_4[@x"0x6DB3201FD1EB3847"] = var_41_21

	local var_41_23
	local var_41_24 = var_41_2.UIImage.new()

	var_41_24[@x"0x08B72E07B55C3AC0"] = @x"0x8C5A23968BBA3481"

	var_41_24:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_41_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 37, -16, 16)

	local function var_41_25(arg_48_0, arg_48_1)
		if arg_48_0 ~= nil then
			var_41_24:SetAlpha(arg_48_0, 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_24, function(arg_49_0)
		return arg_49_0.microphoneAlpha
	end, var_41_25)

	local function var_41_26(arg_50_0, arg_50_1)
		if arg_50_0 ~= nil then
			var_41_24:setImage(RegisterMaterial(arg_50_0), 0)
		end
	end

	var_41_4:AddDataSourceSubscriber(var_41_24, function(arg_51_0)
		return arg_51_0.microphoneIcon
	end, var_41_26)
	var_41_4:addElement(var_41_24)

	var_41_4[@x"0x8C5A23968BBA3481"] = var_41_24

	local var_41_27
	local var_41_28 = var_41_2.UIImage.new()

	var_41_28[@x"0x08B72E07B55C3AC0"] = @x"0x8FB708380CA7813E"

	var_41_28:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_41_28:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_41_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 108, 128, -10, 10)
	var_41_4:addElement(var_41_28)

	var_41_4[@x"0x8FB708380CA7813E"] = var_41_28

	local var_41_29
	local var_41_30 = var_41_2.UIImage.new()

	var_41_30[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_41_30:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_30:SetAlpha(0.25, 0)
	var_41_30:SetAnchorsAndPosition(0, 1, 0, 0, 103, 105, 2, -2)
	var_41_4:addElement(var_41_30)

	var_41_4[@x"0x1B3E3B5EEDD73826"] = var_41_30

	local var_41_31
	local var_41_32 = var_41_2.UIImage.new()

	var_41_32[@x"0x08B72E07B55C3AC0"] = @x"0x1F18D9A8F709463E"

	var_41_32:SetRGB(14954125, 0)
	var_41_32:SetAlpha(0.8, 0)
	var_41_32:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_41_32:SetupNonUniform9SliceImage(0, 0, 4, 0, 0, 0, 0.2, 0.3)
	var_41_32:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 0, 0)
	var_41_4:addElement(var_41_32)

	var_41_4[@x"0x1F18D9A8F709463E"] = var_41_32

	local var_41_33
	local var_41_34 = var_41_2.UIImage.new()

	var_41_34[@x"0x08B72E07B55C3AC0"] = @x"0x4BE2AEDCA764E49A"

	var_41_34:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_41_34:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -66, -38, -14, 14)
	var_41_4:addElement(var_41_34)

	var_41_4[@x"0x4BE2AEDCA764E49A"] = var_41_34

	local var_41_35
	local var_41_36 = var_41_3.BuildRegisteredType(@x"0xEB34DFF29F50FCF8", {
		controllerIndex = var_41_6
	})

	var_41_36[@x"0x08B72E07B55C3AC0"] = @x"0xEB34DFF29F50FCF8"

	var_41_36:SetAnchorsAndPosition(1, 0, 0, 1, -31, -9, 8, 30)
	var_41_4:addElement(var_41_36)

	var_41_4[@x"0xEB34DFF29F50FCF8"] = var_41_36

	local var_41_37
	local var_41_38 = var_41_2.UIImage.new()

	var_41_38[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_41_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_41_38:SetAlpha(0.12, 0)
	var_41_38:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_41_38:Setup3SliceHorizontalImage(4, 0.2)
	var_41_4:addElement(var_41_38)

	var_41_4[@x"0xAB08095720360577"] = var_41_38

	if var_41_11 and var_41_0[@x"0x7165A8639FA5C230"]() then
		var_41_11:SetDataSourceThroughElement(var_41_4, nil)
	end

	var_0_8(var_41_4, var_41_6, arg_41_1)

	if not var_41_0[@x"0x2DF8328C17B379F1"]() or var_41_0[@x"0x9B0DEEF2E040633C"]() then
		var_41_1.AnimateSequence(var_41_4, @x"0xE37351C263B71D8F")
	end

	return var_41_4
end

MenuBuilder.registerType(@x"0x533A794487528E71", LobbyMember)
LockTable(_M)
