module(..., package.seeall)

FencePlaylists = LUI.Class(LUI.Fence)
FencePlaylists.CODE_FENCE = "PLAYLISTS"

function FencePlaylists.init(arg_1_0)
	local var_1_0 = Fences[@x"0xBDFD3625C407B9BC"]()

	if var_1_0 == 0 then
		arg_1_0._localPlaylistVersion = nil
	else
		arg_1_0._localPlaylistVersion = var_1_0
	end
end

function FencePlaylists.Start(arg_2_0)
	arg_2_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	Fences[@x"0x05D874D3BFE6FCB3"](arg_2_0._controllerIndex, arg_2_0.CODE_FENCE)
end

function FencePlaylists.Stop(arg_3_0)
	return
end

function FencePlaylists.PostFail(arg_4_0)
	arg_4_0._localPlaylistVersion = nil

	if arg_4_0._state == LUI.Fence.STATE.fail and not arg_4_0._isCancelling then
		arg_4_0:OpenErrorPopup()
	end
end

function FencePlaylists.UpdateState(arg_5_0)
	local var_5_0 = Fences[@x"0xB06C6D08978B8C65"](arg_5_0._controllerIndex, arg_5_0.CODE_FENCE)

	if var_5_0 == 2 then
		arg_5_0._state = LUI.Fence.STATE.block
	elseif var_5_0 == 4 then
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E0D75E1EA793B46") then
			local var_5_1 = Fences[@x"0xBDFD3625C407B9BC"]()

			if var_5_1 > 0 and arg_5_0._localPlaylistVersion ~= var_5_1 then
				arg_5_0:CacheUpdatedPlaylistMessage()
				arg_5_0:OpenPlaylistUpdatedPopup()
				Lobby[@x"0x7C5C586B9C0D0F8E"]()
			end

			arg_5_0._localPlaylistVersion = var_5_1
		end

		if not arg_5_0._openedUpdatedPopup then
			arg_5_0:CloseOtherPopups(@x"0x91ADBD0A8071D047")
		end

		arg_5_0._state = LUI.Fence.STATE.pass
	elseif var_5_0 == 8 then
		arg_5_0:CacheErrorMessage()

		arg_5_0._state = LUI.Fence.STATE.fail
	end

	if arg_5_0._state == LUI.Fence.STATE.block then
		arg_5_0:OpenUpdatingPopup()
	end
end

function FencePlaylists.OpenUpdatingPopup(arg_6_0)
	if not arg_6_0._openedUpdatingPopup then
		arg_6_0._openedUpdatingPopup = true
		arg_6_0._isCancelling = false

		local var_6_0 = {
			controllerIndex = arg_6_0._controllerIndex,
			codeFence = arg_6_0.CODE_FENCE,
			onCancel = function(arg_7_0, arg_7_1)
				arg_6_0._state = LUI.Fence.STATE.fail
				arg_6_0._isCancelling = true
			end
		}

		arg_6_0:CloseOtherPopups(@x"0x0F17C3834754C48C")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0F17C3834754C48C", false, arg_6_0._controllerIndex, false, var_6_0, nil, true, true)
	end
end

function FencePlaylists.CacheErrorMessage(arg_8_0)
	local var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2246611E7C025BFC")

	arg_8_0._exitAction, arg_8_0._errorMessage = function()
		if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	end, Fences[@x"0x7A7D80C060789546"](arg_8_0._controllerIndex, arg_8_0.CODE_FENCE) or var_8_0
end

function FencePlaylists.CacheUpdatedPlaylistMessage(arg_10_0)
	arg_10_0._errorMessage = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DF7BC9399222090")
end

function FencePlaylists.OpenErrorPopup(arg_11_0)
	if not arg_11_0._openedErrorPopup then
		arg_11_0._openedErrorPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_11_0._controllerIndex, 62, "FencePlaylists.OpenErrorPopup")
		LUI.FlowManager.RequestAutomaticNavigation(1)

		local var_11_0 = {
			message = arg_11_0._errorMessage,
			action = arg_11_0._exitAction
		}

		arg_11_0._errorMessage = nil

		if arg_11_0._exitAction then
			arg_11_0._exitAction = nil
		end

		arg_11_0:CloseOtherPopups(@x"0x327EDB9A3AF22948")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x327EDB9A3AF22948", false, arg_11_0._controllerIndex, false, var_11_0, nil, false, false)
	end
end

function FencePlaylists.OpenPlaylistUpdatedPopup(arg_12_0)
	if not arg_12_0._openedUpdatedPopup then
		arg_12_0._openedUpdatedPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_12_0._controllerIndex, 61, "FencePlaylists.OpenPlaylistUpdatedPopup")
		LUI.FlowManager.RequestAutomaticNavigation(6)

		if not Lobby[@x"0x96957722EF74F5D2"]() then
			LUI.FlowManager.MarkUIRootDirty("Playlist updated")
		end

		Engine[@x"0x3EE6F69FEA944B13"]():dispatchEventToRoot({
			name = @x"0xAEB642A72399CE94"
		})

		arg_12_0._errorMessage = nil

		arg_12_0:CloseOtherPopups(@x"0x91ADBD0A8071D047")
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_12_0._controllerIndex, @a"0x63762AD237A01B25")
	end
end

function FencePlaylists.CloseOtherPopups(arg_13_0, arg_13_1)
	if arg_13_1 ~= @x"0x0F17C3834754C48C" and arg_13_0._openedUpdatingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0F17C3834754C48C", true)

		arg_13_0._openedUpdatingPopup = false
	end

	if arg_13_1 ~= @x"0x327EDB9A3AF22948" and arg_13_0._openedErrorPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x327EDB9A3AF22948", true)

		arg_13_0._openedErrorPopup = false
	end

	if arg_13_1 ~= @x"0x91ADBD0A8071D047" and arg_13_0._openedUpdatedPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x91ADBD0A8071D047", true)

		arg_13_0._openedUpdatedPopup = false
	end
end

local function var_0_0(arg_14_0, arg_14_1)
	local var_14_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F51E5F7921D806A")
	local var_14_1 = {
		buttonsClosePopup = false,
		cancelClosesPopup = true,
		message = Fences[@x"0xCEE24D1971822EE5"](arg_14_1.controllerIndex, arg_14_1.codeFence) or var_14_0,
		onCancel = arg_14_1.onCancel,
		onMessageUpdateCallback = function(arg_15_0)
			return Fences[@x"0xCEE24D1971822EE5"](arg_15_0, arg_14_1.codeFence) or var_14_0
		end,
		onStatusUpdateCallback = function(arg_16_0)
			if Fences[@x"0x424C28457BE3BBEC"](6) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_16_0, arg_14_1.codeFence)
			end
		end
	}
	local var_14_2 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_14_1)

	var_14_2.id = "PlaylistsUpdatingPopup"

	return var_14_2
end

local function var_0_1(arg_17_0, arg_17_1)
	local var_17_0 = {
		message = arg_17_1.message,
		action = arg_17_1.action
	}
	local var_17_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_17_0)

	var_17_1.id = "PlaylistsErrorPopup"

	return var_17_1
end

local function var_0_2(arg_18_0, arg_18_1)
	local var_18_0 = {
		message = arg_18_1.message
	}
	local var_18_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_18_0)

	var_18_1.id = "PlaylistsUpdatedPopup"

	return var_18_1
end

MenuBuilder.registerType(@x"0x0F17C3834754C48C", var_0_0)
MenuBuilder.registerType(@x"0x327EDB9A3AF22948", var_0_1)
MenuBuilder.registerType(@x"0x91ADBD0A8071D047", var_0_2)
LUI.Fence.Register("playlists", FencePlaylists)
LockTable(_M)
