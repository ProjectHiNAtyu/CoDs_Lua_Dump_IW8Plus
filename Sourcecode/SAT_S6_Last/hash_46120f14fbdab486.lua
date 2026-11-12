modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetShowWarningIcon = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x46120F14FBDAB486", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x46120F14FBDAB486", 1, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x46120F14FBDAB486", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0xAA616BDFE454ECB3"] = var_3_2,
			[@x"0x736411CC9B3AA58D"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWarningIcon(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_2.id = @x"0xBEDFF1EA4A789E2E"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xD8D4335628B35226"], 0)
	var_8_6:setImage(RegisterMaterial(@a"0x6AB90F254C76CC02"), 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -8, 8)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_6

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xBEDFF1EA4A789E2E", BRWarningIcon)
LockTable(_M)
