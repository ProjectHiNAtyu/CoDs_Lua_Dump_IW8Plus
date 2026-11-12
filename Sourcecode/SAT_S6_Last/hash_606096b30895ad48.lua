modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74C0A69CDAFE2043", @x"0xCEF5CEAD760CE7FD")

function DamageIndicatorContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xF96F5410C0949AE4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xF96F5410C0949AE4"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF96F5410C0949AE4"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetItemTemplate("DamageIndicatorContour")
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_7:SetSpacing(-1080)
	var_1_2:addElement(var_1_7)

	local var_1_8 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F6308BE8AB37FC0"][@x"0x9C6A7A8E0366CE69"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0xF96F5410C0949AE4"]:SetItemsSource(var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF96F5410C0949AE4", DamageIndicatorContainer)
LockTable(_M)
