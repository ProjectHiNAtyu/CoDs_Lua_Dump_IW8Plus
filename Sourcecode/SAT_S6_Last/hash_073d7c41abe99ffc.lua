modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")

function KillcamBlueprintEffects(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetIgnoreInvisibleChildren(true)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 32)

	var_1_2.id = @x"0xF071E5F6C9FDB2E7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(5)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -14, 10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2EA62D32BC786801"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0AA9DE549CF9F37D"

	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 129, -16, 16)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0AA9DE549CF9F37D"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xF071E5F6C9FDB2E7", KillcamBlueprintEffects)
LockTable(_M)
