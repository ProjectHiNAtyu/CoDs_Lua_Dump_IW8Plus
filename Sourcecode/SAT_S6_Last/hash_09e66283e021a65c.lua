modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 ~= nil then
		if arg_1_1 == OB.INVALID_COMBAT_EFFICIENCY or arg_1_1 == 0 then
			arg_1_1 = @a"0x027A7DAE84E10372"
		end

		arg_1_0[@x"0xF6E3C234B44010DC"]:setText(arg_1_1)
		arg_1_0:SetVisible(true)
	else
		arg_1_0:SetVisible(false)
	end

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xF6E3C234B44010DC"])

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xF6E3C234B44010DC"], var_1_0)

	return arg_1_0._contentWidth + var_1_0 + arg_1_0.widgetPadding
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateDisplay = var_0_0
	arg_2_0.widgetPadding = arg_2_0[@x"0x5059348D29523A7B"]:GetSpacing() * 2
	arg_2_0._contentWidth = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x33E00BC28483EED9"])

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x33E00BC28483EED9"], arg_2_0._contentWidth + arg_2_0.widgetPadding)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x5059348D29523A7B"][@x"0x33E00BC28483EED9"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5059348D29523A7B"][@x"0x33E00BC28483EED9"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x046B9CB1EE6B2DE3"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x046B9CB1EE6B2DE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBCombatEfficiencyWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 50)

	var_6_3.id = @x"0xBE147E46F38038F5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x5059348D29523A7B"] = var_6_8
	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5059348D29523A7B"

	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 0, 0)
	var_6_8:SetSpacing(10)
	var_6_3:addElement(var_6_8)

	var_6_8[@x"0x33E00BC28483EED9"] = var_6_1.UIText.new()
	var_6_8[@x"0x33E00BC28483EED9"][@x"0x08B72E07B55C3AC0"] = @x"0xC3EECE9CDDAECBBB"

	var_6_8[@x"0x33E00BC28483EED9"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_8[@x"0x33E00BC28483EED9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70E8F5D7AF97D1E1"), 0)
	var_6_8[@x"0x33E00BC28483EED9"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8[@x"0x33E00BC28483EED9"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_8[@x"0x33E00BC28483EED9"]:SetFontSize(16 * _PT)
	var_6_8[@x"0x33E00BC28483EED9"]:SetMinFontSize(16 * _PT)
	var_6_8[@x"0x33E00BC28483EED9"]:SetWordWrap(true)
	var_6_8[@x"0x33E00BC28483EED9"]:SetLeading(-8, 0)
	var_6_8[@x"0x33E00BC28483EED9"]:SetAlignment(0)
	var_6_8[@x"0x33E00BC28483EED9"]:SetVerticalAlignment(1)
	var_6_8[@x"0x33E00BC28483EED9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8[@x"0x33E00BC28483EED9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 0, 50)

	var_6_3[@x"0x33E00BC28483EED9"] = var_6_8[@x"0x33E00BC28483EED9"]

	var_6_8:addElement(var_6_8[@x"0x33E00BC28483EED9"])

	var_6_8[@x"0xF6E3C234B44010DC"] = var_6_1.UIText.new()
	var_6_8[@x"0xF6E3C234B44010DC"][@x"0x08B72E07B55C3AC0"] = @x"0x78C73DAEE8B8F296"

	var_6_8[@x"0xF6E3C234B44010DC"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetFontSize(40 * _PT)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetMinFontSize(40 * _PT)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetWordWrap(false)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetAlignment(0)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetVerticalAlignment(1)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8[@x"0xF6E3C234B44010DC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_6_3[@x"0xF6E3C234B44010DC"] = var_6_8[@x"0xF6E3C234B44010DC"]

	var_6_8:addElement(var_6_8[@x"0xF6E3C234B44010DC"])

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_10:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -1, 1)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x07CD1BAE80B46E39"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_13 = var_6_1.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -1, 1)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xAB08095720360577"] = var_6_13

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_3[@x"0x5059348D29523A7B"][@x"0xF6E3C234B44010DC"]:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xAE4F0BC82618EB1F"]
	end, var_6_14)

	local function var_6_15(arg_9_0, arg_9_1)
		if arg_9_0 == nil or not (arg_9_0 > 0) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x046B9CB1EE6B2DE3")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x6B554DE0AA4ECC2A"]
	end, var_6_15)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xBE147E46F38038F5", OBCombatEfficiencyWidget)
LockTable(_M)
