modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")

function SeasonalEventsUSPAttributeContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 155, 0, 28)

	var_1_2.id = @x"0x0DB36B678BDF2117"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x337D73652718E2B9"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x337D73652718E2B9"

	var_1_7:SetHorizontalPivot(0)
	var_1_7:SetVerticalPivot(0)
	var_1_7:SetAlignment(2)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)
	var_1_7:SetSpacing(-15)
	var_1_7:SetPadding(-8, 0)
	var_1_2:addElement(var_1_7)

	local var_1_8 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x1B08C7F9199AAD9A"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x337D73652718E2B9"]:SetItemsSource(var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0DB36B678BDF2117", SeasonalEventsUSPAttributeContainer)
LockTable(_M)
