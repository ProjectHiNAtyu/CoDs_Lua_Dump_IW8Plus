requireUnlessHotload(@a"0x4B4ED7F72EBE70F7", @x"0xE6ADA87EF8C5F7CC")
modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not LUI.StringIsNilOrEmpty(arg_1_1.headerText) then
		arg_1_0[@x"0x7214997F83F34938"].HeaderText:setText(arg_1_1.headerText)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x69675E3A83B828F8")
	end

	local var_1_0 = LUI.SplashUtils.GetPlayerInformationFromSplash(arg_1_0._controllerIndex, arg_1_1)

	if not String.IsNilOrEmpty(var_1_0.gamerTag) then
		arg_1_0[@x"0x7214997F83F34938"].SubheaderText:setText(var_1_0.gamerTag)
	elseif not LUI.StringIsNilOrEmpty(arg_1_1.bodyText) then
		arg_1_0[@x"0x7214997F83F34938"].SubheaderText:setText(arg_1_1.bodyText)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6D37E2E3ACCBB738")
	end

	if not LUI.StringIsNilOrEmpty(arg_1_1.controlHint) then
		arg_1_0[@x"0x7214997F83F34938"].ControlHintText:setText(arg_1_1.controlHint)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2AF714BFF1845583")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_2_1.tone]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.useHexDisplay and arg_3_1.useHexDisplay ~= "" then
		local var_3_0 = GetSwatchIntColor(nil, arg_3_1.useHexDisplay)

		arg_3_0[@x"0x7214997F83F34938"].HeaderText:SetRGB(var_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._animContent = {
		[0] = arg_4_0
	}
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetupContent = var_0_0
	arg_4_0.SetStyle = var_0_1
	arg_4_0.OverrideValues = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 0, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 1, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x6071696FBC41912C"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 2, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 4, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 5, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x6071696FBC41912C"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 6, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x6071696FBC41912C"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 7, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 8, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 9, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 10, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 11, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 12, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 13, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 14, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EFE9D0306883681", 15, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6D37E2E3ACCBB738"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2,
			[@x"0x2AF714BFF1845583"] = var_5_3,
			[@x"0x69675E3A83B828F8"] = var_5_4,
			[@x"0x35DD35C4B7F9A34E"] = var_5_5,
			[@x"0x956D9CDE121944EE"] = var_5_6,
			[@x"0x3E59CD702FD57BFE"] = var_5_7,
			[@x"0x2AE4F3ED408D187E"] = var_5_8,
			[@x"0xE78F7D2300E59BB3"] = var_5_9,
			[@x"0x7136EE55A3D2B36D"] = var_5_10,
			[@x"0x294EEE4CC60E4F62"] = var_5_11
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2AF714BFF1845583"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x69675E3A83B828F8"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x6D37E2E3ACCBB738"] = 0
		}
	end
}

function CalloutSplashElementTextContent(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 261, 0, 60)

	var_18_2.id = @x"0xE6ADA87EF8C5F7CC"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)

	var_18_2:setUseStencil(true)

	local var_18_5
	local var_18_6 = var_18_0.UIVerticalStackedLayout.new({
		controller = var_18_4
	})

	var_18_2[@x"0x7214997F83F34938"] = var_18_6
	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_18_6:SetAlignment(0)
	var_18_6:SetVerticalAlignment(1)
	var_18_6:SetIgnoreInvisibleChildren(true)
	var_18_6:SetSpacing(-8)
	var_18_2:addElement(var_18_6)

	var_18_6[@x"0x5A49A51690617BB7"] = var_18_0.UIStyledText.new()
	var_18_6[@x"0x5A49A51690617BB7"][@x"0x08B72E07B55C3AC0"] = @x"0xB3788C3C141B90CC"

	var_18_6[@x"0x5A49A51690617BB7"]:setText("Squadmate down", 0)
	var_18_6[@x"0x5A49A51690617BB7"]:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_6[@x"0x5A49A51690617BB7"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_6[@x"0x5A49A51690617BB7"]:SetFontSize(20 * _PT)
	var_18_6[@x"0x5A49A51690617BB7"]:SetMinFontSize(20 * _PT)
	var_18_6[@x"0x5A49A51690617BB7"]:SetWordWrap(false)
	var_18_6[@x"0x5A49A51690617BB7"]:SetAlignment(0)
	var_18_6[@x"0x5A49A51690617BB7"]:SetAutoScroll(2)
	var_18_6[@x"0x5A49A51690617BB7"]:SetAutoScrollStyle(1)
	var_18_6[@x"0x5A49A51690617BB7"]:SetScrollOnParentFocus(true)
	var_18_6[@x"0x5A49A51690617BB7"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)

	var_18_2[@x"0x5A49A51690617BB7"] = var_18_6[@x"0x5A49A51690617BB7"]

	var_18_6:addElement(var_18_6[@x"0x5A49A51690617BB7"])
	var_18_6:SetChildMargin(var_18_6[@x"0x5A49A51690617BB7"], 0, -9, 0, 0)

	var_18_6[@x"0x12BCE2651514BDC7"] = var_18_0.UIStyledText.new()
	var_18_6[@x"0x12BCE2651514BDC7"][@x"0x08B72E07B55C3AC0"] = @x"0xD517238C2B6B94AE"

	var_18_6[@x"0x12BCE2651514BDC7"]:SetVisible(false)
	var_18_6[@x"0x12BCE2651514BDC7"]:setText("VortexCore", 0)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetFontSize(20 * _PT)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetMinFontSize(20 * _PT)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetWordWrap(false)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetAlignment(0)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetAutoScroll(2)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetAutoScrollStyle(1)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetScrollOnParentFocus(true)
	var_18_6[@x"0x12BCE2651514BDC7"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)

	var_18_2[@x"0x12BCE2651514BDC7"] = var_18_6[@x"0x12BCE2651514BDC7"]

	var_18_6:addElement(var_18_6[@x"0x12BCE2651514BDC7"])

	var_18_6[@x"0x6071696FBC41912C"] = var_18_0.UIStyledText.new()
	var_18_6[@x"0x6071696FBC41912C"][@x"0x08B72E07B55C3AC0"] = @x"0x85B17ED78067EC25"

	var_18_6[@x"0x6071696FBC41912C"]:SetVisible(false)
	var_18_6[@x"0x6071696FBC41912C"]:setText("Controlhint goes here", 0)
	var_18_6[@x"0x6071696FBC41912C"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_6[@x"0x6071696FBC41912C"]:SetFontSize(20 * _PT)
	var_18_6[@x"0x6071696FBC41912C"]:SetMinFontSize(20 * _PT)
	var_18_6[@x"0x6071696FBC41912C"]:SetWordWrap(false)
	var_18_6[@x"0x6071696FBC41912C"]:SetAlignment(0)
	var_18_6[@x"0x6071696FBC41912C"]:SetAutoScroll(2)
	var_18_6[@x"0x6071696FBC41912C"]:SetAutoScrollStyle(1)
	var_18_6[@x"0x6071696FBC41912C"]:SetScrollOnParentFocus(true)
	var_18_6[@x"0x6071696FBC41912C"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)

	var_18_2[@x"0x6071696FBC41912C"] = var_18_6[@x"0x6071696FBC41912C"]

	var_18_6:addElement(var_18_6[@x"0x6071696FBC41912C"])
	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xE6ADA87EF8C5F7CC", CalloutSplashElementTextContent)
LockTable(_M)
