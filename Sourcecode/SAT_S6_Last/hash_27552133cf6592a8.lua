modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F54D87CB9A83C9", @x"0x896892F64997FD5B")
requireUnlessHotload(@a"0x662D67198516A3C2", @x"0x584B84D0D50AB770")

function OperationPlacardRewardsContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalStackedLayout.new(arg_1_1)

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 200)

	var_1_2.id = @x"0x927F47DC43AEF6C8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(5)

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x584B84D0D50AB770", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 20)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3A506CB501761960"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x28833743622919CB"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetItemTemplate("OperationPlacardRewardItem")
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, 144, 25, 153)
	var_1_9:SetSpacing(8)
	var_1_2:addElement(var_1_9)

	local var_1_10 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A02A81921C5ED9B"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x28833743622919CB"]:SetItemsSource(var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0x927F47DC43AEF6C8", OperationPlacardRewardsContainer)
LockTable(_M)
