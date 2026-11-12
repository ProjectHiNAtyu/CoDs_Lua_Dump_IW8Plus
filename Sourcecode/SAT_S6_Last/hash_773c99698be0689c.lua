module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

function ReadingSaveDevice(arg_1_0, arg_1_1)
	return (MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", {
		controllerIndex = 0,
		disableIntro = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D9C3D6D5CE6259")
	}))
end

function generic_error_popup(arg_2_0, arg_2_1)
	local var_2_0 = {
		popup_title = arg_2_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = arg_2_1.message,
		controllerIndex = arg_2_1.controllerIndex
	}
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_2_0)

	var_2_1.id = "generic_error_popup"

	return var_2_1
end

function error_popmenu(arg_3_0, arg_3_1)
	local var_3_0 = Engine[@x"0x2BB7128EDE524DB8"]
	local var_3_1 = {
		title = var_3_0(Dvar[@x"0x254084D7CA2317BB"](@d"0x4CEEF44E99C361E4")),
		message = var_3_0(Dvar[@x"0x254084D7CA2317BB"](@d"0x4C7FD770960649E9")),
		textAlignment = LUI.Alignment.Left
	}

	var_3_1.useDevFont = true
	var_3_1.width = 1080

	local var_3_2 = Engine[@x"0xBDF84D082D73AFF6"]()

	if string.len(var_3_2) > 0 then
		var_3_1.statusMessage = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B7EADD8585DC416", Engine[@x"0x07D3158A9539A355"](var_3_2))
	end

	Engine[@x"0x374CAD26749A8415"]()

	var_3_1.controllerIndex = arg_3_1.controllerIndex

	function var_3_1.action()
		Engine[@x"0xB4DC6ECADB3DAA44"]()
	end

	function var_3_1.onCancel()
		Engine[@x"0xB4DC6ECADB3DAA44"]()
	end

	local var_3_3

	if arg_3_1.ignoreFunc then
		var_3_1.buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
				action = function(arg_6_0, arg_6_1)
					Engine[@x"0xB4DC6ECADB3DAA44"]()
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B273646C70D65DC"),
				action = function(arg_7_0, arg_7_1)
					Engine[@x"0xB4DC6ECADB3DAA44"]()
					arg_3_1.ignoreFunc()
				end
			}
		}
		var_3_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_3_1)
	else
		var_3_3 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_3_1)
	end

	var_3_3.id = "error_popmenu"

	return var_3_3
end

local function var_0_0(arg_8_0, arg_8_1)
	Engine[@x"0x1DEE6107B26F8BB6"]()
end

function quit_popmenu(arg_9_0, arg_9_1)
	local var_9_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62998119F912D66A"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68388F3DB47987D5"),
		yes_action = var_0_0,
		showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](Engine[@x"0x145B054C920178E9"]())
	}

	if arg_9_1.cancelClosesPopup ~= nil then
		var_9_0.cancelClosesPopup = arg_9_1.cancelClosesPopup
	end

	local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_9_0)

	var_9_1.id = "quit_popmenu"

	return var_9_1
end

function back_to_main_menu_popup(arg_10_0, arg_10_1)
	local var_10_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17C9139B793FAD10", arg_10_1.gameTitle),
		yes_action = function(arg_11_0, arg_11_1)
			LUI.FlowManager.RequestLeaveMenuByName(@x"0xD0193FF2A7549DD9", false, true)
		end
	}

	if arg_10_1.cancelClosesPopup ~= nil then
		var_10_0.cancelClosesPopup = arg_10_1.cancelClosesPopup
	end

	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_10_0)

	var_10_1.id = "back_to_main_menu_popup"

	return var_10_1
end

function restart_popmenu()
	local var_12_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CD17691D6E2A169"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54433D6E0796C7C0"),
		showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](Engine[@x"0x145B054C920178E9"]()),
		yes_action = function()
			ACTIONS[@x"0x690615350AC8DCF3"]()
		end
	}
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_12_0)

	var_12_1.id = "restart_popmenu"

	return var_12_1
end

function restart_upsell_popmenu(arg_14_0, arg_14_1)
	local var_14_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62B937F628CA38D5"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CD17691D6E2A169"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = var_0_0
			}
		}
	}

	var_14_0.defaultFocusIndex = 1
	var_14_0.cancelClosesPopup = false
	var_14_0.buttonsClosePopup = false
	var_14_0.controllerIndex = arg_14_1.controllerIndex
	var_14_0.showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](Engine[@x"0x145B054C920178E9"]())

	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_14_0)

	var_14_1.id = "restart_upsell_popmenu"

	return var_14_1
end

function upsell_free_trial_popmenu(arg_15_0, arg_15_1)
	local var_15_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B7CC88A30D3FF0C")
	}
	local var_15_1 = CODHQ[@x"0x4E3349FBC392381F"]()

	var_15_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5141C5783F8272C7", PLAY_MENU[@x"0x27921ABF69EBAE0A"][var_15_1])
	var_15_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2481ED36AD602C19"),
			action = function(arg_16_0, arg_16_1)
				MenuNavigator.QueueAliasXHash(@x"0x5BF324BA3F71422A", arg_16_1)
				STORE.UI.RedirectToGameEditionBasedOnDiscount(arg_16_1, var_15_1)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = function(arg_17_0, arg_17_1)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_17_0)
			end
		}
	}
	var_15_0.defaultFocusIndex = 1
	var_15_0.cancelClosesPopup = true
	var_15_0.buttonsClosePopup = true
	var_15_0.controllerIndex = arg_15_1.controllerIndex

	local var_15_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_15_0)

	var_15_2.id = "upsell_free_trial_popmenu"

	return var_15_2
end

function acceptinvite_warning_invitable_privilege_missing()
	local var_18_0 = {}
	local var_18_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A41CB87F918EA3D")

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		var_18_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79CB6383571D71E7")
	elseif CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		var_18_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42FEDBAD1CFDE4D1")
	end

	var_18_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC73DAF37366930")
	var_18_0.message_text = var_18_1

	local var_18_2 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_18_0)

	var_18_2.id = "acceptinvite_warning_invitable_privilege_missing"

	return var_18_2
end

function host_missing_crossplay_privilege()
	local var_19_0 = {}

	var_19_0.message_text, var_19_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04F4F6181A788038"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC73DAF37366930")

	local var_19_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_19_0)

	var_19_1.id = "host_missing_crossplay_privilege"

	return var_19_1
end

local function var_0_1(arg_20_0, arg_20_1)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x052210C273E4FAE0", true)
end

function reboot_popup()
	local var_21_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x361862675EE80BC7"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D6C200916DB437A"),
		yes_action = var_0_1,
		showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](Engine[@x"0x145B054C920178E9"]())
	}
	local var_21_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_21_0)

	var_21_1.id = "reboot_popup"

	return var_21_1
end

function force_reboot_popup(arg_22_0, arg_22_1)
	local var_22_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6650018DB7E7C977"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0825398DFB244C2A"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78010973A5846CDA"),
				action = var_0_1
			}
		}
	}

	var_22_0.defaultFocusIndex = 1
	var_22_0.cancelClosesPopup = false
	var_22_0.buttonsClosePopup = false
	var_22_0.controllerIndex = arg_22_1.controllerIndex
	var_22_0.showKoreanRatingIcon = CONDITIONS[@x"0x819ECC64AA120EED"](Engine[@x"0x145B054C920178E9"]())

	local var_22_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_22_0)

	var_22_1.id = "force_reboot_popup"

	return var_22_1
end

function boot_message_popup(arg_23_0, arg_23_1)
	local var_23_0 = {
		title = arg_23_1.title or Dvar[@x"0x254084D7CA2317BB"](@d"0x1A0F9567BB33DE1D"),
		message = arg_23_1.message or Dvar[@x"0x254084D7CA2317BB"](@d"0x805DF85682C903E8")
	}
	local var_23_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_23_0)

	var_23_1.id = "boot_message_popup"

	var_23_1:addEventHandler(@x"0x085FC833F2E385A5", function(arg_24_0, arg_24_1)
		Engine[@x"0x8CB84A78BA1FF1C5"]()
	end)

	return var_23_1
end

local function var_0_2(arg_25_0, arg_25_1)
	Engine[@x"0x2C9469F75A7FFE74"](arg_25_1.controller)
end

local function var_0_3(arg_26_0, arg_26_1)
	Engine[@x"0x1F654B878402C65C"](arg_26_1.controller)
end

function savedata_failed_popmenu()
	local var_27_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62B857D3E45710CC"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E6765CFDA1B9381"),
		yes_action = var_0_2,
		no_action = var_0_3
	}
	local var_27_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_27_0)

	var_27_1.id = "savedata_failed_popmenu"

	return var_27_1
end

function CancelAcceptingInvite(arg_28_0, arg_28_1)
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_28_1.controller)
	LUI.FlowManager.RequestLeaveMenu(arg_28_0)
end

function AcceptingInvite(arg_29_0, arg_29_1)
	local var_29_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06C4B00F462E626C"),
		controllerIndex = arg_29_1.controllerIndex,
		onCancel = CancelAcceptingInvite,
		onStatusUpdateCallback = function(arg_30_0)
			if Fences[@x"0x424C28457BE3BBEC"](7) then
				return JoinHSM[@x"0xA7E779F6CED13F21"]()
			end
		end
	}
	local var_29_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_29_0)

	var_29_1.id = "AcceptingInvite"

	return var_29_1
end

function AcceptingInviteWithoutCancel(arg_31_0, arg_31_1)
	local var_31_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06C4B00F462E626C"),
		controllerIndex = arg_31_1.controllerIndex,
		onStatusUpdateCallback = function(arg_32_0)
			if Fences[@x"0x424C28457BE3BBEC"](7) then
				return JoinHSM[@x"0xA7E779F6CED13F21"]()
			end
		end
	}
	local var_31_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_31_0)

	var_31_1.id = "AcceptingInviteWithoutCancel"

	return var_31_1
end

function CrosslaunchingJoiningSession(arg_33_0, arg_33_1)
	local var_33_0 = AutolaunchHSM[@x"0x7C52E557530F9820"]() and @a"0x4B91D4980F9BA744" or @a"0x06C4B00F462E626C"
	local var_33_1 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](var_33_0),
		controllerIndex = arg_33_1.controllerIndex,
		onCancel = CancelAcceptingInvite,
		onStatusUpdateCallback = function(arg_34_0)
			if Fences[@x"0x424C28457BE3BBEC"](9) then
				return AutolaunchHSM[@x"0xA7E779F6CED13F21"]()
			end
		end
	}
	local var_33_2 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_33_1)

	var_33_2.id = "CrosslaunchingJoiningSession"

	return var_33_2
end

local function var_0_4()
	local var_35_0 = Engine[@x"0xC1B603EE7408C850"]()

	if var_35_0 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x740C243618BF3406")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A2A69FF089E387", var_35_0)
end

function CrosslaunchingWaitingForPartyMembers(arg_36_0, arg_36_1)
	local var_36_0 = {
		message = var_0_4(),
		controllerIndex = arg_36_1.controllerIndex,
		onCancel = CancelAcceptingInvite,
		onStatusUpdateCallback = var_0_4
	}
	local var_36_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_36_0)

	var_36_1.id = "CrosslaunchingWaitingForPartyMembers"

	return var_36_1
end

function UpdateTextDots(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_0.properties.numDots
	local var_37_1 = arg_37_0.properties.message
	local var_37_2 = (var_37_0 + 1) % 4

	for iter_37_0 = 1, var_37_2 do
		var_37_1 = var_37_1 .. ". "
	end

	arg_37_0:setText(var_37_1)

	arg_37_0.properties.numDots = var_37_2
end

function leave_public_mp_lobby_action()
	local var_38_0 = Lobby[@x"0xEC2416385A7C7BF9"]

	if not Lobby[@x"0xBF1D2956B0C99DF6"]() then
		var_38_0 = ""
	end

	Lobby[@x"0x922BB4EAA6147F67"](var_38_0)

	if LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x281965782FC8AB1F", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xD8F71E759DC3B268", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x458FF186557EFACC") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x458FF186557EFACC", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x7C845186A48A639C") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x7C845186A48A639C", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x5581B8D8A3324627") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x5581B8D8A3324627", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x0A2626EB636A396B") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0A2626EB636A396B", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x4138DCE566E5F784") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x4138DCE566E5F784", false, true)
	elseif LUI.FlowManager.IsInStack(@x"0x72F803C7A793B9C1") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x72F803C7A793B9C1", false, true)
	end
end

function skip_training_and_leave_public_mp_lobby_action()
	leave_public_mp_lobby_action()
end

PopupOpenActions = {
	leave_public_mp_lobby_action,
	skip_training_and_leave_public_mp_lobby_action
}
PopupCloseActions = {}

function custom_generic_popup(arg_40_0, arg_40_1)
	local var_40_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](arg_40_1[@x"0xDA31296C0C1B6029"]),
		message_text = arg_40_1[@x"0x894930843EBC9D7C"] and Engine[@x"0xAED84C33EC5F01EA"](arg_40_1[@x"0x0CC44970C8397929"], unpack(arg_40_1[@x"0x894930843EBC9D7C"])) or Engine[@x"0xAED84C33EC5F01EA"](arg_40_1[@x"0x0CC44970C8397929"])
	}

	if arg_40_1[@x"0x51677BD7B11128F8"] and PopupOpenActions[arg_40_1[@x"0x51677BD7B11128F8"]] then
		PopupOpenActions[arg_40_1[@x"0x51677BD7B11128F8"]]()
	end

	if arg_40_1[@x"0xE45CC5C595C60A4E"] and PopupCloseActions[arg_40_1[@x"0xE45CC5C595C60A4E"]] then
		var_40_0.confirmation_action = PopupCloseActions[arg_40_1[@x"0xE45CC5C595C60A4E"]]
	else
		function var_40_0.confirmation_action()
			return
		end
	end

	local var_40_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_40_0)

	var_40_1.id = "custom_generic_popup"

	return var_40_1
end

function CancelShaderUploadConfirmationPopup(arg_42_0, arg_42_1)
	return MenuBuilder.BuildRegisteredType(@x"0x4B603D461EE45CEF", arg_42_1)
end

function FenceDialogPopup(arg_43_0, arg_43_1)
	arg_43_1.darkenImmediately = not LUI.FlowManager.IsBelowBlockingFence
	arg_43_1.disableIntro = not LUI.FlowManager.IsBelowBlockingFence

	return MenuBuilder.BuildRegisteredType(@x"0x9173E53313177BB6", arg_43_1)
end

function FenceDialogPopupWithProgress(arg_44_0, arg_44_1)
	arg_44_1 = arg_44_1 or {}
	arg_44_1.useProgress = true

	return MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_44_1)
end

function FenceSigninQueueDialogPopup(arg_45_0, arg_45_1)
	arg_45_1.width = 1710
	arg_45_1 = arg_45_1 or {}

	local var_45_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_45_1)

	if not CONDITIONS[@x"0xC285C604C2F78461"]() then
		return var_45_0
	end

	local var_45_1 = arg_45_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_45_2 = var_45_0.Status:GetAnchorsAndPosition()
	local var_45_3 = 20
	local var_45_4
	local var_45_5
	local var_45_6
	local var_45_7 = LUI.UIText.new()

	var_45_7.id = "Description"

	var_45_7:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"])
	var_45_7:SetAlpha(1)
	var_45_7:setText(arg_45_1.description)
	var_45_7:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_45_7:SetAlignment(LUI.Alignment.Left)
	var_45_7:SetVerticalAlignment(LUI.Alignment.Middle)
	var_45_7:SetAnchorsAndPosition(0.5, 0, 0.5, 0.5, var_45_2.left, var_45_2.right, var_45_2.top, var_45_2.top + var_45_3)
	var_45_0:addElement(var_45_7)

	var_45_0.Description = var_45_7

	local var_45_8 = LAYOUT[@x"0xEE84B351EBBC53AB"](var_45_7, var_45_1)
	local var_45_9 = LUI.UIText.new()

	var_45_9.id = "WaitTime"

	var_45_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"])
	var_45_9:SetAlpha(1)
	var_45_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3AEAD0CD6145A6", 0, 0, 0))
	var_45_9:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_45_9:SetAlignment(LUI.Alignment.Left)
	var_45_9:SetVerticalAlignment(LUI.Alignment.Middle)
	var_45_9:SetAnchorsAndPosition(0.5, 0, 0.5, 0.5, var_45_2.left, var_45_2.right, var_45_2.top + var_45_8, var_45_2.top + var_45_8 + var_45_3)
	var_45_0:addElement(var_45_9)

	var_45_0.WaitTime = var_45_9

	local var_45_10 = LUI.UIText.new()

	var_45_10.id = "WaitPosition"

	var_45_10:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"])
	var_45_10:SetAlpha(1)
	var_45_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243AED10E29816DD", 0))
	var_45_10:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_45_10:SetAlignment(LUI.Alignment.Left)
	var_45_10:SetVerticalAlignment(LUI.Alignment.Middle)
	var_45_10:SetAnchorsAndPosition(0.5, 0, 0.5, 0.5, var_45_2.left, var_45_2.right, var_45_2.top + var_45_8 + var_45_3, var_45_2.top + var_45_8 + var_45_3 + var_45_3)
	var_45_0:addElement(var_45_10)

	var_45_0.WaitPosition = var_45_10

	if var_45_0.LoadingSpinner then
		var_45_0.LoadingSpinner:SetVisible(true)
	end

	local var_45_11

	local function var_45_12()
		local var_46_0 = Engine[@x"0xBAE9DC4FADD47E9A"]()
		local var_46_1 = math.floor(var_46_0 / 3600)
		local var_46_2 = var_46_0 - var_46_1 * 3600
		local var_46_3 = math.floor(var_46_2 / 60)
		local var_46_4 = var_46_2 - var_46_3 * 60
		local var_46_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3AEAD0CD6145A6", var_46_1, var_46_3, var_46_4)

		var_45_9:setText(var_46_5)

		var_45_9:Wait(1000).onComplete = var_45_12
	end

	var_45_12()

	local var_45_13

	local function var_45_14()
		local var_47_0 = Engine[@x"0x8669EB81A47511E3"]()
		local var_47_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x243AED10E29816DD", var_47_0)

		var_45_10:setText(var_47_1)

		var_45_10:Wait(1000).onComplete = var_45_14
	end

	var_45_14()

	return var_45_0
end

function FenceOnlineQueueDialogPopupWithDescription(arg_48_0, arg_48_1)
	arg_48_1 = arg_48_1 or {}

	local var_48_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_48_1)
	local var_48_1 = arg_48_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	local var_48_2
	local var_48_3
	local var_48_4 = LUI.UIText.new()

	var_48_4.id = "Description"

	var_48_4:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
	var_48_4:SetAlpha(1)
	var_48_4:setText(arg_48_1.description)
	var_48_4:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_48_4:SetFontSize(20 * _PT)
	var_48_4:SetMinFontSize(20 * _PT)
	var_48_4:SetAlignment(LUI.Alignment.Left)
	var_48_4:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -364, 390, 56, 76)
	var_48_0:addElement(var_48_4)

	var_48_0.Description = var_48_4

	local var_48_5 = LUI.UIText.new()

	var_48_5.id = "WaitTime"

	var_48_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
	var_48_5:SetAlpha(1)
	var_48_5:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3AEAD0CD6145A6", 0, 0, 0))
	var_48_5:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_48_5:SetFontSize(20 * _PT)
	var_48_5:SetMinFontSize(20 * _PT)

	if arg_48_1.buttons then
		var_48_5:SetAlignment(LUI.Alignment.Right)
		var_48_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 499, 152, 172)
	else
		var_48_5:SetAlignment(LUI.Alignment.Center)
		var_48_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, 160, 180)
	end

	var_48_0:addElement(var_48_5)

	var_48_0.WaitTime = var_48_5

	local var_48_6

	local function var_48_7()
		local var_49_0 = Engine[@x"0x47DFF74C74876FF4"](var_48_1)
		local var_49_1 = math.floor(var_49_0 / 3600)
		local var_49_2 = var_49_0 - var_49_1 * 3600
		local var_49_3 = math.floor(var_49_2 / 60)
		local var_49_4 = var_49_2 - var_49_3 * 60
		local var_49_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D3AEAD0CD6145A6", var_49_1, var_49_3, var_49_4)

		var_48_5:setText(var_49_5)

		var_48_5:Wait(1000).onComplete = var_48_7
	end

	var_48_7()

	return var_48_0
end

function live_dialog_text_box_with_cancel(arg_50_0, arg_50_1)
	arg_50_1 = arg_50_1 or {}

	local var_50_0 = {
		message = arg_50_1.message or "",
		controllerIndex = arg_50_1.controllerIndex or Engine[@x"0x145B054C920178E9"](),
		onCancel = arg_50_1.onCancel,
		disableIntro = arg_50_1.disableIntro,
		showExit = arg_50_1.showExit,
		onStatusUpdateCallback = arg_50_1.onStatusUpdateCallback,
		onMessageUpdateCallback = arg_50_1.onMessageUpdateCallback,
		onPrintStatusCallback = arg_50_1.onPrintStatusCallback,
		isNonCriticalPopup = arg_50_1.isNonCriticalPopup,
		useProgress = arg_50_1.useProgress,
		discreetBlockingFenceTimeout = arg_50_1.discreetBlockingFenceTimeout,
		blockFenceOverlayForXMs = arg_50_1.blockFenceOverlayForXMs
	}

	return MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_50_0)
end

function live_dialog_text_box(arg_51_0, arg_51_1)
	arg_51_1 = arg_51_1 or {}

	local var_51_0 = {
		message = arg_51_1.message or "",
		controllerIndex = arg_51_1.controllerIndex or Engine[@x"0x145B054C920178E9"](),
		disableIntro = arg_51_1.disableIntro,
		onStatusUpdateCallback = arg_51_1.onStatusUpdateCallback,
		onMessageUpdateCallback = arg_51_1.onMessageUpdateCallback,
		onPrintStatusCallback = arg_51_1.onPrintStatusCallback,
		cancelClosesPopup = arg_51_1.cancelClosesPopup,
		isNonCriticalPopup = arg_51_1.isNonCriticalPopup,
		useProgress = arg_51_1.useProgress
	}

	return MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_51_0)
end

function menu_online_ended()
	local var_52_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Dvar[@x"0x254084D7CA2317BB"](@d"0xC074AE6FB33DD4A4")
	}
	local var_52_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_52_0)

	var_52_1.id = "menu_online_ended"

	return var_52_1
end

local function var_0_5(arg_53_0, arg_53_1)
	Engine[@x"0xE7C75E608EA39B5C"]("disconnect")
end

function campaign_mode_savedata_error_popup(arg_54_0, arg_54_1)
	local var_54_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FB4A126E94F0B50"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x48952636021685CC"),
		controllerIndex = arg_54_1.controllerIndex,
		action = function(arg_55_0)
			HUDUtils[@x"0x01C039FE81752D76"](arg_54_1.controllerIndex)
			Engine[@x"0x7FAF6652413F4C6C"](PauseReason.SAVE_DATA_ERROR)
		end
	}
	local var_54_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_54_0)

	var_54_1.id = "campaign_mode_savedata_error_popup"

	return var_54_1
end

local function var_0_6(arg_56_0)
	return Engine[@x"0x07D3158A9539A355"](string.format("%02d", arg_56_0))
end

local function var_0_7(arg_57_0, arg_57_1)
	Engine[@x"0xF901AC6AB7A798A3"](arg_57_1.controller, not Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_57_1.controller))
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_57_1.controller)
	Engine[@x"0x3EE6F69FEA944B13"]():TryAddMouseCursor()
end

local function var_0_8(arg_58_0, arg_58_1)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		if LUI.FlowManager.IsInStack(@x"0x258E858E2AD3F2A4") then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x258E858E2AD3F2A4", true, true)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x258E858E2AD3F2A4", true, arg_58_1.controller, true)
	elseif Lobby[@x"0xBF1D2956B0C99DF6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
		if IsPrivateMatch() then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDA07C80EED6A185F", true, arg_58_1.controller, true)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, arg_58_1.controller, true)
		end
	else
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end
end

if Engine[@x"0x5FB1B6E36ABE59B8"]() then
	function controllerremoved_popmenu(arg_59_0, arg_59_1)
		local var_59_0 = {
			popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C811D867BC47044")
		}

		if Engine[@x"0x112586A3F4FB490E"]() then
			var_59_0.controllerIndex = 0
		else
			var_59_0.controllerIndex = arg_59_1.missingControllerIndex
		end

		return (MenuBuilder.BuildRegisteredType(@x"0xEF6F7C0C242B5B38", var_59_0))
	end
else
	function controllerremoved_popmenu()
		local var_60_0 = {
			popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C811D867BC47044"),
			button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x293816CF93D15886"),
			confirmation_action = var_0_7
		}

		return (MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_60_0))
	end
end

function WaitingForTransientsPopMenu()
	local var_61_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19320AB794FEAF88")
	}

	var_61_0.controllerIndex = 0

	local var_61_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_61_0)
	local var_61_2 = LUI.UIElement.new()

	var_61_2:SetBlurStrength(2)
	var_61_2:setupWorldBlur()

	var_61_2.id = "blur"

	var_61_1:addElement(var_61_2)
	var_61_1:AddGamepadEventCallback(@x"0x5B6549C9442290D2", LUI.HUD.OpenPauseMenu)

	return var_61_1
end

function ConfirmProfileChange(arg_62_0, arg_62_1)
	Engine[@x"0xE7C75E608EA39B5C"]("confirmProfileChange", arg_62_1.controller)
	LUI.FlowManager.RequestLeaveMenu(arg_62_0)
end

function IgnoreProfileChange(arg_63_0, arg_63_1)
	Engine[@x"0x3C85ABBF9015BA96"](arg_63_1.controller)
	LUI.FlowManager.RequestLeaveMenu(arg_63_0)
end

function user_changed_confirm_mp()
	local var_64_0 = {
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E391DF4374CBB3B"),
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x729CFF1B2FB81441"),
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045"),
		yes_action = IgnoreProfileChange,
		no_action = ConfirmProfileChange
	}

	var_64_0.defaultFocusIndex = 1

	local var_64_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_64_0)

	var_64_1.id = "user_changed_confirm_mp"

	return var_64_1
end

function controller_changed_confirm_mp()
	local var_65_0 = {
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46556C353F1E36D2"),
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA")
	}
	local var_65_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_65_0)

	var_65_1.id = "controller_changed_confirm_mp"

	return var_65_1
end

function PopupFenceGameModeError(arg_66_0, arg_66_1)
	local var_66_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = arg_66_1.message
	}
	local var_66_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_66_0)

	var_66_1.id = "popup_fence_game_mode_error"

	return var_66_1
end

function TextureDownloadCacheVersionChange()
	local var_67_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1363F0FF8ECCA551"),
		confirmation_action = function()
			Engine[@x"0xD34C623E28A1C5E7"]("")
		end
	}
	local var_67_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_67_0)

	var_67_1.id = "TextureDownloadCacheVersionChange"

	return var_67_1
end

function TextureDownloadCacheAllocError()
	local var_69_0 = StreamHTTP[@x"0x09028CCF8DB70BE8"]()
	local var_69_1 = @a"0x110DAA3ADF61A977"

	if Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		local var_69_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB79167C1AEE1AD88")

		var_69_1 = Engine[@x"0xAED84C33EC5F01EA"](var_69_1, var_69_0 * var_69_2 / 1024)
	else
		var_69_1 = Engine[@x"0xAED84C33EC5F01EA"](var_69_1)
	end

	local var_69_3 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = var_69_1,
		confirmation_action = function()
			return
		end
	}
	local var_69_4 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_69_3)

	var_69_4.id = "TextureDownloadCacheAllocError"

	return var_69_4
end

function NotEnoughSpace(arg_71_0, arg_71_1)
	local var_71_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x140569BDC0B15C00", Engine[@x"0x6C5C74B5819103D6"]())
	}

	var_71_0.noCloseButton = true
	var_71_0.message = var_71_0.message_text

	local var_71_1 = MenuBuilder.BuildRegisteredType(@x"0x2450C7F57002A28B", var_71_0)

	var_71_1.id = "NotEnoughSpace"

	return var_71_1
end

function controllerremoved_inputswap_popup(arg_72_0, arg_72_1)
	local var_72_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689441CE07A255B8")
	}

	var_72_0.noBackButton = true
	var_72_0.forcedKBMVersion = true

	if OPTIONS[@x"0x7FC2679A5D42852D"]() then
		var_72_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51EEE879CFB9ED32")
		var_72_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x293816CF93D15886")
		var_72_0.confirmation_action = var_0_7
	elseif Lobby[@x"0xBF1D2956B0C99DF6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
		var_72_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5555C3C960B8F30A")
		var_72_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6630C36CC0F5A5E3")
		var_72_0.confirmation_action = var_0_8
	else
		var_72_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AEF7A035FBC4A71")
		var_72_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x001DA55B0527A982")
		var_72_0.confirmation_action = var_0_8
	end

	local var_72_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_72_0)

	var_72_1.id = "controllerremoved_inputswap_popup"

	return var_72_1
end

function keyboardremoved_inputswap_popup(arg_73_0, arg_73_1)
	local var_73_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FB8E691685186DF")
	}

	if OPTIONS[@x"0x7FC2679A5D42852D"]() then
		var_73_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AD6B49202DA61EA")
		var_73_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x114D77F49D2F249B")
		var_73_0.confirmation_action = var_0_7
	elseif Lobby[@x"0xBF1D2956B0C99DF6"]() or Lobby[@x"0x561016770AE2BCA7"]() then
		var_73_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07394F76ECF94AC2")
		var_73_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6630C36CC0F5A5E3")
		var_73_0.confirmation_action = var_0_8
	else
		var_73_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B9EDD688981B409")
		var_73_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x001DA55B0527A982")
		var_73_0.confirmation_action = var_0_8
	end

	local var_73_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_73_0)

	var_73_1.id = "keyboardremoved_inputswap_popup"

	return var_73_1
end

function ShaderCacheDialog(arg_74_0, arg_74_1)
	local var_74_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B04F8AD9E180C9B"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x321FBBB890348746"),
		controllerIndex = arg_74_1.controllerIndex,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E04C42903230B89"),
				action = function(arg_75_0)
					ShaderUpload[@x"0x18D1634182CA3091"](true)
					Dvar[@x"0x78EA06EEDB58D872"](@d"0xEC252901C89DCBCB", false)
					METRICS[@x"0x6627EF1E2C87C68A"](arg_74_1.controllerIndex, METRICS.FullscreenOptionsList.ShaderPreload)
					LUI.FlowManager.RequestLeaveMenu(arg_75_0, true)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = function(arg_76_0)
					LUI.FlowManager.RequestLeaveMenu(arg_76_0, true)
				end
			}
		}
	}
	local var_74_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_74_0)

	var_74_1.id = "ShaderCacheDialog"

	return var_74_1
end

function ResetKeybindsDialog(arg_77_0, arg_77_1)
	local var_77_0 = {}
	local var_77_1 = arg_77_1.menu
	local var_77_2 = arg_77_1.controller

	var_77_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E6B8A554DF5785F")
	var_77_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A0727016203960", arg_77_1.tabName)
	var_77_0.controllerIndex = arg_77_1.controller
	var_77_0.yOffset = -5

	function var_77_0.yesAction(arg_78_0, arg_78_1)
		local var_78_0 = LUI.FlowManager.GetFirstNonPopUpMenu()
		local var_78_1 = var_78_0 and var_78_0.menu

		OPTIONS[@x"0xEAECA0D6B9629AFB"](var_78_1 or arg_78_0, arg_78_1, false)
		Engine[@x"0x3BE860F121EBBB7D"](arg_78_1, 1)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_78_1, @a"0x3D7F8A3C9D6F0FCB")
	end

	local var_77_3 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_77_0)

	var_77_3.id = "ResetKeybindsDialog"

	return var_77_3
end

function spinner_inprogress_popup(arg_79_0, arg_79_1)
	local var_79_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507450E411E4C245") .. ": " .. arg_79_1.message,
		onCancel = arg_79_1.onCancel
	}
	local var_79_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_79_0)

	var_79_1.id = "spinner_inprogress_popup"

	return var_79_1
end

function spinner_confirmation_popup(arg_80_0, arg_80_1)
	local var_80_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = arg_80_1.message .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B97041FEEA02A4C")
	}
	local var_80_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_80_0)

	var_80_1.id = "spinner_confirmation_popup"

	return var_80_1
end

function store_inprogress_popup(arg_81_0, arg_81_1)
	local var_81_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507450E411E4C245") .. ": " .. arg_81_1.message,
		onCancel = arg_81_1.onCancel
	}
	local var_81_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_81_0)

	var_81_1.id = "store_inprogress_popup"

	return var_81_1
end

function purchase_inprogress_popup(arg_82_0, arg_82_1)
	local var_82_0 = {
		disablePrompt = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507450E411E4C245") .. ": " .. arg_82_1.message,
		controllerIndex = arg_82_1.controllerIndex,
		postLoad = arg_82_1.postLoad
	}
	local var_82_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_82_0)

	var_82_1.id = "purchase_inprogress_popup"

	local function var_82_2(arg_83_0, arg_83_1)
		if STORE.Bundles.IsOwned(arg_82_1.controllerIndex, arg_83_1.bundle) and STORE.Wishlist.IsWishlisted(arg_82_1.controllerIndex, arg_83_1.bundle) then
			STORE.Wishlist.RemoveBundle(arg_82_1.controllerIndex, arg_83_1.bundle)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_83_0, true)
	end

	var_82_1:addEventHandler(@x"0x7F71D957B7961BCA", var_82_2)
	var_82_1:addEventHandler(@x"0x97C1042F7791C409", var_82_2)
	var_82_1:addEventHandler(@x"0x6F1F17FB3ED5E08B", var_82_2)

	return var_82_1
end

function activate_achievement_popup(arg_84_0, arg_84_1)
	local var_84_0 = {
		disablePrompt = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507450E411E4C245") .. ": " .. arg_84_1.message,
		controllerIndex = arg_84_1.controllerIndex,
		postLoad = arg_84_1.postLoad,
		onCancel = arg_84_1.onCancel
	}
	local var_84_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_84_0)

	var_84_1.id = "activate_achievement_popup"

	return var_84_1
end

function battlepass_confirm_claim_page(arg_85_0, arg_85_1)
	local var_85_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D1419B4B5D69786"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19BDF400528810B4", arg_85_1.tokensCount),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35"),
		yes_action = function()
			PAGEDBATTLEPASS[@x"0x79A018915B415040"](arg_85_1.widget, arg_85_1.controllerIndex)
		end,
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		no_action = function()
			return
		end
	}
	local var_85_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_85_0)

	var_85_1.id = "battlepass_confirm_claim_page"

	local function var_85_2(arg_88_0, arg_88_1)
		LUI.FlowManager.RequestLeaveMenu(arg_88_0)
	end

	var_85_1:addEventHandler(@x"0x84992AE5204D43BD", var_85_2)

	return var_85_1
end

function battlepass_confirm_starting_advantage(arg_89_0, arg_89_1)
	local var_89_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32CE7CC0C5F8AE18"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x085867827AA16E5F", arg_89_1.pageTitle),
		yes_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
		yes_action = function(arg_90_0)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_90_0, arg_89_1.controllerIndex)
			PAGEDBATTLEPASS[@x"0x0D57739B31C73F6E"](arg_89_1.controllerIndex)
		end,
		no_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
		no_action = function()
			return
		end
	}
	local var_89_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_89_0)

	var_89_1.id = "battlepass_confirm_starting_advantage"

	local function var_89_2(arg_92_0, arg_92_1)
		LUI.FlowManager.RequestLeaveMenu(arg_92_0)
	end

	var_89_1:addEventHandler(@x"0x84992AE5204D43BD", var_89_2)

	return var_89_1
end

function tournament_inprogress_popup(arg_93_0, arg_93_1)
	local var_93_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x507450E411E4C245") .. ": " .. arg_93_1.message,
		onCancel = arg_93_1.onCancel
	}
	local var_93_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_93_0)

	var_93_1.id = "tournament_inprogress_popup"

	return var_93_1
end

function LeaveMainGamemodeMenuPopup(arg_94_0, arg_94_1)
	local var_94_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14"),
		yesAction = function(arg_95_0, arg_95_1)
			Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_94_1.menu, arg_95_1)
		end,
		noAction = function()
			return
		end
	}
	local var_94_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_94_0)

	var_94_1.id = "LeaveMissionLobby"

	return var_94_1
end

function LeavePrivatePartyConfirmPopup(arg_97_0, arg_97_1)
	local var_97_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41A9F41C25FA1243"),
		yesAction = function(arg_98_0, arg_98_1)
			if Lobby[@x"0xBF1D2956B0C99DF6"]() then
				Lobby[@x"0xEB13ED1E0091356F"]("CommonPopups.LeavePrivatePartyConfirmPopup")
			end

			Lobby[@x"0x5DA60B7F8D2769CD"](arg_97_1.menu, arg_98_1, arg_97_1.moveUI)

			if arg_97_1.exitMPOnYes then
				Events[@x"0xAE87E0B4F4640D8B"]()
			else
				ACTIONS[@x"0x648AAAC93D066F47"](arg_98_0)
			end

			if arg_97_1.onLeaveCallback then
				arg_97_1.onLeaveCallback()
			end
		end
	}
	local var_97_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_97_0)

	var_97_1.id = "LeavePrivatePartyConfirmPopup"

	return var_97_1
end

function DisableJumpscaresPopup(arg_99_0, arg_99_1)
	local function var_99_0(arg_100_0, arg_100_1)
		local var_100_0 = "jumpScareEnabled"

		Engine[@x"0x19694388D6DAC134"](var_100_0, arg_100_1, arg_100_0)

		local var_100_1 = "hasSeenDisableJumpScaresPopup"

		Engine[@x"0x19694388D6DAC134"](var_100_1, true, arg_100_0)
		Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
	end

	local var_99_1 = {
		defaultFocusIndex = 1,
		cancelClosesPopup = false,
		noBackButton = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x462A3194D6D98A9A"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x729CFF1B2FB81441"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045"),
		controllerIndex = arg_99_1.controllerIndex,
		cancelAction = function()
			return
		end,
		yesAction = function(arg_102_0, arg_102_1)
			var_99_0(arg_102_1, true)
		end,
		noAction = function(arg_103_0, arg_103_1)
			var_99_0(arg_103_1, false)
		end
	}
	local var_99_2 = MenuBuilder.BuildRegisteredType("PopupYesNo", var_99_1)

	var_99_2.id = "DisableJumpscaresPopup"

	return var_99_2
end

function ResetJoinHSMPopupDatasources(arg_104_0)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x7F03362C118279AB"]:SetValue(arg_104_0, false)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xB2683F5C223BF0B7"]:SetValue(arg_104_0, @x"0x0000000000000000")
end

function acceptinvite_warning_for_leaving_party_and_game(arg_105_0, arg_105_1)
	local function var_105_0(arg_106_0, arg_106_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F288C7D618A6459") and arg_105_1 and arg_105_1.ConfirmCallback then
			arg_105_1.ConfirmCallback()
		end

		SAVELOAD[@x"0x53B3A165EEB10E7B"]()
		ResetJoinHSMPopupDatasources(arg_106_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("leaveWithParty")
		LUI.FlowManager.RequestLeaveMenu(arg_106_0, nil)
	end

	local function var_105_1(arg_107_0, arg_107_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F288C7D618A6459") and arg_105_1 and arg_105_1.ConfirmCallback then
			arg_105_1.ConfirmCallback()
		end

		SAVELOAD[@x"0x53B3A165EEB10E7B"]()
		ResetJoinHSMPopupDatasources(arg_107_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("leaveWithoutParty")
		LUI.FlowManager.RequestLeaveMenu(arg_107_0, nil)
	end

	local function var_105_2(arg_108_0, arg_108_1)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end

		ResetJoinHSMPopupDatasources(arg_108_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("cancelInvite")
		LUI.FlowManager.RequestLeaveMenu(arg_108_0, nil)
	end

	local var_105_3 = {}
	local var_105_4 = @x"0x25A9258BB0A7F287"
	local var_105_5 = not Engine[@x"0x112586A3F4FB490E"]()

	var_105_3.message = ""

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_105_5 then
		if OB[@x"0x55BD241859F72E72"]() then
			var_105_4 = @x"0xA478F723887158D7"

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0xD824FE3200A2F891"]:SetValue(arg_105_1.controllerIndex, @a"0x49AA92DD6CB76872")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x10FC2BEA45F74E16"]:SetValue(arg_105_1.controllerIndex, @a"0x0F7E2E0C75710D8D")

			var_105_3.yesAction = var_105_1
			var_105_3.noAction = var_105_2
		else
			var_105_4 = @x"0x3B6E1D5B54099399"
			var_105_3.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x165E361C6B36F3B7")

			local var_105_6 = OB[@x"0x403D7DC354CF091D"](arg_105_1.controllerIndex)
			local var_105_7 = var_105_6 and var_105_6.title or ""

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x945A3CFED05497C9"]:SetValue(arg_105_1.controllerIndex, var_105_7)
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x3DBAFB9235003822"]:SetValue(arg_105_1.controllerIndex, @a"0x6E8BE3D267C3ABE5")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x07F5A6FB7EAD1947"]:SetValue(arg_105_1.controllerIndex, @a"0x06406539D64EF834")

			var_105_3.yesAction = Lobby[@x"0xE651DA4C359AC3BF"]() and Lobby[@x"0x96957722EF74F5D2"]() and var_105_1 or var_105_0
			var_105_3.noAction = var_105_2
		end
	elseif Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]() then
		var_105_4 = @x"0xEB7310AB3F409001"
		var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73BAB881E14ECAD4")
		var_105_3.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x755D5E799AB5AFC8")
		var_105_3.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x457421DB985D39FA")
		var_105_3.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE0479A7A44CDDE")
		var_105_3.yesAction = var_105_0
		var_105_3.noAction = var_105_1
		var_105_3.cancelAction = var_105_2
	else
		local var_105_8 = not Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()

		var_105_3.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3A2CB30D5563DF")
		var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56D664CBF588B7E1")
		var_105_3.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F")
		var_105_3.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")

		if var_105_8 then
			var_105_3.yesAction = var_105_1

			if var_105_5 then
				var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E571CC6CBE6709A")
			elseif arg_105_1.inviterName then
				var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68736BCCFBCC7B54", Engine[@x"0x07D3158A9539A355"](arg_105_1.inviterName))
			end
		else
			var_105_3.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x755D5E799AB5AFC8")

			if arg_105_1.inviterName then
				var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A42836DCDDF9E18", Engine[@x"0x07D3158A9539A355"](arg_105_1.inviterName))
			else
				var_105_3.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F891D955D372C66")
			end

			var_105_3.yesAction = var_105_0
		end

		var_105_3.noAction = var_105_2
	end

	if var_105_5 then
		local var_105_9 = END_GAME[@x"0x49B3637D6D1DDCDB"](arg_105_1.controllerIndex)

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not OB[@x"0x55BD241859F72E72"]() then
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x2CD40BB6C6A8F326"]:SetValue(arg_105_1.controllerIndex, var_105_9)
		else
			if not String.IsNilOrEmpty(var_105_3.message) then
				var_105_3.message = var_105_3.message .. "\n"
			end

			var_105_3.message = var_105_3.message .. var_105_9
		end
	end

	local var_105_10 = MenuBuilder.BuildRegisteredType(var_105_4, var_105_3)

	var_105_10.id = "acceptinvite_warning_for_leaving_party_and_game"

	return var_105_10
end

function acceptinvite_warning_for_crosslaunch_leaving_party_and_game(arg_109_0, arg_109_1)
	local function var_109_0(arg_110_0, arg_110_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F288C7D618A6459") and arg_109_1 and arg_109_1.ConfirmCallback then
			arg_109_1.ConfirmCallback()
		end

		ResetJoinHSMPopupDatasources(arg_110_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("leaveWithoutParty")
		LUI.FlowManager.RequestLeaveMenu(arg_110_0, nil)
	end

	local function var_109_1(arg_111_0, arg_111_1)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end

		ResetJoinHSMPopupDatasources(arg_111_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("cancelInvite")
		LUI.FlowManager.RequestLeaveMenu(arg_111_0, nil)
	end

	local var_109_2 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3A2CB30D5563DF"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56D664CBF588B7E1"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
		yesAction = var_109_0,
		noAction = var_109_1
	}
	local var_109_3 = not Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		if var_109_3 then
			var_109_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E571CC6CBE6709A") .. "\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x66314A6C5FB6F2E3")
		else
			var_109_2.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x755D5E799AB5AFC8")
			var_109_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F891D955D372C66") .. "\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x66314A6C5FB6F2E3")
		end
	end

	local var_109_4 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_109_2)

	var_109_4.id = "acceptinvite_warning_for_crosslaunch_leaving_party_and_game"

	return var_109_4
end

function RateLimitedLeaveMainGamemodeMenuPopup(arg_112_0, arg_112_1)
	local var_112_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14"),
		yesAction = function(arg_113_0, arg_113_1)
			Lobby[@x"0x8D5AEAFA0CF5E65F"](arg_112_1.menu, arg_113_1)
		end,
		noAction = function()
			return
		end,
		rateLimited = arg_112_1.rateLimited,
		rateLimitIntervalMS = arg_112_1.rateLimitIntervalMS,
		rateLimitAttempts = arg_112_1.rateLimitAttempts
	}
	local var_112_1 = MenuBuilder.BuildRegisteredType(@x"0xD742D2A940E1CBDD", var_112_0)

	var_112_1.id = "LeaveMissionLobby"

	return var_112_1
end

function RateLimitedPopupYesNo(arg_115_0, arg_115_1)
	arg_115_1.rateLimited = true
	arg_115_1.rateLimitIntervalMS = arg_115_1.rateLimitIntervalMS or 5000
	arg_115_1.rateLimitAttempts = arg_115_1.rateLimitAttempts or 3

	return (MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", arg_115_1))
end

local function var_0_9(arg_116_0, arg_116_1)
	local var_116_0 = arg_116_1.controllerIndex
	local var_116_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5189E9BD64E71007")
	}

	var_116_1.width = 500
	var_116_1.defaultFocusIndex = 1
	var_116_1.cancelClosesPopup = true
	var_116_1.listContent = {}

	local var_116_2
	local var_116_3 = MenuBuilder.BuildRegisteredType(@x"0x44ACA75F96D28DF7", {
		controllerIndex = var_116_0
	})

	var_116_3.id = "TypeButton"

	var_116_3.Title:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9D3DB6DFEF947D")), 0)
	var_116_3:SetAnchors(0, 1, 1, 0, 0)
	var_116_3:SetLeft(0, 0)
	var_116_3:SetRight(500, 0)
	var_116_3:SetTop(0, 0)
	var_116_3:SetBottom(35, 0)

	var_116_3.filterType = arg_116_1.keys[var_116_1.defaultFocusIndex]

	LUI.AddUIArrowTextButtonLogic(var_116_3, var_116_0, {
		wrapAround = true,
		defaultValue = 1,
		labels = arg_116_1.labels,
		action = function(arg_117_0)
			var_116_3.filterType = arg_116_1.keys[arg_117_0]
		end
	})
	table.insert(var_116_1.listContent, var_116_3)

	local var_116_4
	local var_116_5 = MenuBuilder.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_116_0
	})

	var_116_5.id = "AcceptButton"

	var_116_5.Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9DD1501E5B0A77")), 0)
	var_116_5:SetAnchors(0, 1, 1, 0, 0)
	var_116_5:SetLeft(0, 0)
	var_116_5:SetRight(500, 0)
	var_116_5:SetTop(120, 0)
	var_116_5:SetBottom(155, 0)
	var_116_5:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_118_0, arg_118_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_118_0)
		arg_116_1.callback(var_116_3.filterType)
	end)
	table.insert(var_116_1.listContent, var_116_5)

	local var_116_6
	local var_116_7 = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_116_0
	})

	var_116_7.id = "ButtonHelperBar"

	var_116_7:SetAnchors(0, 1, 1, 0, 0)
	var_116_7:SetLeft(0, 0)
	var_116_7:SetRight(500, 0)
	var_116_7:SetTop(-50, 0)
	var_116_7:SetBottom(0, 0)
	table.insert(var_116_1.listContent, var_116_7)

	local var_116_8 = MenuBuilder.BuildRegisteredType(@x"0xA8F748694D96A319", var_116_1)

	var_116_8.id = "FilterPopup"

	var_116_8:AddButtonHelperTextToElement(var_116_7, {
		clickable = true,
		priority = 1,
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	})

	return var_116_8
end

local function var_0_10(arg_119_0, arg_119_1)
	arg_119_1.chatOptOut = arg_119_1.chatOptOut or true
	arg_119_1.title = arg_119_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D5EBE3D178C5427")
	arg_119_1.message = arg_119_1.message or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FFC1EB37002828A")
	arg_119_1.buttons = arg_119_1.buttons or {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				LUI.FlowManager.RequestLeaveMenu()
			end
		}
	}

	local var_119_0 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", arg_119_1)

	var_119_0.id = "EULADeclinePopup"

	return var_119_0
end

local function var_0_11(arg_121_0, arg_121_1)
	arg_121_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11CD4357E4106532")

	if arg_121_1.crossplayRecommended then
		arg_121_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20E6B753DBECF815")
	elseif arg_121_1.crossplayRecommendedReminder then
		arg_121_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79406170B64B9604")
	else
		arg_121_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60DC26EC00CE23A3")
	end

	arg_121_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BE795D2266F3FE0"),
			action = function(arg_122_0, arg_122_1)
				local var_122_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x35462F40B27F9BFD")

				OPTIONS[@x"0xD9CA2F987AA5B3BF"](nil, arg_121_1.controllerIndex, var_122_0, OPTIONS.enableButtonOptions.ENABLED)
				arg_121_1.onAccept(arg_121_1.button)
				LUI.FlowManager.RequestLeaveMenu(arg_122_0)
			end
		}
	}

	local var_121_0 = {}

	if arg_121_1.crossplayRecommended then
		var_121_0 = {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4075DDCEAE3155D8"),
			action = function(arg_123_0, arg_123_1)
				LUI.FlowManager.RequestLeaveMenu(arg_123_0)
				arg_121_1.onAccept(arg_121_1.button)
			end
		}
	elseif arg_121_1.crossplayRecommendedReminder then
		var_121_0 = {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4075DDCEAE3155D8"),
			action = function(arg_124_0, arg_124_1)
				LUI.FlowManager.RequestLeaveMenu(arg_124_0)
			end
		}
	else
		var_121_0 = {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = function(arg_125_0, arg_125_1)
				LUI.FlowManager.RequestLeaveMenu(arg_125_0)
			end
		}
	end

	table.insert(arg_121_1.buttons, var_121_0)

	local var_121_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_121_1)

	var_121_1.id = "LPCEnableCrossplayPopup"

	return var_121_1
end

local function var_0_12(arg_126_0, arg_126_1)
	arg_126_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E14FF58B8AF6311")
	arg_126_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CA94BDF709239EC")
	arg_126_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"),
			action = function(arg_127_0, arg_127_1)
				LUI.FlowManager.RequestLeaveMenu(arg_127_0)
			end
		}
	}

	local var_126_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_126_1)

	var_126_0.id = "CrossplayPermissionsMissingPopup"

	return var_126_0
end

local function var_0_13(arg_128_0, arg_128_1)
	local function var_128_0(arg_129_0, arg_129_1)
		arg_128_1.onDecline()
		LUI.FlowManager.RequestLeaveMenu(arg_129_0)
	end

	arg_128_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x188502323E413078")
	arg_128_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08BD0458FBD19D2F", arg_128_1.newMissionName, arg_128_1.activeMissionName)
	arg_128_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x188502323E413078"),
			action = function(arg_130_0, arg_130_1)
				arg_128_1.onAccept()
				LUI.FlowManager.RequestLeaveMenu(arg_130_0)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = var_128_0
		}
	}

	if Engine[@x"0xC5EA7EB683287036"](arg_128_1.controllerIndex) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_128_1.controllerIndex) then
			arg_128_1.imageOverride = "logo_wz_shadow"
		end
	else
		arg_128_1.imageOverride = "logo_cod_warzone_mw_shadow"
	end

	local var_128_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_128_1)

	var_128_1.id = "ActivateMissionPopup"

	var_128_1:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_128_0)

	return var_128_1
end

local function var_0_14(arg_131_0, arg_131_1)
	arg_131_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16ABEC7AF07E4227")
	arg_131_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53B437731F89CEF4", arg_131_1.activeMissionName)
	arg_131_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16ABEC7AF07E4227"),
			action = function(arg_132_0, arg_132_1)
				arg_131_1.onAccept()
				LUI.FlowManager.RequestLeaveMenu(arg_132_0)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = function(arg_133_0, arg_133_1)
				arg_131_1.onDecline()
				LUI.FlowManager.RequestLeaveMenu(arg_133_0)
			end
		}
	}

	local var_131_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_131_1)

	var_131_0.id = "DeactivateMissionPopup"

	return var_131_0
end

local function var_0_15(arg_134_0, arg_134_1)
	arg_134_1.disableIntro = true

	local var_134_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_134_1)

	var_134_0.id = "MissionActivationSpinner"

	return var_134_0
end

local function var_0_16()
	local var_135_0 = {
		message_text = Engine[@x"0x808F32A782548F3F"](),
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46AC8B6BE8192DBA"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
		confirmation_action = Engine.OnAntiAddictionTipsConfirmed
	}
	local var_135_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_135_0)

	var_135_1.id = "AntiAddictionTipsPopup"

	return var_135_1
end

local function var_0_17(arg_136_0, arg_136_1)
	arg_136_1.title = WORLD_MAP[@x"0xF4E66DFB205897BF"]()
	arg_136_1.tabWidgets = {
		@x"0xD335002F22579C4E",
		@x"0xF93D72F69D15C20A"
	}
	arg_136_1.tabNames = {
		@a"0x0084DF2D9D04CE13",
		@a"0x2E426AF965FADE9B"
	}

	return MenuBuilder.BuildRegisteredType(@x"0xDE8A9AAF6979394E", arg_136_1)
end

local function var_0_18(arg_137_0, arg_137_1)
	local var_137_0 = {
		isNonCriticalPopup = true,
		disableIntro = true,
		cancelClosesPopup = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A42A9FE02F00FA6"),
		onStatusUpdateCallback = function(arg_138_0)
			if Fences[@x"0x424C28457BE3BBEC"](8) then
				return Fences[@x"0x2B7B798D7823E1DE"](arg_138_0)
			end
		end
	}
	local var_137_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_137_0)

	var_137_1.id = "ModeFencePopup"

	local function var_137_2()
		if not var_137_1._controllerIndex or not var_137_1._controllerIndex then
			local var_139_0 = arg_137_1.controllerIndex
		end

		if arg_137_1.cancelClosesPopup then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x91917E04B0105E6B", true)
		end

		if arg_137_1.onCancel then
			arg_137_1.onCancel()
		else
			return LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	end

	if arg_137_1.setupCancelButtonOnCreation then
		var_137_1:SetupCancelButton(var_137_2)
	else
		local var_137_3 = 10000

		var_137_1:Wait(var_137_3).onComplete = function()
			var_137_1:SetupCancelButton(var_137_2)
		end
	end

	return var_137_1
end

local function var_0_19(arg_141_0, arg_141_1)
	local var_141_0 = {
		disableIntro = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3257A9992C7672AD"),
		controllerIndex = arg_141_1.controllerIndex
	}
	local var_141_1 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_141_0)

	var_141_1.id = "LoadingEulaFencePopup"

	return var_141_1
end

local function var_0_20()
	local var_142_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x56D5647B0AB771C5")
	}
	local var_142_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_142_0)

	var_142_1.id = "WebViewUnavailableCountingDownPopup"

	return var_142_1
end

local function var_0_21(arg_143_0, arg_143_1)
	local var_143_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DC202A6B6624237"),
		message = Engine[@x"0xAED84C33EC5F01EA"](arg_143_1.warningMessage),
		yesAction = arg_143_1.yesAction,
		yesAutoID = arg_143_1.yesAutoID
	}

	if arg_143_1.noAction then
		var_143_0.noAction = arg_143_1.noAction
	else
		function var_143_0.noAction(arg_144_0)
			return
		end
	end

	var_143_0.noAutoID = arg_143_1.noAutoID

	local var_143_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_143_0)

	var_143_1.id = "ModularWarningPopup"

	return var_143_1
end

function leaveLobbyBlockedPlayerWarningYesAction(arg_145_0, arg_145_1)
	if Lobby[@x"0x85038770483500CE"]() then
		Engine[@x"0xE7C75E608EA39B5C"]("xstopmatchmaking leavelobbyblockedplayerwarning", arg_145_1.controller)
	else
		Engine[@x"0x4F8B2F41CC5CF158"](arg_145_1.controller, 57, "leavelobbyblockedplayerwarning")
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_145_1.controller, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.YES, "leaveLobbyBlockedPlayerWarningYesAction")
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)

	if MLG[@x"0x9F648029D42D6905"]() then
		MLG[@x"0x3EC1008B0C8566C5"](arg_145_0, arg_145_1)
	end
end

function leavelobbyplayerwarning(arg_146_0)
	return function()
		local var_147_0 = {}
		local var_147_1

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			var_147_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA9DC74D5452C3B")
			var_147_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
			var_147_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_147_0)
		else
			var_147_0.message_text = Engine[@x"0xAED84C33EC5F01EA"](arg_146_0)
			var_147_0.popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
			var_147_0.yes_action = leaveLobbyBlockedPlayerWarningYesAction
			var_147_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_147_0)
		end

		var_147_1.id = "leavelobbyblockedplayerwarning"

		return var_147_1
	end
end

function CrosslaunchCodhqPopup(arg_148_0, arg_148_1)
	local var_148_0 = {
		title = arg_148_1.title,
		message = arg_148_1.message,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DE175807D90527D"),
				action = function(arg_149_0, arg_149_1)
					local var_149_0 = Engine[@x"0xF06093D047200548"](@a"0x2AAA6035377FB3CD")

					CROSS_LAUNCH[@x"0xF0A6E0C8FF9AE6B0"](arg_149_1, var_149_0)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = function(arg_150_0, arg_150_1)
					ACTIONS[@x"0xA4D7140175A7BF1E"](arg_150_0, @x"0xE5BE6DBEB612A881", true, arg_150_1)
				end
			}
		}
	}
	local var_148_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		action = function(arg_151_0, arg_151_1)
			return
		end
	}

	table.insert(var_148_0.buttons, CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and 3 or 2, var_148_1)

	local var_148_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_148_0)

	var_148_2.id = "CrosslaunchCodhqPopup"

	return var_148_2
end

function BackToCodhqPopup(arg_152_0, arg_152_1)
	local var_152_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70BEEADC096E8F35"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2336C7E357A0F464"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DE175807D90527D"),
				action = function(arg_153_0, arg_153_1)
					CROSS_LAUNCH[@x"0x524658A46902D810"](arg_153_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"], arg_152_1.deeplink or CROSS_LAUNCH.NONE_DEEPLINK)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = function(arg_154_0, arg_154_1)
					ACTIONS[@x"0xA4D7140175A7BF1E"](arg_154_0, @x"0xE5BE6DBEB612A881", true, arg_154_1)
				end
			}
		}
	}
	local var_152_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		action = function(arg_155_0, arg_155_1)
			return
		end
	}

	table.insert(var_152_0.buttons, CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and 3 or 2, var_152_1)

	local var_152_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_152_0)

	var_152_2.id = "BackToCodhqPopup"

	return var_152_2
end

function PopupScenarioMissingPartyMembersWarning(arg_156_0, arg_156_1)
	local var_156_0 = {
		controllerIndex = arg_156_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B7CC88A30D3FF0C"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50DC51BB853904AF"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5"),
				action = function()
					return
				end
			}
		}
	}
	local var_156_1 = MenuBuilder.BuildRegisteredType("PopupMessageAndButtons", var_156_0)

	var_156_1.id = "PopupScenarioMissingPartyMembersWarning"

	return var_156_1
end

function AttestationCheckPopup(arg_158_0, arg_158_1)
	local var_158_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_158_1)

	var_158_0.id = "attestationCheckPopup"

	return var_158_0
end

function EnableCCPAWarning(arg_159_0, arg_159_1)
	local var_159_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02A4FDC5C03B54DC"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6560EC193235166A"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6560EC193235166A"),
				action = arg_159_1.yesAction
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = arg_159_1.noAction
			}
		}
	}

	var_159_0.defaultFocusIndex = 2

	if IsLanguageArabic() or IsLanguageRussian() then
		var_159_0.useMessageContainer = true
		var_159_0.messageContainerHeight = 400
	end

	local var_159_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_159_0)

	var_159_1.id = "EnableCCPAWarning"

	return var_159_1
end

function ProductNoLongerAvailableErrorPopup()
	local var_160_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51165EFD085FA760")
	}
	local var_160_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_160_0)

	var_160_1.id = "ProductNoLongerAvailableErrorPopup"

	return var_160_1
end

function BlockPlayerPopup(arg_161_0, arg_161_1)
	local var_161_0 = arg_161_1.isFriend
	local var_161_1 = Engine[@x"0x07D3158A9539A355"](StripColorMarkers(arg_161_1.fullName))
	local var_161_2 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		message = Engine[@x"0xAED84C33EC5F01EA"](var_161_0 and @a"0x6C79ACE113FF09B2" or @a"0x78250688604624AF", var_161_1),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	}

	var_161_2.defaultFocusIndex = 2
	var_161_2.controllerIndex = arg_161_1.controllerIndex
	var_161_2.cancelClosesPopup = false

	function var_161_2.cancelAction()
		return
	end

	var_161_2.noBackButton = true
	var_161_2.yesAction = arg_161_1.yesAction

	local var_161_3 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_161_2)

	var_161_3.id = "BlockPlayerPopup"

	return var_161_3
end

function BlockPlayerAndRemoveFromFriendsPopup(arg_163_0, arg_163_1)
	local var_163_0 = Engine[@x"0x07D3158A9539A355"](StripColorMarkers(arg_163_1.fullName))
	local var_163_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52642EB748B64489", var_163_0),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x408E754FCE3CCB54"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")
	}

	var_163_1.defaultFocusIndex = 2
	var_163_1.controllerIndex = arg_163_1.controllerIndex
	var_163_1.cancelClosesPopup = false

	function var_163_1.cancelAction()
		return
	end

	var_163_1.noBackButton = true
	var_163_1.yesAction = arg_163_1.yesAction

	local var_163_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_163_1)

	var_163_2.id = "BlockPlayerAndRemoveFromFriendsPopup"

	return var_163_2
end

function RestrictionsChangedPopup(arg_165_0, arg_165_1)
	local var_165_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F9CA42E7FA96AB"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0")
	}
	local var_165_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_165_0)

	var_165_1.id = "RestrictionsChangedPopup"

	return var_165_1
end

function LPPartyJoinSuspensionWarning(arg_166_0, arg_166_1)
	local var_166_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("dc_sr_pen", LeaguePlayUtils.Achievements.Progression, "penalty")
	local var_166_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("dc_t_pen", LeaguePlayUtils.Achievements.Progression, "penalty")
	local var_166_2 = TIME[@x"0x2167C18E4B2FA077"](var_166_1 * 60, TIME.Format.READABLE, {
		[@x"0x25B6B3FE8E0C1AD4"] = true,
		hour = true,
		second = true,
		minute = true,
		day = true
	})
	local var_166_3 = ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_166_2))
	local var_166_4 = RejoinUtils[@x"0xC3A7ECBC7428ADD7"](Engine[@x"0x145B054C920178E9"]())
	local var_166_5 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, var_166_4)
	local var_166_6 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x451E4653678D144D"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F27CBAFD360A0B9"),
		penaltyDesc = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58BD44E7F91D07C3", var_166_3)),
		penaltyAmount = Engine[@x"0xAED84C33EC5F01EA"](var_166_5, var_166_0),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BFA9C19CE583533"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1974C4F57739B047"),
		yesAction = arg_166_1.yesAction,
		noAction = arg_166_1.noAction
	}
	local var_166_7 = MenuBuilder.BuildRegisteredType(@x"0x81F1B89C658A7C42", var_166_6)

	var_166_7.id = "LPPartyJoinSuspensionWarning"

	return var_166_7
end

function OnboardingMissionFencePopup(arg_167_0, arg_167_1)
	arg_167_1 = arg_167_1 or {}

	return MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_167_1)
end

function MenuNavigationPopup(arg_168_0, arg_168_1)
	local var_168_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x435F59B86169FC75"),
		onCancel = arg_168_1.onCancel,
		blockFenceOverlayForXMs = CODHQ[@x"0x176FFA02BE57D1EF"]() and 0 or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3E9A0D364B899246", 200)
	}
	local var_168_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_168_0)

	var_168_1.id = "MenuNavigationPopup"

	return var_168_1
end

local function var_0_22()
	local var_169_0 = {
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A003F15FE5DC041"),
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AF8765CECBF1794"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35")
	}
	local var_169_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_169_0)

	var_169_1.id = "GiftingPolicyPopup"

	return var_169_1
end

local function var_0_23(arg_170_0, arg_170_1)
	local var_170_0 = FeatureBan[@x"0x3ED56230B1645B55"](arg_170_1.controllerIndex, Enum[@x"0x44F4CD7498FF34F7"][@x"0x155D9319A3B57765"])
	local var_170_1 = {}

	var_170_1.noBackButton = true
	var_170_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72A423E788211FDD", Engine[@x"0x07D3158A9539A355"](var_170_0))
	var_170_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B46FAB94CD61C5C")
	var_170_1.secondaryClosePopup = true
	var_170_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")

	function var_170_1.yesAction(arg_171_0, arg_171_1)
		CHANNELS[@x"0xE7FD640B7D8FD15E"](arg_171_1, false)
	end

	var_170_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32AB1541CFDA23F9")

	function var_170_1.noAction(arg_172_0, arg_172_1)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_172_1)
	end

	local var_170_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_170_1)

	var_170_2.id = "UnmuteFeatureBannedSelfWarning"

	return var_170_2
end

local function var_0_24(arg_173_0, arg_173_1)
	local var_173_0 = FeatureBan[@x"0x3ED56230B1645B55"](arg_173_1.controllerIndex, Enum[@x"0x44F4CD7498FF34F7"][@x"0x155D9319A3B57765"])
	local var_173_1 = {}

	var_173_1.noBackButton = true
	var_173_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72A423E788211FDD", Engine[@x"0x07D3158A9539A355"](var_173_0))
	var_173_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B46FAB94CD61C5C")
	var_173_1.secondaryClosePopup = true
	var_173_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")

	function var_173_1.yesAction(arg_174_0, arg_174_1)
		local var_174_0 = arg_173_1.channelButton

		CHANNELS[@x"0xCA9C2C5A9F888BE3"](var_174_0[@x"0x50BF711F9AEF2611"], arg_174_1, arg_173_1.channelId, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
		CHANNELS[@x"0xBC510D29D9DE19D3"](arg_174_1)
	end

	var_173_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32AB1541CFDA23F9")

	function var_173_1.noAction(arg_175_0, arg_175_1)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_175_1)
	end

	local var_173_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_173_1)

	var_173_2.id = "UnmuteChannelFeatureBannedSelfWarning"

	return var_173_2
end

local function var_0_25(arg_176_0, arg_176_1)
	local var_176_0 = FeatureBan[@x"0x3ED56230B1645B55"](arg_176_1.controllerIndex, Enum[@x"0x44F4CD7498FF34F7"][@x"0x155D9319A3B57765"])
	local var_176_1 = {}

	var_176_1.noBackButton = true
	var_176_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72A423E788211FDD", Engine[@x"0x07D3158A9539A355"](var_176_0))
	var_176_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B46FAB94CD61C5C")
	var_176_1.secondaryClosePopup = true
	var_176_1.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")

	function var_176_1.yesAction(arg_177_0, arg_177_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x03C06C7DF59FE24D", nil, true)
	end

	var_176_1.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32AB1541CFDA23F9")

	function var_176_1.noAction(arg_178_0, arg_178_1)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_178_1)
	end

	local var_176_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_176_1)

	var_176_2.id = "FeatureBannedSelfWarning"

	return var_176_2
end

local function var_0_26(arg_179_0, arg_179_1)
	local var_179_0 = {}
	local var_179_1 = arg_179_1.playerName

	var_179_0.noBackButton = true
	var_179_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0780ED5BBDE5A6A0", var_179_1)
	var_179_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45A53D2F20109468")
	var_179_0.secondaryClosePopup = true
	var_179_0.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58EE723CD5C5FD62")

	function var_179_0.yesAction(arg_180_0, arg_180_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x114B4053D145B0E5", nil, true)
	end

	var_179_0.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32AB1541CFDA23F9")

	function var_179_0.noAction(arg_181_0, arg_181_1)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x50ADA214171C4974", true, arg_181_1)
	end

	local var_179_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_179_0)

	var_179_2.id = "FeatureBannedUnmuteOtherWarning"

	return var_179_2
end

local function var_0_27(arg_182_0, arg_182_1)
	local var_182_0 = {
		noCloseButton = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x511C67139E9B13D2")
	}
	local var_182_1 = MenuBuilder.BuildRegisteredType(@x"0x2450C7F57002A28B", var_182_0)

	var_182_1.id = "WaitingProfileUserNamePopup"

	return var_182_1
end

local function var_0_28(arg_183_0, arg_183_1)
	local var_183_0 = Onboarding[@x"0x036B43BC0C397E83"]()

	function var_183_0.yes_action(arg_184_0, arg_184_1)
		if arg_183_1 and arg_183_1.yesAction then
			arg_183_1.yesAction()
		end
	end

	local var_183_1 = MenuBuilder.BuildRegisteredType(@x"0xE7A2B284F879D24C", var_183_0)

	var_183_1.id = "OnboardingMissionLobbyQuitPopup"

	return var_183_1
end

local function var_0_29(arg_185_0, arg_185_1)
	local var_185_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47C32D0551CD6FEC"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C7FD13918281983"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x573CE8DD721783CB"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045"),
		yesAction = function(arg_186_0, arg_186_1)
			PRIVATE_MATCH[@x"0xB49D446A87E118B7"]()
		end
	}
	local var_185_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_185_0)

	var_185_1.id = "ResetGameSetupRulesWarningPopup"

	return var_185_1
end

local function var_0_30(arg_187_0, arg_187_1)
	local var_187_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F8EA8A7ECBEFB81"),
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		onCancel = arg_187_1.onCancel
	}
	local var_187_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_187_0)

	var_187_1.id = "PopupWaitDeeplinkDialogWithCancel"

	return var_187_1
end

local function var_0_31(arg_188_0, arg_188_1)
	local var_188_0 = arg_188_1

	var_188_0.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_TIMED_YESNO

	local var_188_1

	return (MenuBuilder.BuildRegisteredType(@x"0x55FD20F2468E11F2", var_188_0))
end

local function var_0_32(arg_189_0, arg_189_1)
	local var_189_0 = arg_189_1

	var_189_0.typeOfPopup = PopupsUtils.typeOfPopup.POPUP_TIMED_YESNOCANCEL

	local var_189_1

	return (MenuBuilder.BuildRegisteredType(@x"0x55FD20F2468E11F2", var_189_0))
end

MenuBuilder.registerType(@x"0x0EBF2E39B6952E62", MenuNavigationPopup)
MenuBuilder.registerType(@x"0xD390FAFD7EEE4AA9", custom_generic_popup)
MenuBuilder.registerType(@x"0x54FAD210418DB120", CancelShaderUploadConfirmationPopup)
MenuBuilder.registerType(@x"0x9A9D080E0BC63F50", FenceDialogPopup)
MenuBuilder.registerType(@x"0x8CC7DE62354F781B", FenceDialogPopupWithProgress)
MenuBuilder.registerType(@x"0x072F160BA4BA8E40", FenceOnlineQueueDialogPopupWithDescription)
MenuBuilder.registerType(@x"0x9C3EC3BE75E55C63", FenceSigninQueueDialogPopup)
MenuBuilder.registerType(@x"0xC4761ACC709C0F6C", live_dialog_text_box_with_cancel)
MenuBuilder.registerType(@x"0x8AE75A8F34E29A9C", live_dialog_text_box)
MenuBuilder.registerType(@x"0xCC9035E4E4DC5802", AcceptingInvite)
MenuBuilder.registerType(@x"0x17628D38694A63E0", AcceptingInviteWithoutCancel)
MenuBuilder.registerType(@x"0xB45A0B1C735DA468", ReadingSaveDevice)
MenuBuilder.registerType(@x"0x9C453D1DE426D0BB", savedata_failed_popmenu)
MenuBuilder.registerType(@x"0xD428539320F9520E", error_popmenu)
MenuBuilder.registerType(@x"0xAA9B30B75D94BCC0", boot_message_popup)
MenuBuilder.registerType(@x"0x0F2514FFAFC3ABB9", back_to_main_menu_popup)
MenuBuilder.registerType(@x"0xD546E37572A9F713", upsell_free_trial_popmenu)
MenuBuilder.registerType(@x"0x7B1A95543C13B60D", acceptinvite_warning_invitable_privilege_missing)
MenuBuilder.registerType(@x"0xE0F984F5688D4BB5", host_missing_crossplay_privilege)
MenuBuilder.registerType(@x"0xE5BE6DBEB612A881", quit_popmenu)
MenuBuilder.registerType(@x"0xAEA09518386117DB", restart_popmenu)
MenuBuilder.registerType(@x"0x267B71F53DD5CA6F", restart_upsell_popmenu)
MenuBuilder.registerType(@x"0x61D9FFF9851B681D", reboot_popup)
MenuBuilder.registerType(@x"0x948DB771678893A1", force_reboot_popup)
MenuBuilder.registerType(@x"0x6B341828B7E3659D", campaign_mode_savedata_error_popup)
MenuBuilder.registerType(@x"0x06A41673A19AAC74", acceptinvite_warning_for_leaving_party_and_game)
MenuBuilder.registerType(@x"0x1C69E548F5417EC8", acceptinvite_warning_for_crosslaunch_leaving_party_and_game)
MenuBuilder.registerType(@x"0x902BB81205F2A31B", menu_online_ended)
MenuBuilder.registerType(@x"0x619A354FC16BC26E", user_changed_confirm_mp)
MenuBuilder.registerType(@x"0xC6093D6221A5071B", controller_changed_confirm_mp)
MenuBuilder.registerType(@x"0xF79C61E0F344A3F7", PopupFenceGameModeError)
MenuBuilder.registerType(@x"0x181B3E75A925E6C8", controllerremoved_popmenu)
MenuBuilder.registerType(@x"0xF1487B6A4919EC72", controllerremoved_inputswap_popup)
MenuBuilder.registerType(@x"0x690B697F5DC7DCE1", keyboardremoved_inputswap_popup)
MenuBuilder.registerType(@x"0x206880E833927442", ShaderCacheDialog)
MenuBuilder.registerType(@x"0xEF0F37C6065A94F5", ResetKeybindsDialog)
MenuBuilder.registerType(@x"0xF2756D80FC009E18", WaitingForTransientsPopMenu)
MenuBuilder.registerType(@x"0x1DB3480B2C3DABE2", generic_error_popup)
MenuBuilder.registerType(@x"0x98377482CF6B1B16", spinner_inprogress_popup)
MenuBuilder.registerType(@x"0xB838627AE6D48E43", spinner_confirmation_popup)
MenuBuilder.registerType(@x"0xE7DB8D5150EAB48E", store_inprogress_popup)
MenuBuilder.registerType(@x"0x0463A55273E561FA", purchase_inprogress_popup)
MenuBuilder.registerType(@x"0x8A536361A49C0B45", activate_achievement_popup)
MenuBuilder.registerType(@x"0x651EAAFCAD6974B8", battlepass_confirm_claim_page)
MenuBuilder.registerType(@x"0xED38C1AA0C9637A0", battlepass_confirm_starting_advantage)
MenuBuilder.registerType(@x"0x8F4FB83B3E81D92A", tournament_inprogress_popup)
MenuBuilder.registerType(@x"0x155EC2A52F9F56EF", LeaveMainGamemodeMenuPopup)
MenuBuilder.registerType(@x"0xAD640DC532F16CDD", RateLimitedLeaveMainGamemodeMenuPopup)
MenuBuilder.registerType(@x"0xD742D2A940E1CBDD", RateLimitedPopupYesNo)
MenuBuilder.registerType(@x"0x166E712E5B479F67", var_0_9)
MenuBuilder.registerType(@x"0xDFBB1C11E0E647D7", LeavePrivatePartyConfirmPopup)
MenuBuilder.registerType(@x"0xAC26BE32ED28A8AC", DisableJumpscaresPopup)
MenuBuilder.registerType(@x"0x72C4319CC7FE9D7C", var_0_10)
MenuBuilder.registerType(@x"0x5211ECD87838F7B1", var_0_11)
MenuBuilder.registerType(@x"0x1455AF8E55C5120D", var_0_12)
MenuBuilder.registerType(@x"0xA912C6454D920B98", var_0_13)
MenuBuilder.registerType(@x"0x2CAA6F0387F493BB", var_0_14)
MenuBuilder.registerType(@x"0xD561895B968BC36A", var_0_15)
MenuBuilder.registerType(@x"0xDAF5CB2553E8B626", var_0_17)
MenuBuilder.registerType(@x"0x6ADE5C3DE1EF3866", var_0_16)
MenuBuilder.registerType(@x"0x91917E04B0105E6B", var_0_18)
MenuBuilder.registerType(@x"0x1D8171FD67186BE3", var_0_21)
MenuBuilder.registerType(@x"0x2BD4C1A574890263", var_0_19)
MenuBuilder.registerType(@x"0xE45A6CB70023886A", var_0_20)
MenuBuilder.registerType(@x"0xC275FA824F7C521F", leavelobbyplayerwarning(@a"0x620F173C199EA184"))
MenuBuilder.registerType(@x"0x36C7B195D07D1724", leavelobbyplayerwarning(@a"0x011FCD0ED622B5D5"))
MenuBuilder.registerType(@x"0x82B10EF44D09B860", leavelobbyplayerwarning(@a"0x1696D507A47102D5"))
MenuBuilder.registerType(@x"0x123CB30057E04BD9", EnableCCPAWarning)
MenuBuilder.registerType(@x"0x20A8AEF5E9C2E1E9", ProductNoLongerAvailableErrorPopup)
MenuBuilder.registerType(@x"0x3B62530FA177B0B5", BlockPlayerAndRemoveFromFriendsPopup)
MenuBuilder.registerType(@x"0x9223FAA8820E52D3", BlockPlayerPopup)
MenuBuilder.registerType(@x"0xA753148443359A78", RestrictionsChangedPopup)
MenuBuilder.registerType(@x"0xE9C2860BBA6CB090", CrosslaunchingJoiningSession)
MenuBuilder.registerType(@x"0x66B29A4AEF02C265", CrosslaunchingWaitingForPartyMembers)
MenuBuilder.registerType(@x"0x328948025439C36E", TextureDownloadCacheVersionChange)
MenuBuilder.registerType(@x"0x8A98ACB6B1A81E07", TextureDownloadCacheAllocError)
MenuBuilder.registerType(@x"0x6FF2FA152CA920A4", NotEnoughSpace)
MenuBuilder.registerType(@x"0x336AA21B3BE6191E", LPPartyJoinSuspensionWarning)
MenuBuilder.registerType(@x"0x522AEE2384B3910F", OnboardingMissionFencePopup)
MenuBuilder.registerType(@x"0x9DCAB65722810D49", CrosslaunchCodhqPopup)
MenuBuilder.registerType(@x"0x73CE6DBC62BEDA7E", BackToCodhqPopup)
MenuBuilder.registerType(@x"0x0D5E1E3D260FE88E", PopupScenarioMissingPartyMembersWarning)
MenuBuilder.registerType(@x"0x132E86E2F3C70123", AttestationCheckPopup)
MenuBuilder.registerType(@x"0x25B7604D5E56155B", var_0_22)
MenuBuilder.registerType(@x"0x114B7A53A8D206A3", var_0_23)
MenuBuilder.registerType(@x"0x4AE4DC43D2EE565E", var_0_24)
MenuBuilder.registerType(@x"0x03C06C7DF59FE24D", var_0_25)
MenuBuilder.registerType(@x"0x114B4053D145B0E5", var_0_26)
MenuBuilder.registerType(@x"0x45E3EDE7AF0FE701", var_0_27)
MenuBuilder.registerType(@x"0xE41E042306C7DD3D", var_0_28)
MenuBuilder.registerType(@x"0x130D7BD22B956308", var_0_30)
MenuBuilder.registerType(@x"0xD464E864CBDE8058", var_0_31)
MenuBuilder.registerType(@x"0x01BCC4AC6C4DE8D2", var_0_32)
MenuBuilder.registerType(@x"0x2D47DDD9802D032C", var_0_29)
LockTable(_M)
