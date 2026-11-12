modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76C2951E16561910", @x"0x1AD73EFE816C1A3B")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_chickenlover_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xD733B101DC7EFB1A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_1_7:setImage(RegisterMaterial(@a"0x0B6CCCD854E59E6F"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 152, 280, 57, 292)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xFE0B35F6FEFCCB89"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x1AD73EFE816C1A3B", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA726E8685301425B"

	var_1_9:SetMask(var_1_3[@x"0xFE0B35F6FEFCCB89"])
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA726E8685301425B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_11

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD733B101DC7EFB1A", ret_sat_loot_chickenlover_rangefinder)
LockTable(_M)
