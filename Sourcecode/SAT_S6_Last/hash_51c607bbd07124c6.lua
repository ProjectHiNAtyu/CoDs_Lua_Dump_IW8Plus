modulexhash(..., package.seeall)

function DailyDownloadBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 192)

	var_1_2.id = @x"0xBB8DD1DD8BF531EE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, -1, 41, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CE3BBA9F1D496C2"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 44, 86, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5CE3BAA9F1D4950F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_10:SetAlpha(0.3, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 89, 131, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5CE3B9A9F1D4935C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 134, 176, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x5CE3B8A9F1D491A9"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_14:SetAlpha(0.3, 0)
	var_1_14:SetScale(0, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 0, 179, 221, 0, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x5CE3B7A9F1D48FF6"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 0, 224, 266, 0, 0)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x5CE3B6A9F1D48E43"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B5A9F1D48C90"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_18:SetAlpha(0.3, 0)
	var_1_18:SetScale(0, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 0, 269, 311, 0, 0)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x5CE3B5A9F1D48C90"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C4A9F1D4A60D"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 0, 314, 356, 0, 0)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x5CE3C4A9F1D4A60D"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C3A9F1D4A45A"

	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_22:SetAlpha(0.3, 0)
	var_1_22:SetScale(0, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 0, 359, 401, 0, 0)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x5CE3C3A9F1D4A45A"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED3C5EC3C7D36"

	var_1_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_24:SetAlpha(0.75, 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 0, 404, 446, 0, 0)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xAB8ED3C5EC3C7D36"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xA411597D0674521E"

	var_1_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_26:SetAlpha(0.5, 0)
	var_1_26:SetAnchorsAndPosition(0.01, 0.99, 0.01, 0.01, 402, 440, 0, 0)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xA411597D0674521E"] = var_1_26

	return var_1_2
end

MenuBuilder.registerType(@x"0xBB8DD1DD8BF531EE", DailyDownloadBackground)
LockTable(_M)
