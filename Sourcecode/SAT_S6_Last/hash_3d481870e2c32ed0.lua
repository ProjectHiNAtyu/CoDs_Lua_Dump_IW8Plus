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
	[@x"0xAE6EEF937520429F"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NemesisPlayerHeader(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 22)

	var_5_2.id = @x"0x5A96147C7A3840A7"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_6:SetAlpha(0.5, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIHorizontalStackedLayout.new({
		controller = var_5_4
	})

	var_5_2[@x"0x7214997F83F34938"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0.05, 0, 0, 0, 0, 0, 0, 0)
	var_5_8:SetSpacing(10)
	var_5_2:addElement(var_5_8)

	var_5_8[@x"0x7A48A1900D4680A6"] = var_5_0.UIImage.new()
	var_5_8[@x"0x7A48A1900D4680A6"][@x"0x08B72E07B55C3AC0"] = @x"0xB9E086CB1D61888B"

	var_5_8[@x"0x7A48A1900D4680A6"]:setImage(RegisterMaterial(@a"0x404AFFDFAC99F692"), 0)
	var_5_8[@x"0x7A48A1900D4680A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 2, 20)

	var_5_2[@x"0x7A48A1900D4680A6"] = var_5_8[@x"0x7A48A1900D4680A6"]

	var_5_8:addElement(var_5_8[@x"0x7A48A1900D4680A6"])

	var_5_8[@x"0x597BFA665D752444"] = var_5_0.UIStyledText.new()
	var_5_8[@x"0x597BFA665D752444"][@x"0x08B72E07B55C3AC0"] = @x"0x2ECD158F8730172D"

	var_5_8[@x"0x597BFA665D752444"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_5_8[@x"0x597BFA665D752444"]:SetScale(0, 0)
	var_5_8[@x"0x597BFA665D752444"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73DC4D56AA143818"), 0)
	var_5_8[@x"0x597BFA665D752444"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8[@x"0x597BFA665D752444"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8[@x"0x597BFA665D752444"]:SetFontSize(20 * _PT)
	var_5_8[@x"0x597BFA665D752444"]:SetMinFontSize(20 * _PT)
	var_5_8[@x"0x597BFA665D752444"]:SetWordWrap(false)
	var_5_8[@x"0x597BFA665D752444"]:SetTracking(1, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetAlignment(0)
	var_5_8[@x"0x597BFA665D752444"]:SetVerticalAlignment(1)
	var_5_8[@x"0x597BFA665D752444"]:SetShadowSpread(1, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetShadowSize(0.2, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetShadowRGB(0, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetShadowOpacity(0.4, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_8[@x"0x597BFA665D752444"]:SetOutlineOpacity(0, 0)
	var_5_8[@x"0x597BFA665D752444"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0.5, 21.5)

	var_5_2[@x"0x597BFA665D752444"] = var_5_8[@x"0x597BFA665D752444"]

	var_5_8:addElement(var_5_8[@x"0x597BFA665D752444"])
	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x5A96147C7A3840A7", NemesisPlayerHeader)
LockTable(_M)
