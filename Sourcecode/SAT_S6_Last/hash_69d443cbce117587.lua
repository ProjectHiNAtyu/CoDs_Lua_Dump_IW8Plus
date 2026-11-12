modulexhash(..., package.seeall)

function LoadoutStatsAugmentStatItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 90)

	var_1_2.id = @x"0x8A7997DD8B2A5050"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBD90B4A79EC6F154"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 85, 90)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBD90B4A79EC6F154"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x74E97CBB3E99CE2D"

	var_1_10:SetVisible(false)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x74E97CBB3E99CE2D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(48 * _PT)
	var_1_12:SetMinFontSize(30 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 58, 0, 37, 80)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_14:setText("", 0)
	var_1_14:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_14:SetFontSize(22 * _PT)
	var_1_14:SetMinFontSize(14 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetLeading(-3, 0)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 4, 40)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 8, 58, 37, 87)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0x8A7997DD8B2A5050", LoadoutStatsAugmentStatItem)
LockTable(_M)
