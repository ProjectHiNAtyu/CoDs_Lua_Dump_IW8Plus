modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55D3053AE5EDAF1E", @x"0x1936CB24C4C0BD68")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_1_0
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x188F26C33E3227B7", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0x8609F11AECAE0493"] = var_1_1
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0x8609F11AECAE0493"] = 0

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x188F26C33E3227B7", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0x7BEE1EF22626A87C"] = var_1_2
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0x7BEE1EF22626A87C"] = 0
	end
}

function CharmSelectButton(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_1.BuildRegisteredType(@x"0x1936CB24C4C0BD68", arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_5_2.id = @x"0xA1273443D4B59D0C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States
	var_5_2[@x"0x597C0A74245D92FF"] = true

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		startingFrame = 1,
		material = @a"0x215FA5E8A07EA54C",
		endingFrame = 0,
		rows = 5,
		shouldLoop = true,
		controllerIndex = var_5_4
	}
	local var_5_7 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_5_7:SetVisible(false)
	var_5_7:SetAnchorsAndPosition(1, 0, 1, 0, -36, -8, -36, -8)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x0B389710D81366FC"] = var_5_7

	var_5_0.UIElement.ValidateAnimationState(var_5_2)

	return var_5_2
end

MenuBuilder.registerType(@x"0xA1273443D4B59D0C", CharmSelectButton)
LockTable(_M)
