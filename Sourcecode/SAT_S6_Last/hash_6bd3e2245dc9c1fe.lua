modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0C51A3A7A1F962F7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x2458EBF2BA5CEA92"] then
				arg_4_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 0, 1)
			end

			arg_4_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xABF0E099159A8CAA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x2458EBF2BA5CEA92"] then
				arg_6_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 2, 1)
			end

			arg_6_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 3, 1)

			if arg_6_0[@x"0x2458EBF2BA5CEA92"] then
				arg_6_0[@x"0x2458EBF2BA5CEA92"][@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 4, 2)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x574193EBBF068988"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x2458EBF2BA5CEA92"] then
				arg_8_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 6, 1)
			end

			arg_8_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 7, 1)

			if arg_8_0[@x"0x2458EBF2BA5CEA92"] then
				arg_8_0[@x"0x2458EBF2BA5CEA92"][@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x6BD3E2245DC9C1FE", 8, 2)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlayersListHeader(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 522, 0, 65)

	var_9_3.id = @x"0x7D2F49089E2564A5"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_9_7:SetAlpha(0.25, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_9_7:SetFixedAspectRatioImage(true)
	var_9_7:SetUVScale(0.5)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -155, 261, 0, 1)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xE1F74960B0724502"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_9_9:setText("", 0)
	var_9_9:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(0)
	var_9_9:SetShadowRGB(16711680, 0)
	var_9_9:SetShadowOpacity(0, 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 82, -25, -1)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x39F7FCEC8FCB623D"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x2458EBF2BA5CEA92"] = var_9_11
	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x2458EBF2BA5CEA92"

	var_9_11:SetVisible(false)
	var_9_11:SetAlignment(2)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 1, -128, 0, 43, 61)
	var_9_11:SetSpacing(4)
	var_9_3:addElement(var_9_11)

	var_9_11[@x"0xCAD965346754526F"] = var_9_1.UIImage.new()
	var_9_11[@x"0xCAD965346754526F"][@x"0x08B72E07B55C3AC0"] = @x"0xE7FF7F2966C7909C"

	var_9_11[@x"0xCAD965346754526F"]:SetRGB(SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0x3CC3FF5EDF2FF557"], 0)
	var_9_11[@x"0xCAD965346754526F"]:setImage(RegisterMaterial(@a"0x079F04414AF1680B"), 0)
	var_9_11[@x"0xCAD965346754526F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 4, 14)

	var_9_3[@x"0xCAD965346754526F"] = var_9_11[@x"0xCAD965346754526F"]

	var_9_11:addElement(var_9_11[@x"0xCAD965346754526F"])

	var_9_11[@x"0x3497C5AFB7E91A49"] = var_9_1.UIText.new()
	var_9_11[@x"0x3497C5AFB7E91A49"][@x"0x08B72E07B55C3AC0"] = @x"0xA2597E3BA29AD7DC"

	var_9_11[@x"0x3497C5AFB7E91A49"]:setText(ToString(""), 0)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetFontSize(18 * _PT)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetMinFontSize(18 * _PT)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetWordWrap(false)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetAlignment(0)
	var_9_11[@x"0x3497C5AFB7E91A49"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 131, -2, 22)

	var_9_3[@x"0x3497C5AFB7E91A49"] = var_9_11[@x"0x3497C5AFB7E91A49"]

	var_9_11:addElement(var_9_11[@x"0x3497C5AFB7E91A49"])

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_9_13:SetVisible(false)
	var_9_13:setText("", 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(18 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(2)
	var_9_13:SetAnchorsAndPosition(1, 0, 0, 1, -107, 0, 38.52, 62.52)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x3E10AD0C9594074F"] = var_9_13

	ACTIONS.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	return var_9_3
end

MenuBuilder.registerType(@x"0x7D2F49089E2564A5", SocialPlayersListHeader)
LockTable(_M)
