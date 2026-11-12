module(..., package.seeall)

FencePlayerstats = LUI.Class(LUI.Fence)

function FencePlayerstats.Start(arg_1_0)
	local var_1_0 = arg_1_0._statsSource

	arg_1_0._requestedFence = {}

	for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
		arg_1_0._requestedFence[iter_1_0] = false
	end

	arg_1_0._controllerIndex = nil
end

function FencePlayerstats.Stop(arg_2_0)
	arg_2_0:CloseGettingDataPopup()
	arg_2_0:CloseStatsResetPopup()

	for iter_2_0 in Controller[@x"0x2841BBC596D72207"]() do
		AGEGATES[@x"0x5EB36981AC201BE2"](iter_2_0)
	end
end

function FencePlayerstats.PostFail(arg_3_0)
	if arg_3_0._state == LUI.Fence.STATE.fail then
		if CONDITIONS[@x"0x4AE50D307DF108B5"](arg_3_0._controllerIndex) then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end

		local var_3_0 = {
			controllerIndex = arg_3_0._controllerIndex
		}

		if arg_3_0._isRejecting then
			return
		elseif arg_3_0._isCancelling then
			var_3_0.errorString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x276207C70F3E767B")
		else
			var_3_0.errorString = Fences[@x"0x7A7D80C060789546"](arg_3_0._controllerIndex, arg_3_0._codeFence)

			Engine[@x"0xE15D98DF5F61904B"](arg_3_0._controllerIndex, "dlog_event_stats_failure_need_support", {
				[@x"0xDB29A0F3151AE927"] = Fences[@x"0x39B2306E8EEA3E46"](arg_3_0._controllerIndex, arg_3_0._statsSource)
			})
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3DFE3E59F70A952C", false, arg_3_0._controllerIndex, false, var_3_0, nil, true, false)
	end
end

function FencePlayerstats.UpdateState(arg_4_0)
	arg_4_0._state = LUI.Fence.STATE.pass

	for iter_4_0 in Controller[@x"0x2841BBC596D72207"](1) do
		local var_4_0

		if not arg_4_0._requestedFence[iter_4_0] then
			arg_4_0._requestedFence[iter_4_0] = true
			var_4_0 = Fences[@x"0x05D874D3BFE6FCB3"](iter_4_0, arg_4_0._codeFence)
		else
			var_4_0 = Fences[@x"0xB06C6D08978B8C65"](iter_4_0, arg_4_0._codeFence)
		end

		if var_4_0 == 2 then
			arg_4_0:OpenGettingDataPopup(iter_4_0)

			arg_4_0._state = LUI.Fence.STATE.block
		elseif var_4_0 == 8 then
			if Fences[@x"0xA205DEDC43301538"](iter_4_0, arg_4_0._statsSource) then
				arg_4_0._state = LUI.Fence.STATE.block

				arg_4_0:CloseGettingDataPopup()

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4F5F0A41E4F74757") then
					Fences[@x"0x4882C95F1B7BE433"](iter_4_0, arg_4_0._statsSource)
					Fences[@x"0x05D874D3BFE6FCB3"](iter_4_0, arg_4_0._codeFence)
				else
					arg_4_0:OpenStatsResetPopup(iter_4_0)
				end
			else
				arg_4_0._controllerIndex = iter_4_0
				arg_4_0._state = LUI.Fence.STATE.fail
			end
		end

		if arg_4_0._isCancelling or arg_4_0._isRejecting then
			arg_4_0._controllerIndex = iter_4_0
			arg_4_0._state = LUI.Fence.STATE.fail
		end
	end
end

function FencePlayerstats.OpenGettingDataPopup(arg_5_0, arg_5_1)
	if not arg_5_0._isWaitPopupOpen then
		arg_5_0._isWaitPopupOpen = true
		arg_5_0._controllerIndex = arg_5_1

		local var_5_0 = {
			controllerIndex = arg_5_0._controllerIndex,
			codeFence = arg_5_0._codeFence,
			onCancel = function(arg_6_0, arg_6_1)
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBAA4C1D611D5C177") then
					arg_5_0._isCancelling = true

					if arg_5_0._statsSource == CoD.StatsSource.ONLINE then
						-- block empty
					end
				end
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9E74159697DC1771", false, arg_5_0._controllerIndex, false, var_5_0, nil, true)
	end
end

function FencePlayerstats.CloseGettingDataPopup(arg_7_0)
	if arg_7_0._isWaitPopupOpen then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x9E74159697DC1771")

		arg_7_0._isWaitPopupOpen = false

		if arg_7_0._state ~= LUI.Fence.STATE.fail then
			arg_7_0._controllerIndex = nil
		end
	end
end

function FencePlayerstats.OpenStatsResetPopup(arg_8_0, arg_8_1)
	if not arg_8_0._isResetPopupOpen then
		arg_8_0._isResetPopupOpen = true
		arg_8_0._controllerIndex = arg_8_1

		local var_8_0 = Fences[@x"0x7A7D80C060789546"](arg_8_1, arg_8_0._codeFence)
		local var_8_1 = {
			message = var_8_0,
			action = function()
				arg_8_0._isResetPopupOpen = false

				LUI.FlowManager.RequestLeaveMenuByName(@x"0x52047C9CABB05593", true)
				Fences[@x"0x4882C95F1B7BE433"](arg_8_1, arg_8_0._statsSource)
				Fences[@x"0x05D874D3BFE6FCB3"](arg_8_1, arg_8_0._codeFence)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x52047C9CABB05593", true, arg_8_1, false, var_8_1, nil, true)
	end
end

function FencePlayerstats.CloseStatsResetPopup(arg_10_0)
	if arg_10_0._isResetPopupOpen then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x52047C9CABB05593", true)

		arg_10_0._isResetPopupOpen = false
	end
end

local function var_0_0(arg_11_0, arg_11_1)
	local var_11_0 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
		message = arg_11_1.message,
		action = arg_11_1.action
	})

	var_11_0.id = "StatsResetPopup"

	return var_11_0
end

MenuBuilder.registerType(@x"0x52047C9CABB05593", var_0_0)

local function var_0_1(arg_12_0, arg_12_1)
	local var_12_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x062AA1D32177E660")
	}
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0x2450C7F57002A28B", var_12_0)

	var_12_1.id = "StatsResetDeniedPopup"

	return var_12_1
end

MenuBuilder.registerType(@x"0x3D7BC3593FFE58BA", var_0_1)

local function var_0_2(arg_13_0, arg_13_1)
	local var_13_0

	if Engine[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"] then
		var_13_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCBE0098532D7DCF4")
	end

	local var_13_1 = {
		cancelClosesPopup = false,
		message = Fences[@x"0xCEE24D1971822EE5"](arg_13_1.controllerIndex, arg_13_1.codeFence),
		onCancel = arg_13_1.onCancel,
		onStatusUpdateCallback = function(arg_14_0)
			if Fences[@x"0x424C28457BE3BBEC"](3) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_14_0, arg_13_1.codeFence)
			end
		end,
		onMessageUpdateCallback = function(arg_15_0)
			return Fences[@x"0xCEE24D1971822EE5"](arg_15_0, arg_13_1.codeFence)
		end,
		controllerIndex = arg_13_1.controllerIndex,
		discreetBlockingFenceTimeout = var_13_0
	}
	local var_13_2 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_13_1)

	var_13_2.id = "popup_getting_playerstats"

	return var_13_2
end

MenuBuilder.registerType(@x"0x9E74159697DC1771", var_0_2)

local function var_0_3(arg_16_0, arg_16_1)
	local var_16_0 = {
		cancelClosesPopup = false,
		buttonsClosePopup = false,
		title = arg_16_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message = arg_16_1.errorString,
		controllerIndex = arg_16_1.controllerIndex,
		buttons = arg_16_1.buttons or BOOT[@x"0x7F4084E80AB67CAC"](arg_16_1.controllerIndex)
	}
	local var_16_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_16_0)

	var_16_1.id = "popup_getting_playerstats_error"

	return var_16_1
end

MenuBuilder.registerType(@x"0x3DFE3E59F70A952C", var_0_3)

FencePlayerstatsOnline = LUI.Class(FencePlayerstats)

function FencePlayerstatsOnline.init(arg_17_0)
	FencePlayerstatsOnline.super.init(arg_17_0)

	arg_17_0._statsSource = CoD.StatsSource.ONLINE
	arg_17_0._codeFence = "OBJECTSTORE_ONLINE"
end

LUI.Fence.Register("onlinePlayerstats", FencePlayerstatsOnline)
LockTable(_M)
