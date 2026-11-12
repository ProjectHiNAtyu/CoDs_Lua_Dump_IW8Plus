modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6EAEE7E7873232CA", @x"0xF496F278CBB80C55")
requireUnlessHotload(@a"0x759134AB0A5631C2", @x"0xDE2E317844CA04B9")
requireUnlessHotload(@a"0x09B62E278A153D0C", @x"0xFEE691F4E95AD541")

function ChallengesInfoPanel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 0, 540)

	var_1_3.id = @x"0x6C749F19B817821B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	arg_1_1[@x"0xF2E141D247F643BF"] = arg_1_1[@x"0xF2E141D247F643BF"] == nil and 140 or arg_1_1[@x"0xF2E141D247F643BF"]
	arg_1_1[@x"0x7AE041EB184F9C43"] = arg_1_1[@x"0x7AE041EB184F9C43"] == nil and 340 or arg_1_1[@x"0x7AE041EB184F9C43"]
	arg_1_1[@x"0xF75B6783BF3C5AA9"] = arg_1_1[@x"0xF75B6783BF3C5AA9"] == nil and 70 or arg_1_1[@x"0xF75B6783BF3C5AA9"]

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	CallingCardUtils[@x"0x9A09843E8F58BFDD"](var_1_5, true, arg_1_1)
	CallingCardUtils[@x"0x4B36F0EEA79BA270"](var_1_5)
	MASTERY[@x"0x849BD8801BE90642"](var_1_3, var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x5DA8A0D5DB28BC7E"][@x"0xD0F5D37C65720422"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x5DA8A0D5DB28BC7E"][@x"0x4545FEDAAE0DEE23"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xC385218B90A35873"][@x"0xB1E5E28E4479A274"], arg_1_1[@x"0x7AE041EB184F9C43"], arg_1_1[@x"0xF2E141D247F643BF"], arg_1_1[@x"0xF75B6783BF3C5AA9"])

	local var_1_8
	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_10[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_10

	local var_1_11
	local var_1_12
	local var_1_13
	local var_1_14
	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -264, 236, -31, 49)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_18
	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_18:SetAlignment(0)
	var_1_18:SetVerticalAlignment(0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 0, 540)
	var_1_18:SetIgnoreInvisibleChildren(true)
	var_1_18:SetAdjustSizeToContent(true)
	var_1_18:SetSpacing(10)
	var_1_18:SetPadding(12, 13)
	var_1_3:addElement(var_1_18)

	local var_1_19
	local var_1_20 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_18[@x"0x555AD21CBF8B8411"] = var_1_20
	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x3647D157E09BAC40"

	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(0)
	var_1_20:SetItemTemplate("StickerbookClassification")
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 12, 342, 0, 210)
	var_1_20:SetAdjustSizeToContent(true)
	var_1_20:SetSpacing(12)

	var_1_3[@x"0x555AD21CBF8B8411"] = var_1_20

	var_1_18:addElement(var_1_20)

	var_1_18[@x"0xDE2E317844CA04B9"] = var_1_2.BuildRegisteredType(@x"0xDE2E317844CA04B9", {
		controllerIndex = var_1_5
	})
	var_1_18[@x"0xDE2E317844CA04B9"][@x"0x08B72E07B55C3AC0"] = @x"0x313FB9809A8DA024"

	var_1_18[@x"0xDE2E317844CA04B9"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 115)

	var_1_3[@x"0xDE2E317844CA04B9"] = var_1_18[@x"0xDE2E317844CA04B9"]

	var_1_18:addElement(var_1_18[@x"0xDE2E317844CA04B9"])

	var_1_18[@x"0xFEE691F4E95AD541"] = var_1_2.BuildRegisteredType(@x"0xFEE691F4E95AD541", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x5DA8A0D5DB28BC7E"][@x"0xD0F5D37C65720422"]
	})
	var_1_18[@x"0xFEE691F4E95AD541"][@x"0x08B72E07B55C3AC0"] = @x"0x0456A12D464C0F9A"

	var_1_18[@x"0xFEE691F4E95AD541"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, 0, 190)

	var_1_3[@x"0xFEE691F4E95AD541"] = var_1_18[@x"0xFEE691F4E95AD541"]

	var_1_18:addElement(var_1_18[@x"0xFEE691F4E95AD541"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x5DA8A0D5DB28BC7E"][@x"0x4545FEDAAE0DEE23"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"][@x"0xFEE691F4E95AD541"]:SetVisible(arg_2_0)
	end)

	local var_1_21 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xC385218B90A35873"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x7214997F83F34938"][@x"0x555AD21CBF8B8411"]:SetItemsSource(var_1_21)
	MenuUtils[@x"0xB3079B8C8370F9FA"](var_1_3, var_1_5, @x"0x234FA2BC192001D4", @a"0x7FE590EC2BF0F59E")

	return var_1_3
end

MenuBuilder.registerType(@x"0x6C749F19B817821B", ChallengesInfoPanel)
LockTable(_M)
