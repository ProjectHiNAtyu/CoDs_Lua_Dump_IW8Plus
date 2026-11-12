modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B35FE0B95E4F9FD", @x"0x130EA38329E9F19C")

function MatchStatusBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 160)

	var_1_2.id = @x"0xE9668C0C55BCE980"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_1_6:setImage(RegisterMaterial(@a"0x1432CABA098C8C0A"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetUseRelativeUVOffset(true)
	var_1_6:SetUVScale(0.4)
	var_1_6:SetAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 9, 19)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x56F9BC194465A83C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1432CABA098C8C0A"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetUseRelativeUVOffset(true)
	var_1_8:SetUVScale(0.4)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(2)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -20, -12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE117B24625D0110A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x130EA38329E9F19C", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x85A2D3B558D764BA"

	var_1_10:SetRGB(9211020, 0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 18, -18)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x85A2D3B558D764BA"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xE9668C0C55BCE980", MatchStatusBacker)
LockTable(_M)
