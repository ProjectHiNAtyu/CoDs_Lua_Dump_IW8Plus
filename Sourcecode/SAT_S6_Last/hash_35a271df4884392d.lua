modulexhash(..., package.seeall)

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x0D666F92ED5E2F64"])
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x39F7FCEC8FCB623D"])
	local var_1_2 = var_1_0 + var_0_0 + var_1_1

	arg_1_0:SetLeft(0)
	arg_1_0:SetRight(var_1_2)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetWidth = var_0_1

	arg_2_0:SetSpacing(var_0_0)

	if IsLanguageArabic() then
		arg_2_0:RemoveElement(arg_2_0[@x"0x0D666F92ED5E2F64"])
		arg_2_0:RemoveElement(arg_2_0[@x"0x39F7FCEC8FCB623D"])
		arg_2_0:addElement(arg_2_0[@x"0x39F7FCEC8FCB623D"])
		arg_2_0:addElement(arg_2_0[@x"0x0D666F92ED5E2F64"])

		local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x39F7FCEC8FCB623D"])

		arg_2_0[@x"0x39F7FCEC8FCB623D"]:SetLeft(0)
		arg_2_0[@x"0x39F7FCEC8FCB623D"]:SetRight(var_2_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x35A271DF4884392D", 0, 2)
			arg_5_0[@x"0x0D666F92ED5E2F64"]:AnimateSequenceBinary(@a"0x35A271DF4884392D", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PreviewControlsLegendElement(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(0)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 46)

	var_6_2.id = @x"0x6E533DCFD5C42508"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(8)

	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x0D666F92ED5E2F64"

	var_6_6:setImage(RegisterMaterial(@a"0x4314091A8C613CE2"), 0)
	var_6_6:SetFixedAspectRatioImage(true)
	var_6_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_6:SetFixedAspectRatioImageNoTile(true)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 40, -20, 20)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x0D666F92ED5E2F64"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_8:setText(ToUpperCase("ButtonPrompt"), 0)
	var_6_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 48, 284, -11, 7)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_8

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6E533DCFD5C42508", PreviewControlsLegendElement)
LockTable(_M)
