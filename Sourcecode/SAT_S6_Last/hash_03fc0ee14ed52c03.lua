modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8D155B41E8B16523"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 0, 1)
			arg_2_0[@x"0x12B0EA13046AA9EC"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 1, 1)
			arg_2_0[@x"0x4803468ECC415E47"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 3, 2)
			arg_3_0[@x"0x8D155B41E8B16523"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 5, 1)
			arg_3_0[@x"0x12B0EA13046AA9EC"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 6, 1)
			arg_3_0[@x"0x4803468ECC415E47"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8D155B41E8B16523"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 8, 1)
			arg_4_0[@x"0x12B0EA13046AA9EC"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 9, 1)
			arg_4_0[@x"0x4803468ECC415E47"]:AnimateSequenceBinary(@a"0x03FC0EE14ED52C03", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB9A6A584B86F3E2F"] = var_1_1,
			[@x"0x3D38E2FDFE17C24C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB9A6A584B86F3E2F"] = 0,
			[@x"0x3D38E2FDFE17C24C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PipsWithNavigation(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 40)

	var_5_2.id = @x"0x4D47B24792F12BC9"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.5, 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -80, 80, 0, 0)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x08A63107B54DCCA6"] = var_5_7

	local var_5_8
	local var_5_9 = {
		spacing = 4,
		alignment = 1,
		direction = var_5_0.DIRECTION.horizontal,
		buildPip = function()
			return var_5_1.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_5_4
			})
		end,
		controllerIndex = var_5_4
	}
	local var_5_10 = var_5_0.Pips.new(var_5_9)

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_5_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 32, 128, -8, 8)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xBED8D40DC4E87D6F"] = var_5_10

	local var_5_11
	local var_5_12 = {
		iconString = "LUA_MENU/PAD_RIGHT_TRIGGER_BUTTON",
		controllerIndex = var_5_4
	}
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x8D155B41E8B16523"

	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 136, 160, -12, 12)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x8D155B41E8B16523"] = var_5_13

	local var_5_14
	local var_5_15 = {
		iconString = "LUA_MENU/PAD_LEFT_TRIGGER_BUTTON",
		controllerIndex = var_5_4
	}
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_5_15)

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x12B0EA13046AA9EC"

	var_5_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_16:SetAlpha(0, 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x12B0EA13046AA9EC"] = var_5_16

	local var_5_17
	local var_5_18 = {
		iconString = "LUA_MENU/PAD_RIGHT_STICK_HORIZONTAL",
		controllerIndex = var_5_4
	}
	local var_5_19 = var_5_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_5_18)

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x4803468ECC415E47"

	var_5_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_19:SetAlpha(0, 0)
	var_5_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 40, -20, 20)
	var_5_2:addElement(var_5_19)

	var_5_2[@x"0x4803468ECC415E47"] = var_5_19

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_5_2, var_5_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x4803468ECC415E47"]:SetVisible(arg_7_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x4D47B24792F12BC9", PipsWithNavigation)
LockTable(_M)
