modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x64CFAB3F3BD3D511", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TextChatAutocompleteList(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 250)

	var_3_2.id = @x"0xDB211F2963B53ECC"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:setUseStencil(true)

	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_3_9 = var_3_0.UIBorder.new(var_3_8)

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_9:SetVisible(false)
	var_3_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_3_9:SetBorderThicknessBottom(0, 0)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xAB08095720360577"] = var_3_9

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xDB211F2963B53ECC", TextChatAutocompleteList)
LockTable(_M)
