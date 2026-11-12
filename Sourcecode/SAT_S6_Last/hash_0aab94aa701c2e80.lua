modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B5F7E20EB637EE1", @x"0xDD3D34AAE2C091E8")
requireUnlessHotload(@a"0x3EECED4BBAF4222D", @x"0xB1E00C39B511FEB6")
requireUnlessHotload(@a"0x3010821841351D60", @x"0xDE9D20CD5A57CCE5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 0, 3)
			arg_3_0[@x"0xE8E55DC4D5354233"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 3, 3)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 6, 3)
			arg_3_0[@x"0x060FD0023B381EA7"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 9, 3)
			arg_3_0[@x"0xC23F012CA304FBDD"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 12, 3)
			arg_3_0[@x"0xDE9D20CD5A57CCE5"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 15, 3)
			arg_3_0[@x"0x01773940057FA676"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 18, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x02E1CB3EC3737D54"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x02E1CB3EC3737D54"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x060FD0023B381EA7"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			arg_4_0[@x"0x060FD0023B381EA7"][@x"0x0CC44970C8397929"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x060FD0023B381EA7"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_4_0[@x"0xC23F012CA304FBDD"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_4_0[@x"0xC23F012CA304FBDD"][@x"0x0CC44970C8397929"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.6,
			0,
			arg_4_0[@x"0xC23F012CA304FBDD"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x060FD0023B381EA7"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xC23F012CA304FBDD"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 21, 3)
			arg_6_0[@x"0xE8E55DC4D5354233"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 24, 3)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 27, 3)
			arg_6_0[@x"0x060FD0023B381EA7"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 30, 3)
			arg_6_0[@x"0xC23F012CA304FBDD"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 33, 3)
			arg_6_0[@x"0xDE9D20CD5A57CCE5"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 36, 3)
			arg_6_0[@x"0x01773940057FA676"]:AnimateSequenceBinary(@a"0x0AAB94AA701C2E80", 39, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x02E1CB3EC3737D54"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x02E1CB3EC3737D54"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TooltipWidget(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIVerticalStackedLayout.new(arg_8_1)

	var_8_4:SetVerticalAlignment(0)
	var_8_4:SetIgnoreInvisibleChildren(true)
	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 400)

	var_8_4.id = @x"0xA8BF083B4C883CDC"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	var_8_4:SetIgnoreFirstChild(true)
	var_8_4:SetSpacing(8)

	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0xDD3D34AAE2C091E8", {
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xDD4176E7CA246EDD"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIElement.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x01773940057FA676"

	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 566, 616, 0, 8)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x01773940057FA676"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_3.BuildRegisteredType(@x"0xDE9D20CD5A57CCE5", {
		controllerIndex = var_8_6
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xDE9D20CD5A57CCE5"

	var_8_13:SetHorizontalPivot(0)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 16, 48)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xDE9D20CD5A57CCE5"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_3.BuildRegisteredType(@x"0xB1E00C39B511FEB6", {
		controllerIndex = var_8_6
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC23F012CA304FBDD"

	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 56, 88)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xC23F012CA304FBDD"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_3.BuildRegisteredType(@x"0xB1E00C39B511FEB6", {
		controllerIndex = var_8_6
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x060FD0023B381EA7"

	var_8_17[@x"0x6BD068E64DD33F7B"]:SetVisible(false)
	var_8_17[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6F949C4963746CE3"), 0)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 96, 128)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x060FD0023B381EA7"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_19:SetHorizontalPivot(0)
	var_8_19:SetVerticalPivot(0)
	var_8_19:SetFixedAspectRatioImage(true)
	var_8_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 584, 136, 384)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0x2AB612888528489A"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.UIElement.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xE8E55DC4D5354233"

	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 566, 616, 392, 394)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0xE8E55DC4D5354233"] = var_8_21

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x6851281381678D44"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xC23F012CA304FBDD"][@x"0xDBFF4CC56C2092F0"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
		arg_9_1[@x"0xC23F012CA304FBDD"][@x"0xDBFF4CC56C2092F0"]:SetVisible(Not(IsNilOrEmpty(arg_9_0)))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x0CC44970C8397929"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xC23F012CA304FBDD"][@x"0x0CC44970C8397929"]:setText(arg_10_0)
		arg_10_1[@x"0xC23F012CA304FBDD"]:SetVisible(Not(IsNilOrEmpty(arg_10_0)))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x3F5EC959AA4CA6CE"]:AddSubscriber(var_8_4, var_8_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x060FD0023B381EA7"]:SetVisible(Not(IsNilOrEmpty(arg_11_0)))
		arg_11_1[@x"0x060FD0023B381EA7"][@x"0x0CC44970C8397929"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x82B0D13A4459C55C"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0x2AB612888528489A"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
		arg_12_1[@x"0x2AB612888528489A"]:SetVisible(Not(IsNilOrEmpty(arg_12_0)))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x9E442824A3C29ADA"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xC23F012CA304FBDD"][@x"0x6BD068E64DD33F7B"]:setText(arg_13_0)
		arg_13_1[@x"0xC23F012CA304FBDD"][@x"0x6BD068E64DD33F7B"]:SetVisible(Not(IsNilOrEmpty(arg_13_0)))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x3A506CB501761960"]:AddSubscriber(var_8_4, var_8_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xDE9D20CD5A57CCE5"]:SetVisible(Not(IsNilOrEmpty(arg_14_0)))
	end)
	var_8_1[@x"0x0700252C50245D47"](var_8_4)

	return var_8_4
end

MenuBuilder.registerType(@x"0xA8BF083B4C883CDC", TooltipWidget)
LockTable(_M)
