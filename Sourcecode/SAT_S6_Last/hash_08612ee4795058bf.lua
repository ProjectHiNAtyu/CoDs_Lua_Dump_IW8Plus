modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3E90D942F72D7664")

	arg_1_0:Wait(arg_1_0._transitionDuration).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD528BA0C66DF2DFE")
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PlayAnim = var_0_0
	arg_3_0._transitionDuration = 500
	arg_3_0._minUpdateDuration = 1000
	arg_3_0._maxUpdateDuration = arg_3_0._minUpdateDuration * 2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x08612EE4795058BF", 0, 6)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x08612EE4795058BF", 6, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x08612EE4795058BF", 11, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x3E90D942F72D7664"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xD528BA0C66DF2DFE"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E90D942F72D7664"] = 400,
			[@x"0x736411CC9B3AA58D"] = 400,
			[@x"0xD528BA0C66DF2DFE"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapDecorationTriangle(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_9_2.id = @x"0x26F2D1A0F58A85F3"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_9_6:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x6D5354B39F6FD7D7"], 0)
	var_9_6:setImage(RegisterMaterial(@a"0x7CA12E135A1F4480"), 0)
	var_9_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x4F970EB634C08746"] = var_9_6

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x26F2D1A0F58A85F3", MapDecorationTriangle)
LockTable(_M)
