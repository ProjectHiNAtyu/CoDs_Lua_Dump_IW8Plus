modulexhash(..., package.seeall)

function LockpickPickShadow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 168, 0, 1222)

	var_1_2.id = @x"0xA411E7978E373E06"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_1_7:SetVerticalPivot(2)
	var_1_7:SetBlendMode(BLEND_MODE.multiply)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -84, 84, -1222, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x48996F6E7B2A8A21"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x65761A08CF1B9006"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA411E7978E373E06", LockpickPickShadow)
LockTable(_M)
