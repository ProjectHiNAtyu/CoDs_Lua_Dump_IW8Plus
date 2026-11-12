modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E7943ED555058C8", @x"0x9ED0A47CB47107B0")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

function HowPrestigeWorksPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = WireframeComponent
	local var_1_4 = var_1_1.UIMenu.new()

	var_1_4.id = @x"0xC5C2DE68F75BD67C"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4
	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x9ED0A47CB47107B0", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9ED0A47CB47107B0"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x9ED0A47CB47107B0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 57, -57, -110, -30)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7A5F920F33D9AA77"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 34, 72, 29, 67)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x7A5F920F33D9AA77"] = var_1_13

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_1_4, var_1_6, var_1_4[@x"0x7A5F920F33D9AA77"], true)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_1_0.AnimateSequence(var_1_4, @x"0x3DA75519363E3D37")
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xC5C2DE68F75BD67C", HowPrestigeWorksPopup)
LockTable(_M)
