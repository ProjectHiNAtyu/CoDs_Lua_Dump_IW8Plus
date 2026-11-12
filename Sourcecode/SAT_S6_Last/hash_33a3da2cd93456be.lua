modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0)
	if arg_1_0.currentPip then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x03C44F5A1B0581D4")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x78DD1C62DD023553")
	end
end

local function var_0_1(arg_2_0)
	arg_2_0.currentPip = true

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0)
	arg_3_0.currentPip = false

	var_0_0(arg_3_0)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x557C019E9FCB4F59"]

	var_4_0:Activate()
	var_4_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0:getParent()

		if var_5_0 then
			ACTIONS.AnimateSequence(var_5_0, @x"0x2929AC572FFAE6D9")

			return true
		end
	end)
	var_4_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0:getParent()

		if var_6_0 then
			var_0_0(var_6_0)

			return true
		end
	end)
	var_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0:getParent()

		if var_7_0 then
			arg_7_0:dispatchEventToCurrentMenu({
				name = @x"0x2C6FCE32CFA6391B",
				pip = var_7_0,
				controller = arg_7_0._controllerIndex
			})

			return true
		end
	end)
	arg_4_0:addEventHandler(@x"0x7ABC7C9E8E177367", function(arg_8_0, arg_8_1)
		var_0_0(arg_8_0)
	end)
	arg_4_0:SubscribeToInputTypeModel(arg_4_0._controllerIndex, function(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_9_1._controllerIndex) then
			var_0_0(arg_9_1)
		end
	end)
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.Select = var_0_1
	arg_10_0.UnSelect = var_0_2
	arg_10_0._controllerIndex = arg_10_1

	var_0_3(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x01D465C228BE072B"]:AnimateSequenceBinary(@a"0x33A3DA2CD93456BE", 0, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x01D465C228BE072B"]:AnimateSequenceBinary(@a"0x33A3DA2CD93456BE", 2, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x01D465C228BE072B"]:AnimateSequenceBinary(@a"0x33A3DA2CD93456BE", 4, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x03C44F5A1B0581D4"] = var_11_1,
			[@x"0x78DD1C62DD023553"] = var_11_2,
			[@x"0x2929AC572FFAE6D9"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2929AC572FFAE6D9"] = 200,
			[@x"0x78DD1C62DD023553"] = 100,
			[@x"0x03C44F5A1B0581D4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ListPipHorizontal(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 4)

	var_16_2.id = @x"0xB54E00A769C05666"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x01D465C228BE072B"

	var_16_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_6:SetAlpha(0.24, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_16_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_6:Setup9SliceImage(2, 2, 0.3, 0.3)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x01D465C228BE072B"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_16_4
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_16_8:SetAnchorsAndPosition(-0.25, -0.25, -1.5, -1.5, 0, 0, 0, 0)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x557C019E9FCB4F59"] = var_16_8

	var_0_4(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xB54E00A769C05666", ListPipHorizontal)
LockTable(_M)
