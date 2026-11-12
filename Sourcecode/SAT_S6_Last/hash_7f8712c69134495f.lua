modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = not String.IsNilOrEmpty(arg_2_1)

	if var_2_0 then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1))
	end

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetText = var_0_0
	arg_3_0.SetImage = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xFA04F4EF1995407E"]._backingElement, arg_3_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 0, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 2, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 4, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 8, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 10, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 11, 4)
			arg_9_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 15, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 17, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 18, 2)
			arg_10_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(32 * _PT)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7F8712C69134495F", 20, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x24CDB5757EE34B2D"] = var_4_1,
			[@x"0xFF1F814A72DB7C5A"] = var_4_2,
			[@x"0xAE78503C3FCFD4FF"] = var_4_3,
			[@x"0x6848C0D922D472F8"] = var_4_4,
			[@x"0xD689D8457C574319"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6848C0D922D472F8"] = 0,
			[@x"0xD689D8457C574319"] = 0,
			[@x"0xAE78503C3FCFD4FF"] = 0,
			[@x"0xFF1F814A72DB7C5A"] = 0,
			[@x"0x24CDB5757EE34B2D"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LootSplashItem(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 238, 0, 32)

	var_11_2.id = @x"0xCA5F090AA091E56F"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_11_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 34, 38, -64, 64)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x1F375FA2CE7B1849"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_11_8:setText("", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(20 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_8:SetBackingType(2)

	var_11_8[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB736FCB9B1019CAB"], 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0D12FD3D5CC82129"), 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_11_8:SetBackingLeftPadding(4)
	var_11_8:SetBackingTopPadding(2)
	var_11_8:SetBackingRightPadding(8)
	var_11_8:SetBackingBottomPadding(2)
	var_11_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_8:SetRenderChildrenFirst(true)
	var_11_8:addElement(var_11_8[@x"0xE5328A3EAA342CE5"])
	var_11_8:SetBackingElementFitText(1, 200)
	var_11_8:SetBackingIgnoreParentColor(true)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 38, 238, -16, 16)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xFA04F4EF1995407E"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_10

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xCA5F090AA091E56F", LootSplashItem)
LockTable(_M)
