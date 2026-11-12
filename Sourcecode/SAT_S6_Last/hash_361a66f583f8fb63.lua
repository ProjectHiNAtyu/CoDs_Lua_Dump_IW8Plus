modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x96786D9572347091"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 0, 10)
			arg_2_0[@x"0x3ADEA66BA19A000F"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 10, 10)
			arg_2_0[@x"0x194CDF3B4590689C"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 20, 13)
			arg_2_0[@x"0xEA923664C7E374FA"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 33, 13)
			arg_2_0[@x"0x27F76ECF523EC1C8"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 46, 3)
			arg_2_0[@x"0x004FA2B99C44DDED"]:AnimateSequenceBinaryLooping(@a"0x361A66F583F8FB63", 49, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4360
		}
	end
}

function lightLeakNoiseOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 693, 0, 693)

	var_3_2.id = @x"0xDFE35CE43BCEFFE6"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_6:SetZRotation(90, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_3_6:SetupMaskInverted(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.3, -0.3, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1F375FA2CE7B1849"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x96786D9572347091"

	var_3_8:SetAlpha(0.25, 0)
	var_3_8:SetHorizontalPivot(0)
	var_3_8:SetVerticalPivot(2)
	var_3_8:setImage(RegisterMaterial(@a"0x2272733B842DC9BE"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetFixedAspectRatioImageNoTile(true)
	var_3_8:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_8:SetAnchorsAndPosition(0, 1, 1, 0, -20, 36, -693, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x96786D9572347091"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x3ADEA66BA19A000F"

	var_3_10:SetAlpha(0.25, 0)
	var_3_10:SetHorizontalPivot(0)
	var_3_10:SetVerticalPivot(2)
	var_3_10:setImage(RegisterMaterial(@a"0x2272733B842DC9BE"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:SetFixedAspectRatioImageNoTile(true)
	var_3_10:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_10:SetAnchorsAndPosition(0, 1, 1, 0, -180, 196, -693, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x3ADEA66BA19A000F"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x194CDF3B4590689C"

	var_3_12:SetAlpha(0.25, 0)
	var_3_12:SetHorizontalPivot(2)
	var_3_12:SetVerticalPivot(2)
	var_3_12:setImage(RegisterMaterial(@a"0x2272733B842DC9BE"), 0)
	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:SetFixedAspectRatioImageNoTile(true)
	var_3_12:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_12:SetAnchorsAndPosition(1, 0, 1, 0, -334, 318, -693, 0)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x194CDF3B4590689C"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xEA923664C7E374FA"

	var_3_14:SetAlpha(0.1, 0)
	var_3_14:SetHorizontalPivot(2)
	var_3_14:SetVerticalPivot(2)
	var_3_14:setImage(RegisterMaterial(@a"0x2272733B842DC9BE"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_14:SetFixedAspectRatioImageNoTile(true)
	var_3_14:SetMask(var_3_2[@x"0x1F375FA2CE7B1849"])
	var_3_14:SetAnchorsAndPosition(1, 0, 1, 0, -42, 26, -693, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xEA923664C7E374FA"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x27F76ECF523EC1C8"

	var_3_16:SetAlpha(0.5, 0)
	var_3_16:SetHorizontalPivot(0)
	var_3_16:SetVerticalPivot(2)
	var_3_16:SetScale(2, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_3_16:SetFixedAspectRatioImage(true)
	var_3_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_3_16:SetFixedAspectRatioImageNoTile(true)
	var_3_16:SetUOffset(-75)
	var_3_16:SetVOffset(75)
	var_3_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 164, -164, 0)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x27F76ECF523EC1C8"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x004FA2B99C44DDED"

	var_3_18:SetAlpha(0.5, 0)
	var_3_18:SetHorizontalPivot(2)
	var_3_18:SetVerticalPivot(2)
	var_3_18:SetScale(1, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_3_18:SetFixedAspectRatioImage(true)
	var_3_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_3_18:SetFixedAspectRatioImageNoTile(true)
	var_3_18:SetUOffset(85)
	var_3_18:SetVOffset(85)
	var_3_18:SetAlignment(2)
	var_3_18:SetVerticalAlignment(2)
	var_3_18:SetAnchorsAndPosition(1, 0, 1, 0, -164, 0, -164, 0)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x004FA2B99C44DDED"] = var_3_18

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xDFE35CE43BCEFFE6", lightLeakNoiseOverlay)
LockTable(_M)
