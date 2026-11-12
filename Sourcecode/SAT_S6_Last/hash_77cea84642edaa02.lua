WebViewFullScreenConfigs = WebViewFullScreenConfigs or {}
WebViewFullScreenConfigs.FullScreenConfigs = {}
WebViewFullScreenConfigs.FullScreenName = {
	default = @x"0xA9D6F28DDF6C295F",
	EULAEntry = @x"0x8080E92248340D8C",
	EULAPopup = @x"0xCCDF36AFA2C641FA",
	Top250Entry = @x"0x7E10FE5BB849D781",
	MOTDPopup = @x"0xA0DAB2D9A54218AD",
	LeaderboardEntry = @x"0x4D4C9E256A1B80A0",
	MOTDEntry = @x"0x69F551C9F8BAE0C3"
}
WebViewFullScreenConfigs.ConfigType = {
	Popup = 2,
	Customized = 3,
	Entry = 1
}
WebViewFullScreenConfigs.MOTDLoadFailureFlag = {
	Cancel = 2,
	Timeout = 1,
	None = 0
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	MenuBuilder.registerType(arg_1_0, function(arg_2_0, arg_2_1)
		arg_2_1 = arg_2_1 or {}

		local var_2_0 = MenuBuilder.BuildRegisteredType(arg_1_1, arg_2_1)

		var_2_0.id = arg_1_0

		local var_2_1 = arg_2_1 and arg_2_1.controllerIndex
		local var_2_2 = LUI.ValidateControllerIndex(var_2_0, var_2_1)

		if var_2_0.PostLoadShared then
			var_2_0.PostLoadShared(var_2_0, var_2_2, arg_2_1)
		end

		return var_2_0
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_3.fullScreenName = arg_3_0

	local var_3_0 = {
		switcher = WebViewSwitcherAndFenceUtils.CreateWebViewSwitcher(arg_3_0, arg_3_4)
	}

	if arg_3_3.configType == WebViewFullScreenConfigs.ConfigType.Popup then
		var_3_0.fenceConfig = WebViewSwitcherAndFenceUtils.CreatePopupWebViewFenceConfig(arg_3_0)
	elseif arg_3_3.configType == WebViewFullScreenConfigs.ConfigType.Entry then
		var_3_0.fenceConfig = WebViewSwitcherAndFenceUtils.CreateEntryWebViewFenceConfig(arg_3_0)
	else
		var_3_0.fenceConfig = WebViewSwitcherAndFenceUtils.CreateCustomizedWebViewFenceConfig(arg_3_0)
	end

	local var_3_1

	local function var_3_2(arg_4_0, arg_4_1)
		for iter_4_0, iter_4_1 in pairs(arg_4_1) do
			if type(iter_4_1) == "table" then
				var_3_2(arg_4_0[iter_4_0], iter_4_1)
			else
				arg_4_0[iter_4_0] = iter_4_1
			end
		end
	end

	var_3_2(var_3_0.fenceConfig, arg_3_5)

	var_3_0.useFence = arg_3_2
	var_3_0.createOption = arg_3_3
	WebViewFullScreenConfigs.FullScreenConfigs[arg_3_0] = var_3_0

	var_0_0(arg_3_0, arg_3_1, arg_3_2)

	return var_3_0
end

local function var_0_2()
	if not LUI.WebViewManager.TelescopeEnabled() then
		return false, "telescope is disabled."
	end

	return true
end

local function var_0_3(arg_6_0)
	local var_6_0, var_6_1 = var_0_2()

	if not var_6_0 then
		return false, var_6_1
	elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false, "is single player mode."
	elseif not CONDITIONS[@x"0x42C5001BABA11491"](arg_6_0) then
		return false, "controller is not signed in DW, controllerIndex:" .. arg_6_0
	end

	return true
end

local function var_0_4()
	local var_7_0 = {
		hideFullScreenWebViewServiceUnreachableWidget = true,
		isModel = true,
		hideGlobalPlayerInfoWidget = true,
		exclusiveController = true,
		context = LUI.WebViewManager.EULA_CONTEXT,
		configType = WebViewFullScreenConfigs.ConfigType.Popup,
		getQueryOverrideCallback = function(arg_8_0)
			return {
				s = Legal[@x"0x071B1FC98BB22C52"](arg_8_0)
			}
		end
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.EULAPopup, @x"0x78E346F04A71EE68", false, var_7_0, {}, {})
end

local function var_0_5()
	local var_9_0 = {
		hidePlayerLogin = true,
		hideGlobalPlayerInfoWidget = true,
		exclusiveController = true,
		context = LUI.WebViewManager.EULA_CONTEXT,
		configType = WebViewFullScreenConfigs.ConfigType.Entry
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.EULAEntry, @x"0x78E346F04A71EE68", true, var_9_0, {}, {})
end

local function var_0_6()
	local function var_10_0(arg_11_0)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAEF7A1FAC7B6759F") then
			return false, "motd preload is disable"
		end

		if not LUI.WebViewManager.MotdEnabled() then
			return false, "motd is disabled"
		end

		return true
	end

	return (WebViewSwitcherAndFenceUtils.CreateSubSwitcher({}, var_10_0))
end

local function var_0_7()
	local var_12_0 = {
		hideFullScreenWebViewServiceUnreachableWidget = true,
		skipOpenContext = true,
		backgroundMaskAlpha = 0.75,
		hideGlobalPlayerInfoWidget = true,
		exclusiveController = false,
		configType = WebViewFullScreenConfigs.ConfigType.Popup,
		context = LUI.WebViewManager.MOTD_CONTEXT
	}
	local var_12_1 = {
		var_0_6()
	}
	local var_12_2 = {
		popupName = @x"0x4804170AF0AB2E94",
		timeoutSecondFn = function()
			return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA85E490ABBAAF7A") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x57FAC857EB041D1C")
		end,
		timeoutCallback = function(arg_14_0, arg_14_1)
			WebViewLoadCompleteUtil.SendMOTDLoadDlog(arg_14_0, arg_14_1, false, WebViewFullScreenConfigs.MOTDLoadFailureFlag.Timeout)
		end,
		cancelCallback = function(arg_15_0, arg_15_1)
			WebViewLoadCompleteUtil.SendMOTDLoadDlog(arg_15_0, arg_15_1, false, WebViewFullScreenConfigs.MOTDLoadFailureFlag.Cancel)
		end,
		completeCallback = function(arg_16_0, arg_16_1)
			RequestOpenFullScreenMOTD()
			WebViewLoadCompleteUtil.SendMOTDLoadDlog(arg_16_0, arg_16_1, true, WebViewFullScreenConfigs.MOTDLoadFailureFlag.None)
		end,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x531AFF59C3AD465C"),
		loadCompleteFence = {
			fenceCheckFailed = function(arg_17_0, arg_17_1)
				if not DataSources.telescope.needfullscreenmotd:GetValue(arg_17_1) then
					return true, "motd not need fullscreen motd"
				end

				return false
			end
		}
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.MOTDPopup, @x"0xE7AA952A38193FEF", true, var_12_0, var_12_1, var_12_2)
end

local function var_0_8()
	local var_18_0 = {
		configType = WebViewFullScreenConfigs.ConfigType.Customized,
		context = LUI.WebViewManager.MOTD_CONTEXT
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.MOTDEntry, @x"0x6A94F58ED93AD92A", false, var_18_0, {}, {})
end

local function var_0_9()
	local function var_19_0()
		if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
			return "wz"
		else
			return "cer"
		end
	end

	local var_19_1 = {}
	local var_19_2 = {
		skipOpenContext = true,
		exclusiveController = true,
		configType = WebViewFullScreenConfigs.ConfigType.Entry,
		context = LUI.WebViewManager.LEADERBOARD
	}
	local var_19_3 = {
		switcherFence = {
			fencePassCallback = function(arg_21_0, arg_21_1)
				local var_21_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAFC00E542F416A7F", true) and LUI.WebViewManager.LEADERBOARDXO or LUI.WebViewManager.LEADERBOARD
				local var_21_1 = {
					g = var_19_0()
				}

				LUI.WebViewManager.Instance():SetForceOpen()
				LUI.WebViewManager.Instance():Open(arg_21_1, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, var_21_0, var_21_1)
			end
		}
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.LeaderboardEntry, @x"0x1D1D2B12D756C1E9", true, var_19_2, var_19_1, var_19_3)
end

local function var_0_10()
	local function var_22_0(arg_23_0)
		local var_23_0, var_23_1 = var_0_3(arg_23_0)

		if not var_23_0 then
			return false, var_23_1
		end

		return true
	end

	return (WebViewSwitcherAndFenceUtils.CreateSubSwitcher({}, var_22_0))
end

local function var_0_11()
	local var_24_0 = {
		var_0_10()
	}
	local var_24_1 = {
		skipOpenContext = true,
		exclusiveController = true,
		configType = WebViewFullScreenConfigs.ConfigType.Entry,
		context = LUI.WebViewManager.LEAGUE_PLAY_TOP250_CONTEXT
	}
	local var_24_2 = {
		switcherFence = {
			fencePassCallback = function(arg_25_0, arg_25_1)
				LUI.WebViewManager.Instance():SetForceOpen()

				local var_25_0 = LUI.WebViewManager.LEAGUE_PLAY_TOP250_CONTEXT

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
						var_25_0 = LUI.WebViewManager.LEAGUE_PLAY_TOP250_RE_CONTEXT
					else
						var_25_0 = LUI.WebViewManager.LEAGUE_PLAY_TOP250_BR_CONTEXT
					end
				end

				local var_25_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xF84650969204276E")

				if not String.IsNilOrEmpty(var_25_1) then
					var_25_0 = var_25_1
				end

				LUI.WebViewManager.Instance():Open(arg_25_1, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, var_25_0)
			end
		}
	}

	var_0_1(WebViewFullScreenConfigs.FullScreenName.Top250Entry, @x"0x1D1D2B12D756C1E9", true, var_24_1, var_24_0, var_24_2)
end

function WebViewFullScreenConfigs.GetMenuOptions(arg_26_0)
	local var_26_0 = WebViewFullScreenConfigs.FullScreenConfigs[arg_26_0]

	if var_26_0 and var_26_0.createOption then
		return var_26_0.createOption
	else
		return {}
	end
end

function WebViewFullScreenConfigs.UseFence(arg_27_0)
	local var_27_0 = WebViewFullScreenConfigs.FullScreenConfigs[arg_27_0]

	return var_27_0 and var_27_0.useFence
end

function WebViewFullScreenConfigs.InitWebViewSwitcherAndFence()
	WebViewSwitcherAndFenceUtils.InitDataSources()
	WebViewSwitcherAndFenceUtils.CreateDefaultFenceConfig()
	var_0_4()
	var_0_5()
	var_0_7()
	var_0_8()
	var_0_9()
	var_0_11()
end
