modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x5B643386439981B7")
	arg_1_0[@x"0x75C3F0F4D649389E"]:SetupNonUniform9SliceImage(0, 0, 14, 14, 0, 0, 0.2308, 0.2308)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupForMultipleTags = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x3294E3770F5D0C43", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x5B643386439981B7"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5B643386439981B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreTagZombies(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 28)

	var_6_2.id = @x"0x2F7224B7878929E5"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x273CC42CF486E40B"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x0D2FF2937EC92474"), 0)
	var_6_6:SetupNonUniform9SliceImage(0, 0, 16, 16, 0, 0, 0.125, 0.125)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x75C3F0F4D649389E"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_6_8:setImage(RegisterMaterial(@a"0x03856774E9248712"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xCE07F1AD70EC5BBA"] = var_6_8

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x2F7224B7878929E5", StoreTagZombies)
LockTable(_M)
