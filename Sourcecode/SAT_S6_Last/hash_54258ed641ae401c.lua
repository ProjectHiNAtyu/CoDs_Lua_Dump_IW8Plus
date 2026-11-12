modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58CD02EA09446D8E", @x"0x351D667E52EEC8B3")
requireUnlessHotload(@a"0x475A553A6DC801C3", @x"0xB9B799E0499B2A36")

local function var_0_0()
	WipeGlobalModelsAtPath(menuModelPath)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:registerAndCallEventHandler(@x"0x2937526712F417FC", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xB9B799E0499B2A36"]:UpdateAnimationState()
	end, {
		name = "input_connection",
		controllerIndex = arg_2_1
	})
	arg_2_0[@x"0xB9B799E0499B2A36"]:SubscribeStickLayout(arg_2_1)
	LUI.AddStickLayoutLogic(arg_2_0, arg_2_1, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x68EB97A9688B03A8"]:RegisterAnimationSequence(@x"0xE1348E2D10D0CB79", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4B9A6669CEA1002C"),
			0,
			arg_4_0[@x"0x68EB97A9688B03A8"][@x"0x1AA9C45C0F9EF371"]
		})
		arg_4_0[@x"0x34FD1A91B9471E13"]:RegisterAnimationSequence(@x"0xE1348E2D10D0CB79", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x5A8C65B5C5858CA9"),
			0,
			arg_4_0[@x"0x34FD1A91B9471E13"][@x"0x1AA9C45C0F9EF371"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x68EB97A9688B03A8"]:AnimateSequence(@x"0xE1348E2D10D0CB79")
			arg_6_0[@x"0x34FD1A91B9471E13"]:AnimateSequence(@x"0xE1348E2D10D0CB79")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE1348E2D10D0CB79"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE1348E2D10D0CB79"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StickLayoutOptionsMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 453)

	var_7_3.id = @x"0x8DCF9789204314E2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x351D667E52EEC8B3", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x68EB97A9688B03A8"

	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, -14, 234, 463)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x68EB97A9688B03A8"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x351D667E52EEC8B3", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x34FD1A91B9471E13"

	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 14, 424, 234, 463)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x34FD1A91B9471E13"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, 234.5, 485.5)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0xB9B799E0499B2A36", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xB9B799E0499B2A36"

	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -330, 330, 32, 232)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xB9B799E0499B2A36"] = var_7_13

	var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
		elementPath = "RightStickLayoutDirections",
		sequenceName = @x"0x75CE13EC88CDD827",
		elementName = "RightStickLayoutDirections"
	})
	var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
		elementPath = "LeftStickLayoutDirections",
		sequenceName = @x"0xD0193D72308721D8",
		elementName = "LeftStickLayoutDirections"
	})
	var_7_7:SetDataSourceThroughElement(var_7_3, "left")
	var_7_9:SetDataSourceThroughElement(var_7_3, "right")
	var_7_13:SetDataSourceThroughElement(var_7_3, nil)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x0DB367F0BBBFBABA"](var_7_5) or CONDITIONS[@x"0x62AB3689798DD031"](var_7_5) then
		var_7_0.AnimateSequence(var_7_3, @x"0xE1348E2D10D0CB79")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x8DCF9789204314E2", StickLayoutOptionsMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x8DCF9789204314E2", var_0_0)
LockTable(_M)
