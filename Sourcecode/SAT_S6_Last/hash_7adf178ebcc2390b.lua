modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E0F0FFD42BF307E", @x"0xEB34DFF29F50FCF8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x53157D0622A29D85"])
	local var_1_1 = 8
	local var_1_2 = var_1_0 / 2 + var_1_1
	local var_1_3 = var_1_2 * -1
	local var_1_4 = 0

	if arg_1_1 then
		var_1_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x10B06771EA58F227"])

		arg_1_0[@x"0x10B06771EA58F227"]:SetLeft(var_1_2)
		arg_1_0[@x"0x10B06771EA58F227"]:SetRight(var_1_2 + var_1_4)
	end

	local var_1_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x8C5A23968BBA3481"])

	arg_1_0[@x"0x8C5A23968BBA3481"]:SetLeft(var_1_2 + var_1_4)
	arg_1_0[@x"0x8C5A23968BBA3481"]:SetRight(var_1_2 + var_1_4 + var_1_5)

	local var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x1AE0A531521AB5E6"])

	arg_1_0[@x"0x1AE0A531521AB5E6"]:SetRight(var_1_3)
	arg_1_0[@x"0x1AE0A531521AB5E6"]:SetLeft(var_1_3 - var_1_6)
	arg_1_0[@x"0x6DB3201FD1EB3847"]:SetRight(var_1_3 - var_1_6)
	arg_1_0[@x"0x6DB3201FD1EB3847"]:SetLeft(var_1_3 - var_1_6 - 50)
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0()
		local var_3_0 = arg_2_0:GetDataSource().name:GetValue(arg_2_1)

		if var_3_0 and #var_3_0 > 0 then
			arg_2_0[@x"0x53157D0622A29D85"]:setText(var_3_0)
			arg_2_0:SetAlpha(1)
		else
			arg_2_0:SetAlpha(0)
		end

		var_0_0(arg_2_0, true)
	end

	arg_2_0[@x"0x53157D0622A29D85"]:SubscribeToDataSourceThroughElement(arg_2_0, "name", var_2_0)

	local function var_2_1()
		local var_4_0 = arg_2_0:GetDataSource().rankIcon:GetValue(arg_2_1)

		if var_4_0 ~= nil then
			arg_2_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_4_0), 0)
		end
	end

	arg_2_0[@x"0x1AE0A531521AB5E6"]:SubscribeThroughElement(arg_2_0, function(arg_5_0)
		return arg_5_0.rankIcon
	end, var_2_1)

	local function var_2_2()
		local var_6_0 = arg_2_0:GetDataSource().displayRank:GetValue(arg_2_1)

		if var_6_0 ~= nil then
			arg_2_0[@x"0x6DB3201FD1EB3847"]:setText(var_6_0, 0)
			ACTIONS.AnimateSequence(arg_2_0, PROGRESSION[@x"0xF4496CE3A8873C85"](tonumber(var_6_0)) and @x"0x2E2B1676299942B5" or @x"0xD4185FAB209A4E66")
		end
	end

	arg_2_0[@x"0x6DB3201FD1EB3847"]:SubscribeThroughElement(arg_2_0, function(arg_7_0)
		return arg_7_0.displayRank
	end, var_2_2)

	local function var_2_3()
		local var_8_0 = arg_2_0:GetDataSource().localPlayerIndex:GetValue(arg_2_1)

		if var_8_0 ~= nil and var_8_0 == 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6DBAB41E07BDB322")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6331264C1C285689")
		end
	end

	arg_2_0[@x"0x53157D0622A29D85"]:SubscribeThroughElement(arg_2_0, function(arg_9_0)
		return arg_9_0.localPlayerIndex
	end, var_2_3)

	local function var_2_4()
		local var_10_0 = arg_2_0:GetDataSource().microphoneAlpha:GetValue(arg_2_1)

		if var_10_0 ~= nil then
			arg_2_0[@x"0x8C5A23968BBA3481"]:SetAlpha(var_10_0)
		end
	end

	arg_2_0[@x"0x8C5A23968BBA3481"]:SubscribeThroughElement(arg_2_0, function(arg_11_0)
		return arg_11_0.microphoneAlpha
	end, var_2_4)

	local function var_2_5()
		local var_12_0 = arg_2_0:GetDataSource().microphoneIcon:GetValue(arg_2_1)

		if var_12_0 ~= nil then
			arg_2_0[@x"0x8C5A23968BBA3481"]:setImage(RegisterMaterial(var_12_0))
		end
	end

	arg_2_0[@x"0x8C5A23968BBA3481"]:SubscribeThroughElement(arg_2_0, function(arg_13_0)
		return arg_13_0.microphoneIcon
	end, var_2_5)

	local function var_2_6()
		local var_14_0 = arg_2_0:GetDataSource().presencePlatform:GetValue(arg_2_1)

		if var_14_0 ~= nil then
			arg_2_0[@x"0x10B06771EA58F227"]:SetPlatformPresence(_G[@x"0x59D999C8E10FB23E"][var_14_0])
			arg_2_0[@x"0x10B06771EA58F227"]:SetAlpha(1)
		end
	end

	arg_2_0[@x"0x10B06771EA58F227"]:SubscribeThroughElement(arg_2_0, function(arg_15_0)
		return arg_15_0.presencePlatform
	end, var_2_6)

	local function var_2_7()
		local var_16_0 = arg_2_0:GetDataSource().presencePlatform:GetValue(arg_2_1)

		arg_2_0:SetButtonDisabled(not var_16_0)
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_17_0)
		return arg_17_0.isInParty
	end, var_2_7)
end

local function var_0_2(arg_18_0, arg_18_1)
	arg_18_0._teamIndex = arg_18_1
end

local function var_0_3(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0[@x"0x53157D0622A29D85"]:SetFont(FONTS.GetFont(FONTS.BattleNetRegular.File))
	arg_19_0[@x"0x53157D0622A29D85"]:SetFontSize(22)

	arg_19_0.Setup = Setup
	arg_19_0.SetTeamIndex = var_0_2
	arg_19_0.SetupDatasourceSubscriptions = var_0_1

	arg_19_0[@x"0x8C5A23968BBA3481"]:SetAlpha(0)
	arg_19_0[@x"0xCF163E7B64670CC2"]:SetAlpha(0)
	arg_19_0[@x"0x10B06771EA58F227"]:SetAlpha(0)

	local function var_19_0(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0:GetDataSource()
		local var_20_1 = var_20_0.xuid:GetValue(arg_19_1)

		if var_20_0.isInParty:GetValue(arg_19_1) and var_20_1 then
			local var_20_2 = var_20_0.isCrossplayPlayer:GetValue(arg_19_1)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x433C869044A7A790", true, arg_19_1, false, {
				xuid = var_20_1,
				isCrossplayPlayer = var_20_2
			})
		end
	end

	arg_19_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_19_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 0, 2)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 2, 2)
			arg_23_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 4, 1)
			arg_23_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 5, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 6, 2)
			arg_24_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 8, 2)
			arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 10, 2)
			arg_24_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 12, 1)
			arg_24_0[@x"0x10B06771EA58F227"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 13, 1)
			arg_24_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 14, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 15, 2)
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 17, 2)
			arg_25_0[@x"0x8C5A23968BBA3481"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 19, 1)
			arg_25_0[@x"0x10B06771EA58F227"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 20, 1)
			arg_25_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 21, 2)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 23, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 24, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 25, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x7ADF178EBCC2390B", 26, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xF622F81FDFFA8D73"] = var_21_1,
			[@x"0x84E5BBD657F95C74"] = var_21_2,
			[@x"0x0174FDD8C2B490C3"] = var_21_3,
			[@x"0x6DBAB41E07BDB322"] = var_21_4,
			[@x"0x6331264C1C285689"] = var_21_5,
			[@x"0x2E2B1676299942B5"] = var_21_6,
			[@x"0xD4185FAB209A4E66"] = var_21_7
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6331264C1C285689"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentLobbyMember(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIButton.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 34)

	var_30_3.id = @x"0xE06AB008FC25991C"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_30_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_30_7:SetAlpha(0.3, 0)
	var_30_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 290, 0, 0)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x8F3FC81DFCEB7D35"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_30_9:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0xA676064FA274AF22"], 0)
	var_30_9:SetAlpha(0.1, 0)
	var_30_9:SetPixelGridEnabled(true)
	var_30_9:SetPixelGridContrast(0.8, 0)
	var_30_9:SetPixelGridBlockWidth(2, 0)
	var_30_9:SetPixelGridBlockHeight(2, 0)
	var_30_9:SetPixelGridGutterWidth(1, 0)
	var_30_9:SetPixelGridGutterHeight(1, 0)
	var_30_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_30_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 290, 0, 0)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0xB1590F1FBB6DCFA1"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_30_11:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_30_11:SetAlpha(0, 0)
	var_30_11:SetPixelGridEnabled(true)
	var_30_11:SetPixelGridContrast(0.5, 0)
	var_30_11:SetPixelGridBlockWidth(2, 0)
	var_30_11:SetPixelGridBlockHeight(2, 0)
	var_30_11:SetPixelGridGutterWidth(1, 0)
	var_30_11:SetPixelGridGutterHeight(1, 0)
	var_30_11:setImage(RegisterMaterial(@a"0x233B0EA51957B272"), 0)
	var_30_11:Setup9SliceImage(12, 12, 0.25, 0.25)
	var_30_11:SetAnchorsAndPosition(0, 0, 0, 0, -7, 8, -7, 7)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xA4A1027212BB6FBC"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIStyledText.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_30_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_30_13:setText("", 0)
	var_30_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_13:SetFontSize(20 * _PT)
	var_30_13:SetMinFontSize(18 * _PT)
	var_30_13:SetWordWrap(false)
	var_30_13:SetAlignment(1)
	var_30_13:SetShadowAngle(180, 0)
	var_30_13:SetShadowSize(0.2, 0)
	var_30_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_30_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, -11, 11)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x53157D0622A29D85"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIImage.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x8C5A23968BBA3481"

	var_30_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_30_15:setImage(RegisterMaterial(@a"0x75D5DC7FFF1BB94E"), 0)
	var_30_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 98, 128, -15, 15)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x8C5A23968BBA3481"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_2.BuildRegisteredType(@x"0xEB34DFF29F50FCF8", {
		controllerIndex = var_30_5
	})

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x10B06771EA58F227"

	var_30_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 76, 98, -11, 11)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0x10B06771EA58F227"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_1.UIImage.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_30_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_30_19:setImage(RegisterMaterial(@a"0x461003B945734993"), 0)
	var_30_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, -44, -15, 15)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0x1AE0A531521AB5E6"] = var_30_19

	local var_30_20
	local var_30_21 = var_30_1.UIStyledText.new()

	var_30_21[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_30_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_30_21:setText("", 0)
	var_30_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_21:SetFontSize(20 * _PT)
	var_30_21:SetMinFontSize(18 * _PT)
	var_30_21:SetWordWrap(false)
	var_30_21:SetAlignment(2)
	var_30_21:SetShadowAngle(180, 0)
	var_30_21:SetShadowSize(0.2, 0)
	var_30_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_30_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, -77, -10, 10)
	var_30_3:addElement(var_30_21)

	var_30_3[@x"0x6DB3201FD1EB3847"] = var_30_21

	local var_30_22
	local var_30_23 = var_30_1.UIImage.new()

	var_30_23[@x"0x08B72E07B55C3AC0"] = @x"0xCF163E7B64670CC2"

	var_30_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_30_23:SetAlpha(0, 0)
	var_30_23:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_30_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 12, -43, -21)
	var_30_3:addElement(var_30_23)

	var_30_3[@x"0xCF163E7B64670CC2"] = var_30_23

	local var_30_24
	local var_30_25 = var_30_1.UIImage.new()

	var_30_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_30_25:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_30_25:SetAlpha(0, 0)
	var_30_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_30_3:addElement(var_30_25)

	var_30_3[@x"0xBF4BA5AD694F5907"] = var_30_25

	var_30_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_31_0, @x"0xF622F81FDFFA8D73")
	end)
	var_30_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_32_0, @x"0x84E5BBD657F95C74")
	end)
	var_30_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_33_0, arg_33_1)
		if not arg_33_1.controller then
			local var_33_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_33_0, @x"0x0174FDD8C2B490C3")
	end)
	var_30_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_34_0, arg_34_1)
		if not arg_34_1.controller then
			local var_34_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_34_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_3(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0xE06AB008FC25991C", TournamentLobbyMember)
LockTable(_M)
