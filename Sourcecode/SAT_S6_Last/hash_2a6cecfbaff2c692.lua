modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F") then
		arg_1_0:SetAlpha(0)

		return
	end

	local var_1_0 = tonumber(arg_1_1)
	local var_1_1 = ""
	local var_1_2 = "white"

	if var_1_0 then
		if var_1_0 > 0 then
			var_1_1 = SEASON[@x"0x9AE1E225E2DD2DF4"](var_1_0)
			var_1_2 = SEASON[@x"0x8D19AB25B06CFDEC"](var_1_0)

			arg_1_0:SetAlpha(1)
		else
			arg_1_0:SetAlpha(0)
		end
	end

	arg_1_0[@x"0x737CD52AE7CB8A7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))

	if not String.IsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0x948A9D5497D4B5E9"]:setImage(RegisterMaterial(var_1_2))
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateSeasonText = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x737CD52AE7CB8A7F"]:AnimateSequenceBinary(@a"0x2A6CECFBAFF2C692", 0, 3)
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

function SeasonWithText(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 32)

	var_6_2.id = @x"0x10975745DEECE7C7"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x323493BEE2B4C670"

	var_6_6:SetRGB(4737096, 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:SetPixelGridEnabled(true)
	var_6_6:SetPixelGridContrast(0.5, 0)
	var_6_6:SetPixelGridBlockWidth(2, 0)
	var_6_6:SetPixelGridBlockHeight(2, 0)
	var_6_6:SetPixelGridGutterWidth(1, 0)
	var_6_6:SetPixelGridGutterHeight(1, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 183, 0, 32)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x323493BEE2B4C670"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x737CD52AE7CB8A7F"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 38, 413, 4, 28)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x737CD52AE7CB8A7F"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x948A9D5497D4B5E9"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x706F6B1512178BC0"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -1, 31, -1, 31)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x948A9D5497D4B5E9"] = var_6_10

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x10975745DEECE7C7", SeasonWithText)
LockTable(_M)
