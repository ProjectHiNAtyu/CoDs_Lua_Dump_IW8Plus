modulexhash(..., package.seeall)

local var_0_0 = 26

local function var_0_1(arg_1_0)
	arg_1_0._isStaticHint = true

	arg_1_0:SetMouseFocusBlocker(true)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC534816D6D11E97B")
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._rowIndex = arg_2_1

	arg_2_0:SetMouseFocusBlocker(arg_2_2)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._isCurrentRow = arg_3_1

	if not arg_3_0._isStaticHint then
		ACTIONS.AnimateSequence(arg_3_0, arg_3_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0x84E5BBD657F95C74")
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x39F7FCEC8FCB623D"], arg_4_0._controllerIndex) + var_0_0 * 2
	local var_4_1 = arg_4_0:GetAnchorsAndPosition()

	arg_4_0:SetRight(var_4_1.left + var_4_0)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(arg_5_1.text and Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.text) or arg_5_1.localizedText))
	var_0_4(arg_5_0)
	arg_5_0:SetHintSelection(arg_5_1.isCurrentRow)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0[@x"0x2C5C798F62D3D8C9"]:SetVisible(arg_6_1)
	arg_6_0[@x"0x4F970EB634C08746"]:SetVisible(arg_6_1)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._isCurrentRow = false
	arg_7_0._isStaticHint = false
	arg_7_0.SetHintText = var_0_5
	arg_7_0.SetupStaticHint = var_0_1
	arg_7_0.SetupGameMenuHint = var_0_2
	arg_7_0.SetHintSelection = var_0_3
	arg_7_0.ShowHintAccent = var_0_6

	arg_7_0:SetFocusable(false)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_7_0._isStaticHint then
			ACTIONS.AnimateSequence(arg_8_0, arg_8_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_7_0._isStaticHint then
			ACTIONS.AnimateSequence(arg_7_0, arg_9_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0x84E5BBD657F95C74")
		end
	end)
	arg_7_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		return false
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 0, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 1, 2)
			arg_13_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 3, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 5, 2)
			arg_14_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 7, 2)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 9, 1)
			arg_14_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 10, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 12, 3)
			arg_15_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 15, 2)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 17, 2)
			arg_15_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 19, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 21, 3)
			arg_16_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 24, 1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 25, 1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 26, 4)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 30, 1)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 31, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 32, 1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2F40AF315833BAF1", 33, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0xAE0F0FEB0D37B85D"] = var_11_3,
			[@x"0xC534816D6D11E97B"] = var_11_4,
			[@x"0x1A20D776391E31BB"] = var_11_5,
			[@x"0x60454B421C98F78E"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE0F0FEB0D37B85D"] = 100,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x60454B421C98F78E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1A20D776391E31BB"] = 0,
			[@x"0xC534816D6D11E97B"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RowNavigationHint(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_19_2.id = @x"0xEE76F5A4A93583D0"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIStyledText.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_19_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_6:SetAlpha(0.95, 0)
	var_19_6:setText("", 0)
	var_19_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_19_6:SetWordWrap(false)
	var_19_6:SetTracking(1, 0)
	var_19_6:SetAlignment(0)
	var_19_6:SetVerticalAlignment(1)
	var_19_6:SetBackingType(2)

	var_19_6[@x"0xE5328A3EAA342CE5"] = var_19_0.UIImage.new()

	var_19_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetUMax(1.803571, 0)
	var_19_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(20, 20, 0.6, 0.6)
	var_19_6:SetBackingLeftPadding(9)
	var_19_6:SetBackingTopPadding(3)
	var_19_6:SetBackingRightPadding(9)
	var_19_6:SetBackingBottomPadding(5)
	var_19_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_6:SetRenderChildrenFirst(true)
	var_19_6:addElement(var_19_6[@x"0xE5328A3EAA342CE5"])
	var_19_6:SetBackingElementFitText(2, 0)
	var_19_6:SetBackingUVMapToTextBox(true)
	var_19_6:SetBackingIgnoreParentColor(true)
	var_19_6:SetAnchorsAndPosition(0, 0, 0, 0, 23, 23, 0, 0)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x39F7FCEC8FCB623D"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_19_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_8:SetAlpha(0, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x2FD059F8E499F3F0"), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -17, -9, -4, 4)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x2C5C798F62D3D8C9"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_19_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_10:SetAlpha(0, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x2FD059F8E499F3F0"), 0)
	var_19_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -17, -9, -4, 4)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x4F970EB634C08746"] = var_19_10

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xEE76F5A4A93583D0", RowNavigationHint)
LockTable(_M)
