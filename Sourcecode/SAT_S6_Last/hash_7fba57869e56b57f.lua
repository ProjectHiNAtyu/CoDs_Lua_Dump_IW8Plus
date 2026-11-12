modulexhash(..., package.seeall)

function NameplateArmorHealthbar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 16)

	var_1_2.id = @x"0xD9DF79A90E8CF518"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_1_7:SetRGB(0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x60659FA90AA18F9B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_9:SetRGB(13093323, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_9

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_2[@x"0xAAD01878F02A7608"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetRevealMapWeight(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xD832EB8239D3AC5E"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD9DF79A90E8CF518", NameplateArmorHealthbar)
LockTable(_M)
