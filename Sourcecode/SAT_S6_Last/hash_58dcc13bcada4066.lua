modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4C95972099F23AE"]:AnimateSequenceBinaryLooping(@a"0x58DCC13BCADA4066", 0, 8)
			arg_2_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinaryLooping(@a"0x58DCC13BCADA4066", 8, 3)
			arg_2_0[@x"0x882FC911D181951B"]:AnimateSequenceBinaryLooping(@a"0x58DCC13BCADA4066", 11, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 19980
		}
	end
}

function LevelMapDecorationUrzikstanFocus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 100)

	var_3_2.id = @x"0x11642A34F654DCF6"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x142545BF8C740640"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x5C6492F8485C7CCA"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -50, 50)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x142545BF8C740640"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4C95972099F23AE"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x7C829A7D9B41021C"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -50, 50)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA4C95972099F23AE"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_3_10:SetRGB(15198183, 0)
	var_3_10:SetAlpha(0.75, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x4901347B0375CC8B"), 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -50, 46)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x2C5C798F62D3D8C9"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x882FC911D181951B"

	var_3_12:setImage(RegisterMaterial(@a"0x4AF60083288B45CE"), 0)
	var_3_12:SetMask(var_3_2[@x"0x142545BF8C740640"])
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -50, 48)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x882FC911D181951B"] = var_3_12

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x11642A34F654DCF6", LevelMapDecorationUrzikstanFocus)
LockTable(_M)
