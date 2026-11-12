modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3E90D942F72D7664")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlayAnim = var_0_0
	arg_2_0._transitionDuration = 500
	arg_2_0._minUpdateDuration = 3000
	arg_2_0._maxUpdateDuration = arg_2_0._minUpdateDuration * 2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x207E04715B7E4B88", 0, 10)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x207E04715B7E4B88", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3E90D942F72D7664"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E90D942F72D7664"] = 533,
			[@x"0x736411CC9B3AA58D"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapDecorationArrow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 24)

	var_7_2.id = @x"0xA1E0450FC974178C"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_7_6:SetAlpha(0.75, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x20906693E01EEE5C"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -12, 12)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xFE35349BA325BF0F"] = var_7_6

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xA1E0450FC974178C", MapDecorationArrow)
LockTable(_M)
