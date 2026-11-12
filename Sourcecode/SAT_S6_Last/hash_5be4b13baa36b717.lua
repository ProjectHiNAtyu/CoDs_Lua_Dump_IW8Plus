modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:Play({
		reset = true
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x6F4E81874B686480"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			124,
			true,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			50,
			var_0_0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD505B4576178CF94"]:AnimateSequenceBinary(@a"0x5BE4B13BAA36B717", 0, 4)
			arg_4_0[@x"0x6F4E81874B686480"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_2_0[@x"0x6F4E81874B686480"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			124,
			true,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD505B4576178CF94"]:AnimateSequenceBinary(@a"0x5BE4B13BAA36B717", 4, 1)
			arg_5_0[@x"0x6F4E81874B686480"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFAB7F38F4347BA71"] = var_2_1,
			[@x"0x30BAF2678F38E968"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 60,
			[@x"0x30BAF2678F38E968"] = 70,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARProgressionIndicator(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 516)

	var_6_2.id = @x"0xEFC20DC1965F4033"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = {
		columns = 10,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x1DD77298B2A98509",
		endingFrame = 0,
		rows = 10,
		shouldLoop = true,
		controllerIndex = var_6_4
	}
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_6_6)

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xD505B4576178CF94"

	var_6_7:SetVisible(false)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -254, -154)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xD505B4576178CF94"] = var_6_7

	local var_6_8
	local var_6_9 = {
		columns = 4,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 2,
		material = @a"0x735FBB25555FA06C",
		startingFrame = 1,
		controllerIndex = var_6_4
	}
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F4E81874B686480"

	var_6_10:SetVisible(false)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -83, 83, -344, -64)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x6F4E81874B686480"] = var_6_10

	return var_6_2
end

MenuBuilder.registerType(@x"0xEFC20DC1965F4033", AARProgressionIndicator)
LockTable(_M)
