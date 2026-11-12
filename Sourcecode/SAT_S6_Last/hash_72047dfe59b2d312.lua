modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x367F2658DA7D2BF5", @x"0x3E497C4BA780C0B6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][arg_1_2][@x"0x63A56EF37819B0CA"]:SetValue(arg_1_1, arg_1_3[@x"0x63A56EF37819B0CA"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][arg_1_2][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_1_1, arg_1_3[@x"0x2AB612888528489A"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][arg_1_2][@x"0xDA31296C0C1B6029"]:SetValue(arg_1_1, Engine[@x"0xAED84C33EC5F01EA"](arg_1_3[@x"0x455F116BF695C8F6"]))
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][arg_1_2][@x"0x0CC44970C8397929"]:SetValue(arg_1_1, Engine[@x"0xAED84C33EC5F01EA"](arg_1_3[@x"0x0CC44970C8397929"]))
end

local var_0_1 = 0

local function var_0_2(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0[@x"0xB8034B6FD1F95758"]:GetBuiltChildren()) do
		iter_2_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_3_0, arg_3_1)
			ACTIONS.AnimateSequence(iter_2_1, @x"0xF622F81FDFFA8D73")
		end)
		iter_2_1:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(iter_2_1, @x"0xDEF6C3AB55C07BEF")
		end)
		iter_2_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			var_0_1 = arg_5_0._gridContentColumnIndex

			Engine[@x"0x76055C55456F05DF"]("augment_choice_made", arg_5_0._gridContentColumnIndex)
		end)
		iter_2_1:registerOmnvarHandler("ui_show_augment_select_choices", function(arg_6_0, arg_6_1)
			if arg_6_1.value ~= nil and arg_6_1.value == false and iter_2_1._gridContentColumnIndex == var_0_1 then
				ACTIONS.AnimateSequence(iter_2_1, @x"0x78CE22B5FAB4D4B1")

				arg_6_0:Wait(300, true).onComplete = function()
					ACTIONS[@x"0x9983EE2DDF783499"](@x"0xAFD220AA4DE61D29")
				end
			end
		end)
	end
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateAugmentCard = var_0_0

	AUGMENT[@x"0x512242F8B01F4F2C"]()
	var_0_2(arg_8_0, arg_8_1)
	arg_8_0:registerOmnvarHandler("ui_augment_index_1", function(arg_9_0, arg_9_1)
		if arg_9_1.value ~= nil and arg_9_1.value >= 0 then
			local var_9_0 = AUGMENT.augment_map[arg_9_1.value]

			arg_9_0:UpdateAugmentCard(arg_8_1, 1, var_9_0)
		end
	end)
	arg_8_0:registerOmnvarHandler("ui_augment_index_2", function(arg_10_0, arg_10_1)
		if arg_10_1.value ~= nil and arg_10_1.value >= 0 then
			local var_10_0 = AUGMENT.augment_map[arg_10_1.value]

			arg_10_0:UpdateAugmentCard(arg_8_1, 2, var_10_0)
		end
	end)
	arg_8_0:registerOmnvarHandler("ui_augment_index_3", function(arg_11_0, arg_11_1)
		if arg_11_1.value ~= nil and arg_11_1.value >= 0 then
			local var_11_0 = AUGMENT.augment_map[arg_11_1.value]

			if var_11_0 then
				arg_11_0:UpdateAugmentCard(arg_8_1, 3, var_11_0)
			end
		end
	end)
	Engine[@x"0x76055C55456F05DF"]("augment_ui_ready", 1)
end

function augmentSelectionLuielem(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIHorizontalNavigator.new(arg_12_1)

	var_12_2.id = @x"0x86953C3EE4298963"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2[@x"0x6717D2FFA3747D02"] = arg_12_1 and arg_12_1.registrationIndex

	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 512,
		adjustSizeToContent = true,
		columnWidth = 512,
		horizontalAlignment = 1,
		spacingX = 192,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_12_4,
		buildChild = function(arg_13_0)
			return var_12_1.BuildRegisteredType(@x"0x3E497C4BA780C0B6", {
				controllerIndex = var_12_4,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][arg_13_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_12_8 = var_12_0.UIDataSourceGrid.new(var_12_7)

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8034B6FD1F95758"

	var_12_8:SetScale(-0.35, 0)
	var_12_8:setUseStencil(false)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xB8034B6FD1F95758"] = var_12_8

	local var_12_9 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4A5660B5D18BBB28"][@x"0x3EB72F3D9E8EC417"]

	var_12_2[@x"0xB8034B6FD1F95758"]:SetGridDataSource(var_12_9)
	var_12_2[@x"0xB8034B6FD1F95758"]:SetFocusedItemIndexObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x701903BF3E2FD381"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x701903BF3E2FD381"]:AddSubscriber(var_12_2, var_12_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xB8034B6FD1F95758"]:SetFocusedItemIndex(arg_14_0)
	end)
	var_0_3(var_12_2, var_12_4, arg_12_1)

	var_12_2.inputRule = {
		mouseInput = true,
		predicate = function(arg_15_0)
			if arg_15_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			return true
		end
	}

	return var_12_2
end

MenuBuilder.registerType(@x"0x86953C3EE4298963", augmentSelectionLuielem)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x86953C3EE4298963")
LockTable(_M)
