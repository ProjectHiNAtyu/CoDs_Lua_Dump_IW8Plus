modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetEquipped = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 2, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 3, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 4, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2D0A51104BCF6C58", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08B05807B5566370"] = var_3_1,
			[@x"0x1A249B1921E2BDEA"] = var_3_2,
			[@x"0x5A83A52302B0FBBD"] = var_3_3,
			[@x"0x389F95C4367E181A"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A83A52302B0FBBD"] = 0,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x389F95C4367E181A"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquippedNotification(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_9_2.id = @x"0x1D67551326EB072F"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_9_6:SetAlpha(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_9_8:SetAlpha(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x79BC6ACACAFB04B4"), 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_8

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x1D67551326EB072F", EquippedNotification)
LockTable(_M)
