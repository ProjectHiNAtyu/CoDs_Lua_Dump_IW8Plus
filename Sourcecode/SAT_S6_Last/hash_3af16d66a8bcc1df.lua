modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")

function NumberOfItems(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_3.id = @x"0x995F6F3E91D6612B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, 6, 38, -64, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x60454B421C98F78E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 6, 38, 0, 64)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x1A20D776391E31BB"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_13:setText("x1", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(30 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 43, 128, -15, 15)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB1E5E28E4479A274"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x84D2A3C65F4A8543"

	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x261A3F3D9AFF7333"), 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(30 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(true)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 137, 222, -15, 15)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x84D2A3C65F4A8543"] = var_1_15

	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "ArrowDown",
		sequenceName = @x"0x7EFBF1594F60E733",
		elementName = "ArrowDown"
	})

	return var_1_3
end

MenuBuilder.registerType(@x"0x995F6F3E91D6612B", NumberOfItems)
LockTable(_M)
