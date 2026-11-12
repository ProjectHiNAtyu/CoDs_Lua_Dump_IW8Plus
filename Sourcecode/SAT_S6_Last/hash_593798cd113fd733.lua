modulexhash(..., package.seeall)

function SeasonalEventEventPlusConnectingLines(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1756, 0, 237)

	var_1_2.id = @x"0x47B2C8D2CA8A1C0A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x91F29478E823450F"

	var_1_6:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 25, -1, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x91F29478E823450F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE9CC5FF9D677F80"

	var_1_8:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 1, 0, -25, 0, -1, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFE9CC5FF9D677F80"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8DF24F5A2D8AEF80"

	var_1_10:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x8DF24F5A2D8AEF80"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3F77185FDDC09695"

	var_1_12:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x3F77185FDDC09695"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14961DB351FA8C"

	var_1_14:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xCE14961DB351FA8C"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x47B2C8D2CA8A1C0A", SeasonalEventEventPlusConnectingLines)
LockTable(_M)
