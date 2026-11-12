module(..., package.seeall)

local var_0_0 = 320
local var_0_1 = 240
local var_0_2 = 640
local var_0_3 = 480

function AnimateWindow(arg_1_0, arg_1_1)
	if arg_1_0._lastState == arg_1_1 then
		return
	end

	arg_1_0._lastState = arg_1_1

	if arg_1_1 == KillstreakConnectionState.INACTIVE then
		arg_1_0.window:processEvent({
			name = @x"0xEA270766DE39F630"
		})
		arg_1_0.fadeOut:SetAlpha(0)
		arg_1_0.window:SetAlpha(0)
	elseif arg_1_1 == KillstreakConnectionState.READY then
		arg_1_0.window:processEvent({
			name = @x"0xB4011304A844459C"
		})
		arg_1_0.fadeOut:SetAlpha(0)
		arg_1_0.window:SetAlpha(1)
		arg_1_0.window:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, 0, var_0_1, 0)
	elseif arg_1_1 == KillstreakConnectionState.CONNECTING then
		local var_1_0 = 150
		local var_1_1 = 100
		local var_1_2 = 150
		local var_1_3 = 150

		arg_1_0.window:processEvent({
			name = @x"0xDD2795BD1217A87F"
		})
		arg_1_0.fadeOut:SetAlpha(0)
		arg_1_0.window:SetAlpha(1)
		arg_1_0.window:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, 0, var_0_1, 0)

		local var_1_4 = arg_1_0.window:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_2 / 2, var_0_2 / 2, -var_0_3 / 2, var_0_3 / 2, var_1_0)

		if var_1_4 then
			function var_1_4.onComplete()
				arg_1_0.window:Wait(var_1_1).onComplete = function()
					arg_1_0.window:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -640, 640, -360, 360, var_1_2)
					arg_1_0.fadeOut:SetAlpha(1, var_1_3)
				end
			end
		end
	elseif arg_1_1 == KillstreakConnectionState.CONNECTED then
		local var_1_5 = 100

		arg_1_0.window:processEvent({
			name = @x"0xE6486573316F29D8"
		})
		arg_1_0.fadeOut:SetAlpha(0, var_1_5)
		arg_1_0.window:SetAlpha(0)
		arg_1_0.window:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -640, 640, -360, 360, 0)
	elseif arg_1_1 == KillstreakConnectionState.DISCONNECTING then
		arg_1_0.window:processEvent({
			name = @x"0x258653836EFBA405"
		})
		arg_1_0.fadeOut:SetAlpha(0)
		arg_1_0.window:SetAlpha(1)

		arg_1_0.window:Wait(100).onComplete = function()
			local var_4_0 = arg_1_0.window:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, 0, var_0_1, 150)

			if var_4_0 then
				function var_4_0.onComplete()
					arg_1_0.window:SetAlpha(0, 150)
				end
			end
		end
	end
end

function KillstreakConnection(arg_6_0, arg_6_1)
	local var_6_0 = LUI.UIElement.new()

	var_6_0.id = "KillstreakConnection"
	var_6_0.window = MenuBuilder.BuildRegisteredType(@x"0xFAEFD481671473FF")

	var_6_0:addElement(var_6_0.window)

	var_6_0.fadeOut = LUI.UIImage.new()

	var_6_0.fadeOut:SetAnchorsAndPosition(0, 0, 0, 0, -640, 640, -360, 360)
	var_6_0.fadeOut:SetRGB(0)

	var_6_0.fadeOut.id = "fadeOut"

	var_6_0:addElement(var_6_0.fadeOut)

	local var_6_1 = DataSources.inGame.HUD.scorestreakHuds.connectionState:GetModel(arg_6_1.controllerIndex)

	var_6_0:SubscribeToModel(var_6_1, function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](var_6_1)

		AnimateWindow(var_6_0, var_7_0)
	end)

	return var_6_0
end

MenuBuilder.registerType(@x"0x3D456ECCF5419F1F", KillstreakConnection)
LockTable(_M)
