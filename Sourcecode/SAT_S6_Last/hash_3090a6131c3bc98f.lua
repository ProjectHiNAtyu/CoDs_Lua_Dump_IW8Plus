modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 0, 3)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(14 * _PT)
			arg_3_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 5, 7)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(22 * _PT)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:SetBackingTopPadding(4)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:SetBackingBottomPadding(4)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_4_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 12, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 13, 5)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(22 * _PT)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:SetBackingTopPadding(4)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:SetBackingBottomPadding(4)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_5_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 18, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 19, 5)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(22 * _PT)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:SetBackingTopPadding(4)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:SetBackingBottomPadding(4)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_6_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 24, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 25, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 26, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 27, 2)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
			arg_9_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3090A6131C3BC98F", 29, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB2DF609BE887353D"] = var_1_1,
			[@x"0xF33AB37F6A19E428"] = var_1_2,
			[@x"0x83E05A041A3D1254"] = var_1_3,
			[@x"0x474E3D5675A368A4"] = var_1_4,
			[@x"0x46DC5F18E28E25BC"] = var_1_5,
			[@x"0x736411CC9B3AA58D"] = var_1_6,
			[@x"0x15121EA4DCD302D4"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x83E05A041A3D1254"] = 0,
			[@x"0x474E3D5675A368A4"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xF33AB37F6A19E428"] = 0,
			[@x"0xB2DF609BE887353D"] = 0,
			[@x"0x15121EA4DCD302D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryLabel(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_10_2.id = @x"0x5DB3F521C66B77A7"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_10_6:setText("", 0)
	var_10_6:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_6:SetFontSize(24 * _PT)
	var_10_6:SetMinFontSize(14 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(0)
	var_10_6:SetVerticalAlignment(1)
	var_10_6:SetBackingType(2)

	var_10_6[@x"0xE5328A3EAA342CE5"] = var_10_0.UIImage.new()

	var_10_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_10_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_10_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_10_6:SetBackingLeftPadding(8)
	var_10_6:SetBackingTopPadding(6)
	var_10_6:SetBackingRightPadding(8)
	var_10_6:SetBackingBottomPadding(2)
	var_10_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_6:SetRenderChildrenFirst(true)
	var_10_6:addElement(var_10_6[@x"0xE5328A3EAA342CE5"])
	var_10_6:SetBackingElementFitText(1, 0)
	var_10_6:SetBackingIgnoreParentColor(true)
	var_10_6:SetShadowAngle(235, 0)
	var_10_6:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 1, 0, 8, 8, -24, -4)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x39F7FCEC8FCB623D"] = var_10_6

	return var_10_2
end

MenuBuilder.registerType(@x"0x5DB3F521C66B77A7", InventoryLabel)
LockTable(_M)
