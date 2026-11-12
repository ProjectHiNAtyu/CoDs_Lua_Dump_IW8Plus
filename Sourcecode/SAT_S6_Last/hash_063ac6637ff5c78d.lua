modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46718BF57DE6B392", @x"0x281965782FC8AB1F")

local function var_0_0()
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		ZM[@x"0xECFAE87A4A65568C"]()
		Lobby[@x"0xDA70FDE57A75B032"](false)
	end
end

function ZMPublicLobby(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0x281965782FC8AB1F", arg_2_1)

	var_2_2.id = @x"0x5581B8D8A3324627"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_1.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2[@x"0x24C364FC7CAA3C92"] = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_4
	})
	var_2_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_2:addElement(var_2_2[@x"0x24C364FC7CAA3C92"])

	local var_2_5 = var_2_2
	local var_2_6 = var_2_2

	ZM[@x"0xF9FF20A8D0C81899"](var_2_4)

	if PlaylistUtils[@x"0x740F116785AA1F4C"](var_2_4, @x"0x59C4DA182FD96000") then
		ZM[@x"0x28492E9FB1F40ADE"](var_2_4)
	end

	var_2_1.UIElement.ValidateAnimationState(var_2_2)
	Lobby[@x"0x0C672D58C01CD546"](var_2_4)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		ZM[@x"0xD35D793436632A81"](var_2_2, var_2_4)
	end

	if CONDITIONS[@x"0x4BA1092DCA95C7C1"](var_2_4) then
		ZTRON_UTILS[@x"0x1720F3078C16D1BF"](var_2_4)
	end

	return var_2_2
end

MenuBuilder.registerType(@x"0x5581B8D8A3324627", ZMPublicLobby)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x5581B8D8A3324627", var_0_0)
LockTable(_M)
