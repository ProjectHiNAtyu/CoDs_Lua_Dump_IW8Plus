modulexhash(..., package.seeall)

function StoreUPSIconTracer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_1_2.id = @x"0x9D9C584A697C2C90"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x403D2F3C0D213595"

	var_1_7:setImage(RegisterMaterial(@a"0x740AEF6DD83150F0"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 4, 36, 4, 36)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x403D2F3C0D213595"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetRGB(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x1C0364F6E8CDCDFD"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9D9C584A697C2C90", StoreUPSIconTracer)
LockTable(_M)
