module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA61BE1D1713043"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18412E95D403E189"),
		yesAction = function(arg_2_0, arg_2_1)
			BR[@x"0xDED5F185832635C8"](BR.PlayAgainChoice.WITH_SQUAD)

			HUDUtils.isPlayAgainSquadButtonDisabled = true
		end
	}
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_1_0)

	var_1_1.id = "PlayAgainPopupMP"

	return var_1_1
end

MenuBuilder.registerType(@x"0x3330F3B8AEC44EE4", var_0_0)

local function var_0_1(arg_3_0, arg_3_1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x052210C273E4FAE0", true)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x809BD4001D18AD84", Engine[@x"0xAED84C33EC5F01EA"](@a"0x11B51869FB892D65"))
end

function newPatchManifestRestart()
	local var_4_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x082955B8ECC8D571"),
		confirmation_action = var_0_1
	}
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_4_0)

	var_4_1.id = "newPatchManifestRestart"

	return var_4_1
end

function error_popmenu_lobby()
	local var_5_0 = {
		title = Dvar[@x"0x254084D7CA2317BB"](@d"0x4CEEF44E99C361E4"),
		message = Dvar[@x"0x254084D7CA2317BB"](@d"0x4C7FD770960649E9"),
		action = function()
			Engine[@x"0xB4DC6ECADB3DAA44"]()
		end
	}
	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_5_0)

	var_5_1.id = "error_popmenu_lobby"

	return var_5_1
end

function leave_public_mp_lobby_action(arg_7_0)
	local var_7_0 = Lobby[@x"0xEC2416385A7C7BF9"]

	if not Lobby[@x"0xBF1D2956B0C99DF6"]() then
		var_7_0 = ""
	end

	Lobby[@x"0x922BB4EAA6147F67"](var_7_0)

	if LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x281965782FC8AB1F", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xD8F71E759DC3B268", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x458FF186557EFACC") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x458FF186557EFACC", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x7C845186A48A639C") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x7C845186A48A639C", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x5581B8D8A3324627") then
		if arg_7_0 and arg_7_0.onLeaveCallback then
			arg_7_0.onLeaveCallback()
		else
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x5581B8D8A3324627", false, true)
		end
	elseif LUI.FlowManager.IsInStack(@x"0x0A2626EB636A396B") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0A2626EB636A396B", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x4138DCE566E5F784") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x4138DCE566E5F784", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x72F803C7A793B9C1") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x72F803C7A793B9C1", false, true)
	end

	QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"](false, {
		@x"0xD390FAFD7EEE4AA9"
	}, true)

	if arg_7_0 and arg_7_0.leaveCallback then
		arg_7_0.leaveCallback()
	end
end

function skip_training_and_leave_public_mp_lobby_action()
	leave_public_mp_lobby_action()
end

local function var_0_2(arg_9_0, arg_9_1)
	leave_public_mp_lobby_action(arg_9_1)

	if not arg_9_0 and Lobby[@x"0x85038770483500CE"]() and Lobby[@x"0xE651DA4C359AC3BF"]() then
		local var_9_0 = Engine[@x"0x145B054C920178E9"]()

		Engine[@x"0xC05DEE98AA6FB3C2"](var_9_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.YES, "leave_public_mp_lobby LeaveAsPartyHostButton")
	end

	if arg_9_1 and arg_9_1.shouldSendToPrelobby then
		Lobby[@x"0x3629C3176A29E5B9"](arg_9_1.controllerIndex, arg_9_1.dataSource, arg_9_1.playlistID, arg_9_1.categoryID, {
			shouldResetTabs = arg_9_1.resetTabs
		})
	elseif arg_9_1 and arg_9_1.exitMPOnYes then
		Events[@x"0xAE87E0B4F4640D8B"]()
	end
end

function leave_public_mp_lobby_as_party_host(arg_10_0, arg_10_1)
	local var_10_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13E92888E0DFD4D9"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DCE5D27245157D4"),
		yesAction = function()
			var_0_2(true, arg_10_1)
		end,
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x101BB364F8B5B3A8"),
		noAction = function()
			var_0_2(false, arg_10_1)
		end,
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F7DAE08BB0AEF5A")
	}
	local var_10_1
	local var_10_2 = MenuBuilder.BuildRegisteredType(@x"0xEB7310AB3F409001", var_10_0)

	var_10_2.id = "leave_public_mp_lobby_as_party_host"

	return var_10_2
end

function leave_public_mp_lobby(arg_13_0, arg_13_1)
	local var_13_0 = @a"0x63704312575A17C7"
	local var_13_1 = @a"0x25C215E03B373F01"
	local var_13_2 = @a"0x101BB364F8B5B3A8"
	local var_13_3 = @a"0x5F7DAE08BB0AEF5A"
	local var_13_4 = {
		title = not String.IsNilOrEmpty(arg_13_1.popup_title) and arg_13_1.popup_title or Engine[@x"0xAED84C33EC5F01EA"](var_13_0)
	}
	local var_13_5 = not String.IsNilOrEmpty(arg_13_1.message_text) and arg_13_1.message_text or nil

	if Lobby[@x"0xE1C0EB97B3198C3F"]() then
		var_13_4.message = var_13_5 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
	else
		var_13_4.message = var_13_5
	end

	local var_13_6 = @x"0x25A9258BB0A7F287"

	local function var_13_7()
		leave_public_mp_lobby_action(arg_13_1)

		if arg_13_1 and arg_13_1.shouldSendToPrelobby then
			Lobby[@x"0x3629C3176A29E5B9"](arg_13_1.controllerIndex, arg_13_1.dataSource, arg_13_1.playlistID, arg_13_1.categoryID, {
				shouldResetTabs = arg_13_1.resetTabs
			})
		elseif arg_13_1 and arg_13_1.exitMPOnYes then
			Events[@x"0xAE87E0B4F4640D8B"]()
		end
	end

	local function var_13_8()
		Lobby[@x"0xDA94943963C9968C"](arg_13_1.controllerIndex, true)
	end

	var_13_4.yesAction = var_13_7

	if Lobby[@x"0xE651DA4C359AC3BF"]() then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			var_13_6 = @x"0xEB7310AB3F409001"

			if Lobby[@x"0xF83C3E0D2FC5BCB8"]() then
				var_13_4.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x118EB79783DAE78F")

				function var_13_4.yesAction()
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x56435257EFCEE746", true, arg_13_1.controller, true, arg_13_1)
				end

				var_13_4.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6630C36CC0F5A5E3")
				var_13_4.noAction = var_13_8
				var_13_4.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702BF6C47F9850FD")
			else
				var_13_4.message = Engine[@x"0xAED84C33EC5F01EA"](var_13_1)

				function var_13_4.yesAction()
					var_0_2(true, arg_13_1)
				end

				var_13_4.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](var_13_2)

				function var_13_4.noAction()
					var_0_2(false, arg_13_1)
				end

				var_13_4.noLabel = Engine[@x"0xAED84C33EC5F01EA"](var_13_3)
			end
		else
			var_13_4.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EE6767378236D50")
		end
	elseif Lobby[@x"0xF83C3E0D2FC5BCB8"]() then
		var_13_6 = @x"0xEB7310AB3F409001"
		var_13_4.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x118EB79783DAE78F")
		var_13_4.yesAction = var_13_7
		var_13_4.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6630C36CC0F5A5E3")
		var_13_4.noAction = var_13_8
		var_13_4.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702BF6C47F9850FD")
	end

	if Engine[@x"0x5688D9FAA39ECE94"]() then
		var_13_4.rateLimitIntervalMS = 5000
		var_13_4.rateLimitAttempts = 3
	end

	local var_13_9 = MenuBuilder.BuildRegisteredType(var_13_6, var_13_4)

	var_13_9.id = "leave_public_mp_lobby"

	return var_13_9
end

function leave_private_mp_lobby_yes()
	Lobby[@x"0xEB13ED1E0091356F"]("MPPopups.leave_private_mp_lobby_yes")
	MLG[@x"0x073BA4B980F071BC"](false)
	LUI.FlowManager.RequestAutomaticNavigation(8)
	QuickAccessShortcuts[@x"0xB6AEC10F22AC6471"]()
end

function leave_private_wz_lobby_yes()
	Lobby[@x"0xEB13ED1E0091356F"]("MPPopups.leave_private_wz_lobby_yes")
	LUI.FlowManager.RequestAutomaticNavigation(32)
end

function leave_private_mp_lobby(arg_21_0, arg_21_1)
	local var_21_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	}

	if Lobby[@x"0xE1C0EB97B3198C3F"]() then
		var_21_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
	else
		var_21_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7")
	end

	var_21_0.yesAction = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and leave_private_wz_lobby_yes or leave_private_mp_lobby_yes

	function var_21_0.noAction()
		return
	end

	local var_21_1
	local var_21_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_21_0)

	var_21_2.id = "leave_private_mp_lobby"

	return var_21_2
end

function LootItemError()
	local var_23_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD9C8F3E312A35F")
	}
	local var_23_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_23_0)

	var_23_1.id = "LootItemError"

	return var_23_1
end

function makehostfailed()
	local var_24_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](Dvar[@x"0x254084D7CA2317BB"](@d"0xA4A4F4847BB2AEA0"))
	}
	local var_24_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_24_0)

	var_24_1.id = "makehostfailed"

	return var_24_1
end

function kick_non_crossplay_players_from_party()
	local var_25_0 = {}
	local var_25_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EFDAD552CDF2DFE")

	var_25_0.message_text, var_25_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D4EC2B6920BE2AB"), var_25_1
	var_25_0.yes_action, var_25_0.yes_text = function(arg_26_0, arg_26_1)
		Social[@x"0x24232457A586BCEB"]()
	end, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336")
	var_25_0.no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")

	local var_25_2 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_25_0)

	var_25_2.id = "kick_non_crossplay_players_from_party"

	return var_25_2
end

function restricted_matchmaking_active()
	local var_27_0 = {}
	local var_27_1 = @x"0xE7A2B284F879D24C"

	var_27_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1562209230F1EF0E")
	var_27_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F5AB3EE66F8470")
	var_27_0.yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")
	var_27_0.no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	var_27_0.no_action = leave_public_mp_lobby_action
	var_27_0.isModal = true

	local var_27_2 = MenuBuilder.BuildRegisteredType(var_27_1, var_27_0)

	var_27_2.id = "restricted_matchmaking_active"

	return var_27_2
end

function restricted_matchmaking_active_no_details()
	local var_28_0 = {}
	local var_28_1 = @x"0xE7A2B284F879D24C"

	var_28_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55656B31809862D5")
	var_28_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F5AB3EE66F8470")
	var_28_0.yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")
	var_28_0.no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	var_28_0.no_action = leave_public_mp_lobby_action
	var_28_0.isModal = true

	local var_28_2 = MenuBuilder.BuildRegisteredType(var_28_1, var_28_0)

	var_28_2.id = "restricted_matchmaking_active_no_details"

	return var_28_2
end

function restricted_matchmaking_active_leagueplay()
	local var_29_0 = {}
	local var_29_1 = @x"0xA9169089AAFE1DC7"

	var_29_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x542679F8BE4399F4")
	var_29_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0325EC0E9CAD39FC")
	var_29_0.isModal = true

	local var_29_2 = MenuBuilder.BuildRegisteredType(var_29_1, var_29_0)

	var_29_2.id = "restricted_matchmaking_active_leagueplay"

	return var_29_2
end

function restricted_matchmaking_active_leagueplay_no_details()
	local var_30_0 = {}
	local var_30_1 = @x"0xA9169089AAFE1DC7"

	var_30_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x542679F8BE4399F4")
	var_30_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x685C8CCD12438353")
	var_30_0.isModal = true

	local var_30_2 = MenuBuilder.BuildRegisteredType(var_30_1, var_30_0)

	var_30_2.id = "restricted_matchmaking_active_leagueplay_no_details"

	return var_30_2
end

function attestation_required_matchmaking_active()
	local var_31_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ACBB9731669BEE3")
	}
	local var_31_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_31_0)

	var_31_1.id = "attestation_required_matchmaking_active"

	return var_31_1
end

function strict_nat_warning()
	local var_32_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FD6464C0D5D6317")
	}
	local var_32_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_32_0)

	var_32_1.id = "strict_nat_warning"

	return var_32_1
end

function dc_qos_failed_warning()
	local var_33_0 = {}
	local var_33_1 = @a"0x31CCA5C59ECE1EA6"
	local var_33_2 = @a"0x12E4744EECF267F8"

	var_33_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	var_33_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12E4744EECF267F8")

	leave_public_mp_lobby_action()

	local var_33_3 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_33_0)

	var_33_3.id = "dc_qos_failed_warning"

	return var_33_3
end

function mm_generic_error()
	local var_34_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Dvar[@x"0x254084D7CA2317BB"](@d"0xF5E107A4ADA8CC09")
	}

	leave_public_mp_lobby_action()

	local var_34_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_34_0)

	var_34_1.id = "mm_generic_error"

	return var_34_1
end

function ConfirmArmorySelectNewChallengeWarning(arg_35_0, arg_35_1)
	local var_35_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62AA633166C5DC17"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C1D29AA8F3ADE7E"),
		yesAction = arg_35_1.yesAction
	}
	local var_35_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_35_0)

	var_35_1.id = "ConfirmArmorySelectNewChallengeWarning"

	return var_35_1
end

function popup_handle_lootcrate(arg_36_0, arg_36_1)
	local var_36_0 = {
		message = STORE.CratePopupInfo[arg_36_1.cratePopupType].message,
		title = STORE.CratePopupInfo[arg_36_1.cratePopupType].title
	}
	local var_36_1

	if arg_36_1.cratePopupType == STORE.CratePopupType.OPEN or arg_36_1.cratePopupType == STORE.CratePopupType.PURCHASE then
		var_36_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_36_0)
	else
		var_36_0.showExit = true

		function var_36_0.onCancel()
			LUI.FlowManager.RequestLeaveMenu()
		end

		var_36_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_36_0)
	end

	var_36_1.id = "popup_handle_lootcrate"

	return var_36_1
end

function ItemExchangeFencePopup(arg_38_0, arg_38_1)
	local var_38_0 = {
		controllerIndex = arg_38_1.controllerIndex,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37A8F692A4AC6051")
	}
	local var_38_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_38_0)

	var_38_1:addEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_39_0, arg_39_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x83B318EF69F83302")
	end)

	local var_38_2 = STORE.Bundles.GetBundleWithInGameStoreRef(arg_38_1.productId)

	STORE.Bundles.PurchaseFpSku(arg_38_1.controllerIndex, var_38_2)

	return var_38_1
end

function ItemExchangeFailedPopup()
	local var_40_0 = {
		showExit = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E9DDA24413662D8"),
		title = STORE.CratePopupInfo[STORE.CratePopupType.PURCHASE_FAIL].title,
		onCancel = function()
			LUI.FlowManager.RequestLeaveMenu()
		end
	}
	local var_40_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_40_0)

	var_40_1.id = "ItemExchangeFailedPopup"

	return var_40_1
end

function SteamPurchaseDisabledOverlayPopup()
	local var_42_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51DBE8DA1D10B6F9"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x270D0BC55CE21454"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0")
	}
	local var_42_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_42_0)

	var_42_1.id = "SteamPurchaseDisabledOverlayPopup"

	return var_42_1
end

function ConfirmShouldBreakupPrivatePartyAndSplitscreenWarning(arg_43_0, arg_43_1)
	local var_43_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02C60DCDBA2C90CB"),
		yesAction = arg_43_1.yesAction
	}
	local var_43_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_43_0)

	var_43_1.id = "ConfirmShouldBreakupPrivatePartyAndSplitscreenWarning"

	return var_43_1
end

function ConfirmShouldBreakupPrivateParty(arg_44_0, arg_44_1)
	local var_44_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EED1252BDAC788A"),
		yesAction = arg_44_1.yesAction
	}
	local var_44_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_44_0)

	var_44_1.id = "ConfirmShouldBreakupPrivateParty"

	return var_44_1
end

function ConfirmShouldRemoveSplitscreenPlayerWarning(arg_45_0, arg_45_1)
	local var_45_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x170E0CD2287A20F0"),
		yesAction = arg_45_1.yesAction
	}
	local var_45_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_45_0)

	var_45_1.id = "ConfirmShouldRemoveSplitscreenPlayerWarning"

	return var_45_1
end

function OpeningMenuWithSplitscreenWarning(arg_46_0, arg_46_1)
	local var_46_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D904652458332B2"),
		yesAction = arg_46_1.yesAction
	}
	local var_46_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_46_0)

	var_46_1.id = "OpeningMenuWithSplitscreenWarning"

	return var_46_1
end

function OpeningMenuWithSplitscreenPartyMemberWarning(arg_47_0, arg_47_1)
	local var_47_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x114CE3EC6F27DC0F")
	}
	local var_47_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_47_0)

	var_47_1.id = "OpeningMenuWithSplitscreenPartyMemberWarning"

	return var_47_1
end

function OpeningMenuWithHighPrivatePartyMemberCountWarning(arg_48_0, arg_48_1)
	local var_48_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x374C3A646D18283C", arg_48_1.currentCount, arg_48_1.maxCount)
	}
	local var_48_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_48_0)

	var_48_1.id = "OpeningMenuWithHighPrivatePartyMemberCountWarning"

	return var_48_1
end

function EnteringGameModeWithHighPrivatePartyMemberCountWarning(arg_49_0, arg_49_1)
	local var_49_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A3E09B28256FEC7", arg_49_1.currentCount, arg_49_1.maxCount)
	}
	local var_49_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_49_0)

	var_49_1.id = "EnteringGameModeWithHighPrivatePartyMemberCountWarning"

	return var_49_1
end

function MPFullScreenVideoOverlay(arg_50_0, arg_50_1)
	arg_50_1 = arg_50_1 or {}

	local var_50_0 = 1
	local var_50_1 = 2
	local var_50_2 = 3
	local var_50_3 = 4
	local var_50_4 = arg_50_1.doIntroFadeOut ~= false
	local var_50_5 = arg_50_1.doIntroFadeIn ~= false
	local var_50_6 = arg_50_1.doOutroFadeOut ~= false
	local var_50_7 = arg_50_1.doOutroFadeIn ~= false
	local var_50_8 = arg_50_1.fadeColor or COLORS[@x"0x4B5DD0ABBC6FC1E4"]
	local var_50_9 = 600
	local var_50_10 = arg_50_1.onCompletePlayback or nil
	local var_50_11 = LUI.UIElement.new()

	var_50_11.id = "MPFullScreenVideoOverlay"

	local var_50_12 = LUI.UIImage.new()

	var_50_12:setPriority(var_50_1)

	var_50_12.id = "fade"

	var_50_12:SetRGB(var_50_8)
	var_50_12:SetAlpha(0)
	var_50_11:addElement(var_50_12)

	local var_50_13
	local var_50_14
	local var_50_15
	local var_50_16
	local var_50_17

	local function var_50_18()
		var_50_17 = LUI.Cinematic.new()
		var_50_17.id = "bink"

		var_50_11:addElement(var_50_17)
		Engine[@x"0x7CFD2C5E2E3C4014"]()
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_50_1.videoRef)

		if var_50_5 then
			var_50_12:SetAlpha(1)

			var_50_12:Wait(150).onComplete = function()
				var_50_12:SetAlpha(0, var_50_9).onComplete = var_50_14
			end
		else
			var_50_14()
		end

		local var_51_0 = LUI.UITimer.new({
			interval = 100,
			event = {
				name = @x"0xC5539D17922CE46C"
			}
		})

		var_51_0.id = "checkExitTimer"

		var_50_11:addElement(var_51_0)
		var_51_0:registerEventHandler(@x"0xC5539D17922CE46C", function()
			if Engine[@x"0xF6BF6AAF98B8A22A"]() then
				var_50_11:exitMenu()
			end
		end)
	end

	function var_50_14()
		var_50_12:SetAlpha(0)

		var_50_11._binkStarted = true
	end

	local function var_50_19()
		Engine[@x"0xD3DACD106DDC0D71"]()

		if var_50_7 then
			var_50_12:SetAlpha(1)
			var_50_17:SetAlpha(0)

			var_50_12:Wait(150).onComplete = function()
				var_50_12:SetAlpha(0, var_50_9).onComplete = var_50_16
			end
		else
			var_50_16()
		end
	end

	function var_50_16()
		LUI.FlowManager.RequestLeaveMenu(var_50_11, true)

		if var_50_10 ~= nil then
			var_50_10()
		end
	end

	function var_50_11.exitMenu(arg_58_0)
		if arg_58_0._exiting then
			return
		end

		arg_58_0._exiting = true

		if var_50_6 then
			var_50_12:SetAlpha(0)

			var_50_12:SetAlpha(1, var_50_9).onComplete = var_50_19
		else
			var_50_19()
		end
	end

	if var_50_4 then
		var_50_12:SetAlpha(1, var_50_9).onComplete = var_50_18
	else
		var_50_18()
	end

	if arg_50_1.allowSkip then
		local var_50_20 = MenuBuilder.BuildRegisteredType(@x"0x6ADA003ED80A70E2", {
			onSkipInput = function()
				var_50_11:exitMenu()
			end
		})

		var_50_20:setPriority(var_50_2)
		var_50_11:addElement(var_50_20)
	end

	local var_50_21 = LUI.UIElement.new()

	var_50_21:setPriority(var_50_3)
	var_50_21:SetupCinematicSubtitles()

	var_50_21.id = "subtitles"

	var_50_11:addElement(var_50_21)

	return var_50_11
end

function MPFullScreenVideoOverlayPop()
	Engine[@x"0xD3DACD106DDC0D71"]()
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
end

function ClassicWeaponAlreadyUnlockedPopup(arg_61_0, arg_61_1)
	local var_61_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3F532AF5024007"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3116F9A7590620C6", arg_61_1.itemName)
	}
	local var_61_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_61_0)

	var_61_1.id = "ClassicWeaponAlreadyUnlockedPopup"

	return var_61_1
end

function ClassicWeaponNotEnoughTokensPopup(arg_62_0, arg_62_1)
	local var_62_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3F532AF5024007"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BFCFFE35E367D57")
	}
	local var_62_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_62_0)

	var_62_1.id = "ClassicWeaponNotEnoughTokensPopup"

	return var_62_1
end

function ClassicWeaponsYesNoPopup(arg_63_0, arg_63_1)
	local var_63_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3F532AF5024007"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"]("PRESTIGE/CLASSIC_WEAPON_UNLOCKS_CONFIRM", arg_63_1.itemName),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yes_action = arg_63_1.confirmAction,
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	}
	local var_63_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_63_0)

	var_63_1.id = "ClassicWeaponsYesNoPopup"

	return var_63_1
end

local function var_0_3(arg_64_0, arg_64_1)
	local var_64_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C1F7B56B34589B3")
	}

	var_64_0.width = 700
	var_64_0.defaultFocusIndex = 0
	var_64_0.cancelClosesPopup = false

	local var_64_1 = {
		controllerIndex = arg_64_1.controllerIndex
	}
	local var_64_2 = MenuBuilder.BuildRegisteredType(@x"0xA559570185E35806", var_64_1)

	var_64_2.id = "AnnouncerVoiceSelectWidget"
	var_64_0.listContent = {}

	table.insert(var_64_0.listContent, var_64_2)

	local var_64_3 = MenuBuilder.BuildRegisteredType(@x"0xA8F748694D96A319", var_64_0)

	var_64_3.id = "AnnouncerVoiceSelectPopup"

	return var_64_3
end

local function var_0_4(arg_65_0, arg_65_1)
	local var_65_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C1F7B56B34589B3"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x39586943C79BB2B7", arg_65_1.name),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		yes_action = arg_65_1.confirmAction,
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	}
	local var_65_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_65_0)

	var_65_1.id = "AnnouncerStoreYesNoPopup"

	return var_65_1
end

local function var_0_5(arg_66_0, arg_66_1)
	local var_66_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2EC7F5F40D1560", arg_66_1.cost),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yes_action = function()
			Loot[@x"0xE431F0C8AEEAEB79"](arg_66_1.controllerIndex, arg_66_1.itemID)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", true, arg_66_1.controllerIndex, true, {
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37A8F692A4AC6051")
			})
		end
	}
	local var_66_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_66_0)

	var_66_1.id = "DLCStoreYesNoPopup"

	return var_66_1
end

function CrossPlayDisabledPrivatePartyBackoutMessage(arg_68_0, arg_68_1)
	local var_68_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x116D9D5DBBA2EF91", arg_68_1.currentCount, arg_68_1.maxCount)
	}
	local var_68_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_68_0)

	var_68_1.id = "CrossPlayDisabledPrivatePartyBackoutMessage"

	return var_68_1
end

function CodcasterTeamNameArabicPopup()
	local var_69_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46E8ED808B541081")
	}
	local var_69_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_69_0)

	var_69_1.id = "CodcasterTeamNameArabicPopup"

	return var_69_1
end

function RemoveSelfSplitscreenPlayerPopup(arg_70_0, arg_70_1)
	local var_70_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B00BD5DEE2087D7"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		action = function()
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	}
	local var_70_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_70_0)

	var_70_1.id = "remove_self_splitscreen_popup"

	return var_70_1
end

function TestProgressionWarning(arg_72_0, arg_72_1)
	local var_72_0 = {
		title = "Warning",
		message = arg_72_1.message,
		controllerIndex = arg_72_1.controllerIndex,
		action = function(arg_73_0, arg_73_1)
			LUI.FlowManager.RequestLeaveMenu(arg_73_0, nil)
		end
	}
	local var_72_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_72_0)

	var_72_1.id = "TestProgressionWarning"

	return var_72_1
end

local function var_0_6(arg_74_0, arg_74_1)
	LUI.FlowManager.RequestLeaveMenu(arg_74_0, nil)
	Engine[@x"0x8A7CEEBDF666A3D6"](arg_74_1.controller)
end

local function var_0_7(arg_75_0, arg_75_1)
	LUI.FlowManager.RequestLeaveMenu(arg_75_0, nil)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_75_1.controller, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "PartyCrosslaunchDecline")
end

local function var_0_8(arg_76_0, arg_76_1)
	if Lobby[@x"0x85038770483500CE"]() then
		LUI.FlowManager.RequestLeaveMenu(arg_76_0, nil)
		Engine[@x"0x711D30886CE5D38C"]()
	else
		var_0_7(arg_76_0, arg_76_1)
	end
end

local function var_0_9()
	return Engine[@x"0x8E2F4520D3E647FE"]()
end

local function var_0_10(arg_78_0, arg_78_1)
	Engine[@x"0x4E28C46DFA655228"](arg_78_1)
end

function party_crosslaunch_confirmation(arg_79_0, arg_79_1)
	local var_79_0 = {}

	arg_79_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	arg_79_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507F8540D920DE56")
	arg_79_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E10F5909476CF1E"),
			action = var_0_6
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EC125040F4F4C6D"),
			action = var_0_7
		}
	}
	arg_79_1.onCancel = var_0_7
	arg_79_1.shouldAlwaysBeCancellable = false
	arg_79_1.timerData = {
		frequency = 500,
		getTimeRemainingCallback = var_0_9,
		noDecisionMadeInTimeCallback = var_0_7
	}

	local var_79_1 = MenuBuilder.BuildRegisteredType(@x"0x204CE2C2F7AAC3C7", arg_79_1)

	var_79_1.id = "party_crosslaunch_confirmation"

	return var_79_1
end

HOST_CROSS_LAUNCH_TIME = 5

function HostCrossLaunchTimeRemaining(arg_80_0)
	return arg_80_0.endTime - CoD[@x"0xCF16311E3FCA3DCF"]()
end

function HostCrossLaunchOnComplete(arg_81_0, arg_81_1)
	if arg_81_0.isPresenceJoin then
		-- block empty
	end

	LUI.FlowManager.RequestLeaveMenu(arg_81_0)
end

function host_crosslaunching(arg_82_0, arg_82_1)
	local var_82_0 = {}

	arg_82_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")

	if arg_82_1.titleNameLocRef then
		local var_82_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_82_1.titleNameLocRef)

		arg_82_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A7E53BBE75396", var_82_1)
	else
		arg_82_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EDEC4BDEA181804")
	end

	arg_82_1.onCancel = var_0_7
	arg_82_1.shouldAlwaysBeCancellable = true
	arg_82_1.timerData = {
		frequency = 500,
		getTimeRemainingCallback = HostCrossLaunchTimeRemaining,
		onCountdownCompleteCallback = HostCrossLaunchOnComplete,
		time = HOST_CROSS_LAUNCH_TIME
	}

	local var_82_2 = MenuBuilder.BuildRegisteredType(@x"0x204CE2C2F7AAC3C7", arg_82_1)

	var_82_2.id = "host_crosslaunching"
	var_82_2.XUID = arg_82_1.XUID
	var_82_2.isPresenceJoin = arg_82_1.isPresenceJoin

	return var_82_2
end

function party_crosslaunching(arg_83_0, arg_83_1)
	local var_83_0 = {}

	arg_83_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	arg_83_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32EC79F08089B25F")
	arg_83_1.onCancel = var_0_8
	arg_83_1.shouldAlwaysBeCancellable = false

	if Engine[@x"0xC2634E2AA518C252"]() == 1 then
		arg_83_1.shouldAlwaysBeCancellable = true
	end

	arg_83_1.timerData = {
		frequency = 500,
		getTimeRemainingCallback = var_0_9,
		onCountdownCompleteCallback = var_0_10
	}

	local var_83_1 = MenuBuilder.BuildRegisteredType(@x"0x204CE2C2F7AAC3C7", arg_83_1)

	var_83_1.id = "party_crosslaunching"

	return var_83_1
end

BACKEND_PARTY_CROSS_LAUNCH_TIME = 5

function BackendPartyCrossLaunchTimeRemaining(arg_84_0)
	return arg_84_0.endTime - CoD[@x"0xCF16311E3FCA3DCF"]()
end

local function var_0_11(arg_85_0, arg_85_1)
	var_0_7(arg_85_0, arg_85_1)
end

local function var_0_12(arg_86_0, arg_86_1)
	local var_86_0 = Engine[@x"0xF8EC01CCAE9EF80B"](arg_86_1)

	if CROSS_LAUNCH[@x"0xFB512190FF32848D"](arg_86_1, arg_86_0.gameId, arg_86_0.deeplink).CODE ~= CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0B355FDE970B0DF9"].CODE then
		return
	end

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end

	Engine[@x"0xBF06A04C8E9A0D60"](arg_86_1, arg_86_0.gameId, arg_86_0.deeplink, var_86_0, arg_86_0.partyIdString, arg_86_0.titleId, arg_86_0.crosslaunchIdString)
end

function backend_party_crosslaunching(arg_87_0, arg_87_1)
	local var_87_0 = {}

	arg_87_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	arg_87_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1581CE8B7DA8807D", Engine[@x"0xAED84C33EC5F01EA"](arg_87_1.exeName))
	arg_87_1.onCancel = var_0_11
	arg_87_1.shouldAlwaysBeCancellable = true
	arg_87_1.timerData = {
		frequency = 500,
		getTimeRemainingCallback = BackendPartyCrossLaunchTimeRemaining,
		onCountdownCompleteCallback = var_0_12,
		time = BACKEND_PARTY_CROSS_LAUNCH_TIME
	}

	local var_87_1 = MenuBuilder.BuildRegisteredType(@x"0x204CE2C2F7AAC3C7", arg_87_1)

	var_87_1.partyIdString = arg_87_1.partyIdString
	var_87_1.titleId = arg_87_1.titleId
	var_87_1.crosslaunchIdString = arg_87_1.crosslaunchIdString
	var_87_1.gameId = arg_87_1.gameId
	var_87_1.deeplink = arg_87_1.deeplink
	var_87_1.id = "backend_party_crosslaunching"

	return var_87_1
end

function PopupGettingDataPrivateMatch(arg_88_0, arg_88_1)
	local var_88_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F93C5F8D1EF1482")
	}
	local var_88_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_88_0)

	var_88_1.id = "popup_getting_data_privatematch"

	var_88_1:CreateEventTimer(@x"0x15CACEB473E6F448", arg_88_1.failsafe_time or 10000, {
		immediate = false,
		callbackFunc = function(arg_89_0, arg_89_1)
			arg_89_0:RemoveEventTimer(@x"0x15CACEB473E6F448")
			LUI.FlowManager.RequestLeaveMenu(var_88_1, true)

			return true
		end
	})

	return var_88_1
end

PopupOpenActions = {
	leave_public_mp_lobby_action,
	skip_training_and_leave_public_mp_lobby_action
}
PopupCloseActions = {}

MenuBuilder.registerType(@x"0xF806013957B70C2F", newPatchManifestRestart)
MenuBuilder.registerType(@x"0x23ADA1FC9D56EBF9", error_popmenu_lobby)
MenuBuilder.registerType(@x"0xDFBE78F24E735E63", leave_public_mp_lobby)
MenuBuilder.registerType(@x"0x56435257EFCEE746", leave_public_mp_lobby_as_party_host)
MenuBuilder.registerType(@x"0xDA07C80EED6A185F", leave_private_mp_lobby)
MenuBuilder.registerType(@x"0x5F5D11A1F51F8078", makehostfailed)
MenuBuilder.registerType(@x"0xC55F8E04AFEF4353", kick_non_crossplay_players_from_party)
MenuBuilder.registerType(@x"0x1B1872641A77AD96", restricted_matchmaking_active)
MenuBuilder.registerType(@x"0x3C25831B7A916D94", restricted_matchmaking_active_leagueplay)
MenuBuilder.registerType(@x"0xA4116315D7B24B4F", attestation_required_matchmaking_active)
MenuBuilder.registerType(@x"0x8CA797A81998E567", strict_nat_warning)
MenuBuilder.registerType(@x"0x7792B5228FE1A02D", dc_qos_failed_warning)
MenuBuilder.registerType(@x"0xDCC194D97E9DEE50", mm_generic_error)
MenuBuilder.registerType(@x"0xC51FC212D8ECA58E", ConfirmArmorySelectNewChallengeWarning)
MenuBuilder.registerType(@x"0x9D3CE3F4646148B6", popup_handle_lootcrate)
MenuBuilder.registerType(@x"0x15637F2211F6BE34", ItemExchangeFailedPopup)
MenuBuilder.registerType(@x"0x83B318EF69F83302", ItemExchangeFencePopup)
MenuBuilder.registerType(@x"0x8FBEBC2A62A7711E", SteamPurchaseDisabledOverlayPopup)
MenuBuilder.registerType(@x"0x28BD2EACE4F28C80", ConfirmShouldBreakupPrivatePartyAndSplitscreenWarning)
MenuBuilder.registerType(@x"0x55678466D752E8DF", ConfirmShouldBreakupPrivateParty)
MenuBuilder.registerType(@x"0x53176718BB929C9F", ConfirmShouldRemoveSplitscreenPlayerWarning)
MenuBuilder.registerType(@x"0x3C91C340272A2F58", OpeningMenuWithSplitscreenWarning)
MenuBuilder.registerType(@x"0x9391BC30E7EDBC26", OpeningMenuWithSplitscreenPartyMemberWarning)
MenuBuilder.registerType(@x"0xC58069697A4B78E2", OpeningMenuWithHighPrivatePartyMemberCountWarning)
MenuBuilder.registerType(@x"0x5962756D6498F8D4", EnteringGameModeWithHighPrivatePartyMemberCountWarning)
MenuBuilder.registerType(@x"0xF9714A175D51A8F6", LootItemError)
MenuBuilder.registerType(@x"0x3AEAFF1DBFCF7698", MPFullScreenVideoOverlay)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x3AEAFF1DBFCF7698", MPFullScreenVideoOverlayPop)
MenuBuilder.registerType(@x"0x1F3244008F02677E", ClassicWeaponAlreadyUnlockedPopup)
MenuBuilder.registerType(@x"0xA68132EA19CA358C", ClassicWeaponNotEnoughTokensPopup)
MenuBuilder.registerType(@x"0xFC98ED74B3D4A412", ClassicWeaponsYesNoPopup)
MenuBuilder.registerType(@x"0x107D44F08B7E2F5C", var_0_3)
MenuBuilder.registerType(@x"0x5D198B80A7303BAB", var_0_4)
MenuBuilder.registerType(@x"0xF9AA592670583235", var_0_5)
MenuBuilder.registerType(@x"0xF0A67E3B6C3C27E0", CrossPlayDisabledPrivatePartyBackoutMessage)
MenuBuilder.registerType(@x"0x0C7E8CFD0CEB135F", CodcasterTeamNameArabicPopup)
MenuBuilder.registerType(@x"0xBC0D11AEF07697AE", RemoveSelfSplitscreenPlayerPopup)
MenuBuilder.registerType(@x"0x644002E67EDE6CD4", TestProgressionWarning)
MenuBuilder.registerType(@x"0x6377071A91F927C9", party_crosslaunch_confirmation)
MenuBuilder.registerType(@x"0xA7202CB89A3823A5", party_crosslaunching)
MenuBuilder.registerType(@x"0xE2CA584CCFC3B31D", host_crosslaunching)
MenuBuilder.registerType(@x"0xE842E2128101C180", backend_party_crosslaunching)
MenuBuilder.registerType(@x"0xA95759BCEA298CC0", PopupGettingDataPrivateMatch)
LockTable(_M)
