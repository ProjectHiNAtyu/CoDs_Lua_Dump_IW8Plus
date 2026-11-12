modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0.PriceContainer:getLocalRect()
	local var_1_4 = math.max(arg_1_0._priceTextWidth, arg_1_0._preorderTextWidth)

	arg_1_0.PriceContainer:SetRight(var_1_0 + var_1_4)
	arg_1_0[@x"0x711B85EE1E3645B3"]:ForceInvalidateLayout()
	arg_1_0:ForceInvalidateLayout()
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.CurrentPrice:setText(arg_2_1)

	arg_2_0._priceTextWidth = LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_2_0.CurrentPrice, arg_2_0.CurrentPrice, {
		resizeFromCenter = true,
		sizeButtonPadding = 0,
		sizeToWidth = true
	})

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x711B85EE1E3645B3"]:SetAlignment(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetPrice = var_0_1
	arg_4_0.SetHorizontalAlignment = var_0_2

	arg_4_0[@x"0x711B85EE1E3645B3"]:SetAdjustSizeToContent(true)

	arg_4_0._preorderTextWidth = LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_4_0.PreOrderText, arg_4_0.PreOrderText, {
		resizeFromCenter = false,
		sizeButtonPadding = 0,
		sizeToWidth = true
	})
	arg_4_0._priceTextWidth = LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_4_0.CurrentPrice, arg_4_0.CurrentPrice, {
		resizeFromCenter = true,
		sizeButtonPadding = 0,
		sizeToWidth = true
	})

	LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_4_0.OrText, arg_4_0.OrText, {
		resizeFromCenter = true,
		sizeButtonPadding = 0,
		sizeToWidth = true
	})
	LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_4_0.IncludedInGamepassText, arg_4_0.IncludedInGamepassText, {
		resizeFromCenter = true,
		sizeButtonPadding = 0,
		sizeToWidth = true
	})
	var_0_0(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x711B85EE1E3645B3"][@x"0xC9D18224D1D95A39"][@x"0x71B2D067D17B6A9D"]:AnimateSequenceBinary(@a"0x6CBE036258F406ED", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x711B85EE1E3645B3"][@x"0xC9D18224D1D95A39"][@x"0x71B2D067D17B6A9D"]:AnimateSequenceBinary(@a"0x6CBE036258F406ED", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xD195C6074880ECF7"] = var_5_1,
			[@x"0x2BF1EC192DDE5A76"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD195C6074880ECF7"] = 0,
			[@x"0x2BF1EC192DDE5A76"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreGamepassTag(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 368, 0, 68)

	var_9_2.id = @x"0x8B26F50E7BEC581B"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x711B85EE1E3645B3"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x711B85EE1E3645B3"

	var_9_6:SetAlignment(0)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -184, 184, -34, 34)
	var_9_6:SetSpacing(23)
	var_9_2:addElement(var_9_6)

	local var_9_7
	local var_9_8 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_6[@x"0xC9D18224D1D95A39"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x200BD34143D8C879"

	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 150, -34, 34)
	var_9_8:SetIgnoreInvisibleChildren(true)
	var_9_8:SetSpacing(2)

	var_9_8[@x"0x71B2D067D17B6A9D"] = var_9_0.UIStyledText.new()
	var_9_8[@x"0x71B2D067D17B6A9D"][@x"0x08B72E07B55C3AC0"] = @x"0x8F9404A79E180D5B"

	var_9_8[@x"0x71B2D067D17B6A9D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B1068402CF4F75B"), 0)
	var_9_8[@x"0x71B2D067D17B6A9D"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_8[@x"0x71B2D067D17B6A9D"]:SetWordWrap(false)
	var_9_8[@x"0x71B2D067D17B6A9D"]:SetAlignment(1)
	var_9_8[@x"0x71B2D067D17B6A9D"]:SetVerticalAlignment(1)
	var_9_8[@x"0x71B2D067D17B6A9D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 22)

	var_9_2[@x"0x71B2D067D17B6A9D"] = var_9_8[@x"0x71B2D067D17B6A9D"]

	var_9_8:addElement(var_9_8[@x"0x71B2D067D17B6A9D"])

	var_9_8[@x"0xF968DEB0658D9BBB"] = var_9_0.UIStyledText.new()
	var_9_8[@x"0xF968DEB0658D9BBB"][@x"0x08B72E07B55C3AC0"] = @x"0xCE5124DEE212D3A1"

	var_9_8[@x"0xF968DEB0658D9BBB"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_8[@x"0xF968DEB0658D9BBB"]:setText("", 0)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetFontStyle(FONT_STYLES[@x"0x10F456ECCF0EBA4C"])
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetWordWrap(false)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetTracking(-1, 0)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetAlignment(1)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetVerticalAlignment(1)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8[@x"0xF968DEB0658D9BBB"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, 0, 36)

	var_9_2[@x"0xF968DEB0658D9BBB"] = var_9_8[@x"0xF968DEB0658D9BBB"]

	var_9_8:addElement(var_9_8[@x"0xF968DEB0658D9BBB"])

	var_9_2[@x"0xC9D18224D1D95A39"] = var_9_8

	var_9_6:addElement(var_9_8)

	local var_9_9
	local var_9_10 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_6[@x"0x0815765304DF40F6"] = var_9_10
	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0F8CC3CC39A7E36"

	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 22, -28, 28)
	var_9_10:SetSpacing(2)

	var_9_10[@x"0xA33B149F71C134BE"] = var_9_0.UIImage.new()
	var_9_10[@x"0xA33B149F71C134BE"][@x"0x08B72E07B55C3AC0"] = @x"0x6418806C143DB153"

	var_9_10[@x"0xA33B149F71C134BE"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 0, 17)

	var_9_2[@x"0xA33B149F71C134BE"] = var_9_10[@x"0xA33B149F71C134BE"]

	var_9_10:addElement(var_9_10[@x"0xA33B149F71C134BE"])

	var_9_10[@x"0xD69079167B1EF113"] = var_9_0.UIStyledText.new()
	var_9_10[@x"0xD69079167B1EF113"][@x"0x08B72E07B55C3AC0"] = @x"0xFE4EE6695D8A14A4"

	var_9_10[@x"0xD69079167B1EF113"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623747E133AEBC35"), 0)
	var_9_10[@x"0xD69079167B1EF113"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_10[@x"0xD69079167B1EF113"]:SetWordWrap(false)
	var_9_10[@x"0xD69079167B1EF113"]:SetAlignment(1)
	var_9_10[@x"0xD69079167B1EF113"]:SetVerticalAlignment(1)
	var_9_10[@x"0xD69079167B1EF113"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, 0, 19)

	var_9_2[@x"0xD69079167B1EF113"] = var_9_10[@x"0xD69079167B1EF113"]

	var_9_10:addElement(var_9_10[@x"0xD69079167B1EF113"])

	var_9_10[@x"0xE8E6EC9BA4B2A9A8"] = var_9_0.UIImage.new()
	var_9_10[@x"0xE8E6EC9BA4B2A9A8"][@x"0x08B72E07B55C3AC0"] = @x"0x4E8437BA4B0D4847"

	var_9_10[@x"0xE8E6EC9BA4B2A9A8"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, 0, 17)

	var_9_2[@x"0xE8E6EC9BA4B2A9A8"] = var_9_10[@x"0xE8E6EC9BA4B2A9A8"]

	var_9_10:addElement(var_9_10[@x"0xE8E6EC9BA4B2A9A8"])

	var_9_2[@x"0x0815765304DF40F6"] = var_9_10

	var_9_6:addElement(var_9_10)

	local var_9_11
	local var_9_12 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_6[@x"0x062B0F0BECAA6379"] = var_9_12
	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x135BEEDE55A1FDB9"

	var_9_12:SetAlignment(0)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 150, -34, 34)
	var_9_12:SetSpacing(2)

	var_9_12[@x"0x80400FD568943042"] = var_9_0.UIStyledText.new()
	var_9_12[@x"0x80400FD568943042"][@x"0x08B72E07B55C3AC0"] = @x"0x9ABC14B8A0268CF0"

	var_9_12[@x"0x80400FD568943042"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3853EAE88EAB892E"), 0)
	var_9_12[@x"0x80400FD568943042"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_12[@x"0x80400FD568943042"]:SetWordWrap(false)
	var_9_12[@x"0x80400FD568943042"]:SetAlignment(1)
	var_9_12[@x"0x80400FD568943042"]:SetVerticalAlignment(1)
	var_9_12[@x"0x80400FD568943042"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, 0, 22)

	var_9_2[@x"0x80400FD568943042"] = var_9_12[@x"0x80400FD568943042"]

	var_9_12:addElement(var_9_12[@x"0x80400FD568943042"])

	var_9_12[@x"0x1AC7EFA16C5F53FD"] = var_9_0.UIImage.new()
	var_9_12[@x"0x1AC7EFA16C5F53FD"][@x"0x08B72E07B55C3AC0"] = @x"0x4D99E40B91A4B563"

	var_9_12[@x"0x1AC7EFA16C5F53FD"]:setImage(RegisterMaterial(@a"0x0824D77E4F281BBF"), 0)
	var_9_12[@x"0x1AC7EFA16C5F53FD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, 0, 36)

	var_9_2[@x"0x1AC7EFA16C5F53FD"] = var_9_12[@x"0x1AC7EFA16C5F53FD"]

	var_9_12:addElement(var_9_12[@x"0x1AC7EFA16C5F53FD"])

	var_9_2[@x"0x062B0F0BECAA6379"] = var_9_12

	var_9_6:addElement(var_9_12)
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x8B26F50E7BEC581B", StoreGamepassTag)
LockTable(_M)
