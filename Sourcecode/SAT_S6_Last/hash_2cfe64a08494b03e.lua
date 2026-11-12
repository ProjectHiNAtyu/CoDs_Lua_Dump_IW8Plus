modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

function PostLoadFunc(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.HUD.bombPlantedA
	local var_1_1 = DataSources.inGame.HUD.bombModeTimerAEnd
	local var_1_2 = DataSources.inGame.HUD.bombOwnerTeamA
	local var_1_3 = DataSources.inGame.HUD.bombPlantedB
	local var_1_4 = DataSources.inGame.HUD.bombModeTimerBEnd
	local var_1_5 = DataSources.inGame.HUD.bombOwnerTeamB
	local var_1_6 = DataSources.inGame.HUD.bombPlantedC
	local var_1_7 = DataSources.inGame.HUD.bombModeTimerCEnd
	local var_1_8 = DataSources.inGame.HUD.bombOwnerTeamC
	local var_1_9 = DataSources.inGame.HUD.bombPlantedD
	local var_1_10 = DataSources.inGame.HUD.bombModeTimerDEnd
	local var_1_11 = DataSources.inGame.HUD.bombOwnerTeamD
	local var_1_12 = DataSources.inGame.HUD.bombPlantedE
	local var_1_13 = DataSources.inGame.HUD.bombModeTimerEEnd
	local var_1_14 = DataSources.inGame.HUD.bombOwnerTeamE
	local var_1_15 = DataSources.inGame.HUD.bombPlantedF
	local var_1_16 = DataSources.inGame.HUD.bombModeTimerFEnd
	local var_1_17 = DataSources.inGame.HUD.bombOwnerTeamF
	local var_1_18 = LUI.DataSourceFromOmnvar.new(@o"0x43FB0422E8159E74")

	arg_1_0[@x"0xE4B2903C092DCB3B"]:SetProgressBar()
	arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()

	local function var_1_19()
		local var_2_0 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
		local var_2_1 = Game[@x"0xF395DE1E9756DA1F"](var_2_0)
		local var_2_2 = var_1_18:GetValue(arg_1_1)
		local var_2_3 = var_1_2:GetValue(arg_1_1)
		local var_2_4 = var_1_5:GetValue(arg_1_1)
		local var_2_5 = var_1_8:GetValue(arg_1_1)
		local var_2_6 = var_1_11:GetValue(arg_1_1)
		local var_2_7 = var_1_14:GetValue(arg_1_1)
		local var_2_8 = var_1_17:GetValue(arg_1_1)

		if var_2_3 == var_2_1 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xE4B2903C092DCB3B"], @x"0xB3455EFCD7D4291E")
			arg_1_0[@x"0xE4B2903C092DCB3B"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0xE4B2903C092DCB3B"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xE4B2903C092DCB3B"], @x"0x3C4D1EBF0282DB4B")
			arg_1_0[@x"0xE4B2903C092DCB3B"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0xE4B2903C092DCB3B"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		end

		if var_2_4 == var_2_1 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xE4B2913C092DCCEE"], @x"0xB3455EFCD7D4291E")
			arg_1_0[@x"0xE4B2913C092DCCEE"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0xE4B2913C092DCCEE"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xE4B2913C092DCCEE"], @x"0x3C4D1EBF0282DB4B")
			arg_1_0[@x"0xE4B2913C092DCCEE"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0xE4B2913C092DCCEE"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		end
	end

	local function var_1_20()
		local var_3_0 = var_1_0:GetValue(arg_1_1)
		local var_3_1 = var_1_3:GetValue(arg_1_1)
		local var_3_2 = var_1_3:GetValue(arg_1_1)
		local var_3_3 = var_1_3:GetValue(arg_1_1)
		local var_3_4 = var_1_3:GetValue(arg_1_1)
		local var_3_5 = var_1_3:GetValue(arg_1_1)
		local var_3_6 = var_1_1:GetValue(arg_1_1)
		local var_3_7 = var_1_4:GetValue(arg_1_1)
		local var_3_8 = var_1_4:GetValue(arg_1_1)
		local var_3_9 = var_1_4:GetValue(arg_1_1)
		local var_3_10 = var_1_4:GetValue(arg_1_1)
		local var_3_11 = var_1_4:GetValue(arg_1_1)

		if var_3_0 and var_3_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA0880A9CE131DEA8")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD5DC35DCB7E762A9")
		end

		if var_3_0 then
			local var_3_12 = var_3_6 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2903C092DCB3B"]:SetProgressBar(1, var_3_12)
		else
			arg_1_0[@x"0xE4B2903C092DCB3B"]:SetProgressBar()
		end

		if var_3_1 then
			local var_3_13 = var_3_7 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar(1, var_3_13)
		else
			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()
		end

		if var_3_2 then
			local var_3_14 = var_3_8 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar(1, var_3_14)
		else
			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()
		end

		if var_3_3 then
			local var_3_15 = var_3_9 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar(1, var_3_15)
		else
			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()
		end

		if var_3_4 then
			local var_3_16 = var_3_10 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar(1, var_3_16)
		else
			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()
		end

		if var_3_5 then
			local var_3_17 = var_3_11 - Game[@x"0x149FC972008AE526"]()

			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar(1, var_3_17)
		else
			arg_1_0[@x"0xE4B2913C092DCCEE"]:SetProgressBar()
		end

		var_1_19()
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:SubscribeToModel(var_1_9:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:SubscribeToModel(var_1_12:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:SubscribeToModel(var_1_15:GetModel(arg_1_1), var_1_20, true)
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_19)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 0, 1)
			arg_6_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 1, 1)
			arg_6_0[@x"0xE4B2903C092DCB3B"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 2, 1)
			arg_6_0[@x"0x6A655AB2A79EED10"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 4, 1)
			arg_7_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 5, 1)
			arg_7_0[@x"0xE4B2903C092DCB3B"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 6, 1)
			arg_7_0[@x"0x6A655AB2A79EED10"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 8, 1)
			arg_8_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 9, 1)
			arg_8_0[@x"0xE4B2913C092DCCEE"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 10, 1)
			arg_8_0[@x"0x6A655DB2A79EF229"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 11, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 12, 1)
			arg_9_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 13, 1)
			arg_9_0[@x"0xE4B2913C092DCCEE"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 14, 1)
			arg_9_0[@x"0x6A655DB2A79EF229"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 15, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 16, 2)
			arg_10_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 18, 2)
			arg_10_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 20, 2)
			arg_10_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 22, 2)
			arg_10_0[@x"0xE4B2913C092DCCEE"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 24, 2)
			arg_10_0[@x"0xE4B2903C092DCB3B"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 26, 2)
			arg_10_0[@x"0x6A655AB2A79EED10"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 28, 2)
			arg_10_0[@x"0x6A655DB2A79EF229"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 30, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 32, 2)
			arg_11_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 34, 2)
			arg_11_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 36, 2)
			arg_11_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 38, 2)
			arg_11_0[@x"0xE4B2913C092DCCEE"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 40, 2)
			arg_11_0[@x"0xE4B2903C092DCB3B"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 42, 2)
			arg_11_0[@x"0x6A655AB2A79EED10"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 44, 2)
			arg_11_0[@x"0x6A655DB2A79EF229"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 46, 2)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 48, 1)
			arg_12_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 49, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA9D4614F968A78D9"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 50, 1)
			arg_13_0[@x"0x00F9C64D327DADFD"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 51, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 52, 1)
			arg_14_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 53, 1)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF86D4935DE88B360"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 54, 1)
			arg_15_0[@x"0x00F9C34D327DA8E4"]:AnimateSequenceBinary(@a"0x2CFE64A08494B03E", 55, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC1310B0CE46D71E4"] = var_4_1,
			[@x"0xB5F19701F09F01C5"] = var_4_2,
			[@x"0xC1310E0CE46D76FD"] = var_4_3,
			[@x"0xB5F19401F09EFCAC"] = var_4_4,
			[@x"0xA0880A9CE131DEA8"] = var_4_5,
			[@x"0xD5DC35DCB7E762A9"] = var_4_6,
			[@x"0xD9F160A7BA82BE43"] = var_4_7,
			[@x"0x70E6266225327A9A"] = var_4_8,
			[@x"0xD9F161A7BA82BFF6"] = var_4_9,
			[@x"0x70E62562253278E7"] = var_4_10
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC1310B0CE46D71E4"] = 100,
			[@x"0x70E6266225327A9A"] = 100,
			[@x"0xD9F161A7BA82BFF6"] = 0,
			[@x"0xD9F160A7BA82BE43"] = 0,
			[@x"0xA0880A9CE131DEA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xB5F19401F09EFCAC"] = 0,
			[@x"0x70E62562253278E7"] = 100,
			[@x"0xB5F19701F09F01C5"] = 0,
			[@x"0xC1310E0CE46D76FD"] = 100
		}
	end
}

function BombPlantedTimers(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 84)

	var_16_3.id = @x"0x79D238B4727CD7C5"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_16_5
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xF86D4935DE88B360"

	var_16_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_16_8:SetAlpha(0.4, 0)
	var_16_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_16_8:SetFontSize(20 * _PT)
	var_16_8:SetMinFontSize(20 * _PT)
	var_16_8:SetWordWrap(false)
	var_16_8:SetTracking(1, 0)
	var_16_8:SetAlignment(1)
	var_16_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_8:SetAnchorsAndPosition(1, 0, 1, 0, -83.25, 22.75, -23.5, -5.5)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xF86D4935DE88B360"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_16_5
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x00F9C34D327DA8E4"

	var_16_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_16_10:SetFontSize(20 * _PT)
	var_16_10:SetMinFontSize(20 * _PT)
	var_16_10:SetWordWrap(false)
	var_16_10:SetTracking(1, 0)
	var_16_10:SetAlignment(1)
	var_16_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_10:SetAnchorsAndPosition(1, 0, 1, 0, -83, 23, -24, -6)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0x00F9C34D327DA8E4"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_16_5
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9D4614F968A78D9"

	var_16_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_16_12:SetAlpha(0.4, 0)
	var_16_12:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_16_12:SetFontSize(20 * _PT)
	var_16_12:SetMinFontSize(20 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetTracking(1, 0)
	var_16_12:SetAlignment(1)
	var_16_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_12:SetAnchorsAndPosition(0, 1, 1, 0, -22.75, 83.25, -23.5, -5.5)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0xA9D4614F968A78D9"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_16_5
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x00F9C64D327DADFD"

	var_16_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_14:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_16_14:SetFontSize(20 * _PT)
	var_16_14:SetMinFontSize(20 * _PT)
	var_16_14:SetWordWrap(false)
	var_16_14:SetTracking(1, 0)
	var_16_14:SetAlignment(1)
	var_16_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_14:SetAnchorsAndPosition(0, 1, 1, 0, -23, 83, -24, -6)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x00F9C64D327DADFD"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_2.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_16_5
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2913C092DCCEE"

	var_16_16:SetAnchorsAndPosition(1, 0, 0, 1, -60, 0, 0, 60)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0xE4B2913C092DCCEE"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_2.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_16_5
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2903C092DCB3B"

	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0xE4B2903C092DCB3B"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x6A655AB2A79EED10"

	var_16_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_20:setImage(RegisterMaterial(@a"0x589909C870EE5A58"), 0)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x6A655AB2A79EED10"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x6A655DB2A79EF229"

	var_16_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_22:setImage(RegisterMaterial(@a"0x58990CC870EE5F71"), 0)
	var_16_22:SetAnchorsAndPosition(1, 0, 0, 1, -60, 0, 0, 60)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0x6A655DB2A79EF229"] = var_16_22

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x11A46CC77DD1273C"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xF86D4935DE88B360"]:setEndTime(arg_17_0)
		arg_17_1[@x"0x00F9C34D327DA8E4"]:setEndTime(arg_17_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9E1B3A9D036B065D"]:AddSubscriber(var_16_3, var_16_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xA9D4614F968A78D9"]:setEndTime(arg_18_0)
		arg_18_1[@x"0x00F9C64D327DADFD"]:setEndTime(arg_18_0)
	end)

	local function var_16_23()
		if DataSources.inGame.HUD.bombPlantedA:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombPlantedA:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0xC1310B0CE46D71E4")
		end

		if DataSources.inGame.HUD.bombPlantedA:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombPlantedA:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0xB5F19701F09F01C5")
		end
	end

	DataSources.inGame.HUD.bombPlantedA:AddSubscriber(var_16_3, var_16_5, var_16_23)

	local function var_16_24()
		if DataSources.inGame.HUD.bombPlantedB:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombPlantedB:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0xC1310E0CE46D76FD")
		end

		if DataSources.inGame.HUD.bombPlantedB:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombPlantedB:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0xB5F19401F09EFCAC")
		end
	end

	DataSources.inGame.HUD.bombPlantedB:AddSubscriber(var_16_3, var_16_5, var_16_24)

	local function var_16_25()
		if DataSources.inGame.HUD.bombModeTimerAEnd:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombModeTimerAEnd:GetValue(var_16_5) > 0 then
			var_16_0.AnimateSequence(var_16_3, @x"0x70E6266225327A9A")
		end

		if DataSources.inGame.HUD.bombModeTimerAEnd:GetValue(var_16_5) == 0 then
			var_16_0.AnimateSequence(var_16_3, @x"0xD9F160A7BA82BE43")
		end
	end

	DataSources.inGame.HUD.bombModeTimerAEnd:AddSubscriber(var_16_3, var_16_5, var_16_25)

	local function var_16_26()
		if DataSources.inGame.HUD.bombModeTimerBEnd:GetValue(var_16_5) ~= nil and DataSources.inGame.HUD.bombModeTimerBEnd:GetValue(var_16_5) > 0 then
			var_16_0.AnimateSequence(var_16_3, @x"0x70E62562253278E7")
		end

		if DataSources.inGame.HUD.bombModeTimerBEnd:GetValue(var_16_5) == 0 then
			var_16_0.AnimateSequence(var_16_3, @x"0xD9F161A7BA82BFF6")
		end
	end

	DataSources.inGame.HUD.bombModeTimerBEnd:AddSubscriber(var_16_3, var_16_5, var_16_26)
	PostLoadFunc(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x79D238B4727CD7C5", BombPlantedTimers)
LockTable(_M)
