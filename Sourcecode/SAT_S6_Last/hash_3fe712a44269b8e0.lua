modulexhash(..., package.seeall)

function LoadoutWildcardView(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 0, 121)

	var_1_3.id = @x"0x5CE13294F6442FBC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD3946879AE4F88DE"

	var_1_10:setImage(RegisterMaterial(@a"0x2795ED7778165E14"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27.5, 27.5, -48.26, 32.74)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xD3946879AE4F88DE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5184ADAE18E01527"

	var_1_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D430EB5D78806EB"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(15 * _PT)
	var_1_12:SetMinFontSize(15 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, 3, 27)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5184ADAE18E01527"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB2C7B14FFE7E114C"

	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111, 111, 32.74, 56.74)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB2C7B14FFE7E114C"] = var_1_14

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB2C7B14FFE7E114C"]:setText(arg_2_0)
	end)

	local function var_1_15()
		WildcardUtility[@x"0x30955C45F46FFD88"](var_1_5, var_1_3[@x"0xD3946879AE4F88DE"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0x050916577F1D1AD3"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0x050916577F1D1AD3"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5CE13294F6442FBC", LoadoutWildcardView)
LockTable(_M)
