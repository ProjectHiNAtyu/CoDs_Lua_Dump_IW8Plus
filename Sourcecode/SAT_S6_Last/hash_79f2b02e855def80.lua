modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE8A65D524B4D86B7"]:AnimateSequenceBinary(@a"0x79F2B02E855DEF80", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE8A65D524B4D86B7"]:AnimateSequenceBinary(@a"0x79F2B02E855DEF80", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x672B7EDA5852F460"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x672B7EDA5852F460"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InstallManager_GameButtonNotInstalled(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 398, 0, 26)

	var_4_2.id = @x"0x093CE2674F052F0F"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xE8A65D524B4D86B7"

	var_4_6:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D2B359A00088A90"), 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_6:SetFontSize(15 * _PT)
	var_4_6:SetMinFontSize(15 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetBackingType(2)

	var_4_6[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_4_6:SetBackingLeftPadding(6)
	var_4_6:SetBackingTopPadding(3)
	var_4_6:SetBackingRightPadding(6)
	var_4_6:SetBackingBottomPadding(7)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_6:SetRenderChildrenFirst(true)
	var_4_6:addElement(var_4_6[@x"0xE5328A3EAA342CE5"])
	var_4_6:SetBackingElementFitText(1, -12)
	var_4_6:SetBackingIgnoreParentColor(true)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 2, 26)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xE8A65D524B4D86B7"] = var_4_6

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x093CE2674F052F0F", InstallManager_GameButtonNotInstalled)
LockTable(_M)
