modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	LUI.ToastManager.GetInstance():processEvent({
		name = @x"0xF09C0A45B96E9005",
		missionData = arg_1_1.missionData
	})
end

local function var_0_1(arg_2_0)
	LUI.ToastManager.GetInstance():processEvent({
		name = @x"0x8DC79B6337BA2CD6"
	})
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
end

function PMCMissionProgressSplashForwarder(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_4_1.id = @x"0x9043A36EA4BA848B"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	PostLoadFunc(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x9043A36EA4BA848B", PMCMissionProgressSplashForwarder)
LockTable(_M)
