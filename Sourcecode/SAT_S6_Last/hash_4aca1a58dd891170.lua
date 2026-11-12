modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = -1
	local var_1_1 = "icon_warning_large"
	local var_1_2 = "INVALID"

	if arg_1_1 then
		local var_1_3 = arg_1_1.contractTypeStr and ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.contractTypeStr)) or var_1_2
		local var_1_4 = arg_1_1.contractIcon and arg_1_1.contractIcon or var_1_1
		local var_1_5 = arg_1_1.numCompleted and tonumber(arg_1_1.numCompleted) or var_1_0
		local var_1_6 = arg_1_1.xpNumPerContractCompleted and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BEA477913C3A328", tonumber(arg_1_1.xpNumPerContractCompleted)) or var_1_2

		arg_1_0[@x"0xA79439EF7BFA9C2D"]:setText(var_1_3)
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_4))
		arg_1_0[@x"0xB1E5E28E4479A274"]:setText(var_1_5)
		arg_1_0[@x"0xF27EEDCB0110E0A3"]:setText(var_1_6)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupAARContractGridItem = var_0_0
end

function AARContractGridItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 575)

	var_3_2.id = @x"0xC7F16D9F2C3ED5C6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_3_6:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_3_6:SetAlpha(0.45, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x3C7E8C132658201A"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 38, 262, 176, 400)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA332ABC279EC2760"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF27EEDCB0110E0A3"

	var_3_8:SetAlpha(0, 0)
	var_3_8:setText("+2000", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(30 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -164, -134)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF27EEDCB0110E0A3"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_3_10:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_3_10:setText("99", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(48 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57, 57, 308, 356)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB1E5E28E4479A274"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_12:setImage(RegisterMaterial(@a"0x0A50D57A09529841"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 56, 312)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_3_14:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_3_14:SetAlpha(0.8, 0)
	var_3_14:setText("Contract Type", 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_14:SetFontSize(30 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(true)
	var_3_14:SetAlignment(1)
	var_3_14:SetVerticalAlignment(2)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 41, 71)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xA79439EF7BFA9C2D"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC7F16D9F2C3ED5C6", AARContractGridItem)
LockTable(_M)
