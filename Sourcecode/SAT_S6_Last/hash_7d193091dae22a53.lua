modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x7D193091DAE22A53", 0, 22)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x7D193091DAE22A53", 22, 11)
			arg_2_0[@x"0xBBAA25FA43737578"]:AnimateSequenceBinaryLooping(@a"0x7D193091DAE22A53", 33, 18)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function PrestigeInfoBurningAnimation(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x0210E981D6FB5197"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x73DF577952AB0F69"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 184, 612, 315.5, 782.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_8:setImage(RegisterMaterial(@a"0x7CA448921BC40378"), 0)
	var_3_8:SetFixedAspectRatioImage(true)
	var_3_8:SetFixedAspectRatioImageNoTile(true)
	var_3_8:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 952, 0, 1160)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2AB612888528489A"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_3_10:setImage(RegisterMaterial(@a"0x4694CA1152E91C27"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -39.06, 860.94, 83, 983)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xBBAA25FA43737578"] = var_3_10

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x0210E981D6FB5197", PrestigeInfoBurningAnimation)
LockTable(_M)
