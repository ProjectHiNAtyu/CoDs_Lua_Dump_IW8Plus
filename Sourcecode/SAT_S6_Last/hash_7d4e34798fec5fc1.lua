modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x493290DE3777B9B3", @x"0x65DA2B6A7DC47499")
requireUnlessHotload(@a"0x74146BA4BA3731AF", @x"0xA491725D080001A1")

function ShopBongoTab(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x14C203AA86681459"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	BR_ARMORY_KIOSK[@x"0xE3C86C29BB37A2D8"](var_1_4, var_1_6, true)

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE07845AB6FA7782"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 276, 651, 138, 480)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xFE07845AB6FA7782"] = var_1_10

	local var_1_11

	if var_1_0[@x"0x7E302D6D65CC1CCE"]() then
		var_1_11 = var_1_2.UIVerticalStackedLayout.new({
			controller = var_1_6
		})
		var_1_4[@x"0x21857479708407B9"] = var_1_11
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x21857479708407B9"

		var_1_11:SetAlignment(0)
		var_1_11:SetVerticalAlignment(0)
		var_1_11:SetItemTemplate("BongoItemButton")
		var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 308, 617, 155, 930)
		var_1_11:SetSpacing(4)
		var_1_4:addElement(var_1_11)
	end

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0xA491725D080001A1", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA491725D080001A1"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 665, 1645, 137, 527)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0xA491725D080001A1"] = var_1_13

	var_1_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_6
		end

		BR_ARMORY_KIOSK[@x"0xA8866CA62BBD1164"]()
	end)

	local var_1_14 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x82F127130B5C66B3"][@x"0x3EB72F3D9E8EC417"]

	if var_1_4[@x"0x21857479708407B9"] then
		var_1_4[@x"0x21857479708407B9"]:SetItemsSource(var_1_14)
	end

	if var_1_4[@x"0x21857479708407B9"] then
		var_1_4[@x"0x21857479708407B9"]:SetFocusedItemIndexObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x375E7054459B9837"])
	end

	if var_1_11 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x375E7054459B9837"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x21857479708407B9"] then
				arg_3_1[@x"0x21857479708407B9"]:SetFocusedItemIndex(arg_3_0)
			end
		end)
	end

	if var_1_4[@x"0x21857479708407B9"] then
		var_1_4[@x"0x21857479708407B9"]:SetFocusedItemObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x0183FCBFF35CAC18"])
	end

	BR_ARMORY_KIOSK[@x"0x72857370DEA3C8D9"](var_1_6, var_1_4)
	BR_ARMORY_KIOSK[@x"0x177114A7F92A0A9C"](var_1_6, var_1_4[@x"0x21857479708407B9"], BR_ARMORY_KIOSK.GEAR_LIST_TYPES.GEAR)
	MenuUtils[@x"0xA4AE148CF102045F"](var_1_4, var_1_6, var_1_4[@x"0xFE07845AB6FA7782"], nil, 154)

	return var_1_4
end

MenuBuilder.registerType(@x"0x14C203AA86681459", ShopBongoTab)
LockTable(_M)
