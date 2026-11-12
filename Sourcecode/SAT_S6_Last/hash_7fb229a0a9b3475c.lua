modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.locationHasCollision:GetModel(arg_1_1), function()
		if DataSources.inGame.player.locationHasCollision:GetValue(arg_1_1) then
			arg_1_0[@x"0xA9AB8182E00D437E"]:SetAlpha(0)
		else
			arg_1_0[@x"0xA9AB8182E00D437E"]:SetAlpha(1)
		end
	end)
end

function CollisionIndicator(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_3_2.id = @x"0xA4D67FCFA655A75C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA9AB8182E00D437E"

	var_3_6:setImage(RegisterMaterial(@a"0x34A9EEAA714A649B"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 64)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA9AB8182E00D437E"] = var_3_6

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA4D67FCFA655A75C", CollisionIndicator)
LockTable(_M)
