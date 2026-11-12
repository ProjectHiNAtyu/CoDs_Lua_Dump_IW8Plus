modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.inGame.player.health:GetValue(arg_1_1)
		local var_2_1 = DataSources.inGame.player.maxHealth:GetValue(arg_1_1)
		local var_2_2 = 0

		if var_2_0 ~= nil and var_2_1 ~= nil and var_2_0 > 0 and var_2_1 > 0 then
			var_2_2 = var_2_0 / var_2_1
		end

		arg_1_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(Mirror(var_2_2, 0, 1))
	end

	arg_1_0[@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_1_1), var_1_0)
	arg_1_0[@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.player.maxHealth:GetModel(arg_1_1), var_1_0)
end

function HealthBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)

	var_3_2.id = @x"0x6547BEE975A65EB0"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_3_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_3_6:SetAlpha(0.4, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x60659FA90AA18F9B"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6547BEE975A65EB0", HealthBar)
LockTable(_M)
