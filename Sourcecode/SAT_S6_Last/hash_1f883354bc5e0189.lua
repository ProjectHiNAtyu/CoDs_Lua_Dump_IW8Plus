modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B92CC3C7CEF7389", @x"0xCC6FD7343CBB229C")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_uap_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x5FFB134FFA85E991"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x65AFCB2229DD37EB"

	var_1_7:SetVisible(false)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7191320BC26EA0A4"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x65AFCB2229DD37EB"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xCC6FD7343CBB229C", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8E10A49F9AAB08B4"

	var_1_9:SetScale(-0.66, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8E10A49F9AAB08B4"] = var_1_9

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

MenuBuilder.registerType(@x"0x5FFB134FFA85E991", ret_sat_loot_uap_rangefinder)
LockTable(_M)
