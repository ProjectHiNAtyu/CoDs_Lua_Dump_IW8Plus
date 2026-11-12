modulexhash(..., package.seeall)

function GameModesBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x35E4B8986009B079"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_1_7:SetBlurStrength(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 54, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2FA521A82871219E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7C3FF2FB08ACE66A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4376705F4780F53"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetScale(0.05, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x46D91280DEB0C1A9"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, -27, -27, 0, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE4376705F4780F53"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE4376605F4780DA0"

	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, 450, -450, 450)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xE4376605F4780DA0"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_1_4
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_1_15:SetVisible(false)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x4BB93BEE689A4D0E"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_17)
	var_1_17:SetRGB(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xBC004DDB3E0372D3"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0x35E4B8986009B079", GameModesBackground)
LockTable(_M)
