modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x52706046E8419283", 0, 1)
			arg_3_0[@x"0x22ED8856DAE8C527"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x52706046E8419283", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x52706046E8419283", 3, 1)
			arg_4_0[@x"0x22ED8856DAE8C527"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x52706046E8419283", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7001D60C571C013E"] = var_1_1,
			[@x"0xE939079CC62192B5"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameEndScoreTeam(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 186)

	var_5_2.id = @x"0xA888F94B3C4A3297"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_5_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -128, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDF6BC16FC93CD1DD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_5_8:setText("", 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(30 * _PT)
	var_5_8:SetMinFontSize(30 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetBackingType(2)

	var_5_8[@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_5_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_8:SetRenderChildrenFirst(true)
	var_5_8:addElement(var_5_8[@x"0xE5328A3EAA342CE5"])
	var_5_8:SetBackingElementFitText(1, 0)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 58)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x22ED8856DAE8C527"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0xA888F94B3C4A3297", GameEndScoreTeam)
LockTable(_M)
