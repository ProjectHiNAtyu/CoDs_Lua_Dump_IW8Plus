modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6BC5976D670F002A", @x"0x465E923F911D2E99")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 0, 3)
			arg_2_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 3, 3)
			arg_2_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 6, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 9, 6)
			arg_3_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 15, 6)
			arg_3_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 21, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 23, 6)
			arg_4_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 29, 2)
			arg_4_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 31, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 37, 6)
			arg_5_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 43, 6)
			arg_5_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 49, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 51, 2)
			arg_6_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 53, 6)
			arg_6_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 59, 6)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 65, 6)
			arg_7_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 71, 2)
			arg_7_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 73, 6)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x82A870D362D7C7B4"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 79, 2)
			arg_8_0[@x"0x82A873D362D7CCCD"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 81, 6)
			arg_8_0[@x"0x82A872D362D7CB1A"]:AnimateSequenceBinary(@a"0x65FDEC042FBD8FE4", 87, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x412E75853559DD19"] = var_1_1,
			[@x"0xF7701851DE5FE39B"] = var_1_2,
			[@x"0x2FBA105CCE5D2372"] = var_1_3,
			[@x"0xF828369CFF2DE579"] = var_1_4,
			[@x"0x65F33A96F44C20D6"] = var_1_5,
			[@x"0x4AD3BB63264D3C92"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FBA105CCE5D2372"] = 250,
			[@x"0xF7701851DE5FE39B"] = 250,
			[@x"0xF828369CFF2DE579"] = 250,
			[@x"0x65F33A96F44C20D6"] = 250,
			[@x"0x4AD3BB63264D3C92"] = 250,
			[@x"0x412E75853559DD19"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassPageTierListContainer(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 140)

	var_9_3.id = @x"0x93F9326F4E8DE919"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x82A870D362D7C7B4"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x82A870D362D7C7B4"

	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(2)
	var_9_8:SetItemTemplate("PagedBattlePassTier")
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2250, -750, -80, 80)
	var_9_8:SetOverrideChildrenAlignment(true)
	var_9_8:SetSpacing(20)
	var_9_3:addElement(var_9_8)

	local var_9_9
	local var_9_10 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x82A873D362D7CCCD"] = var_9_10
	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x82A873D362D7CCCD"

	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(2)
	var_9_10:SetItemTemplate("PagedBattlePassTier")
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -80, 80)
	var_9_10:SetOverrideChildrenAlignment(true)
	var_9_10:SetSpacing(20)
	var_9_3:addElement(var_9_10)

	local var_9_11
	local var_9_12 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x82A872D362D7CB1A"] = var_9_12
	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x82A872D362D7CB1A"

	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(2)
	var_9_12:SetItemTemplate("PagedBattlePassTier")
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 750, 2250, -80, 80)
	var_9_12:SetOverrideChildrenAlignment(true)
	var_9_12:SetSpacing(20)
	var_9_3:addElement(var_9_12)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local var_9_13 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x5E149317B812C076"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x82A870D362D7C7B4"]:SetItemsSource(var_9_13)
	var_9_3[@x"0x82A870D362D7C7B4"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x93C8F0EC4B644196"])
	var_9_3[@x"0x82A873D362D7CCCD"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x93C8F0EC4B644196"])
	var_9_3[@x"0x82A872D362D7CB1A"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x93C8F0EC4B644196"])
	var_9_3[@x"0x82A870D362D7C7B4"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x32E73C8FA276F7D9"])
	var_9_3[@x"0x82A873D362D7CCCD"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x32E73C8FA276F7D9"])
	var_9_3[@x"0x82A872D362D7CB1A"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x32E73C8FA276F7D9"])

	local var_9_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x5E149217B812BEC3"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x82A873D362D7CCCD"]:SetItemsSource(var_9_14)

	local var_9_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x5E149117B812BD10"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x82A872D362D7CB1A"]:SetItemsSource(var_9_15)

	local function var_9_16()
		var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
		var_9_0[@x"0xE421F7CD8120E08D"](var_9_3[@x"0x82A873D362D7CCCD"], var_9_5, "")
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x54FE6DE00B7C9A8C"]:AddSubscriber(var_9_3, var_9_5, var_9_16)

	local function var_9_17()
		if not PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_9_5) and not PAGEDBATTLEPASS[@x"0x7DFF089C6E0779F2"](var_9_5) and PAGEDBATTLEPASS[@x"0x6079FE604BAC6BEB"](var_9_5) then
			PAGEDBATTLEPASS[@x"0xE8ACC0C952B6614D"](var_9_3, var_9_5)
			var_9_0[@x"0xD27E45CEF37BB8B9"](var_9_3, "bpPageLeft", false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x8F09A581A35389F1"]:AddSubscriber(var_9_3, var_9_5, var_9_17)

	local function var_9_18()
		if not PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_9_5) and not PAGEDBATTLEPASS[@x"0x7DFF089C6E0779F2"](var_9_5) and PAGEDBATTLEPASS[@x"0xCF05D1BC8C86010B"](var_9_5) then
			PAGEDBATTLEPASS[@x"0x19489C2C4A321B41"](var_9_3, var_9_5)
			var_9_0[@x"0xD27E45CEF37BB8B9"](var_9_3, "bpPageRight", false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x9B86C94D152D8D25"]:AddSubscriber(var_9_3, var_9_5, var_9_18)

	local function var_9_19()
		PAGEDBATTLEPASS[@x"0x9601434DD0F761D1"](var_9_5, var_9_3[@x"0x82A870D362D7C7B4"], var_9_3[@x"0x82A873D362D7CCCD"], var_9_3[@x"0x82A872D362D7CB1A"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:AddSubscriber(var_9_3, var_9_5, var_9_19)

	local function var_9_20()
		PAGEDBATTLEPASS[@x"0x9601434DD0F761D1"](var_9_5, var_9_3[@x"0x82A870D362D7C7B4"], var_9_3[@x"0x82A873D362D7CCCD"], var_9_3[@x"0x82A872D362D7CB1A"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA6E608D2B8485259"]:AddSubscriber(var_9_3, var_9_5, var_9_20)

	local function var_9_21()
		PAGEDBATTLEPASS[@x"0x170A0EA0FBB6E8F0"](var_9_3, var_9_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x4708856DF4693E85"][@x"0x9FC17BDBACCA8926"]:AddSubscriber(var_9_3, var_9_5, var_9_21)
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0x82A873D362D7CCCD"])
	PAGEDBATTLEPASS[@x"0x929E5C2D3EB15564"](var_9_3, var_9_5, var_9_3[@x"0x82A870D362D7C7B4"], var_9_3[@x"0x82A873D362D7CCCD"], var_9_3[@x"0x82A872D362D7CB1A"])
	PAGEDBATTLEPASS[@x"0x71467A1EB73D2E4A"](var_9_3, @x"0x412E75853559DD19", @x"0xF7701851DE5FE39B", @x"0x2FBA105CCE5D2372", @x"0xF828369CFF2DE579", @x"0x65F33A96F44C20D6", @x"0x4AD3BB63264D3C92")
	var_9_0[@x"0xE421F7CD8120E08D"](var_9_3[@x"0x82A873D362D7CCCD"], var_9_5, "")

	return var_9_3
end

MenuBuilder.registerType(@x"0x93F9326F4E8DE919", PagedBattlePassPageTierListContainer)
LockTable(_M)
