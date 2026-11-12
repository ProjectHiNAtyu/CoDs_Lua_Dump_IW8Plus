modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x29CA8E2C7152E659", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function HudLCDPatternExpandable(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)

	var_3_2.id = @x"0x0B9969DDE5333EE1"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_6:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_8:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_3_8:SetFixedAspectRatioImage(true)
	var_3_8:SetUVScale(0.6)
	var_3_8:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x0B9969DDE5333EE1", HudLCDPatternExpandable)
LockTable(_M)
