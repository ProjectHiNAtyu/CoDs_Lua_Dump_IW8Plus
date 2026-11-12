modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CD638120095D360", @x"0x117AFC87C07307BF")

function RedeployList(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 363)

	var_1_3.id = @x"0x73F3ACA5B2408E7B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x91C213718FF35C36"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x91C213718FF35C36"

	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetItemTemplate("BuyStationRedeployListButton")
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 128)
	var_1_8:SetSpacing(4)
	var_1_3:addElement(var_1_8)

	local var_1_9 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x8D3F621F3AF94D64"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x91C213718FF35C36"]:SetItemsSource(var_1_9)
	var_1_3[@x"0x91C213718FF35C36"]:SetFocusedItemIndexObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xAAEAD5BCD370225C"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xAAEAD5BCD370225C"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x91C213718FF35C36"]:SetFocusedItemIndex(arg_2_0)
	end)
	var_1_3[@x"0x91C213718FF35C36"]:SetFocusedItemObserver(_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x0183FCBFF35CAC18"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xCAB1FDEF7B0786BE"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1:setHeight(arg_3_0)
		arg_3_1[@x"0x91C213718FF35C36"]:SetBottom(arg_3_0)
	end)
	BR_ARMORY_KIOSK[@x"0x177114A7F92A0A9C"](var_1_5, var_1_3[@x"0x91C213718FF35C36"], BR_ARMORY_KIOSK.GEAR_LIST_TYPES.REDEPLOYS)

	return var_1_3
end

MenuBuilder.registerType(@x"0x73F3ACA5B2408E7B", RedeployList)
LockTable(_M)
