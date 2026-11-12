modulexhash(..., package.seeall)

local var_0_0 = 2000

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetText = var_0_1

	local function var_2_0(arg_3_0)
		arg_3_0:SetText(arg_3_0.savedText)

		arg_3_0.savedText = nil
	end

	arg_2_0.savedText = nil
	arg_2_0.savedTextCount = 0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 0, 1)
			arg_6_0[@x"0xC9EA371AB5CC9551"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 1, 1)
			arg_6_0[@x"0x74702031CBAA7F32"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 2, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 4, 4)
			arg_7_0[@x"0xC9EA371AB5CC9551"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 8, 4)
			arg_7_0[@x"0x74702031CBAA7F32"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 12, 4)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x26E1947315A5432B", 16, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x5260BDFCAFF48875"] = var_4_1,
			[@x"0x486FE9D60A77E4A9"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5260BDFCAFF48875"] = 0,
			[@x"0x486FE9D60A77E4A9"] = 2400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryItemDetailsAlert(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 34)

	var_8_2.id = @x"0x577B54A22091642C"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x8E762E296668496E"], 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xC9EA371AB5CC9551"

	var_8_8:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB736FCB9B1019CAB"], 0)
	var_8_8:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 38, -17, 17)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xC9EA371AB5CC9551"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x74702031CBAA7F32"

	var_8_10:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB736FCB9B1019CAB"], 0)
	var_8_10:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_8_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, -4, -17, 17)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x74702031CBAA7F32"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_12:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB736FCB9B1019CAB"], 0)
	var_8_12:setText("Cannot Use", 0)
	var_8_12:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.TertiaryBold)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -111.5, 111.5, 5, 29)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_12

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x577B54A22091642C", InventoryItemDetailsAlert)
LockTable(_M)
