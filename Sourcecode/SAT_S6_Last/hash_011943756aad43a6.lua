modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		if arg_2_1.text then
			local var_2_0 = arg_2_1.text

			arg_2_0[@x"0x0CC44970C8397929"]:SetAlpha(1)

			if arg_2_1.text ~= arg_2_0[@x"0x0CC44970C8397929"]:getText() then
				arg_2_0[@x"0x0CC44970C8397929"]:setText(var_2_0)

				if not arg_2_1.onlyText and not IsLanguageArabic() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0xA0AD68312A3D0454")
				end
			end
		end
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	arg_1_0.UpdateText = var_1_0

	arg_1_0:addEventHandler(@x"0xB7B8A0C657DCBFB0", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 0, 6)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 6, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 7, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 8, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA0AD68312A3D0454"] = var_3_1,
			[@x"0xEBADA5168620C5FE"] = var_3_2,
			[@x"0x29BBAD51F4CC9C53"] = var_3_3,
			[@x"0x089C5407B545B39A"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0AD68312A3D0454"] = 200,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x29BBAD51F4CC9C53"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 13, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 14, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x011943756AAD43A6", 15, 5)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xA0AD68312A3D0454"] = var_9_1,
			[@x"0xEBADA5168620C5FE"] = var_9_2,
			[@x"0x29BBAD51F4CC9C53"] = var_9_3,
			[@x"0x089C5407B545B39A"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0AD68312A3D0454"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x29BBAD51F4CC9C53"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return true
		end
	}
}

function ButtonDescriptionText(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 64)

	var_16_3.id = @x"0x8A4D3FA2CC0F60CE"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIStyledText.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_16_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_16_7:SetAlpha(0.7, 0)
	var_16_7:setText(ToUpperCase(""), 0)
	var_16_7:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_16_7:SetWordWrap(true)
	var_16_7:SetAlignment(0)
	var_16_7:SetVerticalAlignment(2)
	var_16_7:SetDecodeUpdatesPerLetter(4)
	var_16_7:SetDecodeUseSystemTime(false)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x0CC44970C8397929"] = var_16_7

	PostLoadFunc(var_16_3, var_16_5, arg_16_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_16_0[@x"0x33C7F5892BE16333"](var_16_3[@x"0x0CC44970C8397929"], 18)
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0x8A4D3FA2CC0F60CE", ButtonDescriptionText)
LockTable(_M)
