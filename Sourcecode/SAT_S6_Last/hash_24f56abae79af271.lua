modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1 = LOOT[@x"0xB6E9803E2885ABD4"]() and 0 or arg_1_1

	if arg_1_2 then
		arg_1_0:SetAlpha(arg_1_1, arg_1_2)
	else
		arg_1_0:SetAlpha(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if LOOT[@x"0xB6E9803E2885ABD4"]() then
		return
	end

	local var_2_0

	if LOOT[@x"0xAB311B513F70E735"](arg_2_2) then
		var_2_0 = not STORE[@x"0x488AA44AF05D867F"](arg_2_1, arg_2_2)
	else
		var_2_0 = Loot[@x"0xD0B853FAE9166621"](arg_2_1, arg_2_2)
	end

	arg_2_0:UpdateAlpha(var_2_0 and 1 or 0)

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if LOOT[@x"0xB6E9803E2885ABD4"]() then
		return
	end

	if LOOT[@x"0xAB311B513F70E735"](arg_3_2) then
		isNew = not STORE[@x"0x488AA44AF05D867F"](arg_3_1, arg_3_2)

		if isNew then
			arg_3_0:SetAlpha(0)
			STORE[@x"0xE3B35BB80A708654"](arg_3_1, arg_3_2)
		end
	elseif Loot[@x"0xD0B853FAE9166621"](arg_3_1, arg_3_2) then
		arg_3_0:SetAlpha(0)
		Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_3_1, arg_3_2)
	end
end

local function var_0_3(arg_4_0)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
		LAYOUT[@x"0x69140F707FD799C4"](arg_4_0[@x"0x6E3ED2025AC1BEE2"], arg_4_0[@x"0x8F3FC81DFCEB7D35"], arg_4_0[@x"0x6E3ED2025AC1BEE2"]:getText(), 9, nil, LUI.Alignment.Left, 0)

		local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0[@x"0x8F3FC81DFCEB7D35"]:getLocalRect()

		arg_4_0[@x"0x4C5803D8A5526C67"]:SetRight(var_4_2)
		arg_4_0[@x"0x4C5803D8A5526C67"]:SetLeft(var_4_2 - 6)
	else
		local var_4_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x6E3ED2025AC1BEE2"])

		LAYOUT[@x"0x69140F707FD799C4"](arg_4_0[@x"0x6E3ED2025AC1BEE2"], arg_4_0[@x"0x8F3FC81DFCEB7D35"], arg_4_0[@x"0x6E3ED2025AC1BEE2"]:getText(), arg_4_0._isLeftAligned and 4 or 9, nil, arg_4_0._isLeftAligned and LUI.Alignment.Left or LUI.Alignment.Right, 0)

		local var_4_5, var_4_6, var_4_7, var_4_8 = arg_4_0[@x"0x8F3FC81DFCEB7D35"]:getLocalRect()

		arg_4_0[@x"0x4C5803D8A5526C67"]:SetLeft(var_4_5)
		arg_4_0[@x"0x4C5803D8A5526C67"]:SetRight(var_4_5 + 6)
	end
end

local function var_0_4(arg_5_0)
	arg_5_0._isLeftAligned = false

	ACTIONS.AnimateSequence(arg_5_0, @x"0x3790271FE1B730FF")
	var_0_3(arg_5_0)
end

local function var_0_5(arg_6_0)
	arg_6_0._isLeftAligned = true

	ACTIONS.AnimateSequence(arg_6_0, @x"0x4A7B5432549BF104")
	var_0_3(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdateAlpha = var_0_0
	arg_7_0.UpdateBreadcrumbByID = var_0_1
	arg_7_0.ClearBreadcrumbByID = var_0_2
	arg_7_0._isLeftAligned = true
	arg_7_0.SetupAlignment = var_0_3
	arg_7_0.SetupRightAlignment = var_0_4
	arg_7_0.SetupLeftAlignment = var_0_5

	arg_7_0:SetupAlignment()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x6E3ED2025AC1BEE2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-12,
			0,
			14,
			12,
			0,
			11,
			-72,
			0,
			12,
			-8,
			0,
			7,
			1,
			0,
			8,
			0,
			0,
			35,
			0,
			0
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 0, 4)
			arg_10_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 4, 4)
			arg_10_0[@x"0x6E3ED2025AC1BEE2"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 8, 1)
			arg_11_0[@x"0x6E3ED2025AC1BEE2"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 9, 1)
		end

		arg_8_0[@x"0x6E3ED2025AC1BEE2"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			7,
			0,
			0,
			8,
			1,
			0,
			11,
			9,
			0,
			12,
			73,
			0,
			35,
			0,
			0
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 10, 4)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 14, 4)
			arg_12_0[@x"0x6E3ED2025AC1BEE2"]:AnimateSequence(@x"0x4A7B5432549BF104")
		end

		arg_8_0[@x"0x6E3ED2025AC1BEE2"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			7,
			1,
			0,
			8,
			0,
			0,
			11,
			-68,
			0,
			12,
			-4,
			0,
			35,
			2,
			0
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 18, 4)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x24F56ABAE79AF271", 22, 4)
			arg_13_0[@x"0x6E3ED2025AC1BEE2"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1,
			[@x"0x1A249B1921E2BDEA"] = var_8_2,
			[@x"0x4A7B5432549BF104"] = var_8_3,
			[@x"0x3790271FE1B730FF"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NewItemNotification(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, 0, 30)

	var_14_2.id = @x"0x3311B32F9574ADF9"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_14_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2EDDE3B87EEC210E"], 0)
	var_14_6:SetPixelGridEnabled(true)
	var_14_6:SetPixelGridContrast(0.5, 0)
	var_14_6:SetPixelGridBlockWidth(2, 0)
	var_14_6:SetPixelGridBlockHeight(2, 0)
	var_14_6:SetPixelGridGutterWidth(1, 0)
	var_14_6:SetPixelGridGutterHeight(1, 0)
	var_14_6:SetAnchorsAndPosition(1, 0, 0, 0, -78, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x8F3FC81DFCEB7D35"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_14_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x437CD001829CB272"], 0)
	var_14_8:SetAnchorsAndPosition(1, 0, 0, 0, -78, -72, 0, 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x4C5803D8A5526C67"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x6E3ED2025AC1BEE2"

	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(24 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(2)
	var_14_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 34, -12, 12)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x6E3ED2025AC1BEE2"] = var_14_10

	var_0_6(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x3311B32F9574ADF9", NewItemNotification)
LockTable(_M)
