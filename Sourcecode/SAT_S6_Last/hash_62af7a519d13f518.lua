modulexhash(..., package.seeall)

function ZtronPlayerArmor(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)

	var_1_2.id = @x"0xB426A94D75BAAA06"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_7:setImage(RegisterMaterial(@a"0x7989B10C3F9FE79F"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9:SetFontSize(28 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOutlineMinDistance(-0.2, 0)
	var_1_9:SetOutlineRGB(0, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 35, 50, -10, 15)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x83BFEFA79568D3BE"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB426A94D75BAAA06", ZtronPlayerArmor)
LockTable(_M)
