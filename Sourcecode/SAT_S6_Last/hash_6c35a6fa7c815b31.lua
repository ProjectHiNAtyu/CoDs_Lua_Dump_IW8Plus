modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DB04ADEAD46B34C", @x"0x6C693B60761ED51A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleMrad(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0x3F4CD8679F88E2F1"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x681E654FEBBB587F"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100.5, 100.5, -2.5, 399.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x8426B6E632891AD0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x1EAF2C3E2DF2B91C"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40.5, 286.5, -11.5, 10.5)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x8426B6E632891AD0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x8426B4E63289176A"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.5, 0)
	var_2_10:SetYRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x1EAF2C3E2DF2B91C"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -285.5, -39.5, -11.5, 10.5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x8426B4E63289176A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x6C693B60761ED51A", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x6C693B60761ED51A"

	var_2_12:SetScale(1.06, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -256, 256, -256, 256)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x6C693B60761ED51A"] = var_2_12

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3F4CD8679F88E2F1", ReticleMrad)
LockTable(_M)
