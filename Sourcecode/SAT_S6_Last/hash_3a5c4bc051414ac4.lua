modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46718BF57DE6B392", @x"0x281965782FC8AB1F")

function LPPublicLobby(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x281965782FC8AB1F", arg_1_1)

	var_1_2.id = @x"0x7C845186A48A639C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2

	var_1_1.UIElement.ValidateAnimationState(var_1_2)
	DatasourceUtils[@x"0x45C26814372F380E"](var_1_4, _DataSources[@x"0x08AD5007B5542001"][@x"0x452F0A84D2947981"], false)

	return var_1_2
end

MenuBuilder.registerType(@x"0x7C845186A48A639C", LPPublicLobby)
LockTable(_M)
