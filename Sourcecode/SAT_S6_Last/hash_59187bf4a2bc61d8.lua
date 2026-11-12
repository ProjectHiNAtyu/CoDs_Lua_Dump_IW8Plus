modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_1_1)

	arg_1_0.AttachImage:setImage(RegisterMaterial(var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._blockedAttachment = arg_2_3

	if arg_2_1 then
		arg_2_0.RemoveLabel:setText(arg_2_1)
	end

	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_2_2))

	arg_2_0.RemoveCategoryName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0E201B8C2BC1", var_2_0))
	arg_2_0.ModificationName:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_2_3))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetRemovedText = var_0_1
	arg_3_0.SetImageName = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xA001C9EC7BD5E620"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA001C9EC7BD5E620"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_6_0[@x"0xA001C9EC7BD5E620"][@x"0xED7DDBD3D4E42DDE"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_6_0[@x"0xA001C9EC7BD5E620"][@x"0xED73CA81B9E86B82"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithRemoveAttachmentWidget(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 22)

	var_7_3.id = @x"0xE02EB69710D17EC5"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0xA001C9EC7BD5E620"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA001C9EC7BD5E620"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -22.5, -0.5)
	var_7_8:SetIgnoreInvisibleChildren(true)
	var_7_8:SetAdjustSizeToContent(true)
	var_7_8:SetSpacing(4)
	var_7_3:addElement(var_7_8)

	var_7_8[@x"0x422A7F810421FA31"] = var_7_1.UIImage.new()
	var_7_8[@x"0x422A7F810421FA31"][@x"0x08B72E07B55C3AC0"] = @x"0x08AB5ADD163C2448"

	var_7_8[@x"0x422A7F810421FA31"]:SetHorizontalPivot(0)
	var_7_8[@x"0x422A7F810421FA31"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -11, 21)

	var_7_3[@x"0x422A7F810421FA31"] = var_7_8[@x"0x422A7F810421FA31"]

	var_7_8:addElement(var_7_8[@x"0x422A7F810421FA31"])

	var_7_8[@x"0xED7DDBD3D4E42DDE"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0xED7DDBD3D4E42DDE"][@x"0x08B72E07B55C3AC0"] = @x"0x900D06070027B439"

	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetAlpha(0.9, 0)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetHorizontalPivot(0)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetVerticalPivot(2)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetFontSize(18 * _PT)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetMinFontSize(30 * _PT)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetWordWrap(false)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetAlignment(0)
	var_7_8[@x"0xED7DDBD3D4E42DDE"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 32, -22, 3)

	var_7_3[@x"0xED7DDBD3D4E42DDE"] = var_7_8[@x"0xED7DDBD3D4E42DDE"]

	var_7_8:addElement(var_7_8[@x"0xED7DDBD3D4E42DDE"])

	var_7_8[@x"0xED73CA81B9E86B82"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0xED73CA81B9E86B82"][@x"0x08B72E07B55C3AC0"] = @x"0x577945A9AE20F8A5"

	var_7_8[@x"0xED73CA81B9E86B82"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetAlpha(0.9, 0)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetHorizontalPivot(0)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetVerticalPivot(2)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetFontSize(18 * _PT)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetMinFontSize(18 * _PT)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetWordWrap(true)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetAlignment(0)
	var_7_8[@x"0xED73CA81B9E86B82"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 184, -22, 3)

	var_7_3[@x"0xED73CA81B9E86B82"] = var_7_8[@x"0xED73CA81B9E86B82"]

	var_7_8:addElement(var_7_8[@x"0xED73CA81B9E86B82"])

	var_7_8[@x"0x993897933998F025"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x993897933998F025"][@x"0x08B72E07B55C3AC0"] = @x"0x594D70A1625EF1A4"

	var_7_8[@x"0x993897933998F025"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_7_8[@x"0x993897933998F025"]:SetHorizontalPivot(0)
	var_7_8[@x"0x993897933998F025"]:SetVerticalPivot(2)
	var_7_8[@x"0x993897933998F025"]:setText("", 0)
	var_7_8[@x"0x993897933998F025"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_8[@x"0x993897933998F025"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8[@x"0x993897933998F025"]:SetFontSize(18 * _PT)
	var_7_8[@x"0x993897933998F025"]:SetMinFontSize(18 * _PT)
	var_7_8[@x"0x993897933998F025"]:SetWordWrap(true)
	var_7_8[@x"0x993897933998F025"]:SetAlignment(0)
	var_7_8[@x"0x993897933998F025"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 111, -22, 3)

	var_7_3[@x"0x993897933998F025"] = var_7_8[@x"0x993897933998F025"]

	var_7_8:addElement(var_7_8[@x"0x993897933998F025"])
	var_7_8:SetChildMargin(var_7_8[@x"0x993897933998F025"], 0, 0, 4, 0)

	local function var_7_9(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_7_3[@x"0xA001C9EC7BD5E620"][@x"0x422A7F810421FA31"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0xDBFF4CC56C2092F0"]
	end, var_7_9)

	local function var_7_10(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_3[@x"0xA001C9EC7BD5E620"][@x"0xED7DDBD3D4E42DDE"]:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_10)

	local function var_7_11(arg_12_0)
		if arg_12_0 ~= nil then
			var_7_3[@x"0xA001C9EC7BD5E620"][@x"0xED73CA81B9E86B82"]:setText(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0xD1A9FA25D92D5B7F"]
	end, var_7_11)
	var_0_2(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_7_3[@x"0xA001C9EC7BD5E620"])
		var_7_0[@x"0x6FBD7BAD82766C23"](var_7_3, @x"0x089C5407B545B39A", arg_7_1)
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xE02EB69710D17EC5", GunsmithRemoveAttachmentWidget)
LockTable(_M)
