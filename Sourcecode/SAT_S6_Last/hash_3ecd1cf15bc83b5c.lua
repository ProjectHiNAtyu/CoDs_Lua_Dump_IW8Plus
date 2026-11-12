modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3F1CAAE7DEC3DDAB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OB[@x"0x260DE7967C9ADCFD"](arg_1_1)))
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0.DynamicBackpack:SetupBackpack(arg_2_1)
	arg_2_0.DynamicBackpack:DisableBackpackSlots(arg_2_1)

	local var_2_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_2_0.DynamicBackpack, true)

	LAYOUT[@x"0xB643D353CBBAB873"](arg_2_0.DynamicBackpack, var_2_0)
	LAYOUT[@x"0xB643D353CBBAB873"](arg_2_0, var_2_0 + var_0_0 * 2)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0.SetupBackpackItemSlots = var_0_2
	arg_3_0.SetBackpackSizeSequence = var_0_1
end

function OBLoadoutBackpackContainer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 150)

	var_4_2.id = @x"0x52789A5E8E09FDC1"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6
	local var_4_7 = var_4_0.UIText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3F1CAAE7DEC3DDAB"

	var_4_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_7:SetAlpha(0.5, 0)
	var_4_7:setPriority(1)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34F22DB0E752C239"), 0)
	var_4_7:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_7:SetFontSize(15 * _PT)
	var_4_7:SetMinFontSize(15 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 21.5, 333.5, 5.5, 20.5)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x3F1CAAE7DEC3DDAB"] = var_4_7

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x52789A5E8E09FDC1", OBLoadoutBackpackContainer)
LockTable(_M)
