modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x39F7FCEC8FCB623D"] then
				arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x42E7627FCAB88BDA", 0, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonPromptContainer(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalStackedLayout.new()

	var_5_4:SetVerticalAlignment(0)
	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 31)

	var_5_4.id = @x"0xE9FA8F81DF68D5DA"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)

	var_5_4:SetSpacing(10)

	local var_5_7

	if var_5_0[@x"0x1B788B7B08DC99B7"]() then
		local var_5_8 = var_5_2.UIText.new()

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

		var_5_8:setText("ButtonPrompt", 0)
		var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_8:SetFontSize(18 * _PT)
		var_5_8:SetMinFontSize(18 * _PT)
		var_5_8:SetWordWrap(true)
		var_5_8:SetAlignment(1)
		var_5_8:SetVerticalAlignment(1)
		var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 18)
		var_5_4:addElement(var_5_8)

		var_5_4[@x"0x39F7FCEC8FCB623D"] = var_5_8
	end

	var_0_0(var_5_4, var_5_6, arg_5_1)
	var_5_1[@x"0xFEF7F878A9B2B5BC"](var_5_4)

	return var_5_4
end

MenuBuilder.registerType(@x"0xE9FA8F81DF68D5DA", ButtonPromptContainer)
LockTable(_M)
