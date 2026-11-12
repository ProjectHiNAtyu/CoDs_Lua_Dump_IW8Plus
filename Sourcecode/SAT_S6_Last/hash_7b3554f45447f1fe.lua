modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.killcam.killedby.clientId:GetModel(arg_1_1), function()
		local var_2_0 = DataSources.inGame.MP.killcam.killedby.clientId:GetValue(arg_1_1)

		if var_2_0 ~= nil and var_2_0 >= 0 and arg_1_0[@x"0x31938FFA6C424703"].isValidData then
			arg_1_0[@x"0x31938FFA6C424703"]:SetAlpha(1, 0)
		else
			arg_1_0[@x"0x31938FFA6C424703"]:SetAlpha(0, 0)
		end
	end)
end

function PreKillcamPlayerCard(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x9C9DD0DC0A2B4B6A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_3_6:SetScale(-0.14, 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -754, -234, -160, -36)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x31938FFA6C424703"] = var_3_6

	var_3_6:SetDataSource(DataSources.inGame.MP.killcam.killedby.playerCard, var_3_4)
	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x9C9DD0DC0A2B4B6A", PreKillcamPlayerCard)
LockTable(_M)
