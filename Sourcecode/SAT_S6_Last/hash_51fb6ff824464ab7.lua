modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF1D6021A6FEFF0F9"]:AnimateSequenceBinaryLooping(@a"0x51FB6FF824464AB7", 0, 3)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x51FB6FF824464AB7", 3, 3)
			arg_2_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x51FB6FF824464AB7", 6, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function ModalHUDItemFocus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 62)

	var_3_2.id = @x"0xE5C5E9EE4C968E0C"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1D6021A6FEFF0F9"

	var_3_6:SetVisible(false)
	var_3_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x7F8A14451F2BB64E"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 62)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xF1D6021A6FEFF0F9"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_8:SetAlpha(0.8, 0)
	var_3_8:SetHorizontalPivot(2)
	var_3_8:SetScale(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x3C61EDD98B077B68"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -61, 38, 0, 62)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_3_10:setImage(RegisterMaterial(@a"0x40EACAC4FFE77A9F"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -20, 330, 0, 62)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xD8D4335628B35226"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_3_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_12:setImage(RegisterMaterial(@a"0x411DC9DDC802E84E"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 26, 36)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x4F970EB634C08746"] = var_3_12

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xE5C5E9EE4C968E0C", ModalHUDItemFocus)
LockTable(_M)
