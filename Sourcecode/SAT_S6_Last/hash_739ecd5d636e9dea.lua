modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xCE0003FBE8E75BB2"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xAC00D7D5F116330F"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x584817ED995E3742"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x739ECD5D636E9DEA", 0, 6)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3500
		}
	end
}

function SeasonalEventsRewardCardFinalRewardBacker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_5_2.id = @x"0xF55B6377D65B73F8"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xCE0003FBE8E75BB2"

	var_5_6:setImage(RegisterMaterial(@a"0x65DF62E4CDAB17A3"), 0)
	var_5_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, -1, 2, 2)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xCE0003FBE8E75BB2"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_8:setImage(RegisterMaterial(@a"0x60B2BA69A0B67189"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_8:SetAnchorsAndPosition(-0.035, -0.035, 0, 0, 0.5, 0.5, 13.5, 13.5)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xAB08095720360577"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x61E7372747C7856B"

	var_5_10:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x61E7372747C7856B"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_5_12:SetAlpha(0.6, 0)
	var_5_12:SetZRotation(65, 0)
	var_5_12:SetHueValue(0.99)
	var_5_12:setImage(RegisterMaterial(@a"0x5119B1F1906C81BE"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12:SetMask(var_5_2[@x"0x61E7372747C7856B"])
	var_5_12:setUseStencil(true)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -556.62, -20.62, -115, 50)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xAC00D7D5F116330F"] = var_5_12

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xF55B6377D65B73F8", SeasonalEventsRewardCardFinalRewardBacker)
LockTable(_M)
