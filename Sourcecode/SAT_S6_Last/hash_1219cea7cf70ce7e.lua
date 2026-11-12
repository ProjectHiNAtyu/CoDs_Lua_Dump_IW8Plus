modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x447EE1255A1F0FCA")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xD7D14B2EC4A08D87"]:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0)
	ACTIONS[@x"0x2583607950C75E7D"](arg_3_0[@x"0xD7D14B2EC4A08D87"])
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xA3395A9799A937CE"] = var_0_0
	arg_4_0[@x"0x584817ED995E3742"] = var_0_1
	arg_4_0[@x"0xEC1D2C9464D3AD55"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7D14B2EC4A08D87"]:AnimateSequenceBinary(@a"0x1219CEA7CF70CE7E", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x447EE1255A1F0FCA"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x447EE1255A1F0FCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardCardMultiLootTransition(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_8_2.id = @x"0x8C52A74252822037"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x0EC1C843B914C10E",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_8_4
	}
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_8_6)

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xD7D14B2EC4A08D87"

	var_8_7:SetAlpha(0.7, 0)
	var_8_7.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xD7D14B2EC4A08D87"] = var_8_7

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x8C52A74252822037", SeasonalEventsRewardCardMultiLootTransition)
LockTable(_M)
