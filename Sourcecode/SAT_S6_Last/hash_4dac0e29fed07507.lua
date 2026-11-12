modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x419EB1BF42311C4B", @x"0xAB609BD4B708AA06")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x0000000000000000" .. arg_1_1.animOverride
	local var_1_1 = "DefaultSequence"

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0, var_1_0) then
		var_1_1 = var_1_0
	end

	if not arg_1_0._visible then
		arg_1_0._visible = true

		if not String.IsNilOrEmpty(arg_1_1.headerText) then
			arg_1_0[@x"0x546401B5D2A8D2A4"][@x"0x546401B5D2A8D2A4"]:setText(arg_1_1.headerText)
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, var_1_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0[@x"0x546401B5D2A8D2A4"], "DefaultSequence")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false

	arg_3_0:SetVisible(false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4DAC0E29FED07507", 0, 1)
		end

		arg_4_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xE2291A942DBE8465", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xD5860C03DC273F2A"]:GetModel(arg_4_1),
			0,
			arg_4_0[@x"0x546401B5D2A8D2A4"][@x"0x546401B5D2A8D2A4"],
			1,
			1,
			0,
			1,
			1,
			2000,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xE2291A942DBE8465")
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4DAC0E29FED07507", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE2291A942DBE8465"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE2291A942DBE8465"] = 2100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusNotification(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_8_2.id = @x"0x27B9099A56BC0B87"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xAB609BD4B708AA06", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_8_6[@x"0x546401B5D2A8D2A4"]:setText("", 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -21, 21)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x546401B5D2A8D2A4"] = var_8_6

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x27B9099A56BC0B87", MatchStatusNotification)
LockTable(_M)
