modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D9AEAF0515B36CB", @x"0x5292B2116C5E1125")

function ClashOpsPerkContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 990, 0, 100)

	var_1_3.id = @x"0xCD990B9EDD142085"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetItemTemplate("ClashOpsPerkItem")
	var_1_8:SetIgnoreInvisibleChildren(true)
	var_1_8:SetAdjustSizeToContent(true)
	var_1_3:addElement(var_1_8)

	local var_1_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x7214997F83F34938"]:SetItemsSource(var_1_9)

	local function var_1_10()
		GameType[@x"0x76042B5A6DA89065"](var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0xACCBA354E9AC1BE5"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0xE8B6F2336E5960E5"][@x"0x38E1CCEB09AB2318"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0x4B06F5847096E54A"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x28833743622919CB"][@x"0xACCBA354E9AC1BE5"]:AddSubscriber(var_1_3, var_1_5, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0xCD990B9EDD142085", ClashOpsPerkContainer)
LockTable(_M)
