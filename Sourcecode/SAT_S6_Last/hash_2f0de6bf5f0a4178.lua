modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0:getParent()._processedMouseDrag or arg_1_1 then
		arg_1_0:RefreshAnimation(@x"0x0340AA8CA23236D2")
	else
		arg_1_0:RefreshAnimation(@x"0xE120327FF510CA5F")
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xB3F7FF922919D1E6"]

	var_2_0:addEventHandler(@x"0x2D3D991DA0EC9D31", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()
		local var_3_1 = arg_3_0:IsPositionInside(arg_3_1.x, arg_3_1.y)

		var_0_0(var_3_0, var_3_1)
	end)
	var_2_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getParent()

		if LUI[@x"0x20ADB458A81A67EA"](arg_4_1.controller or var_4_0._controllerIndex) then
			var_0_0(var_4_0, false)
		end
	end)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.ManageFocusAnimation = var_0_0

	var_0_1(arg_5_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2F0DE6BF5F0A4178", 0, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2F0DE6BF5F0A4178", 2, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0340AA8CA23236D2"] = var_6_1,
			[@x"0xE120327FF510CA5F"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0340AA8CA23236D2"] = 100,
			[@x"0xE120327FF510CA5F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseSliderThumb(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 12)

	var_10_2.id = @x"0x31F8E8612289DA7C"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_6:SetScale(0, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_10_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x2AB612888528489A"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIElement.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3F7FF922919D1E6"

	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -8, 8)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xB3F7FF922919D1E6"] = var_10_8

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x31F8E8612289DA7C", DMZBaseSliderThumb)
LockTable(_M)
