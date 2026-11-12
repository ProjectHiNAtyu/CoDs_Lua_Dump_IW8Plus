modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41F70477D9025601", @x"0x9AF67847C7D70D82")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1D4B1B315930E0FE"]:AnimateSequenceBinary(@a"0x2128F77F505C1B90", 0, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChyronDisplayHeader(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 50)

	var_4_2.id = @x"0xB848B9A8A9D4284F"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1D4B1B315930E0FE"

	var_4_6:setText("", 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_6:SetFontSize(48 * _PT)
	var_4_6:SetMinFontSize(48 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetMSDFRenderingEnabled(true)
	var_4_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_6:SetTextScramblerActive(true)
	var_4_6:SetShadowSmoothOffset(0.2)
	var_4_6:SetShadowRGB(0, 0)
	var_4_6:SetShadowOpacity(0, 0)
	var_4_6:SetDecodeLetterLength(50)
	var_4_6:SetDecodeMaxRandChars(100)
	var_4_6:SetDecodeUpdatesPerLetter(10)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1D4B1B315930E0FE"] = var_4_6

	return var_4_2
end

MenuBuilder.registerType(@x"0xB848B9A8A9D4284F", ChyronDisplayHeader)
LockTable(_M)
