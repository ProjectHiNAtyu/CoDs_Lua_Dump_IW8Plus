modulexhash(..., package.seeall)

function SeasonalEventsLeaderboard2PlayerEntryFocusBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 55)

	var_1_2.id = @x"0xBC4C651F7D89BCF6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7E144627019885AA"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_9:SetAlpha(0.33, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7E144627019885AA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_1_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -18, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x652F4ACD0B8299BC"] = var_1_11

	local var_1_12
	local var_1_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_14 = var_1_0.UIBorder.new(var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x37E814B2BF403CE5"

	var_1_14:SetScale(0, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x37E814B2BF403CE5"] = var_1_14

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x652F4ACD0B8299BC"]:SetRGB(arg_2_0)
		arg_2_1[@x"0x37E814B2BF403CE5"]:SetRGB(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xBC4C651F7D89BCF6", SeasonalEventsLeaderboard2PlayerEntryFocusBacker)
LockTable(_M)
