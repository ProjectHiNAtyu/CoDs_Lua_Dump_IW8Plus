modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEA7183E5DB4DC5A3"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 0, 6)
			arg_3_0[@x"0xEA7183E5DB4DC5A3"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 6, 1)
			arg_3_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEA7183E5DB4DC5A3"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 8, 6)
			arg_4_0[@x"0xEA7183E5DB4DC5A3"]:SetMinFontSize(20 * _PT)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 14, 1)
			arg_4_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x18CB61062DCFB00F", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0340AA8CA23236D2"] = var_1_1,
			[@x"0x48DA9B64F72536AF"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 100,
			[@x"0x0340AA8CA23236D2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UniqueCamoUnlocksHeader(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 828, 0, 24)

	var_5_2.id = @x"0xD5C82F2F0C618D9A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xEA7183E5DB4DC5A3"

	var_5_7:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_5_7:SetAlpha(0.5, 0)
	var_5_7:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.PrimaryMedium)
	var_5_7:SetFontSize(20 * _PT)
	var_5_7:SetMinFontSize(20 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(0)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -4, 20)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xEA7183E5DB4DC5A3"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_9:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_5_9:SetAlpha(0.2, 0)
	var_5_9:SetZRotation(180, 0)
	var_5_9:SetWipeXFeather(0.08)
	var_5_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 160, -10, 14, 15)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xBF4BA5AD694F5907"] = var_5_9

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_5_2[@x"0xBF4BA5AD694F5907"], true, nil, 0.08, nil, nil, nil, nil, nil, nil)

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_5_11:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -10, 0, 13, 15)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xF5E303190CE49C5B"] = var_5_11

	local function var_5_12(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_7, function(arg_7_0)
		return arg_7_0[@x"0x0416BE031A622C91"]
	end, var_5_12)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD5C82F2F0C618D9A", UniqueCamoUnlocksHeader)
LockTable(_M)
