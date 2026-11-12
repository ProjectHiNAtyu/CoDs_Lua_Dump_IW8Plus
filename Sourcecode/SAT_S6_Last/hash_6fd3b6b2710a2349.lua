LUI.ToastLayer = LUI.Class(LUI.UIMenu)

local var_0_0 = @x"0x594475C6AA552429"
local var_0_1 = {
	MobileToastContainer = 1
}

function LUI.ToastLayer.init(arg_1_0, arg_1_1)
	LUI.ToastLayer.super.init(arg_1_0, arg_1_1)

	arg_1_0[@x"0x08B72E07B55C3AC0"] = "ToastLayer"
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0._controllerIndex
end

function LUI.ToastLayer.InitLayer(arg_3_0)
	arg_3_0._feeds = {}

	TOAST_NOTIF[@x"0xB83ECB85257A46EA"](arg_3_0._controllerIndex)
	var_0_2(arg_3_0)
	arg_3_0:registerEventHandler(var_0_0, function(arg_4_0, arg_4_1)
		TOAST_NOTIF[@x"0x0871BE4AE0C4A8EA"](arg_4_1)
	end)
end

function LUI.ToastLayer.ShouldBeVisible(arg_5_0)
	return true
end

function LUI.ToastLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().toastManager
end

local function var_0_3(arg_7_0)
	if not arg_7_0._feeds then
		return
	end

	for iter_7_0, iter_7_1 in pairs(arg_7_0._feeds) do
		iter_7_1:closeTree()

		iter_7_1 = nil
	end

	arg_7_0._feeds = nil
end

function LUI.ToastLayer.ClearLayer(arg_8_0, arg_8_1)
	var_0_3(arg_8_0)
	arg_8_0:closeChildren()
end

function LUI.ToastLayer.ProcessInputEvent(arg_9_0, arg_9_1)
	local var_9_0 = false

	if arg_9_0._feeds then
		for iter_9_0, iter_9_1 in pairs(arg_9_0._feeds) do
			local var_9_1 = iter_9_1.m_eventHandlers[arg_9_1.name]

			if var_9_1 then
				var_9_0 = var_9_0 or var_9_1(iter_9_1, arg_9_1)
			end
		end
	end

	if not var_9_0 then
		local var_9_2 = arg_9_0.m_eventHandlers[arg_9_1.name]

		if var_9_2 then
			var_9_0 = var_9_0 or var_9_2(arg_9_0, arg_9_1)
		end
	end

	return var_9_0
end

function LUI.ToastLayer.processEvent(arg_10_0, arg_10_1)
	if IsInputEvent(arg_10_1.name) then
		return arg_10_0:ProcessInputEvent(arg_10_1)
	end

	return LUI.ToastLayer.super.processEvent(arg_10_0, arg_10_1)
end
