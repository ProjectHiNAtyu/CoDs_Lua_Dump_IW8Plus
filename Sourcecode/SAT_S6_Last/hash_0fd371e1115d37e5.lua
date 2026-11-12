modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x965BE025260DBF18"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			0,
			0,
			12,
			483,
			0,
			13,
			8,
			0,
			14,
			32,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x965BE025260DBF18"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x0FD371E1115D37E5", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GobbleGumRestrictionWarning(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 30)

	var_4_4.id = @x"0xE573A2E4088D063D"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7
	local var_4_8 = var_4_2.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_4_8:SetRGB(SWATCHES[@x"0x77AF5C19565FDF26"][@x"0xF874FC23265D176F"], 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F10496DE73DFA4A"), 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 33, 516, 5, 29)
	var_4_4:addElement(var_4_8)

	var_4_4[@x"0x965BE025260DBF18"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_4_10:SetRGB(SWATCHES[@x"0x77AF5C19565FDF26"][@x"0xF874FC23265D176F"], 0)
	var_4_10:setImage(RegisterMaterial(@a"0x41EADD863C7F151E"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 26, 4, 29)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0x004597738CC23D5E"] = var_4_10

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xE573A2E4088D063D", GobbleGumRestrictionWarning)
LockTable(_M)
