modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55914BB1B5962031", @x"0x0C1FA7D31946831F")

function GameSetupOverview(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x3A35B48CCEE7A73B"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	PRIVATE_MATCH[@x"0x4F479FF578205829"](var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0x9152555C62929C7A"][@x"0x5C510D98BF07CDA2"])

	local var_1_9

	if not var_1_0[@x"0x3B8B805EF1C5B4B1"]() and not var_1_0[@x"0x303720A6C88535AE"]() then
		local var_1_10 = var_1_2.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_10)
		var_1_10:SetRGB(0, 0)
		var_1_10:SetAlpha(0.6, 0)
		var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, 0, 0)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x08EFB998304F58FC"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x08EFB998304F58FC"

	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(0)
	var_1_12:SetItemTemplate("GameSetupOverviewCategory")
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 142, 1802, 220, 920)
	var_1_12:SetIgnoreInvisibleChildren(true)
	var_1_12:SetAdjustSizeToContent(true)
	var_1_12:SetSpacing(20)
	var_1_4:addElement(var_1_12)

	local var_1_13 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0x9152555C62929C7A"][@x"0x5C510D98BF07CDA2"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x08EFB998304F58FC"]:SetItemsSource(var_1_13)
	PRIVATE_MATCH[@x"0x179F1A3F94F9C875"](var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0x3A35B48CCEE7A73B", GameSetupOverview)
LockTable(_M)
