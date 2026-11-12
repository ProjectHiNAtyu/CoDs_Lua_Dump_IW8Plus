module(..., package.seeall)

function ReplayTimeline(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "ReplayTimeline"

	var_1_0:SetupReplayTimeline(arg_1_1.controllerIndex)

	return var_1_0
end

MenuBuilder.registerType(@x"0x91FE947E21A368B9", ReplayTimeline)
LockTable(_M)
