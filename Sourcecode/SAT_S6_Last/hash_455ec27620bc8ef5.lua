modulexhash(..., package.seeall)

function BlackCellXPBoost(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_1_3.id = @x"0x6151A4322433E10B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:setImage(RegisterMaterial(@a"0x1F7872C2153A94E1"), 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7D9CC17754333E05"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47591287EB38712E"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(15 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.25, 0.25, 0.62, 0.21, 0, 0, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7D9CC17754333E05"] = var_1_9

	var_1_3:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6151A4322433E10B", BlackCellXPBoost)
LockTable(_M)
