modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageChinese() or IsLanguageKorean() or IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x495944FF887AFF4F")
	elseif IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	elseif IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08DC3F07B57B73E0")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x27B549ED30BF29CE"]:AnimateSequenceBinary(@a"0x5F1566F39F62574B", 0, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x27B549ED30BF29CE"]:AnimateSequenceBinary(@a"0x5F1566F39F62574B", 2, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x27B549ED30BF29CE"]:AnimateSequenceBinary(@a"0x5F1566F39F62574B", 4, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x495944FF887AFF4F"] = var_2_2,
			[@x"0x08DC3F07B57B73E0"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x495944FF887AFF4F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericOptionSubcategoryTitle(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 880, 0, 34)

	var_7_2.id = @x"0xCECD7808596D64CF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x27B549ED30BF29CE"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_6:setText("", 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_6:SetFontSize(22 * _PT)
	var_7_6:SetMinFontSize(22 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x27B549ED30BF29CE"] = var_7_6

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCECD7808596D64CF", GenericOptionSubcategoryTitle)
LockTable(_M)
