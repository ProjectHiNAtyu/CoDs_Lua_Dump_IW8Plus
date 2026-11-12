modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if Table.IsNilOrEmpty(arg_1_1) or Table.IsNilOrEmpty(arg_1_2) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7C031721ADD56C52")

		return
	end

	local var_1_0 = Engine[@x"0x3FC084BF31D917C5"](GL_HACK[@x"0x87CDD0659739D333"](arg_1_1.weapon), arg_1_2.ref, arg_1_2.variantID)
	local var_1_1 = var_1_0 and var_1_0[@x"0x92EAB902F6509817"]
	local var_1_2 = GUNSMITH[@x"0x252B83A042F55795"](var_1_1)

	if not String.IsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0xDB2781A0B1BF2B7A"]:setImage(RegisterMaterial(var_1_2))
		ACTIONS.AnimateSequence(arg_1_0, arg_1_3 and @x"0x05A0FE5E914126D9" or @x"0xE47AB8C5E209B02F")

		local var_1_3 = arg_1_0[@x"0xCC5AE337CA2A2AB0"]:GetAnchorsAndPosition()
		local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xCC5AE337CA2A2AB0"])
		local var_1_5 = 8

		arg_1_0[@x"0xDB2781A0B1BF2B7A"]:SetLeft(var_1_3.left + var_1_4 + var_1_5)

		local var_1_6 = arg_1_0[@x"0xDB2781A0B1BF2B7A"]:GetAnchorsAndPosition()
		local var_1_7, var_1_8 = arg_1_0[@x"0xDB2781A0B1BF2B7A"]:GetImageDimensions()

		arg_1_0[@x"0xDB2781A0B1BF2B7A"]:SetRight(var_1_6.left + var_1_7)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7C031721ADD56C52")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupBranding = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 1, 1)
			arg_6_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 2, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 3, 1)
			arg_7_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 4, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 5, 1)
			arg_8_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x1CFF50F87681673D", 6, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x7C031721ADD56C52"] = var_3_2,
			[@x"0xE47AB8C5E209B02F"] = var_3_3,
			[@x"0x05A0FE5E914126D9"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C031721ADD56C52"] = 0,
			[@x"0x05A0FE5E914126D9"] = 0,
			[@x"0xE47AB8C5E209B02F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponBranding(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 32)

	var_9_2.id = @x"0xDE696C31C0E41886"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xCC5AE337CA2A2AB0"

	var_9_6:SetParallaxMotionAmount(0)
	var_9_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DE399F21A4EAA81"), 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_6:SetFontSize(18 * _PT)
	var_9_6:SetMinFontSize(14 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 4, 32)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xCC5AE337CA2A2AB0"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDB2781A0B1BF2B7A"

	var_9_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 158.5, 358.5, -2, 30)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xDB2781A0B1BF2B7A"] = var_9_8

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDE696C31C0E41886", WeaponBranding)
LockTable(_M)
