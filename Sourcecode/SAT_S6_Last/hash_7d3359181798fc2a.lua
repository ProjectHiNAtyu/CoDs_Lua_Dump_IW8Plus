LUI.MainMenuPopupManager = LUI.Class(LUI.UIElement)

function LUI.MainMenuPopupManager.Instance()
	return LUI.MainMenuPopupManager.GetLayer()
end

function LUI.MainMenuPopupManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().mainMenuPopupManager
end

function LUI.MainMenuPopupManager.InitLayer(arg_3_0)
	return
end

function LUI.MainMenuPopupManager.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0.closeChildren()
end

function LUI.MainMenuPopupManager.ShouldBeVisible(arg_5_0)
	return true
end

function LUI.MainMenuPopupManager.init(arg_6_0, arg_6_1)
	LUI.UIElement.init(arg_6_0)

	arg_6_0.id = "MainMenuPopupManager"
end

LUI.MainMenuPopupManager.introPopups = {
	{
		name = @x"0x1A632B6B218E5E82",
		shouldShowFct = function(arg_7_0)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0xF503223217E1C158"] and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0xF503223217E1C158"]:GetValue(arg_7_0)
		end,
		tryShow = function(arg_8_0)
			local var_8_0 = @x"0x1A632B6B218E5E82"

			LUI.FlowManager.RequestPopupMenu(nil, var_8_0, true, arg_8_0, false, {})

			return var_8_0
		end,
		postShow = function(arg_9_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0xF503223217E1C158"]:SetValue(arg_9_0, false)
		end
	},
	{
		name = @x"0xAFFFF0AB1E4EE6C8",
		shouldShowFct = function(arg_10_0)
			return LUI.RejoinManager.IsDataFetchCompleted()
		end,
		tryShow = function(arg_11_0)
			if LUI.RejoinManager.IsDataFetchCompleted() then
				RejoinUtils[@x"0x29C7D6E75E835D65"](arg_11_0)
			end

			return @x"0xAFFFF0AB1E4EE6C8"
		end,
		postShow = function(arg_12_0)
			return
		end
	},
	{
		name = "NativeMotdFullScreenPopup",
		shouldShowFct = function(arg_13_0)
			if not MOTD[@x"0x9E4A9400E9DBAE6B"]() then
				return false
			end

			local var_13_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0x95FB94278AF45AF4"]

			if LUI.FlowManager.IsAutoNavigationActive() or Lobby[@x"0x7C22E48C223F4900"]() then
				var_13_0:SetValue(arg_13_0, true)
			end

			if var_13_0:GetValue(arg_13_0) then
				return false
			end

			if MOTD[@x"0xA1C98261985924A5"](arg_13_0) == 0 then
				return false
			end

			var_13_0:SetValue(arg_13_0, true)

			if MOTD[@x"0xF4ECEBED96F09DA0"](arg_13_0) then
				return false
			end

			ACTIONS[@x"0x764071F676C46DAB"](arg_13_0, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0xFF5D2388FA03C0C9"], true)

			return true
		end,
		tryShow = function(arg_14_0)
			MOTD[@x"0x71264F2196C46DBE"](arg_14_0)

			return MOTD[@x"0x83A2220AC4E137FC"]
		end,
		postShow = function(arg_15_0)
			return
		end
	},
	{
		name = "MotdFullScreenPopup",
		shouldShowFct = function(arg_16_0)
			if MOTD[@x"0x9E4A9400E9DBAE6B"]() or not LUI.WebViewManager.MotdEnabled() then
				return false
			end

			if LUI.FlowManager.IsAutoNavigationActive() or Lobby[@x"0x7C22E48C223F4900"]() then
				DataSources.telescope.seenfullscreenmotd:SetValue(arg_16_0, true)
			end

			if DataSources.telescope.seenfullscreenmotd:GetValue(arg_16_0) then
				return false
			end

			if LUI.WebViewManager.Instance():GetPreloadMotdResult() == LUI.WebViewManager.PreloadMotdResult.Complete_Not_Present then
				return false
			end

			DataSources.telescope.seenfullscreenmotd:SetValue(arg_16_0, true)

			if DataSources.telescope.conflictfullscreenwebview:GetValue(arg_16_0) then
				return false
			end

			local var_16_0, var_16_1 = WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAnyFailed(arg_16_0, WebViewFullScreenConfigs.FullScreenName.MOTDPopup)

			if var_16_0 then
				return false
			end

			ACTIONS[@x"0x764071F676C46DAB"](arg_16_0, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0xFF5D2388FA03C0C9"], true)

			return true
		end,
		tryShow = function(arg_17_0)
			LUI.WebViewManager.Instance():OpenMOTDMenu(arg_17_0, {
				autoCloseEmptyMOTD = true
			})

			return WebViewFullScreenConfigs.FullScreenName.MOTDPopup
		end,
		postShow = function(arg_18_0)
			return
		end
	},
	{
		name = "CODHQWZInstallPopup",
		shouldShowFct = function(arg_19_0)
			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBDB0EBE2D363668D") then
				return false
			end

			local var_19_0 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0x0702078C5E4A9ACE"]

			if var_19_0:GetValue(arg_19_0) then
				return false
			end

			ACTIONS[@x"0x764071F676C46DAB"](arg_19_0, var_19_0, true)

			if Engine[@x"0x2C8B174B6BF663C4"](CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A5F5F7C127C2"]) then
				return false
			end

			local var_19_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_19_0)

			if not var_19_1 then
				return false
			end

			local var_19_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD1C1C8489335730")
			local var_19_3 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0xFF5D2388FA03C0C9"]:GetValue(arg_19_0)

			if var_19_2 and not var_19_3 then
				return false
			end

			local var_19_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0C666F4A104F2F5C")
			local var_19_5 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0x0EA43D1E5D3D3A6F"]:GetValue(arg_19_0)

			if var_19_4 and var_19_5 then
				return false
			end

			local var_19_6 = var_19_1.lastSeenWZInstallPopupVersion:get()
			local var_19_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF2A5AF4D40FC3670")

			if var_19_6 < var_19_7 then
				var_19_1.lastSeenWZInstallPopupVersion:set(var_19_7)
				PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_19_0)

				return true
			end

			return false
		end,
		tryShow = function(arg_20_0)
			local var_20_0 = @x"0x9C509C7B91DE7D9C"

			LUI.FlowManager.RequestPopupMenu(nil, var_20_0, true, arg_20_0, false, {})

			return var_20_0
		end,
		postShow = function(arg_21_0)
			return
		end
	},
	{
		name = "CODHQEmptyInstallPopup",
		shouldShowFct = function(arg_22_0)
			if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x03C14F80D6445473") then
				return false
			end

			local var_22_0 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x269D863DDB529F20"]

			if var_22_0:GetValue(arg_22_0) then
				return false
			end

			local var_22_1 = FILE_MANAGEMENT[@x"0x2D43E6E257FB0FB0"](arg_22_0)

			for iter_22_0, iter_22_1 in ipairs(var_22_1) do
				if iter_22_1.isInstalled or iter_22_1.isInstalling then
					return false
				end
			end

			var_22_0:SetValue(arg_22_0, true)

			return true
		end,
		tryShow = function(arg_23_0)
			CODHQ[@x"0xE59664514B1E21CC"](arg_23_0)
		end,
		postShow = function(arg_24_0)
			return
		end
	},
	{
		name = "SPUninstallPromptPopup",
		shouldShowFct = function(arg_25_0)
			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x04BEB98EB1350EC5") then
				return false
			end

			if not FILE_MANAGEMENT[@x"0x08DF292579A74299"]() then
				return false
			end

			if not Engine[@x"0x2C8B174B6BF663C4"](CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16F41909BF3608"]) then
				return false
			end

			local var_25_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_25_0)

			if not var_25_0.spUninstallPromptLastSeenTimestamp then
				return false
			end

			if CoD[@x"0xCF16311E3FCA3DCF"]() <= (var_25_0.spUninstallPromptLastSeenTimestamp:get() or 0) + (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD21EB46761EF243A") or FILE_MANAGEMENT.SP_UNINSTALL_PROMPT_REMIND_ME_LATER_DAYS_DEFAULT) * TIME.DAY then
				return false
			end

			return true
		end,
		tryShow = function(arg_26_0)
			local var_26_0 = FILE_MANAGEMENT.ScenarioGroupPopupValuesTable[CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16F41909BF3608"]].contentId
			local var_26_1 = FILE_MANAGEMENT[@x"0x01A5504E32035AE1"](GameInstall[@x"0x1FF73F28B5AA8062"](var_26_0))
			local var_26_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x782B20F5679788D6", @a"0x28ECD62A7ED8A818", var_26_1)
			local var_26_3 = FILE_MANAGEMENT[@x"0xCE22477D8772BB41"](arg_26_0, @a"0x0CFD726BB03ACA96", var_26_2, var_26_0)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_26_0, false, var_26_3)

			return @x"0x0355B8BA4881214E"
		end,
		postShow = function(arg_27_0)
			return
		end
	}
}
LUI.MainMenuPopupManager.CERIntroPopups = {
	{
		name = @x"0x710F7C9D0C6555DB",
		shouldShowFct = function(arg_28_0)
			return SEASON[@x"0xA38C236B22288998"](arg_28_0)
		end,
		tryShow = function(arg_29_0)
			local var_29_0 = SEASON[@x"0xA512D016B5F5C724"](arg_29_0)

			if var_29_0 then
				_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_29_0, true)
			end

			return var_29_0
		end,
		postShow = function(arg_30_0)
			return
		end
	},
	{
		name = "DailyLoginRewardPopup",
		shouldShowFct = function(arg_31_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA637C3651AA9FB") and DailyLoginRewardUtils[@x"0x477D8BA631D7799C"](arg_31_0)
		end,
		tryShow = function(arg_32_0)
			local var_32_0 = @x"0x5B882EDEAE3C7B26"

			LUI.FlowManager.RequestPopupMenu(nil, var_32_0, true, arg_32_0, false, {})

			return var_32_0
		end,
		postShow = function(arg_33_0)
			return
		end
	}
}
LUI.MainMenuPopupManager[@x"0xB3F037DE6F81D438"] = {
	{
		name = @x"0x710F7C9D0C6555DB",
		shouldShowFct = function(arg_34_0)
			return SEASON[@x"0xA38C236B22288998"](arg_34_0)
		end,
		tryShow = function(arg_35_0)
			return SEASON[@x"0xA512D016B5F5C724"](arg_35_0)
		end,
		postShow = function(arg_36_0)
			return
		end
	},
	{
		name = @x"0x7E82C67305DFDF40",
		shouldShowFct = function(arg_37_0)
			return STORE[@x"0x672C2AAC8EA9ADBB"](arg_37_0)
		end,
		tryShow = function(arg_38_0)
			STORE[@x"0xFE407D127E2928ED"](arg_38_0, false)

			return STORE[@x"0xB570080A1C3D33B8"]
		end,
		postShow = function(arg_39_0)
			return
		end
	},
	{
		name = @x"0x44D79B425B282B36",
		shouldShowFct = function(arg_40_0)
			return STORE[@x"0xAA38CC1884C33105"](arg_40_0)
		end,
		tryShow = function(arg_41_0)
			STORE[@x"0x63F1722D14F3DB0F"](arg_41_0, false)

			return STORE[@x"0x8A3A23E918A135AF"]
		end,
		postShow = function(arg_42_0)
			return
		end
	},
	{
		name = @x"0x2F2D82491A9EFDCA",
		shouldShowFct = function(arg_43_0)
			return STORE[@x"0xBC7C94B3B74584C5"](arg_43_0)
		end,
		tryShow = function(arg_44_0)
			STORE[@x"0xF779BB1561C0FB83"](arg_44_0, false)

			return STORE[@x"0x2F25C35699546F20"]
		end,
		postShow = function(arg_45_0)
			return
		end
	},
	{
		name = "DailyLoginRewardPopup",
		shouldShowFct = function(arg_46_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA637C3651AA9FB") and DailyLoginRewardUtils[@x"0x477D8BA631D7799C"](arg_46_0)
		end,
		tryShow = function(arg_47_0)
			local var_47_0 = @x"0x5B882EDEAE3C7B26"

			DailyLoginRewardUtils[@x"0x0D3C84F779AD1E15"](arg_47_0)
			LUI.FlowManager.RequestPopupMenu(nil, var_47_0, true, arg_47_0, false, {})

			return var_47_0
		end,
		postShow = function(arg_48_0)
			return
		end
	}
}
LUI.MainMenuPopupManager.CERLobbyPopups = {
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_49_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAEE41D3F9EDACCCE"](arg_49_0)
		end,
		tryShow = function(arg_50_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_50_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB8C5C7FCA225684D"](arg_50_0)
		end,
		postShow = function(arg_51_0)
			return
		end
	},
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_52_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA17EA15728485375"](arg_52_0)
		end,
		tryShow = function(arg_53_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_53_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA4D048581863C75A"](arg_53_0)
		end,
		postShow = function(arg_54_0)
			return
		end
	},
	{
		name = @x"0xD91FA105A020B2AE",
		shouldShowFct = function(arg_55_0)
			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x5D3DE0FBEDC3912A"](arg_55_0)
		end,
		tryShow = function(arg_56_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_56_0, true)

			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x4953D3206B51D9C6"](arg_56_0)
		end
	},
	{
		name = "DailyLoginRewardPopup",
		shouldShowFct = function(arg_57_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA637C3651AA9FB") and DailyLoginRewardUtils[@x"0x477D8BA631D7799C"](arg_57_0)
		end,
		tryShow = function(arg_58_0)
			local var_58_0 = @x"0x5B882EDEAE3C7B26"

			DailyLoginRewardUtils[@x"0x0D3C84F779AD1E15"](arg_58_0)
			LUI.FlowManager.RequestPopupMenu(nil, var_58_0, true, arg_58_0, false, {})

			return var_58_0
		end,
		postShow = function(arg_59_0)
			return
		end
	}
}
LUI.MainMenuPopupManager.SATOBLobbyPopups = {
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_60_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAEE41D3F9EDACCCE"](arg_60_0)
		end,
		tryShow = function(arg_61_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_61_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB8C5C7FCA225684D"](arg_61_0)
		end,
		postShow = function(arg_62_0)
			return
		end
	},
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_63_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA17EA15728485375"](arg_63_0)
		end,
		tryShow = function(arg_64_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_64_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA4D048581863C75A"](arg_64_0)
		end,
		postShow = function(arg_65_0)
			return
		end
	},
	{
		name = @x"0xD91FA105A020B2AE",
		shouldShowFct = function(arg_66_0)
			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x5D3DE0FBEDC3912A"](arg_66_0)
		end,
		tryShow = function(arg_67_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_67_0, true)

			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x4953D3206B51D9C6"](arg_67_0)
		end
	}
}
LUI.MainMenuPopupManager[@x"0x2BE2BDCB63B32F7E"] = {
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_68_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAEE41D3F9EDACCCE"](arg_68_0)
		end,
		tryShow = function(arg_69_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_69_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB8C5C7FCA225684D"](arg_69_0)
		end,
		postShow = function(arg_70_0)
			return
		end
	},
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_71_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA17EA15728485375"](arg_71_0)
		end,
		tryShow = function(arg_72_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_72_0, true)

			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA4D048581863C75A"](arg_72_0)
		end,
		postShow = function(arg_73_0)
			return
		end
	}
}
LUI.MainMenuPopupManager.WZIntroPopups = {
	{
		name = @x"0x710F7C9D0C6555DB",
		shouldShowFct = function(arg_74_0)
			if PLAY_MENU[@x"0x6F26D4523D6962C7"](arg_74_0) then
				return false
			end

			return Onboarding[@x"0xEF06B11201E8CA64"](arg_74_0) and SEASON[@x"0xA38C236B22288998"](arg_74_0)
		end,
		tryShow = function(arg_75_0)
			local var_75_0 = SEASON[@x"0xA512D016B5F5C724"](arg_75_0)

			if var_75_0 then
				_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_75_0, true)
			end

			return var_75_0
		end,
		postShow = function(arg_76_0)
			return
		end
	},
	{
		name = @x"0x695AD72E70FE4B66",
		shouldShowFct = function(arg_77_0)
			local var_77_0 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x8FFBD288A158DFFB"]:GetValue(arg_77_0)

			if var_77_0 then
				_DataSources[@x"0xC464C94184CFC50D"][@x"0x8FFBD288A158DFFB"]:SetValue(arg_77_0, false)
			end

			return not var_77_0 and OnboardingMissionUtils[@x"0x43538C18D028CCC9"](arg_77_0)
		end,
		tryShow = function(arg_78_0)
			return OnboardingMissionUtils[@x"0x5E89000F0A21C70C"](arg_78_0)
		end,
		postShow = function(arg_79_0)
			return
		end
	},
	{
		name = @x"0x7E82C67305DFDF40",
		shouldShowFct = function(arg_80_0)
			return STORE[@x"0x672C2AAC8EA9ADBB"](arg_80_0)
		end,
		tryShow = function(arg_81_0)
			STORE[@x"0xFE407D127E2928ED"](arg_81_0, false)

			return STORE[@x"0xB570080A1C3D33B8"]
		end,
		postShow = function(arg_82_0)
			return
		end
	},
	{
		name = @x"0x44D79B425B282B36",
		shouldShowFct = function(arg_83_0)
			return STORE[@x"0xAA38CC1884C33105"](arg_83_0)
		end,
		tryShow = function(arg_84_0)
			STORE[@x"0x63F1722D14F3DB0F"](arg_84_0, false)

			return STORE[@x"0x8A3A23E918A135AF"]
		end,
		postShow = function(arg_85_0)
			return
		end
	},
	{
		name = @x"0x2F2D82491A9EFDCA",
		shouldShowFct = function(arg_86_0)
			return STORE[@x"0xBC7C94B3B74584C5"](arg_86_0)
		end,
		tryShow = function(arg_87_0)
			STORE[@x"0xF779BB1561C0FB83"](arg_87_0, false)

			return STORE[@x"0x2F25C35699546F20"]
		end,
		postShow = function(arg_88_0)
			return
		end
	},
	{
		name = @x"0xB75F8B7A2ED6C1CA",
		shouldShowFct = function(arg_89_0)
			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				return false
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06C8B9477964DEDA") then
				return false
			end

			if PLAY_MENU[@x"0x6F26D4523D6962C7"](arg_89_0) then
				return false
			end

			local var_89_0 = SEASON[@x"0x3739B07D60071662"]()
			local var_89_1 = Onboarding[@x"0xB4EC402ED5C0C62B"][@x"0x284F3F52C194BC47"](arg_89_0, var_89_0)
			local var_89_2 = Onboarding[@x"0xEF06B11201E8CA64"](arg_89_0) and Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_89_0, Onboarding.tutorials.EXPERIENCED_PLAYER_FTUE)
			local var_89_3 = Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_89_0, Onboarding.tutorials.WZ_ONBOARDING_WELCOME)
			local var_89_4 = var_89_2 or var_89_3

			return not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_89_0) and var_89_4 and var_89_1 and PAGEDBATTLEPASS[@x"0xA05F24AFEF1DA31A"](arg_89_0)
		end,
		tryShow = function(arg_90_0)
			_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x28E426B2034A0B32"]:SetValue(arg_90_0, true)
			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x8C0CB02E78BFAAD4"]:SetValue(arg_90_0, true)
			PAGEDBATTLEPASS[@x"0xCD17C64795FD18D9"](arg_90_0)
		end,
		postShow = function(arg_91_0)
			return
		end
	},
	{
		name = "DailyLoginRewardPopup",
		shouldShowFct = function(arg_92_0)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA637C3651AA9FB") and DailyLoginRewardUtils[@x"0x477D8BA631D7799C"](arg_92_0)
		end,
		tryShow = function(arg_93_0)
			local var_93_0 = @x"0x5B882EDEAE3C7B26"

			DailyLoginRewardUtils[@x"0x0D3C84F779AD1E15"](arg_93_0)
			LUI.FlowManager.RequestPopupMenu(nil, var_93_0, true, arg_93_0, false, {})

			return var_93_0
		end,
		postShow = function(arg_94_0)
			return
		end
	},
	{
		name = @x"0x0932A74406BFF403",
		shouldShowFct = function(arg_95_0)
			return PLAY_MENU[@x"0x081B9EFD149A8091"](arg_95_0)
		end,
		tryShow = function(arg_96_0)
			return PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_96_0, {
				isIntroVideo = true
			})
		end,
		postShow = function(arg_97_0)
			return
		end
	},
	{
		name = @x"0xB9011D0527137EED",
		shouldShowFct = function(arg_98_0)
			return PLAY_MENU[@x"0x84F568F6D6E1A504"](arg_98_0)
		end,
		tryShow = function(arg_99_0)
			return PLAY_MENU[@x"0xC49EC64404B383E0"](arg_99_0)
		end,
		postShow = function(arg_100_0)
			return
		end
	}
}
LUI.MainMenuPopupManager.WZLobbyPopups = {
	{
		name = @x"0x3F9F5854F4267AF8",
		shouldShowFct = function(arg_101_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAEE41D3F9EDACCCE"](arg_101_0)
		end,
		tryShow = function(arg_102_0)
			return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB8C5C7FCA225684D"](arg_102_0)
		end,
		postShow = function(arg_103_0)
			return
		end
	},
	{
		name = @x"0xD91FA105A020B2AE",
		shouldShowFct = function(arg_104_0)
			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x5D3DE0FBEDC3912A"](arg_104_0)
		end,
		tryShow = function(arg_105_0)
			return SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x4953D3206B51D9C6"](arg_105_0)
		end
	}
}

function LUI.MainMenuPopupManager.ShowCurrentPopup(arg_106_0, arg_106_1, arg_106_2, arg_106_3)
	local var_106_0 = arg_106_2[arg_106_3:GetValue(arg_106_1)]

	if var_106_0.shouldShowFct(arg_106_1) then
		local var_106_1 = var_106_0.tryShow(arg_106_1)
		local var_106_2 = LUI.FlowManager.IsInStack(var_106_1)

		if var_106_1 and var_106_2 then
			DataSources.alwaysLoaded.mainMenuPopupMenuName:SetValue(arg_106_1, var_106_1)

			return true
		elseif var_106_0.postShow then
			var_106_0.postShow(arg_106_1)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", true)
		end
	end

	return false
end

function LUI.MainMenuPopupManager.ShowNextPopup(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4)
	local var_107_0 = DataSources.alwaysLoaded.mainMenuPopupMenuName:GetValue(arg_107_1)

	if LUI.FlowManager.IsInStack(var_107_0) then
		return
	end

	local var_107_1 = false

	while not var_107_1 do
		local var_107_2 = next(arg_107_2, arg_107_4:GetValue(arg_107_1))

		arg_107_4:SetValue(arg_107_1, var_107_2)

		if var_107_2 == nil then
			arg_107_3:SetValue(arg_107_1, true)
			ACTIONS[@x"0x764071F676C46DAB"](arg_107_1, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0x0EA43D1E5D3D3A6F"], false)
			ACTIONS[@x"0x764071F676C46DAB"](arg_107_1, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x2322CBB50B13B505"][@x"0xFF5D2388FA03C0C9"], false)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", true)

			if LUI.RejoinManager.IsDataFetchCompleted() then
				RejoinUtils[@x"0x29C7D6E75E835D65"](arg_107_1)
			end

			arg_107_0:deregisterEventHandler(@x"0x523BC7ED3EA3D1C2")

			return
		end

		var_107_1 = LUI.MainMenuPopupManager.Instance():ShowCurrentPopup(arg_107_1, arg_107_2, arg_107_4)
	end
end

function LUI.MainMenuPopupManager.OnRemoveMenuStack(arg_108_0, arg_108_1, arg_108_2, arg_108_3, arg_108_4)
	local var_108_0 = arg_108_1.controllerIndex
	local var_108_1 = arg_108_3 and arg_108_3:GetValue(var_108_0) or false
	local var_108_2 = DataSources.alwaysLoaded.mainMenuPopupMenuName:GetValue(var_108_0)

	if not var_108_1 and LUI.FlowManager.IsInStack(@x"0xE51957C821558AEF") and arg_108_1.menuName == var_108_2 then
		local var_108_3 = arg_108_2[arg_108_4:GetValue(var_108_0)]

		if var_108_3 and var_108_3.postShow then
			var_108_3.postShow(var_108_0)
		end

		LUI.MainMenuPopupManager.Instance():ShowNextPopup(var_108_0, arg_108_2, arg_108_3, arg_108_4)

		return true
	end

	return false
end

function LUI.MainMenuPopupManager.CheckMotdPopupConflicts(arg_109_0)
	if Engine[@x"0x63C09B81177ACC2C"]() then
		if MOTD[@x"0x9E4A9400E9DBAE6B"]() then
			MOTD[@x"0x167E87486E73F91A"](arg_109_0)
		else
			DataSources.telescope.conflictfullscreenwebview:SetValue(arg_109_0, true)
		end
	end
end

function LUI.MainMenuPopupManager.ShowIntroPopups(arg_110_0, arg_110_1, arg_110_2, arg_110_3, arg_110_4, arg_110_5)
	if CONDITIONS[@x"0x03FBFAB1F4E9F9C5"]() then
		arg_110_4:SetValue(arg_110_1, 0)
		arg_110_3:SetValue(arg_110_1, false)
	end

	local var_110_0 = arg_110_3:GetValue(arg_110_1)

	if not var_110_0 then
		arg_110_0:deregisterEventHandler(@x"0x523BC7ED3EA3D1C2")
		arg_110_0:registerEventHandler(@x"0x523BC7ED3EA3D1C2", function(arg_111_0, arg_111_1)
			LUI.MainMenuPopupManager.OnRemoveMenuStack(arg_111_0, arg_111_1, arg_110_2, arg_110_3, arg_110_4)
		end)
	end

	if arg_110_5 and var_110_0 then
		return
	end

	local var_110_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4A3BD6828304049") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x20BD5EF171527B9C")

	LUI.MainMenuPopupManager.CheckMotdPopupConflicts(arg_110_1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", true)

	if not MAIN_MENU[@x"0x52CA52444043EFF1"]() and not var_110_1 then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x03EC3B87FCEEF73B", false)
		LUI.MainMenuPopupManager.Instance():ShowNextPopup(arg_110_1, arg_110_2, arg_110_3, arg_110_4)
	end
end
