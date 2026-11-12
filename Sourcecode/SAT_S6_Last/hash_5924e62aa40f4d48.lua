modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 > 0 then
		arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_1, 0, 20)

		local var_1_0 = arg_1_1 / 3

		arg_1_0[@x"0x3A506CB501761960"]:SetLeft(-var_1_0)
		arg_1_0[@x"0x3A506CB501761960"]:SetRight(var_1_0)
		arg_1_0[@x"0xDC32465DD219EC4E"]:SetRight(var_1_0)
		arg_1_0[@x"0xC08489B3677DB2C3"]:SetLeft(-var_1_0)
	end

	if not String.IsNilOrEmpty(arg_1_2) then
		arg_1_0[@x"0x3A506CB501761960"]:setText(arg_1_2)
	end

	if arg_1_3 then
		arg_1_0[@x"0x3A506CB501761960"]:SetRGB(arg_1_3)
		arg_1_0[@x"0xDC32465DD219EC4E"]:SetRGB(arg_1_3)
		arg_1_0[@x"0xC08489B3677DB2C3"]:SetRGB(arg_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetCustomWidthTextColor = var_0_0
end

function OperationPlacardRewardsHeader(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 20)

	var_3_2.id = @x"0x584B84D0D50AB770"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 9.53, 10.53)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDC32465DD219EC4E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 9.53, 10.53)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xC08489B3677DB2C3"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_3_10:setText("REWARDS", 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetTracking(0.4, 0)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -144, 144, 0, 20)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x3A506CB501761960"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x584B84D0D50AB770", OperationPlacardRewardsHeader)
LockTable(_M)
