module(..., package.seeall)

FencePremiumInterface = LUI.Class(LUI.Fence)

function FencePremiumInterface.init(arg_1_0)
	FencePremiumInterface.super.init(arg_1_0)
end

function FencePremiumInterface.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.fail

	for iter_2_0 in Controller[@x"0x2841BBC596D72207"]() do
		if arg_2_0:PassCondition(iter_2_0) then
			arg_2_0._state = LUI.Fence.STATE.pass

			break
		end
	end
end

FencePremium = LUI.Class(LUI.Fence)

function FencePremium.init(arg_3_0)
	FencePremium.super.init(arg_3_0)
end

function FencePremium.UpdateState(arg_4_0)
	arg_4_0._state = LUI.Fence.STATE.block

	for iter_4_0 in Controller[@x"0x2841BBC596D72207"]() do
		if Engine[@x"0x0D2813B521711C11"](iter_4_0) and Engine[@x"0x1EB0606D5D898BA6"](iter_4_0) then
			local var_4_0 = GameInstall[@x"0xD37F59297B471D9A"]()

			if var_4_0 ~= nil and GameInstall[@x"0x518809AE3656D481"](var_4_0, iter_4_0) then
				arg_4_0._state = LUI.Fence.STATE.pass

				return
			else
				arg_4_0._state = LUI.Fence.STATE.fail
			end
		end
	end
end

function FencePremium.PostFail(arg_5_0)
	if arg_5_0._state == LUI.Fence.STATE.fail then
		local var_5_0 = Engine[@x"0x145B054C920178E9"]()

		Engine[@x"0xC05DEE98AA6FB3C2"](var_5_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, "FencePremium.PostFail")

		local var_5_1 = {}

		if arg_5_0._timeLimitState then
			var_5_1.title = @a"0x5A05B91C81A5CA0A"
		end

		local var_5_2 = GameInstall[@x"0xD37F59297B471D9A"]()
		local var_5_3 = GameInstall[@x"0x9A106AEABEC1F79B"](var_5_2)

		var_5_1.entitlement = var_5_3

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, var_5_0, false, {
			entitlement = var_5_3
		}, nil, true, true)
	end
end

LUI.Fence.Register("premium", FencePremium)

FencePremiumByPlaylist = LUI.Class(FencePremium)

function FencePremiumByPlaylist.init(arg_6_0, arg_6_1)
	FencePremiumByPlaylist.super.init(arg_6_0)

	arg_6_0._GetCurrentPlaylist = arg_6_1
end

function FencePremiumByPlaylist.UpdateState(arg_7_0)
	local var_7_0, var_7_1 = arg_7_0._GetCurrentPlaylist()

	FencePremiumByPlaylist.super.UpdateState(arg_7_0)

	if arg_7_0._state ~= LUI.Fence.STATE.fail then
		return
	end

	local var_7_2 = Engine[@x"0x145B054C920178E9"]()

	if not PlaylistUtils[@x"0xDF579C6143F5718D"](var_7_2, var_7_0, var_7_1) then
		return
	end

	if arg_7_0._timeLimitState then
		arg_7_0._state = arg_7_0._timeLimitState

		return
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9B5602B275BDFAD7") == true then
		arg_7_0._state = LUI.Fence.STATE.pass

		return
	end

	for iter_7_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if Fences[@x"0xB06C6D08978B8C65"](iter_7_0, "ACHIEVEMENTENGINE") ~= 4 then
			return
		end
	end

	for iter_7_1 in Controller[@x"0x2841BBC596D72207"](1) do
		local var_7_3, var_7_4 = PLAY_MENU[@x"0xA87BBA145B580122"](iter_7_1)

		if var_7_4 > 0 then
			arg_7_0._state = LUI.Fence.STATE.pass

			break
		end
	end

	arg_7_0._timeLimitState = arg_7_0._state
end

local function var_0_0()
	local var_8_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_8_1 = Playlist[@x"0x3D78924AD23DE66B"]()

	if Playlist[@x"0x529DC19B8CA68312"](var_8_1) then
		var_8_0 = PlaylistUtils.USE_FILTERED_PLAYLIST_ID
	end

	return var_8_0, var_8_1
end

FencePremiumCPPlaylist = LUI.Class(FencePremiumByPlaylist)

function FencePremiumCPPlaylist.init(arg_9_0)
	FencePremiumCPPlaylist.super.init(arg_9_0, var_0_0)
end

LUI.Fence.Register("premiumCPPlaylist", FencePremiumCPPlaylist)

local function var_0_1()
	if Engine[@x"0x88FF0F1C5B20321E"]() or Lobby[@x"0xBF1D2956B0C99DF6"]() then
		local var_10_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
		local var_10_1 = Playlist[@x"0x3D78924AD23DE66B"]()

		if Playlist[@x"0x529DC19B8CA68312"](var_10_1) then
			var_10_0 = PlaylistUtils.USE_FILTERED_PLAYLIST_ID
		end

		return var_10_0, var_10_1
	else
		local var_10_2 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
		local var_10_3 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)

		return var_10_2, var_10_3
	end
end

FencePremiumMPPlaylist = LUI.Class(FencePremiumByPlaylist)

function FencePremiumMPPlaylist.init(arg_11_0)
	FencePremiumMPPlaylist.super.init(arg_11_0, var_0_1)
end

LUI.Fence.Register("premiumMPPlaylist", FencePremiumMPPlaylist)

FencePremiumOrTrial = LUI.Class(FencePremium)

function FencePremiumOrTrial.init(arg_12_0)
	FencePremiumOrTrial.super.init(arg_12_0)
end

function FencePremiumOrTrial.UpdateState(arg_13_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F") then
		arg_13_0._state = LUI.Fence.STATE.pass
	else
		FencePremiumOrTrial.super.UpdateState(arg_13_0)
	end
end

LUI.Fence.Register("premiumOrTrial", FencePremiumOrTrial)

FencePremiumOrTrialMP = LUI.Class(FencePremium)

function FencePremiumOrTrialMP.init(arg_14_0)
	FencePremiumOrTrialMP.super.init(arg_14_0)
end

function FencePremiumOrTrialMP.UpdateState(arg_15_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F") and GameModesUtils[@x"0xC72D1B9D0218B001"](@a"0x530ABCFDEA155025") then
		arg_15_0._state = LUI.Fence.STATE.pass
	else
		FencePremiumOrTrialMP.super.UpdateState(arg_15_0)
	end
end

LUI.Fence.Register("premiumOrTrialMP", FencePremiumOrTrialMP)

FencePremiumOrTrialZM = LUI.Class(FencePremium)

function FencePremiumOrTrialZM.init(arg_16_0)
	FencePremiumOrTrialZM.super.init(arg_16_0)
end

function FencePremiumOrTrialZM.UpdateState(arg_17_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F") and GameModesUtils[@x"0xC72D1B9D0218B001"](@a"0x5C49F8BBD35C52ED") then
		arg_17_0._state = LUI.Fence.STATE.pass
	else
		FencePremiumOrTrialZM.super.UpdateState(arg_17_0)
	end
end

LUI.Fence.Register("premiumOrTrialZM", FencePremiumOrTrialZM)

FencePremiumOrTrialDMZ = LUI.Class(FencePremium)

function FencePremiumOrTrialDMZ.init(arg_18_0)
	FencePremiumOrTrialDMZ.super.init(arg_18_0)
end

function FencePremiumOrTrialDMZ.UpdateState(arg_19_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F") and GameModesUtils[@x"0xC72D1B9D0218B001"](@a"0x44529187A7541E5D") then
		arg_19_0._state = LUI.Fence.STATE.pass
	else
		FencePremiumOrTrialDMZ.super.UpdateState(arg_19_0)
	end
end

LUI.Fence.Register("premiumOrTrialDMZ", FencePremiumOrTrialDMZ)

FencePremiumOrLaunchChunk = LUI.Class(FencePremiumInterface)

function FencePremiumOrLaunchChunk.PassCondition(arg_20_0, arg_20_1)
	return Engine[@x"0xA8B495DC361731F7"](arg_20_1) or CONDITIONS[@x"0x1CE77301DBA1D323"]()
end

function FencePremiumOrLaunchChunk.PostFail(arg_21_0)
	if arg_21_0._state == LUI.Fence.STATE.fail then
		local var_21_0 = Engine[@x"0x145B054C920178E9"]()

		Engine[@x"0xC05DEE98AA6FB3C2"](var_21_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, "FencePremiumOrLaunchChunk.PostFail")
	end
end

LUI.Fence.Register("premiumOrLaunchChunk", FencePremiumOrLaunchChunk)

local var_0_2 = 1000

local function var_0_3(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.controllerIndex = arg_22_1
	arg_22_0.entitlement = arg_22_2

	arg_22_0:CreateEventTimer(@x"0x09798D3A14608826", var_0_2, {
		immediate = true,
		callbackFunc = function(arg_23_0, arg_23_1)
			local var_23_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

			if not String.IsNilOrEmpty(arg_23_0.entitlement) then
				if GameInstall[@x"0xEA6769AE0AC6FE21"](arg_23_0.entitlement, arg_23_0.controllerIndex) then
					arg_23_0:RemoveEventTimer(@x"0x09798D3A14608826")
					LUI.FlowManager.RequestLeaveMenuByName(@x"0x4800797DE94AFD63", true)
				elseif CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
					GameInstall[@x"0x64A083D2379C9B69"](arg_23_0.controllerIndex)
				end
			else
				arg_23_0:RemoveEventTimer(@x"0x09798D3A14608826")
			end

			return true
		end
	})
end

local var_0_4 = LUI.Class(FencePremium)

function var_0_4.init(arg_24_0)
	var_0_4.super.init(arg_24_0)
end

function var_0_4.UpdateState(arg_25_0)
	if CONDITIONS[@x"0x00673286BE499851"]() then
		arg_25_0._state = LUI.Fence.STATE.pass
	elseif GameModesUtils[@x"0xC72D1B9D0218B001"](@a"0x2B2917F8FDE321AC") then
		arg_25_0._state = LUI.Fence.STATE.pass
	else
		var_0_4.super.UpdateState(arg_25_0)
	end
end

LUI.Fence.Register(@x"0x0FF4D4CBD6B2FB19", var_0_4)

FencePremiumBetaPreorder = LUI.Class(FencePremium)

function FencePremiumBetaPreorder.init(arg_26_0)
	FencePremiumBetaPreorder.super.init(arg_26_0)
end

function FencePremiumBetaPreorder.UpdateState(arg_27_0)
	arg_27_0._state = LUI.Fence.STATE.pass
end

function FencePremiumBetaPreorder.PostFail(arg_28_0)
	if arg_28_0._state == LUI.Fence.STATE.fail then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x28C9BB391443D4EA", true, Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex())
	end
end

LUI.Fence.Register("premiumBetaPreorder", FencePremiumBetaPreorder)

function BetaOwnershipMissingPopup(arg_29_0, arg_29_1)
	local var_29_0 = {
		cancelClosesPopup = false,
		secondaryClosePopup = false,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x394C394B837E0BFE"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121C52B01DD9A74"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70BEEADC096E8F35"),
				action = function(arg_30_0, arg_30_1)
					Engine[@x"0xEB81A5136C5503E4"]("xstopprivateparty 0", arg_30_1)
					CROSS_LAUNCH[@x"0x4103F2CAA70DD1B9"](arg_30_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"], CROSS_LAUNCH.NONE_DEEPLINK)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62998119F912D66A"),
				action = function(arg_31_0, arg_31_1)
					Engine[@x"0x1DEE6107B26F8BB6"]()
				end
			}
		},
		cancelAction = function()
			return
		end
	}
	local var_29_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_29_0)

	var_29_1.id = "BetaOwnershipMissingPopup"
	var_29_1.isQuickAccessShortcutsDisabled = true

	return var_29_1
end

MenuBuilder.registerType(@x"0x28C9BB391443D4EA", BetaOwnershipMissingPopup)

function BlockedPremiumMenuPopup(arg_33_0, arg_33_1)
	if Table.IsNilOrEmpty(arg_33_1) then
		arg_33_1 = {
			title = @a"0x1B7CC88A30D3FF0C",
			controllerIndex = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(),
			entitlement = CoD[@x"0x26B10DAC48206762"]
		}
	else
		arg_33_1.entitlement = arg_33_1.entitlement or CoD[@x"0x26B10DAC48206762"]
	end

	local var_33_0 = STORE[@x"0x4F567E094F81E7DE"](arg_33_1)
	local var_33_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_33_0)

	var_33_1.controllerIndex = arg_33_1.controllerIndex
	var_33_1.entitlement = arg_33_1.entitlement

	var_0_3(var_33_1, arg_33_1.controllerIndex, arg_33_1.entitlement)

	var_33_1.id = "BlockedPremiumMenuPopup"

	return var_33_1
end

MenuBuilder.registerType(@x"0x4800797DE94AFD63", BlockedPremiumMenuPopup)
LockTable(_M)
