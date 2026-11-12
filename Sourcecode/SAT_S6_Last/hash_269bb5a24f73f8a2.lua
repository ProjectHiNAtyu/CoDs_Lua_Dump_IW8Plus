modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x434AAEB8880C7DCF", @x"0x1583238B4EBB1A0E")
requireUnlessHotload(@a"0x475A553A6DC801C3", @x"0xB9B799E0499B2A36")

local function var_0_0()
	WipeGlobalModelsAtPath(menuModelPath)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:processEvent({
		name = @x"0x03EC86D81AD8BFDB",
		controller = arg_2_1,
		gameMode = arg_2_2 and arg_2_2.gameMode
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	LUI.AddButtonLayoutLogic(arg_3_0, arg_3_1, arg_3_2)

	arg_3_0.UpdateButtonLayout = var_0_1

	arg_3_0[@x"0xB9B799E0499B2A36"]:SubscribeButtonLayout(arg_3_1)

	arg_3_0._showLogoAndTitle = true

	arg_3_0:registerAndCallEventHandler(@x"0x2937526712F417FC", function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xB9B799E0499B2A36"]:UpdateAnimationState()
	end, {
		name = "input_connection",
		controllerIndex = arg_3_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCB0CD356BDED9EA9"]:AnimateSequenceBinary(@a"0x269BB5A24F73F8A2", 0, 2)
			arg_7_0[@x"0xE954346E60087C12"]:AnimateSequenceBinary(@a"0x269BB5A24F73F8A2", 2, 2)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x269BB5A24F73F8A2", 4, 2)
			arg_7_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x269BB5A24F73F8A2", 6, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x00FAA836813A3E79"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00FAA836813A3E79"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonLayoutOptionsMenu(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 605)

	var_8_3.id = @x"0xC6D96FB6C63C4D20"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x1583238B4EBB1A0E", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xCB0CD356BDED9EA9"

	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, -14, 205, 615)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xCB0CD356BDED9EA9"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x1583238B4EBB1A0E", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xE954346E60087C12"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 14, 410, 205, 615)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xE954346E60087C12"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, 202, 519)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.BuildRegisteredType(@x"0xB9B799E0499B2A36", {
		controllerIndex = var_8_5
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9B799E0499B2A36"

	var_8_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -330, 330, 0, 200)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xB9B799E0499B2A36"] = var_8_13

	var_8_9:addEventHandler(@x"0x5C462F90231FE727", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
			elementPath = "ButtonLayoutLeftPrompts",
			sequenceName = @x"0x69C7AF7E1DB8BD3B",
			elementName = "ButtonLayoutLeftPrompts"
		})
		var_8_0[@x"0x755D8E4E5DC62AD4"](var_8_3, {
			elementPath = "ButtonLayoutRightPrompts",
			sequenceName = @x"0xB7D75E65E0220CCC",
			elementName = "ButtonLayoutRightPrompts"
		})
	end)
	var_8_7:SetDataSourceThroughElement(var_8_3, nil)
	var_8_9:SetDataSourceThroughElement(var_8_3, nil)
	var_8_13:SetDataSourceThroughElement(var_8_3, nil)
	var_0_2(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x5B26564EF040583B"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x00FAA836813A3E79")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xC6D96FB6C63C4D20", ButtonLayoutOptionsMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC6D96FB6C63C4D20", var_0_0)
LockTable(_M)
