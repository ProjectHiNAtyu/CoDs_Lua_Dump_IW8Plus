modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x0E6834B25CB4846D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			1,
			0.1,
			140,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			170,
			1,
			0.5,
			190,
			1,
			0.5,
			20,
			1,
			1,
			480
		})
		arg_1_0[@x"0xA417C2A3C597D491"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			1,
			0.5,
			500,
			1,
			0,
			500
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0E6834B25CB4846D"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0xA417C2A3C597D491"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function ObjectiveCrossfade(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 98, 0, 98)

	var_3_2.id = @x"0x68DC392A9ACE4796"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x0E6834B25CB4846D"

	var_3_7:SetScale(0, 0)
	var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x0E6834B25CB4846D"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xA417C2A3C597D491"

	var_3_9:SetScale(0, 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xA417C2A3C597D491"] = var_3_9

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	local function var_3_10(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetRGB(arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_9, function(arg_5_0)
		return arg_5_0[@x"0x97807CD843B0B185"][@x"0x6EF756AD2A874732"]
	end, var_3_10)

	local function var_3_11(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_7, function(arg_7_0)
		return arg_7_0[@x"0x97807CD843B0B185"][@x"0x9270C431DAC109BA"]
	end, var_3_11)

	local function var_3_12(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_3_2[@x"0xA417C2A3C597D491"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)

			local var_8_2 = var_3_2[@x"0x0E6834B25CB4846D"]
			local var_8_3 = var_8_2

			var_8_2[@x"0x9808F8371F5A5C56"](var_8_3, arg_8_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_2, function(arg_9_0)
		return arg_9_0[@x"0x97807CD843B0B185"][@x"0x2AB612888528489A"]
	end, var_3_12)

	return var_3_2
end

MenuBuilder.registerType(@x"0x68DC392A9ACE4796", ObjectiveCrossfade)
LockTable(_M)
