modulexhash(..., package.seeall)

function RallyingCryPlayerIndicator(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 20)

	var_1_2.id = @x"0x6BCA5D82AB930F9B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7220156687043CE1"

	var_1_7:SetScale(0.39, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x37327D454CA03A2E"), 0)
	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x7220156687043CE1"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetRGB(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x77F5C18E246C6638"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6BCA5D82AB930F9B", RallyingCryPlayerIndicator)
LockTable(_M)
