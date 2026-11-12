module(..., package.seeall)

FencePatch = LUI.Class(LUI.Fence)
FencePatch.CODE_FENCE = "PATCH"

function FencePatch.Start(arg_1_0)
	Fences[@x"0xE02EE23212DE0899"]()

	arg_1_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	Fences[@x"0x05D874D3BFE6FCB3"](arg_1_0._controllerIndex, arg_1_0.CODE_FENCE)
end

function FencePatch.Stop(arg_2_0)
	arg_2_0:ShowPopup(false)
end

function FencePatch.ShowPopup(arg_3_0, arg_3_1)
	if arg_3_1 == arg_3_0._openedWaitPopup then
		return
	end

	if arg_3_1 then
		local var_3_0 = Engine[@x"0x145B054C920178E9"]()
		local var_3_1 = {
			controllerIndex = var_3_0,
			onStatusUpdateCallback = function(arg_4_0)
				if Fences[@x"0x424C28457BE3BBEC"](1) then
					return Fences[@x"0xA7E779F6CED13F21"](arg_4_0, arg_3_0.CODE_FENCE)
				end
			end,
			onPrintStatusCallback = function(arg_5_0)
				Fences[@x"0x7661C885A3C824C3"](arg_5_0, "PATCH", "FencePatch")
			end,
			onCancel = function(arg_6_0, arg_6_1)
				arg_3_0._state = LUI.Fence.STATE.fail
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1D584D6CF8B52A5F", false, var_3_0, false, var_3_1, nil, true, true)

		arg_3_0._openedWaitPopup = true
	else
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x1D584D6CF8B52A5F", true)

		arg_3_0._openedWaitPopup = false
	end
end

function FencePatch.PostFail(arg_7_0)
	local var_7_0, var_7_1 = Fences[@x"0x0A578EE99F338C0C"]()

	if arg_7_0._state == LUI.Fence.STATE.fail then
		local var_7_2 = {
			controllerIndex = Engine[@x"0x145B054C920178E9"]()
		}

		if var_7_0 == 4 then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xF806013957B70C2F", false, var_7_2.controllerIndex, false, {}, nil, true, true)
		elseif var_7_0 == 2 then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x1D584D6CF8B52A5F", true)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x5A322CA721C34036", false, nil, false, {}, nil, true, true)
		elseif arg_7_0._errorCode then
			var_7_2.errorCode = arg_7_0._errorCode

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x395C42BEEDE2BB8F", false, nil, false, var_7_2, nil, false, false)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x937DBA94D27BBA0E", false, nil, false, var_7_2, nil, false, false)
		end
	end
end

function FencePatch.UpdateState(arg_8_0)
	arg_8_0._state = LUI.Fence.STATE.pass

	local var_8_0 = Fences[@x"0xC2BCD8C971815B96"]()
	local var_8_1, var_8_2 = Fences[@x"0x0A578EE99F338C0C"]()

	if var_8_1 == 3 then
		arg_8_0._errorCode = var_8_2
		arg_8_0._state = LUI.Fence.STATE.fail
	elseif var_8_1 == 2 then
		arg_8_0._state = LUI.Fence.STATE.fail
	elseif var_8_1 == 0 then
		arg_8_0._state = LUI.Fence.STATE.block
	elseif var_8_1 == 4 then
		arg_8_0._state = LUI.Fence.STATE.fail
	end

	local var_8_3 = arg_8_0._state == LUI.Fence.STATE.block or var_8_0

	arg_8_0:ShowPopup(var_8_3)
end

function PopupPatching(arg_9_0, arg_9_1)
	arg_9_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B5D19E9835A6E50")

	local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0x8CC7DE62354F781B", arg_9_1)
	local var_9_1 = LUI.UITimer.new({
		interval = 200,
		event = @x"0xB13D2333EBB09BBE"
	})

	var_9_1.id = "timer"

	var_9_0:addElement(var_9_1)
	var_9_1:registerEventHandler(@x"0xB13D2333EBB09BBE", function(arg_10_0, arg_10_1)
		local var_10_0 = Fences[@x"0xB1E2037F70014014"]()

		var_9_0:SetProgress(var_10_0)
	end)

	return var_9_0
end

function PopupPatchingError(arg_11_0, arg_11_1)
	local var_11_0 = Engine[@x"0xBDF84D082D73AFF6"]()

	if string.len(var_11_0) == 0 then
		var_11_0 = tostring(arg_11_1.errorCode)
	end

	Engine[@x"0x374CAD26749A8415"]()

	local var_11_1 = {
		cancelClosesPopup = false,
		buttonsClosePopup = false,
		controllerIndex = arg_11_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FC482EA20C0053D"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08359F1173833B87", var_11_0),
		buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_11_1.controllerIndex)
	}
	local var_11_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_11_1)

	var_11_2.id = "PopupPatchingError"

	return var_11_2
end

function PopupPatchingCancelled(arg_12_0, arg_12_1)
	local var_12_0 = {
		cancelClosesPopup = false,
		buttonsClosePopup = false,
		controllerIndex = arg_12_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A9996E7D66DFFDB"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36B69AA0E7D55F8D"),
		buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_12_1.controllerIndex)
	}
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_12_0)

	var_12_1.id = "PopupPatchingCancelled"

	return var_12_1
end

function PopupPatchingRestart(arg_13_0, arg_13_1)
	local function var_13_0()
		local var_14_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE76F81082FE323F4", 5)

		if var_14_0 > 0 then
			return {
				timerText = @a"0x637F91523F45C56F",
				endText = @a"0x00CD8CA9D52A05A6",
				callbackFunc = function(arg_15_0, arg_15_1)
					Engine[@x"0xD3DACD106DDC0D71"]()

					if AUTOMATEDTEST[@x"0x924E08666DAEE25D"]() then
						Engine[@x"0xEB81A5136C5503E4"]("quit")
					else
						Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x20F1578077CEB125"))
					end
				end,
				secondsToAction = var_14_0
			}
		end
	end

	local var_13_1 = {
		controllerIndex = arg_13_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C7CEF2AF2B2B585"),
		buttons = BOOT[@x"0x33FB3B585C43D42D"](),
		timerProps = var_13_0()
	}
	local var_13_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_13_1)

	if var_13_2[@x"0xC77778F4F9CA759E"] then
		var_13_2[@x"0xC77778F4F9CA759E"].SetupTimer(var_13_1.timerProps)
	end

	var_13_2.id = "PopupPatchingRestart"

	return var_13_2
end

MenuBuilder.registerType(@x"0x1D584D6CF8B52A5F", PopupPatching)
MenuBuilder.registerType(@x"0x395C42BEEDE2BB8F", PopupPatchingError)
MenuBuilder.registerType(@x"0x5A322CA721C34036", PopupPatchingRestart)
MenuBuilder.registerType(@x"0x937DBA94D27BBA0E", PopupPatchingCancelled)
LUI.Fence.Register("patch", FencePatch)
LockTable(_M)
