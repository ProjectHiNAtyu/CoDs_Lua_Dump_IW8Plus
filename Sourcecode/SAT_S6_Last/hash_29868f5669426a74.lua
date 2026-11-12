modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x340BD79DC5AEC4A5", @x"0x1BDD35E2FD9F76C8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x12FD44A9448B6F1B"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x15EE00EDE8E0841C"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			12,
			6,
			150,
			11,
			-6,
			150,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x65D455446A8020A4"),
			150,
			arg_3_0[@x"0x15EE00EDE8E0841C"][@x"0x01C099C5225D78F4"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x29868F5669426A74", 0, 2)
			arg_5_0[@x"0x15EE00EDE8E0841C"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_3_0[@x"0x15EE00EDE8E0841C"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			12,
			3,
			150,
			11,
			-3,
			150,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x65D455446A8020A4"),
			150,
			arg_3_0[@x"0x15EE00EDE8E0841C"][@x"0x01C099C5225D78F4"]
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x29868F5669426A74", 2, 2)
			arg_6_0[@x"0x15EE00EDE8E0841C"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8D8470CAAF8C22A9"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x15EE00EDE8E0841C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			10,
			0.5,
			0,
			9,
			0.5,
			0,
			13,
			-3,
			0,
			14,
			3,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x1E3EB919CCE8618D"),
			0,
			arg_7_0[@x"0x15EE00EDE8E0841C"][@x"0x01C099C5225D78F4"]
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x29868F5669426A74", 4, 8)
			arg_8_0[@x"0x15EE00EDE8E0841C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_7_0[@x"0x15EE00EDE8E0841C"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			14,
			6,
			150,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x1E3EB919CCE8618D"),
			150,
			arg_7_0[@x"0x15EE00EDE8E0841C"][@x"0x01C099C5225D78F4"],
			13,
			-6,
			150
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x29868F5669426A74", 12, 4)
			arg_9_0[@x"0x15EE00EDE8E0841C"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		arg_7_0[@x"0x15EE00EDE8E0841C"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			14,
			3,
			150,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x1E3EB919CCE8618D"),
			150,
			arg_7_0[@x"0x15EE00EDE8E0841C"][@x"0x01C099C5225D78F4"],
			13,
			-3,
			150
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x29868F5669426A74", 16, 4)
			arg_10_0[@x"0x15EE00EDE8E0841C"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x12FD44A9448B6F1B",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0

			return ElementAndButtonUtils[@x"0x9F0871C60F4AAB1B"](var_11_0, @x"0xF32287E2565C2A79", false)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8D8470CAAF8C22A9",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0

			return ElementAndButtonUtils[@x"0x9F0871C60F4AAB1B"](var_12_0, @x"0xF32287E2565C2A79", true)
		end
	}
}

function ScrollbarSliderArea(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 690)

	var_13_3.id = @x"0x1CBAB9FBFB885B21"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_13_7:SetAlpha(0.9, 0)
	var_13_7:SetFixedAspectRatioImage(true)
	var_13_7:SetAlignment(1)
	var_13_7:SetVerticalAlignment(1)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -3, 3, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xDD4176E7CA246EDD"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x1BDD35E2FD9F76C8", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x15EE00EDE8E0841C"

	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -3, 3, 69, 169)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x15EE00EDE8E0841C"] = var_13_9

	var_13_3:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		ElementAndButtonUtils[@x"0x70BEAB216E8C78AF"](arg_14_0, @x"0xFC2749975C75B3E1", var_14_0, FocusType.MouseOver)
		ElementAndButtonUtils[@x"0x1611752FB5CB083A"](arg_14_1, @x"0x22FC44B50F516F79", arg_14_0)
		ElementAndButtonUtils[@x"0x4D924994B9F829B6"](arg_14_0[@x"0x15EE00EDE8E0841C"], arg_14_1)
	end)
	var_13_3:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		ElementAndButtonUtils[@x"0x70BEAB216E8C78AF"](arg_15_0, @x"0x2E75A5D2C90E3310", var_15_0, FocusType.MouseOver)
	end)
	var_13_3:addEventHandler(@x"0xFC2749975C75B3E1", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_13_5
		end

		if ElementAndButtonUtils[@x"0x4D65BDEC382359EC"](arg_16_0, @x"0xE978DA11D2B2ACF6", SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"][@x"0xDF0ED011E7A2C72E"]) then
			var_13_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
			ElementAndButtonUtils[@x"0x97832A5B57AF7DD0"](arg_16_0, @x"0xE978DA11D2B2ACF6", SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"][@x"0xCBCD2D25940F8EF8"])
		end
	end)
	var_13_3:addEventHandler(@x"0x2E75A5D2C90E3310", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_13_5
		end

		if ElementAndButtonUtils[@x"0x4D65BDEC382359EC"](arg_17_0, @x"0xE978DA11D2B2ACF6", SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"][@x"0xCBCD2D25940F8EF8"]) then
			var_13_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
			ElementAndButtonUtils[@x"0x97832A5B57AF7DD0"](arg_17_0, @x"0xE978DA11D2B2ACF6", SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"][@x"0xDF0ED011E7A2C72E"])
		end
	end)
	var_13_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_13_5
		end

		if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_18_1) then
			ElementAndButtonUtils[@x"0x4D924994B9F829B6"](arg_18_0[@x"0x15EE00EDE8E0841C"], arg_18_1)
		end
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	ElementAndButtonUtils[@x"0x97832A5B57AF7DD0"](var_13_3, @x"0xE978DA11D2B2ACF6", SCROLLBAR[@x"0xAAE9DE0B3A5D7ADE"][@x"0xDF0ED011E7A2C72E"])

	return var_13_3
end

MenuBuilder.registerType(@x"0x1CBAB9FBFB885B21", ScrollbarSliderArea)
LockTable(_M)
