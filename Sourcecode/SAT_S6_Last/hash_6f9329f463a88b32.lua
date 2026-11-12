modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B402F7C46D808A1", @x"0x8EB983D0A0597FAB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0xE3E419BEDA803480"]() then
		arg_1_0._maxKillstreakSlot = STREAK.STREAK_SLOT_MAX_NUM_BR
	else
		arg_1_0._maxKillstreakSlot = STREAK.STREAK_SLOT_MAX_NUM_HUD
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = -1
	local var_2_1 = STREAK.GetModalHUDListSelectedStreak(arg_2_0)
	local var_2_3

	if var_2_1 > STREAK.PC_STREAK_ACTION_SLOT_GIMME_MP then
		local var_2_2 = @x"0x98ACB92627829BC2"

		if var_2_2 then
			var_2_3 = var_2_2

			goto label_2_1
		end
	end

	::label_2_0::

	var_2_3 = STREAK[@x"0x7F05655FC6ACED7C"](var_2_1)

	::label_2_1::

	Engine[@x"0x76055C55456F05DF"]("streak_select", var_2_3)

	return true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_3_0.UseStreak = var_0_1
	arg_3_0.shouldResetDSOnRespawn = true
	arg_3_0.shouldUpdateVisualState = CONDITIONS[@x"0x0956F7A7BCDE1434"]()

	STREAK.ModalHUDListPostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	PERK[@x"0xBAAC9BA00CBF2451"](arg_3_0, arg_3_1, arg_3_2)

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		function arg_3_0.HUDEditorUpdate(arg_4_0)
			LAYOUT.ScaleWidgetToVerticalListContent(arg_4_0[@x"0x0865D1A8DDA4CC63"], arg_4_0[@x"0xD7A20489C53194EB"], 25, 2, true, false, arg_3_1, false)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7BC8181C24AB153E"][@x"0xD7A20489C53194EB"]:AnimateSequenceBinary(@a"0x6F9329F463A88B32", 0, 1)

			if arg_6_0[@x"0x7BC8181C24AB153E"] and arg_6_0[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"] then
				arg_6_0[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"]:AnimateSequenceBinary(@a"0x6F9329F463A88B32", 1, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFEB9B9DF74135E9B"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x7BC8181C24AB153E"] and arg_8_0[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"] then
				arg_8_0[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"]:AnimateSequenceBinary(@a"0x6F9329F463A88B32", 2, 1)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFEB9B9DF74135E9B",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x07556116B0CD798A"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x07556116B0CD798A"]:GetValue(arg_9_1) == true
		end
	}
}

function ModalHUDList(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 455, 0, 680)

	var_10_4.id = @x"0x2C8E2063D7E71C6B"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States
	var_10_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_0_0(var_10_4, var_10_6, arg_10_1)

	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_10_8 = var_10_2.UIImage.new()
		var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_10_8:SetHueShift(true)
		var_10_8:Setup9SliceImage(60, 60, 0.3, 0.3)
		var_10_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 93.5, 210.5, -248, 12)
		var_10_4:addElement(var_10_8)

		var_10_4[@x"0x0865D1A8DDA4CC63"] = var_10_8
	end

	local var_10_9
	local var_10_10 = var_10_2.UIVerticalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x7BC8181C24AB153E"] = var_10_10
	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BC8181C24AB153E"

	var_10_10:SetAlignment(0)
	var_10_10:SetVerticalAlignment(2)
	var_10_10:SetAnchorsAndPosition(0, 1, 1, 0, 327, 455, -681, 0)
	var_10_10:SetIgnoreInvisibleChildren(true)
	var_10_10:SetAdjustSizeToContent(true)
	var_10_10:SetSpacing(5)
	var_10_4:addElement(var_10_10)

	local var_10_11
	local var_10_12 = var_10_2.UIVerticalStackedLayout.new({
		controller = var_10_6
	})

	var_10_10[@x"0xD7A20489C53194EB"] = var_10_12
	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xA0F100EB24406930"

	var_10_12:SetAlignment(2)
	var_10_12:SetVerticalAlignment(2)
	var_10_12:SetItemTemplate("ScorestreakItemContainer")
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 102, 0, 340)
	var_10_12:SetIgnoreInvisibleChildren(true)
	var_10_12:SetAdjustSizeToContent(true)
	var_10_12:SetSpacing(4)

	var_10_4[@x"0xD7A20489C53194EB"] = var_10_12

	var_10_10:addElement(var_10_12)

	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		local var_10_13
		local var_10_14 = var_10_2.UIVerticalStackedLayout.new({
			controller = var_10_6
		})

		var_10_10[@x"0x53CB91715AAEE9C3"] = var_10_14
		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xD85EC89CEB01A4F2"

		var_10_14:SetAlignment(2)
		var_10_14:SetVerticalAlignment(2)
		var_10_14:SetItemTemplate("ScorestreakItemContainer")
		var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 102, 0, 340)
		var_10_14:SetIgnoreInvisibleChildren(true)
		var_10_14:SetAdjustSizeToContent(true)
		var_10_14:SetSpacing(4)

		var_10_4[@x"0x53CB91715AAEE9C3"] = var_10_14

		var_10_10:addElement(var_10_14)
	end

	var_10_4:addEventHandler(@x"0x3D47324628B22A65", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_6

		LAYOUT.ScaleWidgetToVerticalListContent(arg_11_0[@x"0x0865D1A8DDA4CC63"], arg_11_0[@x"0xD7A20489C53194EB"], 25, 2, true, false, var_11_0, false)
	end)
	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	if var_10_8 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xD828121794C1D88F"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0x0865D1A8DDA4CC63"] then
				local var_12_0 = arg_12_1[@x"0x0865D1A8DDA4CC63"]
				local var_12_1 = var_12_0

				var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
			end
		end)
	end

	if var_10_8 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x512B4B435E30C025"][@x"0xB46E26B0C62C645C"]:AddSubscriber(var_10_4, var_10_6, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0x0865D1A8DDA4CC63"] then
				arg_13_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_13_0)
			end
		end)
	end

	local var_10_15 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][@x"0x3EB72F3D9E8EC417"]

	var_10_4[@x"0x7BC8181C24AB153E"][@x"0xD7A20489C53194EB"]:SetItemsSource(var_10_15)

	local var_10_16 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x59CA65FEC43C16A5"][@x"0x3EB72F3D9E8EC417"]

	if var_10_4[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"] then
		var_10_4[@x"0x7BC8181C24AB153E"][@x"0x53CB91715AAEE9C3"]:SetItemsSource(var_10_16)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x07556116B0CD798A"]:AddSubscriber(var_10_4, var_10_6, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	local function var_10_17()
		if not var_10_0[@x"0x75634AD5187ADB48"]() then
			HUDUtils[@x"0xD07957A35D65F146"](var_10_4, var_10_6)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:AddSubscriber(var_10_4, var_10_6, var_10_17)

	local function var_10_18()
		if var_10_0[@x"0x1B788B7B08DC99B7"]() then
			LAYOUT.ScaleWidgetToVerticalListContent(var_10_4[@x"0x0865D1A8DDA4CC63"], var_10_4[@x"0xD7A20489C53194EB"], 25, 2, true, false, var_10_6, false)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA6E9C549DE3AA7EC"]:AddSubscriber(var_10_4, var_10_6, var_10_18)
	var_0_2(var_10_4, var_10_6, arg_10_1)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_10_4)
	HUDEDITOR[@x"0x26DF6A3C8CAC97AA"](var_10_4)

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_10_4[@x"0x0865D1A8DDA4CC63"])
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x2C8E2063D7E71C6B", ModalHUDList)
LockTable(_M)
