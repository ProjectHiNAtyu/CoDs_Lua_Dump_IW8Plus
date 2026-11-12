modulexhash(..., package.seeall)

local var_0_0 = 4

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 or var_0_0

	arg_1_0:SetAlpha(1)
	arg_1_0[@x"0xB1531165BEC37D88"]:setText(arg_1_1)

	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xB1531165BEC37D88"])
	local var_1_2 = arg_1_0[@x"0xB1531165BEC37D88"]:GetAnchorsAndPosition().left + var_1_1 + var_1_0

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_2)

	return var_1_2
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2 or var_0_0

	arg_2_0:SetAlpha(1)
	arg_2_0[@x"0xB1531165BEC37D88"]:setText(arg_2_1)
	arg_2_0[@x"0xB1531165BEC37D88"]:SetAlignment(LUI.Alignment.Right)

	local var_2_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x8F3FC81DFCEB7D35"])
	local var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x3C2F1BBAD18642AD"])
	local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xB1531165BEC37D88"])
	local var_2_4 = var_2_1 - var_2_3 - var_2_2

	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(var_2_4 - var_2_0)
	arg_2_0[@x"0x3C2F1BBAD18642AD"]:SetLeft(var_2_4 - var_2_0)
	arg_2_0[@x"0x3C2F1BBAD18642AD"]:SetRight(var_2_4 - var_2_0 + var_2_2)

	return var_2_3 + var_2_2 + var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2 or var_0_0

	arg_3_0:SetAlpha(1)
	arg_3_0[@x"0xB1531165BEC37D88"]:setText(arg_3_1)

	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xB1531165BEC37D88"])
	local var_3_2 = arg_3_0[@x"0xB1531165BEC37D88"]:GetAnchorsAndPosition().left + var_3_1 + var_3_0

	arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_3_2)

	local var_3_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x3C2F1BBAD18642AD"])

	arg_3_0[@x"0x3C2F1BBAD18642AD"]:SetLeft(var_3_2 - var_3_3)
	arg_3_0[@x"0x3C2F1BBAD18642AD"]:SetRight(var_3_2)

	return var_3_2
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupEventBanner = var_0_1
	arg_4_0.SetupRightAlignedBanner = var_0_2
	arg_4_0.SetupAREventBanner = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB1531165BEC37D88"]:AnimateSequenceBinary(@a"0x109B9D0BD436A582", 0, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3C2F1BBAD18642AD"]:AnimateSequenceBinary(@a"0x109B9D0BD436A582", 3, 2)
			arg_8_0[@x"0xB1531165BEC37D88"]:AnimateSequenceBinary(@a"0x109B9D0BD436A582", 5, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x00541119134FD259"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00541119134FD259"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EventBanner(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_9_2.id = @x"0x931B7C74FCC524F9"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_6:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3E3A8EC50C16F057"], 0)
	var_9_6:SetAlpha(0.55, 0)
	var_9_6:SetPixelGridEnabled(true)
	var_9_6:SetPixelGridContrast(0.5, 0)
	var_9_6:SetPixelGridBlockWidth(2, 0)
	var_9_6:SetPixelGridBlockHeight(2, 0)
	var_9_6:SetPixelGridGutterWidth(1, 0)
	var_9_6:SetPixelGridGutterHeight(1, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 150, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x3C2F1BBAD18642AD"

	var_9_8:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3661DD7C1344FEB3"], 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 6, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x3C2F1BBAD18642AD"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1531165BEC37D88"

	var_9_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9"), 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(20 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 146, -10, 10)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xB1531165BEC37D88"] = var_9_10

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x931B7C74FCC524F9", EventBanner)
LockTable(_M)
