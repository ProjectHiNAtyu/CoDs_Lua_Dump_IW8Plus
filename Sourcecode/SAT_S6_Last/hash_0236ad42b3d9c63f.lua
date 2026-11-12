module(..., package.seeall)

FenceOnlineServiceSubscription = LUI.Class(LUI.Fence)
FenceOnlineServiceSubscription.UPSELL_STATE = {
	done = 3,
	selling = 2,
	inactive = 1
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and GameModesUtils[@x"0x538A5DEBAAB478C2"](arg_1_2) and Engine[@x"0x73E482DD8D24D10B"](arg_1_1) == 3 then
		arg_1_0[@x"0x0D284329600F44A8"] = @x"0xFA7D518F74585D33"
		arg_1_0._state = LUI.Fence.STATE.fail

		return false
	end

	return true
end

function FenceOnlineServiceSubscription.init(arg_2_0)
	arg_2_0._perController = {}

	for iter_2_0 in Controller[@x"0x2841BBC596D72207"]() do
		arg_2_0._perController[iter_2_0] = {
			onlineUpsell = FenceOnlineServiceSubscription.UPSELL_STATE.inactive
		}
	end

	arg_2_0._isShowingBlockingPopup = false
end

function FenceOnlineServiceSubscription.Start(arg_3_0)
	if arg_3_0._isShowingBlockingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xDEEE336931F720E0")

		arg_3_0._isShowingBlockingPopup = false
	end
end

function FenceOnlineServiceSubscription.Stop(arg_4_0)
	if arg_4_0._isShowingBlockingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xDEEE336931F720E0")

		arg_4_0._isShowingBlockingPopup = false
	end
end

function FenceOnlineServiceSubscription.PostFail(arg_5_0)
	if arg_5_0._state == LUI.Fence.STATE.fail then
		local var_5_0 = Engine[@x"0x145B054C920178E9"]()
		local var_5_1 = {
			controllerIndex = var_5_0
		}

		LUI.FlowManager.RequestPopupMenu(nil, arg_5_0[@x"0x0D284329600F44A8"] or @x"0xFFC29B09FF55BD9D", false, nil, false, var_5_1, nil, false)
	end
end

function FenceOnlineServiceSubscription.ShowUpsell(arg_6_0)
	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_6_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "FenceOnlineServiceSubscription.OnBackOut")
	end

	Engine[@x"0xA0649973B27FFBB2"](arg_6_0)
end

function FenceOnlineServiceSubscription.OnBackOut(arg_7_0)
	local var_7_0 = Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", var_7_0)

	if Engine[@x"0xFCBCF315DE9B8AC6"]() and not Lobby[@x"0x6867E2628CAA1981"]() then
		Engine[@x"0x4F8B2F41CC5CF158"](var_7_0, 58, "FenceOnlineServiceSubscription.OnBackOut")
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
		Engine[@x"0xC05DEE98AA6FB3C2"](var_7_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, "FenceOnlineServiceSubscription.OnBackOut")
	end
end

function FenceOnlineServiceSubscription.UpdateState(arg_8_0)
	arg_8_0._state = LUI.Fence.STATE.pass

	for iter_8_0 in Controller[@x"0x2841BBC596D72207"]() do
		if Engine[@x"0x010A5732AB1DAE9F"](iter_8_0) then
			if Engine[@x"0xA810854172EF3376"](iter_8_0) then
				if not Engine[@x"0x0DA7A89CE2B1A2CA"](iter_8_0) then
					if arg_8_0._perController[iter_8_0].onlineUpsell == FenceOnlineServiceSubscription.UPSELL_STATE.inactive then
						arg_8_0._perController[iter_8_0].onlineUpsell = FenceOnlineServiceSubscription.UPSELL_STATE.selling
						arg_8_0._state = LUI.Fence.STATE.block

						FenceOnlineServiceSubscription.ShowUpsell(iter_8_0)

						break
					else
						local var_8_0 = arg_8_0._perController[iter_8_0].onlineUpsell == FenceOnlineServiceSubscription.UPSELL_STATE.selling

						if Engine[@x"0x08CF5A323493AFE2"](iter_8_0) then
							arg_8_0._state = LUI.Fence.STATE.block

							if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not arg_8_0._isShowingBlockingPopup then
								arg_8_0:OpenPopupWaitingForOnlineSubsciptionInfo()
							end

							break
						elseif var_8_0 then
							if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and arg_8_0._isShowingBlockingPopup then
								LUI.FlowManager.RequestLeaveMenuByName(@x"0xDEEE336931F720E0")
							end

							arg_8_0._perController[iter_8_0].onlineUpsell = FenceOnlineServiceSubscription.UPSELL_STATE.done
							arg_8_0._state = LUI.Fence.STATE.fail
						end
					end
				else
					if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and arg_8_0._isShowingBlockingPopup then
						LUI.FlowManager.RequestLeaveMenuByName(@x"0xDEEE336931F720E0")
					end

					arg_8_0._perController[iter_8_0].onlineUpsell = FenceOnlineServiceSubscription.UPSELL_STATE.inactive
				end
			else
				arg_8_0._state = LUI.Fence.STATE.block

				if not arg_8_0._isShowingBlockingPopup then
					arg_8_0:OpenPopupWaitingForOnlineSubsciptionInfo()
				end
			end
		else
			arg_8_0._perController[iter_8_0].onlineUpsell = FenceOnlineServiceSubscription.UPSELL_STATE.inactive
		end
	end
end

FenceMPLPPublicLobbySubscription = LUI.Class(FenceOnlineServiceSubscription)

function FenceMPLPPublicLobbySubscription.init(arg_9_0)
	arg_9_0[@x"0x17D9F6793B00412D"] = "RANKED"

	FenceMPLPPublicLobbySubscription.super.init(arg_9_0)
end

function FenceMPLPPublicLobbySubscription.UpdateState(arg_10_0)
	if var_0_0(arg_10_0, Engine[@x"0x145B054C920178E9"](), "RANKED") then
		FenceMPLPPublicLobbySubscription.super.UpdateState(arg_10_0)

		arg_10_0[@x"0x76C0725C333A26B0"] = true
	else
		arg_10_0._state = LUI.Fence.STATE.fail
	end
end

LUI.Fence.Register(@x"0xF26DD5F8A747682F", FenceMPLPPublicLobbySubscription)

FenceOnlineServiceSubscriptionOrTrial = LUI.Class(FenceOnlineServiceSubscription)

function FenceOnlineServiceSubscriptionOrTrial.UpdateState(arg_11_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x37E9D7B956416680") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F") then
		arg_11_0._state = LUI.Fence.STATE.pass
	else
		FenceOnlineServiceSubscriptionOrTrial.super.UpdateState(arg_11_0)
	end
end

LUI.Fence.Register(@x"0xC64731A7FB3BA9BB", FenceOnlineServiceSubscriptionOrTrial)

FenceOnlineServiceSubscriptionWithSoloExperiences = LUI.Class(FenceOnlineServiceSubscriptionOrTrial)

function FenceOnlineServiceSubscriptionWithSoloExperiences.UpdateState(arg_12_0)
	if CONDITIONS[@x"0xC9BCE79A08958F5B"]() then
		if GameModesUtils[@x"0x54E521660C45ABF5"]() then
			arg_12_0._state = LUI.Fence.STATE.pass

			return
		end

		local var_12_0 = Engine[@x"0x145B054C920178E9"]()

		if DataSources.alwaysLoaded.privateParty.count:GetValue(var_12_0) <= 1 then
			arg_12_0._state = LUI.Fence.STATE.pass

			return
		end

		local var_12_1 = Engine[@x"0x145B054C920178E9"]()
		local var_12_2 = Playlist[@x"0x97B3B2B73B53EB34"]()
		local var_12_3 = 0

		if var_12_2 > 0 then
			local var_12_4 = PlaylistUtils[@x"0x52FFA23475A0F82C"](var_12_1, var_12_2)

			if var_12_4 then
				var_12_3 = var_12_4.maxPartySize:GetValue()
			end

			if var_12_3 <= 1 then
				arg_12_0._state = LUI.Fence.STATE.pass

				return
			end
		end
	end

	FenceOnlineServiceSubscriptionWithSoloExperiences.super.UpdateState(arg_12_0)
end

LUI.Fence.Register(@x"0x3912AFC0261FDCF4", FenceOnlineServiceSubscriptionWithSoloExperiences)

FenceMPPublicLobbySubscription = LUI.Class(FenceOnlineServiceSubscriptionWithSoloExperiences)

function FenceMPPublicLobbySubscription.init(arg_13_0)
	arg_13_0[@x"0x17D9F6793B00412D"] = "MP"

	FenceMPPublicLobbySubscription.super.init(arg_13_0)
end

function FenceMPPublicLobbySubscription.UpdateState(arg_14_0)
	if var_0_0(arg_14_0, Engine[@x"0x145B054C920178E9"](), "MP") then
		FenceMPPublicLobbySubscription.super.UpdateState(arg_14_0)
	else
		arg_14_0._state = LUI.Fence.STATE.fail
	end
end

LUI.Fence.Register(@x"0x0490D0F528BA0B03", FenceMPPublicLobbySubscription)

FenceDMZPublicLobbySubscription = LUI.Class(FenceOnlineServiceSubscriptionOrTrial)

function FenceDMZPublicLobbySubscription.init(arg_15_0)
	arg_15_0[@x"0x17D9F6793B00412D"] = "DMZ"

	FenceDMZPublicLobbySubscription.super.init(arg_15_0)
end

function FenceDMZPublicLobbySubscription.UpdateState(arg_16_0)
	if var_0_0(arg_16_0, Engine[@x"0x145B054C920178E9"](), "DMZ") then
		FenceDMZPublicLobbySubscription.super.UpdateState(arg_16_0)
	else
		arg_16_0._state = LUI.Fence.STATE.fail
	end
end

LUI.Fence.Register(@x"0xE905C012CDAA8DAB", FenceDMZPublicLobbySubscription)

FenceOnlineServiceSubscriptionPrivateMatch = LUI.Class(FenceOnlineServiceSubscriptionOrTrial)

function FenceOnlineServiceSubscriptionPrivateMatch.UpdateState(arg_17_0)
	if CONDITIONS[@x"0xC9BCE79A08958F5B"]() then
		local var_17_0 = Engine[@x"0x145B054C920178E9"]()

		if DataSources.alwaysLoaded.privateParty.count:GetValue(var_17_0) <= 1 then
			arg_17_0._state = LUI.Fence.STATE.pass

			return
		end
	end

	FenceOnlineServiceSubscriptionPrivateMatch.super.UpdateState(arg_17_0)
end

LUI.Fence.Register(@x"0xA2D9C7712FACABCC", FenceOnlineServiceSubscriptionPrivateMatch)

function GetErrorMessageButtons(arg_18_0)
	local var_18_0 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
		action = function(arg_19_0, arg_19_1)
			LUI.FlowManager.RequestLeaveMenu(arg_19_0:GetCurrentMenu())
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	}
	local var_18_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3856E860DB34882C"),
		action = function(arg_20_0, arg_20_1)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
			Engine[@x"0x64B0C2D659AE39D3"]("Going Offline", arg_18_0)
			Engine[@x"0xC05DEE98AA6FB3C2"](arg_18_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, "FenceOnlineServiceSubscription goOfflineButton")
			LUI.FlowManager.RequestLeaveMenu(arg_20_0:GetCurrentMenu())
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end
	}
	local var_18_2 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
		action = function(arg_21_0, arg_21_1)
			arg_21_1 = arg_21_1 or Engine[@x"0x145B054C920178E9"]()

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xE5BE6DBEB612A881", false, arg_21_1)
		end
	}

	if CONDITIONS[@x"0x09EC797A53B11364"]() then
		return {
			var_18_0
		}
	end

	if CONDITIONS[@x"0x4C993A125FDF3679"]() then
		return {
			var_18_0
		}
	end

	if not CONDITIONS[@x"0x4AE50D307DF108B5"](arg_18_0) then
		return {
			var_18_2
		}
	end

	return {
		var_18_0,
		var_18_1
	}
end

function FenceOnlineServiceSubscription.OpenPopupWaitingForOnlineSubsciptionInfo(arg_22_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEEE336931F720E0", false, nil, false, nil, nil, true)

	arg_22_0._isShowingBlockingPopup = true
end

function OpenPopupWaitingForOnlineSubsciptionInfo(arg_23_0, arg_23_1)
	local var_23_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x48A37636737C9610")
	}
	local var_23_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_23_0)

	var_23_1.id = "popup_waiting_for_online_subscription_info"

	return var_23_1
end

MenuBuilder.registerType(@x"0xDEEE336931F720E0", OpenPopupWaitingForOnlineSubsciptionInfo)

function PopupNoOnlineServiceSubscriptionError(arg_24_0, arg_24_1)
	local var_24_0 = @a"0x4931C6EAC9FC0F20"
	local var_24_1 = {
		controllerIndex = arg_24_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5EDD4448BD0942"),
		message = Engine[@x"0xAED84C33EC5F01EA"](var_24_0)
	}
	local var_24_2 = not Engine[@x"0x3CA404C71196D651"](arg_24_1.controllerIndex)

	if var_24_2 then
		var_24_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", Engine[@x"0x07D3158A9539A355"](Engine[@x"0xA29680E4E30C45C2"](arg_24_1.controllerIndex)), var_24_1.message)
	end

	if var_24_2 then
		var_24_1.buttons = BOOT[@x"0x820387F00804CC50"]()
	else
		var_24_1.buttons = GetErrorMessageButtons(arg_24_1.controllerIndex)
	end

	local var_24_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_24_1)

	var_24_3.id = "PopupNoOnlineServiceSubscriptionError"

	return var_24_3
end

MenuBuilder.registerType(@x"0xFFC29B09FF55BD9D", PopupNoOnlineServiceSubscriptionError)

if Engine[@x"0x81D1EEFABC21D0E7"]() then
	function PopupGamePassTrialSubscriptionError(arg_25_0, arg_25_1)
		local var_25_0 = {
			controllerIndex = arg_25_1.controllerIndex,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26951FBB80D946F1"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35CC69AA98A657F1"),
			buttons = {
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
					action = function(arg_26_0, arg_26_1)
						Engine[@x"0x64B0C2D659AE39D3"]("Retry accessing MainMenu", arg_25_1.controllerIndex)
						LUI.FlowManager.RequestLeaveMenu(arg_26_0:GetCurrentMenu(), true)
						LUI.FlowManager.RequestAutomaticNavigation(6)
					end
				}
			}
		}
		local var_25_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_25_0)

		var_25_1.id = @x"0xFA7D518F74585D33"

		return var_25_1
	end

	MenuBuilder.registerType(@x"0xFA7D518F74585D33", PopupGamePassTrialSubscriptionError)
end

LUI.Fence.Register("onlineServiceSubscription", FenceOnlineServiceSubscription)
LockTable(_M)
