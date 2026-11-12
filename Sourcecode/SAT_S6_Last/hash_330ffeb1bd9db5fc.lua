modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x330FFEB1BD9DB5FC", 0, 2)
			arg_2_0[@x"0xD3F34FA8B18791B8"]:AnimateSequenceBinaryLooping(@a"0x330FFEB1BD9DB5FC", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 5000
		}
	end
}

function WCBossHealthBarImmuneOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 527, 0, 29)

	var_3_2.id = @x"0xFB90E38B7E41B110"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_6:setImage(RegisterMaterial(@a"0x0A69C306A7E1E243"), 0)
	var_3_6:SetFixedAspectRatioImageNoTile(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 3, -3)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_8:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetFixedAspectRatioImage(true)
	var_3_8:SetUVScale(0.1)
	var_3_8:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_8:setUseStencil(true)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xD3F34FA8B18791B8"

	var_3_10:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.screen)
	var_3_10:SetFixedAspectRatioImage(true)
	var_3_10:SetUVScale(0.1)
	var_3_10:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_10:setUseStencil(true)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xD3F34FA8B18791B8"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x7206E54CED189D84"

	var_3_12:SetAlpha(0.5, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_3_12:Setup3SliceHorizontalImage(79, 0.3)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -263.5, 263.5, -14.5, 14.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x7206E54CED189D84"] = var_3_12

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xFB90E38B7E41B110", WCBossHealthBarImmuneOverlay)
LockTable(_M)
