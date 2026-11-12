module(..., package.seeall)

FenceFFOTD = LUI.Class(LUI.Fence)
FenceFFOTD.CODE_FENCE = "FFOTD"

function FenceFFOTD.Start(arg_1_0)
	arg_1_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	Fences[@x"0x05D874D3BFE6FCB3"](arg_1_0._controllerIndex, arg_1_0.CODE_FENCE)
end

function FenceFFOTD.Stop(arg_2_0)
	arg_2_0:ClosePopups()
end

function FenceFFOTD.PostFail(arg_3_0)
	if arg_3_0._state == LUI.Fence.STATE.fail then
		if arg_3_0._pendingReload then
			arg_3_0:OpenFFOTDUpdateAvailable()
		elseif not arg_3_0._isCancelling then
			arg_3_0:OpenErrorPopup()
		end
	end
end

function FenceFFOTD.UpdateState(arg_4_0)
	local var_4_0 = Fences[@x"0xB06C6D08978B8C65"](arg_4_0._controllerIndex, arg_4_0.CODE_FENCE)

	if var_4_0 == 2 then
		arg_4_0._state = LUI.Fence.STATE.block
	elseif var_4_0 == 4 then
		arg_4_0._state = LUI.Fence.STATE.pass
	elseif var_4_0 == 8 then
		arg_4_0:CacheErrorMessage()

		arg_4_0._state = LUI.Fence.STATE.fail
	end

	if arg_4_0._state == LUI.Fence.STATE.block then
		if Fences[@x"0x39645C1FA17D5136"]() then
			arg_4_0:OpenDownloadingPopup()
		elseif Fences[@x"0x32299C26B650019B"]() then
			arg_4_0:OpenApplyingPopup()
		elseif not Fences[@x"0xC6FD0A669A57A65D"]() then
			arg_4_0:OpenCheckingPopup()
		elseif Fences[@x"0x07EBD783D0F4AC7E"]() then
			arg_4_0:CacheUpdatedFFOTDMessage()

			arg_4_0._pendingReload = true
			arg_4_0._state = LUI.Fence.STATE.fail
		end
	end
end

function FenceFFOTD.CloseDownloadingPopup(arg_5_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x2B82C1BE83C01484")

	arg_5_0._openedDownloadingPopup = false
end

function FenceFFOTD.OpenDownloadingPopup(arg_6_0)
	if not arg_6_0._openedDownloadingPopup then
		arg_6_0._openedDownloadingPopup = true
		arg_6_0._isCancelling = false

		local var_6_0 = {
			controllerIndex = arg_6_0._controllerIndex,
			codeFence = arg_6_0.CODE_FENCE,
			onCancel = function(arg_7_0, arg_7_1)
				arg_6_0._state = LUI.Fence.STATE.fail
				arg_6_0._isCancelling = true
			end
		}

		arg_6_0:CloseOtherPopups(@x"0x2B82C1BE83C01484")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x2B82C1BE83C01484", false, arg_6_0._controllerIndex, false, var_6_0, nil, true, false)
	end
end

local function var_0_0(arg_8_0, arg_8_1)
	local var_8_0 = Engine[@x"0x145B054C920178E9"]()
	local var_8_1 = {
		useProgress = true,
		buttonsClosePopup = false,
		cancelClosesPopup = true,
		controllerIndex = var_8_0,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35237C8F93A4DC15"),
		onCancel = arg_8_1.onCancel,
		onStatusUpdateCallback = function(arg_9_0)
			if Fences[@x"0x424C28457BE3BBEC"](2) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_9_0, arg_8_1.codeFence)
			end
		end,
		onPrintStatusCallback = function(arg_10_0)
			Fences[@x"0x7661C885A3C824C3"](arg_10_0, "FFOTD", "FenceFFOTD")
		end
	}
	local var_8_2 = MenuBuilder.BuildRegisteredType(@x"0x8CC7DE62354F781B", var_8_1)

	var_8_2.id = "FFOTDDownloadingPopup"

	local var_8_3 = LUI.UITimer.new({
		interval = 1,
		event = @x"0xB13D2333EBB09BBE"
	})

	var_8_3.id = "timer"

	var_8_2:addElement(var_8_3)
	var_8_2:registerEventHandler(@x"0xB13D2333EBB09BBE", function(arg_11_0, arg_11_1)
		local var_11_0 = Fences[@x"0x66C2924F7A478C2D"]()

		var_8_2:SetProgress(var_11_0)
	end)

	return var_8_2
end

function FenceFFOTD.CloseApplyingPopup(arg_12_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x8C7A83207DCD2354")

	arg_12_0._openedApplyingPopup = false
end

function FenceFFOTD.OpenApplyingPopup(arg_13_0)
	if not arg_13_0._openedApplyingPopup then
		arg_13_0._openedApplyingPopup = true
		arg_13_0._isCancelling = false

		local var_13_0 = {
			controllerIndex = arg_13_0._controllerIndex,
			codeFence = arg_13_0.CODE_FENCE,
			onCancel = function(arg_14_0, arg_14_1)
				arg_13_0._state = LUI.Fence.STATE.fail
				arg_13_0._isCancelling = true
			end
		}

		arg_13_0:CloseOtherPopups(@x"0x8C7A83207DCD2354")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8C7A83207DCD2354", false, arg_13_0._controllerIndex, false, var_13_0, nil, true, false)
	end
end

local function var_0_1(arg_15_0, arg_15_1)
	local var_15_0 = Engine[@x"0x145B054C920178E9"]()
	local var_15_1 = {
		useProgress = true,
		buttonsClosePopup = false,
		cancelClosesPopup = true,
		controllerIndex = var_15_0,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x126EA1EBE37F3C67"),
		onCancel = arg_15_1.onCancel,
		onStatusUpdateCallback = function(arg_16_0)
			if Fences[@x"0x424C28457BE3BBEC"](2) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_16_0, arg_15_1.codeFence)
			end
		end,
		onPrintStatusCallback = function(arg_17_0)
			Fences[@x"0x7661C885A3C824C3"](arg_17_0, "FFOTD", "FenceFFOTD")
		end
	}
	local var_15_2 = MenuBuilder.BuildRegisteredType(@x"0x8CC7DE62354F781B", var_15_1)

	var_15_2.id = "FFOTDApplyingPopup"

	local var_15_3 = LUI.UITimer.new({
		interval = 1,
		event = @x"0xB13D2333EBB09BBE"
	})

	var_15_3.id = "timer"

	var_15_2:addElement(var_15_3)
	var_15_2:registerEventHandler(@x"0xB13D2333EBB09BBE", function(arg_18_0, arg_18_1)
		local var_18_0 = Fences[@x"0x34BD2BE4008102DC"]()

		var_15_2:SetProgress(var_18_0)
	end)

	return var_15_2
end

function FenceFFOTD.CloseCheckingPopup(arg_19_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xA201BB58253B312C")

	arg_19_0._openedCheckingPopup = false
end

function FenceFFOTD.OpenCheckingPopup(arg_20_0)
	if not arg_20_0._openedCheckingPopup then
		arg_20_0._openedCheckingPopup = true
		arg_20_0._isCancelling = false

		local var_20_0 = {
			controllerIndex = arg_20_0._controllerIndex,
			codeFence = arg_20_0.CODE_FENCE,
			onCancel = function(arg_21_0, arg_21_1)
				arg_20_0._state = LUI.Fence.STATE.fail
				arg_20_0._isCancelling = true
			end
		}

		arg_20_0:CloseOtherPopups(@x"0xA201BB58253B312C")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xA201BB58253B312C", false, arg_20_0._controllerIndex, false, var_20_0, nil, true, false)
	end
end

local function var_0_2(arg_22_0, arg_22_1)
	local var_22_0 = Engine[@x"0x145B054C920178E9"]()
	local var_22_1 = {
		buttonsClosePopup = false,
		cancelClosesPopup = true,
		controllerIndex = var_22_0,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x751F81FAE74ED445"),
		onCancel = arg_22_1.onCancel,
		onStatusUpdateCallback = function(arg_23_0)
			if Fences[@x"0x424C28457BE3BBEC"](2) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_23_0, arg_22_1.codeFence)
			end
		end,
		onPrintStatusCallback = function(arg_24_0)
			Fences[@x"0x7661C885A3C824C3"](arg_24_0, "FFOTD", "FenceFFOTD")
		end
	}
	local var_22_2 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", var_22_1)

	var_22_2.id = "FFOTDCheckingPopup"

	return var_22_2
end

function FenceFFOTD.CacheErrorMessage(arg_25_0)
	local var_25_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34AF79E91F8EA182")

	arg_25_0._errorMessage = Fences[@x"0x7A7D80C060789546"](arg_25_0._controllerIndex, arg_25_0.CODE_FENCE) or var_25_0
end

function FenceFFOTD.OpenErrorPopup(arg_26_0)
	if not arg_26_0._openedErrorPopup then
		arg_26_0._openedErrorPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_26_0._controllerIndex, 61, "FenceFFOTD.OpenErrorPopup")

		local var_26_0 = {
			message = arg_26_0._errorMessage
		}

		arg_26_0._errorMessage = nil

		arg_26_0:CloseOtherPopups(@x"0x5FCF549640EB4432")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x5FCF549640EB4432", false, arg_26_0._controllerIndex, false, var_26_0, nil, false, false)
	end
end

local function var_0_3(arg_27_0, arg_27_1)
	local var_27_0 = {
		message = arg_27_1.message
	}
	local var_27_1

	if Fences[@x"0xB06C6D08978B8C65"](arg_27_1.controllerIndex, "DEMONWARE") == 8 then
		var_27_0.buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_27_1.controllerIndex)
		var_27_0.cancelClosesPopup = false
		var_27_0.buttonsClosePopup = false
		var_27_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_27_0)
	else
		var_27_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_27_0)
	end

	var_27_1.id = "FFOTDErrorPopup"

	return var_27_1
end

function FenceFFOTD.ShouldReload()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x46579F2E99A3586B") and not Fences[@x"0x4E6301EE2DF23490"]() then
		return true
	end

	return false
end

function FenceFFOTD.CacheUpdatedFFOTDMessage(arg_29_0)
	if FenceFFOTD.ShouldReload() then
		arg_29_0._errorMessage = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E70F75AC84314AE")
	else
		arg_29_0._errorMessage = Engine[@x"0xAED84C33EC5F01EA"](@a"0x618648C91AD4967E")
	end
end

function FenceFFOTD.OpenFFOTDUpdateAvailable(arg_30_0)
	if not arg_30_0._openedUpdatedPopup then
		arg_30_0._openedUpdatedPopup = true

		Tournament[@x"0x4F8B2F41CC5CF158"]()
		Engine[@x"0x4F8B2F41CC5CF158"](arg_30_0._controllerIndex, 61, "FenceFFOTD.OpenFFOTDUpdateAvailable")

		if not Lobby[@x"0x96957722EF74F5D2"]() then
			LUI.FlowManager.MarkUIRootDirty("FFOTD updated")
		end

		local var_30_0 = {
			message = arg_30_0._errorMessage
		}

		arg_30_0._errorMessage = nil

		arg_30_0:CloseOtherPopups(@x"0x4BEB98B34DAB6761")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4BEB98B34DAB6761", false, arg_30_0._controllerIndex, false, var_30_0, nil, false, false)
	end
end

local function var_0_4()
	local function var_31_0(arg_32_0, arg_32_1)
		Engine[@x"0x5EBFA8AF05619285"]()
	end

	local var_31_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x444FD09884DC0CC6"),
		action = var_31_0
	}

	return {
		var_31_1
	}
end

local function var_0_5(arg_33_0, arg_33_1)
	local var_33_0 = BOOT[@x"0x33FB3B585C43D42D"]()

	if FenceFFOTD.ShouldReload() then
		var_33_0 = var_0_4()
	end

	local var_33_1 = {
		controllerIndex = arg_33_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4512B55AF969343F"),
		message = arg_33_1.message,
		buttons = var_33_0
	}
	local var_33_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_33_1)

	var_33_2.id = "FFOTDUpdatedPopup"

	return var_33_2
end

function FenceFFOTD.ClosePopups(arg_34_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x2B82C1BE83C01484")

	arg_34_0._openedUpdatingPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x8C7A83207DCD2354")

	arg_34_0._openedApplyingPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0xA201BB58253B312C")

	arg_34_0._openedCheckingPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x5FCF549640EB4432")

	arg_34_0._openedErrorPopup = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x4BEB98B34DAB6761")

	arg_34_0._openedUpdatedPopup = false
end

function FenceFFOTD.CloseOtherPopups(arg_35_0, arg_35_1)
	if arg_35_1 ~= @x"0x2B82C1BE83C01484" and arg_35_0._openedDownloadingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x2B82C1BE83C01484", true)

		arg_35_0._openedUpdatingPopup = false
	end

	if arg_35_1 ~= @x"0x8C7A83207DCD2354" and arg_35_0._openedApplyingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x8C7A83207DCD2354", true)

		arg_35_0._openedApplyingPopup = false
	end

	if arg_35_1 ~= @x"0xA201BB58253B312C" and arg_35_0._openedCheckingPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xA201BB58253B312C", true)

		arg_35_0._openedCheckingPopup = false
	end

	if arg_35_1 ~= @x"0x5FCF549640EB4432" and arg_35_0._openedErrorPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x5FCF549640EB4432", true)

		arg_35_0._openedErrorPopup = false
	end

	if arg_35_1 ~= @x"0x4BEB98B34DAB6761" and arg_35_0._openedUpdatedPopup then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x4BEB98B34DAB6761", true)

		arg_35_0._openedUpdatedPopup = false
	end
end

MenuBuilder.registerType(@x"0x2B82C1BE83C01484", var_0_0)
MenuBuilder.registerType(@x"0x8C7A83207DCD2354", var_0_1)
MenuBuilder.registerType(@x"0xA201BB58253B312C", var_0_2)
MenuBuilder.registerType(@x"0x4BEB98B34DAB6761", var_0_5)
MenuBuilder.registerType(@x"0x5FCF549640EB4432", var_0_3)
LUI.Fence.Register("ffotd", FenceFFOTD)
LockTable(_M)
