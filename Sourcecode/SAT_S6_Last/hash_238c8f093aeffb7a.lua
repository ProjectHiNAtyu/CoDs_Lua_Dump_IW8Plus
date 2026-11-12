modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08BB01AB05541DC4", @x"0x4E064C4207A53D0D")
requireUnlessHotload(@a"0x532C57628934590F", @x"0x46DEEC48472997A6")

local var_0_0 = @x"0xE167F479DCEEF948"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xCA5301C88E9A5069", arg_1_2)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0.getParent and arg_2_0:getParent()

	if var_2_0 and not var_2_0._isDisabled then
		arg_2_0:dispatchEventToParent({
			name = @x"0x53A4C95CB1ABEE3D",
			controllerIndex = arg_2_1.controller
		})
	end

	return true
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isDisabled = false

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		var_0_1(arg_3_0, arg_3_1, arg_3_2)
	end

	arg_3_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xD940D0150C2CBEF5"]:UpdatePrompt(true)
	end)

	local function var_3_0(arg_5_0, arg_5_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_3_1) and arg_5_1:isInFocus() then
			arg_5_1[@x"0xD940D0150C2CBEF5"]:UpdatePrompt(true)
		end
	end

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, var_3_0)
	arg_3_0[@x"0xD940D0150C2CBEF5"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0.getParent and arg_6_0:getParent()

		if var_6_0 then
			local var_6_1 = var_6_0._isDisabled and @x"0xB8477CC3303E3213" or @x"0x51573F49A6333A48"

			var_6_0.ExpanderCloseButton:processEvent({
				name = var_6_1
			})
			var_6_0.ExpandButton:UpdatePrompt(true)
		end
	end)
	arg_3_0[@x"0x46DEEC48472997A6"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0.getParent and arg_7_0:getParent()

		if var_7_0 then
			local var_7_1 = var_7_0._isDisabled and @x"0xB8477CC3303E3213" or @x"0x51573F49A6333A48"

			var_7_0.ExpandButton:processEvent({
				name = var_7_1
			})
			var_7_0.ExpandButton:UpdatePrompt(true)
		end
	end)
	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		arg_8_0[@x"0xD940D0150C2CBEF5"]:UpdatePrompt(false)
	end)
	arg_3_0[@x"0xD940D0150C2CBEF5"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0.getParent and arg_9_0:getParent()

		if var_9_0 then
			local var_9_1 = var_9_0._isDisabled and @x"0x1EE3EEF0A55D9EB2" or @x"0x3872FD384B8E9347"

			var_9_0.ExpanderCloseButton:processEvent({
				name = var_9_1
			})
			var_9_0.ExpandButton:UpdatePrompt(false)
		end
	end)
	arg_3_0[@x"0x46DEEC48472997A6"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0.getParent and arg_10_0:getParent()

		if var_10_0 then
			local var_10_1 = var_10_0._isDisabled and @x"0x1EE3EEF0A55D9EB2" or @x"0x3872FD384B8E9347"

			var_10_0.ExpandButton:processEvent({
				name = var_10_1
			})
			var_10_0.ExpandButton:UpdatePrompt(false)
		end
	end)
	arg_3_0[@x"0x46DEEC48472997A6"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_0_2)
	LUI.ExpanderUtils.SetupExpandTooltip(arg_3_0, arg_3_1, arg_3_0[@x"0xD940D0150C2CBEF5"].Backing)

	if not arg_3_0[@x"0x407FEEF1FE492B7A"] then
		if arg_3_0[@x"0x53928A2B8EE143DB"] then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_3_0[@x"0xD940D0150C2CBEF5"], arg_3_1, @a"0x0BBD0FDF8E512186")
		else
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_3_0[@x"0xD940D0150C2CBEF5"], arg_3_1, @a"0x45D0E15805514D0A")
		end
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD940D0150C2CBEF5"]:AnimateSequenceBinary(@a"0x238C8F093AEFFB7A", 0, 4)
			arg_15_0[@x"0x526A609BF9BE748B"]:AnimateSequenceBinary(@a"0x238C8F093AEFFB7A", 4, 4)
			arg_15_0[@x"0x46DEEC48472997A6"]:AnimateSequenceBinary(@a"0x238C8F093AEFFB7A", 8, 4)
		end

		arg_11_0[@x"0x46DEEC48472997A6"]:RegisterAnimationSequence(@x"0xDCA9CA9069DDDE7B", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x9EC2699513C0F9C3"]
		})

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x46DEEC48472997A6"]:AnimateSequence(@x"0xDCA9CA9069DDDE7B")
		end

		arg_11_0[@x"0x46DEEC48472997A6"]:RegisterAnimationSequence(@x"0x89C80B8551E48DEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x9EC2699513C0F9C3"]
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x46DEEC48472997A6"]:AnimateSequence(@x"0x89C80B8551E48DEF")
		end

		arg_11_0[@x"0x46DEEC48472997A6"]:RegisterAnimationSequence(@x"0x193359B3BD1A861C", {
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-16,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			3,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-16,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			21,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-19.5,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-15,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-11.5,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"]
		})

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x46DEEC48472997A6"]:AnimateSequence(@x"0x193359B3BD1A861C")
		end

		arg_11_0[@x"0x46DEEC48472997A6"]:RegisterAnimationSequence(@x"0xAF4232CDC672A650", {
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			36.5,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-33.5,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-34,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-33,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-37,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-29,
			50,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"]
		})

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x46DEEC48472997A6"]:AnimateSequence(@x"0xAF4232CDC672A650")
		end

		arg_11_0[@x"0x46DEEC48472997A6"]:RegisterAnimationSequence(@x"0xC865E71E9A7876F6", {
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-35,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			8,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x02EC2B74E24215A4"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-35,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-34,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0xD49F6EDEDC4B7E1A"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			-30,
			0,
			arg_11_0[@x"0x46DEEC48472997A6"][@x"0x52B554A2BFAD99C9"]
		})

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x46DEEC48472997A6"]:AnimateSequence(@x"0xC865E71E9A7876F6")
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xDD8E961E9B9CC4B9"] = var_11_1,
			[@x"0x53A1F3A7BF1DE2AA"] = var_11_2,
			[@x"0x089C5407B545B39A"] = var_11_3,
			[@x"0xDCA9CA9069DDDE7B"] = var_11_4,
			[@x"0x89C80B8551E48DEF"] = var_11_5,
			[@x"0x193359B3BD1A861C"] = var_11_6,
			[@x"0xAF4232CDC672A650"] = var_11_7,
			[@x"0xC865E71E9A7876F6"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDD8E961E9B9CC4B9"] = 0,
			[@x"0xAF4232CDC672A650"] = 50,
			[@x"0xDCA9CA9069DDDE7B"] = 0,
			[@x"0x53A1F3A7BF1DE2AA"] = 0,
			[@x"0x193359B3BD1A861C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x89C80B8551E48DEF"] = 50,
			[@x"0xC865E71E9A7876F6"] = 0
		}
	end
}

function GenericExpander(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 83)

	var_21_3.id = @x"0x41E3A3649FB37A19"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xD773802258E6C665"

	var_21_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xD773802258E6C665"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_2.BuildRegisteredType(@x"0x4E064C4207A53D0D", {
		controllerIndex = var_21_5
	})

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xD940D0150C2CBEF5"

	var_21_9:SetAnchorsAndPosition(0, 0, 0, 1, 38, 0, 55, 83)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xD940D0150C2CBEF5"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x526A609BF9BE748B"

	var_21_11:SetRGB(16711680, 0)
	var_21_11:SetAnchorsAndPosition(0, 0, 0, 1, 38, 0, 88, 88)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x526A609BF9BE748B"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_2.BuildRegisteredType(@x"0x46DEEC48472997A6", {
		controllerIndex = var_21_5
	})

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x46DEEC48472997A6"

	var_21_13[@x"0x02EC2B74E24215A4"]:SetBottom(-19, 0)
	var_21_13[@x"0x02EC2B74E24215A4"]:SetTop(6, 0)
	var_21_13[@x"0xD49F6EDEDC4B7E1A"]:SetTop(-19, 0)
	var_21_13[@x"0xD49F6EDEDC4B7E1A"]:SetBottom(-17, 0)
	var_21_13:SetAnchorsAndPosition(0, 1, 0, 0, -2, 36, 50, 0)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x46DEEC48472997A6"] = var_21_13

	var_0_3(var_21_3, var_21_5, arg_21_1)
	var_21_0[@x"0xFEF7F878A9B2B5BC"](var_21_3[@x"0xD940D0150C2CBEF5"])
	var_21_0[@x"0x2E02BA648463BFCB"](var_21_3, 200)
	var_21_0[@x"0xFEF7F878A9B2B5BC"](var_21_3[@x"0x46DEEC48472997A6"])

	return var_21_3
end

MenuBuilder.registerType(@x"0x41E3A3649FB37A19", GenericExpander)
LockTable(_M)
