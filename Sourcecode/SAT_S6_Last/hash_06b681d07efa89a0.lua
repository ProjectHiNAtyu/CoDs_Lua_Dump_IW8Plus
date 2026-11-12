modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x58F4149C99C210BB"]:AnimateSequenceBinaryLooping(@a"0x06B681D07EFA89A0", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end
}

function GunscreenCERSquidGameAnimatedBacker(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_2.id = @x"0x808E3FE3B6D60EDA"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C6E30D4482726EC"

	var_3_6:setImage(RegisterMaterial(@a"0x77D4CD20AEDBF535"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x4C6E30D4482726EC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x58F4149C99C210BB"

	var_3_8:setImage(RegisterMaterial(@a"0x30E2FF63B415CBF2"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x58F4149C99C210BB"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xE8CF8F1944C218CB"

	var_3_10:SetAlpha(0.7, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x30E2FF63B415CBF2"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xE8CF8F1944C218CB"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_3_12:SetVisible(false)
	var_3_12:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 0, 512)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x3A7524602C72007C"] = var_3_12

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x808E3FE3B6D60EDA", GunscreenCERSquidGameAnimatedBacker)
LockTable(_M)
