modulexhash(..., package.seeall)

function WeaponCooldown(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 100)

	var_1_2.id = @x"0x51D2329E97714F2C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x82E040D0DF7693F0"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x82E040D0DF7693F0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:setEndTime(0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82.5, 88.5, 0, 27)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x29338B6C39286B02"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC7CDA6036C72DE2F"

	var_1_10:setText("Cooldown", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 252, -24, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC7CDA6036C72DE2F"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x51D2329E97714F2C", WeaponCooldown)
LockTable(_M)
