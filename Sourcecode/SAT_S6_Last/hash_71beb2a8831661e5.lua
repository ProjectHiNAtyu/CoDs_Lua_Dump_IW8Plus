modulexhash(..., package.seeall)

local function var_0_0()
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x2DF8328C17B379F1"]() then
		return @a"0x4BB760504FA4685A"
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return @a"0x6EE8489CA2DA1307"
	elseif CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return @a"0x4671A5C4D2BD2DDC"
	elseif CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return @a"0x5EEEDBC0432E1C84"
	elseif CONDITIONS[@x"0x303720A6C88535AE"]() then
		return @a"0x41FEB40CA5265C13"
	elseif CONDITIONS[@x"0x12C48D5B610E0013"]() and CONDITIONS[@x"0x2DF8328C17B379F1"]() then
		return @a"0x03E9E3379D61207E"
	else
		return @a"0x7012A064F7F41257"
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 > 0

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xBEA8F7B6CEAF075C"]:SetValue(arg_2_0._controllerIndex, var_2_0)

	if var_2_0 then
		arg_2_0[@x"0x4286169D4F2F58DA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CC02E0DF703343E", var_0_0()))
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Update = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

function WeaponHasLockedAttachmentsWarning(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 70)

	var_4_2.id = @x"0xE1282AADBD4482CF"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x4286169D4F2F58DA"

	var_4_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CC02E0DF703343E"), 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_7:SetFontSize(18 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 32, 167, 35, 59)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x4286169D4F2F58DA"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x668E1796165A90DF"

	var_4_9:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3584D72F97BCBEE5"), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 32, 167, 13, 37)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x668E1796165A90DF"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_4_11:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_4_11:setImage(RegisterMaterial(@a"0x020A2563FA570791"), 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 13, 39)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x004597738CC23D5E"] = var_4_11

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xBEA8F7B6CEAF075C"]:AddSubscriber(var_4_2, var_4_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x004597738CC23D5E"]:SetVisible(arg_5_0)
		arg_5_1[@x"0x668E1796165A90DF"]:SetVisible(arg_5_0)
		arg_5_1[@x"0x4286169D4F2F58DA"]:SetVisible(arg_5_0)
	end)
	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xE1282AADBD4482CF", WeaponHasLockedAttachmentsWarning)
LockTable(_M)
