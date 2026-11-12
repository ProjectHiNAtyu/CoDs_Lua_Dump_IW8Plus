modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinaryLooping(@a"0x03FEB0C114459F0E", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD528BA0C66DF2DFE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ColorPickerSquare(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_4_2.id = @x"0x4527B1BD8E8C05B9"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x4C5803D8A5526C67"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x8C746997811E36BA"

	var_4_9:SetAnchorsAndPosition(0.1, 0.1, 0.1, 0.1, 0, 0, 0, 0)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x8C746997811E36BA"] = var_4_9

	local function var_4_10(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetRGB(arg_5_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_9, function(arg_6_0)
		return arg_6_0[@x"0x77F5C18E246C6638"]
	end, var_4_10)

	local function var_4_11(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_7, function(arg_8_0)
		return arg_8_0[@x"0x03C44F5A1B0581D4"]
	end, var_4_11)

	return var_4_2
end

MenuBuilder.registerType(@x"0x4527B1BD8E8C05B9", ColorPickerSquare)
LockTable(_M)
