modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 1, 5)
			arg_3_0[@x"0x4BE8AB9C260C5196"][@x"0xD176E77D3041A004"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 6, 1)
			arg_3_0[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 7, 1)
			arg_3_0[@x"0x4BE8AB9C260C5196"][@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 8, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x735B1F88574EAAA8", 9, 1)
		end

		arg_1_0[@x"0x4BE8AB9C260C5196"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4BE8AB9C260C5196"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_5_0[@x"0x4BE8AB9C260C5196"][@x"0xD176E77D3041A004"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94471BADB17CDF57"] = var_1_1,
			[@x"0x24DB8B51F0097CD3"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94471BADB17CDF57"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x24DB8B51F0097CD3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeCardItemNameInfo(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 296, 0, 20)

	var_6_3.id = @x"0x46F6B1AC2CFBBA09"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = @x"0x94471BADB17CDF57"

	if arg_6_1[@x"0x94471BADB17CDF57"] == nil then
		-- block empty
	end

	arg_6_1[var_6_6] = arg_6_1[@x"0x94471BADB17CDF57"] or false

	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x4BE8AB9C260C5196"] = var_6_9
	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BE8AB9C260C5196"

	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetSpacing(5)
	var_6_3:addElement(var_6_9)

	var_6_9[@x"0xC4BCADBA8E631B86"] = var_6_1.UIStyledText.new()
	var_6_9[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0xC3563A00282BBE0B"

	var_6_9[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_6_9[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetFontSize(18 * _PT)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetAutoScroll(2)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetAutoScrollStyle(1)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetScrollOnParentFocus(true)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetBackingType(2)

	var_6_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetBackingLeftPadding(5)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetBackingRightPadding(5)
	var_6_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetRenderChildrenFirst(true)
	var_6_9[@x"0xC4BCADBA8E631B86"]:addElement(var_6_9[@x"0xC4BCADBA8E631B86"][@x"0xE5328A3EAA342CE5"])
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetBackingElementFitText(1, 217)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetBackingIgnoreParentColor(true)
	var_6_9[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 217, 0, 20)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_9[@x"0xC4BCADBA8E631B86"]

	var_6_9:addElement(var_6_9[@x"0xC4BCADBA8E631B86"])

	var_6_9[@x"0xD176E77D3041A004"] = var_6_1.UIText.new()
	var_6_9[@x"0xD176E77D3041A004"][@x"0x08B72E07B55C3AC0"] = @x"0xAFE8D4EFC584ED3D"

	var_6_9[@x"0xD176E77D3041A004"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_6_9[@x"0xD176E77D3041A004"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_9[@x"0xD176E77D3041A004"]:SetFontSize(14 * _PT)
	var_6_9[@x"0xD176E77D3041A004"]:SetMinFontSize(14 * _PT)
	var_6_9[@x"0xD176E77D3041A004"]:SetWordWrap(false)
	var_6_9[@x"0xD176E77D3041A004"]:SetAlignment(0)
	var_6_9[@x"0xD176E77D3041A004"]:SetVerticalAlignment(1)
	var_6_9[@x"0xD176E77D3041A004"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9[@x"0xD176E77D3041A004"]:SetBackingType(2)

	var_6_9[@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_9[@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_6_9[@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_6_9[@x"0xD176E77D3041A004"]:SetBackingRightPadding(7)
	var_6_9[@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_9[@x"0xD176E77D3041A004"]:SetRenderChildrenFirst(true)
	var_6_9[@x"0xD176E77D3041A004"]:addElement(var_6_9[@x"0xD176E77D3041A004"][@x"0xE5328A3EAA342CE5"])
	var_6_9[@x"0xD176E77D3041A004"]:SetBackingElementFitText(1, 98)
	var_6_9[@x"0xD176E77D3041A004"]:SetBackingIgnoreParentColor(true)
	var_6_9[@x"0xD176E77D3041A004"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 98, 0, 20)

	var_6_3[@x"0xD176E77D3041A004"] = var_6_9[@x"0xD176E77D3041A004"]

	var_6_9:addElement(var_6_9[@x"0xD176E77D3041A004"])
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_3[@x"0x4BE8AB9C260C5196"][@x"0xC4BCADBA8E631B86"]:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_10)

	local function var_6_11(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_3[@x"0x4BE8AB9C260C5196"][@x"0xD176E77D3041A004"]:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x5891417D4F235780"]
	end, var_6_11)

	if not CONDITIONS[@x"0x5E6EFB822E4DC818"](arg_6_1, "noBacking") then
		var_6_0.AnimateSequence(var_6_3, @x"0x94471BADB17CDF57")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_6_3[@x"0x4BE8AB9C260C5196"])
		var_6_0[@x"0x6FBD7BAD82766C23"](var_6_3, @x"0x089C5407B545B39A", arg_6_1)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x46F6B1AC2CFBBA09", BarracksChallengeCardItemNameInfo)
LockTable(_M)
