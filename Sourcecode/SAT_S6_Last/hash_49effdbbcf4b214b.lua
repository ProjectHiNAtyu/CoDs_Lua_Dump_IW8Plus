modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0:Play({
		reset = true
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		if arg_2_0[@x"0x41E0EE3493CC906A"] then
			arg_2_0[@x"0x41E0EE3493CC906A"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_0
			})
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xA4A1027212BB6FBC"] then
				arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x49EFFDBBCF4B214B", 0, 3)
			end

			if arg_4_0[@x"0x41E0EE3493CC906A"] then
				arg_4_0[@x"0x41E0EE3493CC906A"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFDDE30C24CE38292"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericProgressBarCompleted(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_5_2.id = @x"0xAA1787BA0745A2CF"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_6 = var_5_0.UIImage.new()

		var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

		var_5_6:SetAlpha(0, 0)
		var_5_6:SetScale(0, 0)
		var_5_6:setImage(RegisterMaterial(@a"0x401C128F8CFC4223"), 0)
		var_5_6:Setup3SliceHorizontalImage(48, 0.4)
		var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -39, 39, -10, 10)
		var_5_2:addElement(var_5_6)

		var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_6
	end

	local var_5_7

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_8 = {
			columns = 8,
			playMode = 1,
			shouldDisablePlayOnCreation = true,
			playbackRate = 60,
			material = @a"0x23DA8C706CFDAA8F",
			endingFrame = 0,
			rows = 8,
			startingFrame = 8,
			controllerIndex = var_5_4
		}
		local var_5_9 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_8)

		var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x41E0EE3493CC906A"

		var_5_9.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, -18, 10, -22, 12)
		var_5_2:addElement(var_5_9)

		var_5_2[@x"0x41E0EE3493CC906A"] = var_5_9
	end

	return var_5_2
end

MenuBuilder.registerType(@x"0xAA1787BA0745A2CF", GenericProgressBarCompleted)
LockTable(_M)
