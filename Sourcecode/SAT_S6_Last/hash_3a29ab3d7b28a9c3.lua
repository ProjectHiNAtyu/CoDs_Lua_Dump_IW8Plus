modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = XPTOKENS[@x"0x1DDED6068E2029C0"]()
	local var_1_1 = BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1)
	local var_1_2 = false

	arg_1_0[@x"0x863E7E5C795C3E53"]:SetVisible(true)
	arg_1_0[@x"0x1195B8AD796F4CE3"]:SetVisible(false)
	arg_1_0[@x"0xDA94B765AF68F895"]:SetVisible(var_1_0 and not var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.XPPercent:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23C9DED39626D70A", 10))
	arg_2_0.SonyXPPercent:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23C9DED39626D70A", 25))
	arg_2_0:CreateEventTimer(@x"0xE5B6673870A32D59", 1000, {
		immediate = true,
		callbackFunc = function(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_2_1)
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA94B765AF68F895"]:AnimateSequenceBinary(@a"0x3A29AB3D7B28A9C3", 0, 1)
			arg_6_0[@x"0x863E7E5C795C3E53"]:AnimateSequenceBinary(@a"0x3A29AB3D7B28A9C3", 1, 2)
			arg_6_0[@x"0x1195B8AD796F4CE3"]:AnimateSequenceBinary(@a"0x3A29AB3D7B28A9C3", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC7F181D072C79AD6"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7F181D072C79AD6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EarnRateBuff(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_7_2.id = @x"0x0AAEE549F1CA53D4"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0xDA94B765AF68F895"] = var_7_6
	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA94B765AF68F895"

	var_7_6:SetVisible(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetVerticalAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_7_6:SetSpacing(5)
	var_7_2:addElement(var_7_6)

	var_7_6[@x"0xF5C05E37F5F40E27"] = var_7_0.UIImage.new()
	var_7_6[@x"0xF5C05E37F5F40E27"][@x"0x08B72E07B55C3AC0"] = @x"0xC97055B0F31A4A7B"

	var_7_6[@x"0xF5C05E37F5F40E27"]:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_7_6[@x"0xF5C05E37F5F40E27"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 10, -50, -40)

	var_7_2[@x"0xF5C05E37F5F40E27"] = var_7_6[@x"0xF5C05E37F5F40E27"]

	var_7_6:addElement(var_7_6[@x"0xF5C05E37F5F40E27"])

	var_7_6[@x"0x24F161BF2E9A0D96"] = var_7_0.UIStyledText.new()
	var_7_6[@x"0x24F161BF2E9A0D96"][@x"0x08B72E07B55C3AC0"] = @x"0x006C532F8ED748FA"

	var_7_6[@x"0x24F161BF2E9A0D96"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetAlpha(0.9, 0)
	var_7_6[@x"0x24F161BF2E9A0D96"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0220F3B7FB220632"), 0)
	var_7_6[@x"0x24F161BF2E9A0D96"]:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetFont(FONT_HANDLE.SecondaryLight)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetFontSize(14 * _PT)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetMinFontSize(14 * _PT)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetWordWrap(true)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetAlignment(0)
	var_7_6[@x"0x24F161BF2E9A0D96"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 77, -50, 37)

	var_7_2[@x"0x24F161BF2E9A0D96"] = var_7_6[@x"0x24F161BF2E9A0D96"]

	var_7_6:addElement(var_7_6[@x"0x24F161BF2E9A0D96"])

	local var_7_7
	local var_7_8 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x863E7E5C795C3E53"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x863E7E5C795C3E53"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -62.5, -40.5)
	var_7_8:SetSpacing(5)
	var_7_2:addElement(var_7_8)

	var_7_8[@x"0x4D6BA9216B981E37"] = var_7_0.UIImage.new()
	var_7_8[@x"0x4D6BA9216B981E37"][@x"0x08B72E07B55C3AC0"] = @x"0xF7710809FADC4289"

	var_7_8[@x"0x4D6BA9216B981E37"]:setImage(RegisterMaterial(@a"0x5FED43950E44974F"), 0)
	var_7_8[@x"0x4D6BA9216B981E37"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 22, -11, 11)

	var_7_2[@x"0x4D6BA9216B981E37"] = var_7_8[@x"0x4D6BA9216B981E37"]

	var_7_8:addElement(var_7_8[@x"0x4D6BA9216B981E37"])

	var_7_8[@x"0x02B731495BC5BBCA"] = var_7_0.UIStyledText.new()
	var_7_8[@x"0x02B731495BC5BBCA"][@x"0x08B72E07B55C3AC0"] = @x"0x279D04980E4F85DC"

	var_7_8[@x"0x02B731495BC5BBCA"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetAlpha(0.8, 0)
	var_7_8[@x"0x02B731495BC5BBCA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23C9DED39626D70A"), 0)
	var_7_8[@x"0x02B731495BC5BBCA"]:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetFontSize(14 * _PT)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetMinFontSize(14 * _PT)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetWordWrap(false)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetAlignment(0)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetVerticalAlignment(1)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetAutoScroll(2)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetAutoScrollStyle(1)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0x02B731495BC5BBCA"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 157, -11, 11)

	var_7_2[@x"0x02B731495BC5BBCA"] = var_7_8[@x"0x02B731495BC5BBCA"]

	var_7_8:addElement(var_7_8[@x"0x02B731495BC5BBCA"])

	local var_7_9
	local var_7_10 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x1195B8AD796F4CE3"] = var_7_10
	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1195B8AD796F4CE3"

	var_7_10:SetAlignment(0)
	var_7_10:SetVerticalAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_7_10:SetSpacing(5)
	var_7_2:addElement(var_7_10)

	var_7_10[@x"0xA289B8FADE21D8D3"] = var_7_0.UIImage.new()
	var_7_10[@x"0xA289B8FADE21D8D3"][@x"0x08B72E07B55C3AC0"] = @x"0xFD3B3C00580DE365"

	var_7_10[@x"0xA289B8FADE21D8D3"]:SetScale(0, 0)
	var_7_10[@x"0xA289B8FADE21D8D3"]:setImage(RegisterMaterial(@a"0x58B356E444424BE5"), 0)
	var_7_10[@x"0xA289B8FADE21D8D3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_7_2[@x"0xA289B8FADE21D8D3"] = var_7_10[@x"0xA289B8FADE21D8D3"]

	var_7_10:addElement(var_7_10[@x"0xA289B8FADE21D8D3"])

	var_7_10[@x"0x444209FA1F6AE737"] = var_7_0.UIStyledText.new()
	var_7_10[@x"0x444209FA1F6AE737"][@x"0x08B72E07B55C3AC0"] = @x"0xEF417C8F77351855"

	var_7_10[@x"0x444209FA1F6AE737"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_10[@x"0x444209FA1F6AE737"]:SetAlpha(0.8, 0)
	var_7_10[@x"0x444209FA1F6AE737"]:SetScale(0, 0)
	var_7_10[@x"0x444209FA1F6AE737"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23C9DED39626D70A"), 0)
	var_7_10[@x"0x444209FA1F6AE737"]:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10[@x"0x444209FA1F6AE737"]:SetFont(FONT_HANDLE.SecondaryLight)
	var_7_10[@x"0x444209FA1F6AE737"]:SetFontSize(14 * _PT)
	var_7_10[@x"0x444209FA1F6AE737"]:SetMinFontSize(14 * _PT)
	var_7_10[@x"0x444209FA1F6AE737"]:SetWordWrap(true)
	var_7_10[@x"0x444209FA1F6AE737"]:SetAlignment(0)
	var_7_10[@x"0x444209FA1F6AE737"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_10[@x"0x444209FA1F6AE737"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 77, -50, 37)

	var_7_2[@x"0x444209FA1F6AE737"] = var_7_10[@x"0x444209FA1F6AE737"]

	var_7_10:addElement(var_7_10[@x"0x444209FA1F6AE737"])
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x0AAEE549F1CA53D4", EarnRateBuff)
LockTable(_M)
