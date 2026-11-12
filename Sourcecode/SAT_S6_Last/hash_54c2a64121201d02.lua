modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x70C5B57C275CB9A9", @x"0x23E85530D213E357")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 0, 1)
			arg_2_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9349EC9F23C4EF2A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 2, 1)
			arg_4_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB2EAFC55FC920EEF"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 4, 1)
			arg_6_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x12D88C7E714A8592"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 6, 1)
			arg_8_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x54C2A64121201D02", 7, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9349EC9F23C4EF2A",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x904FEFB3D01CB2AE"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x904FEFB3D01CB2AE"]:GetValue(arg_9_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB2EAFC55FC920EEF",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x995ED06FA1014FA1"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x995ED06FA1014FA1"]:GetValue(arg_10_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x12D88C7E714A8592",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return true
		end
	}
}

function MasteryShowcaseSlot(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIButton.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 0, 281)

	var_12_2.id = @x"0xDE63173AD92A3953"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5 = arg_12_1 and arg_12_1.dataContext
	local var_12_6
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_12_4
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x3C22CA0EA62DB734"

	var_12_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_9:setImage(RegisterMaterial(@a"0x2058EBDDD5343354"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 16, 10, 42)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x3C22CA0EA62DB734"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x34B7A7BEC561D8FD"

	var_12_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_11:setImage(RegisterMaterial(@a"0x46341CE19A563CCA"), 0)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -16, 16, 10, 42)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x34B7A7BEC561D8FD"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_12_4
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_12_13[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_12_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0xFA5619B201B40501"] = var_12_13

	local var_12_14

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_12_14 = var_12_1.BuildRegisteredType(@x"0x23E85530D213E357", {
			controllerIndex = var_12_4,
			dataContext = var_12_5 and var_12_5[@x"0x96F21CE5E526DF70"]
		})
		var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x23E85530D213E357"

		local function var_12_15(arg_13_0, arg_13_1)
			var_12_14:SetDataSource(arg_13_0, arg_13_1)
		end

		var_12_2:SetupDataIndirection({
			@x"0x96F21CE5E526DF70"
		}, var_12_15)
		var_12_14:SetScale(0.5, 0)
		var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -84, 84, 95, 245)
		var_12_2:addElement(var_12_14)

		var_12_2[@x"0x23E85530D213E357"] = var_12_14
	end

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_16(arg_14_0)
		if arg_14_0 ~= nil then
			var_12_2:SetCommand(var_12_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_12_2
			}, arg_14_0, var_12_4)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_12_16)

	local function var_12_17(arg_16_0)
		if arg_16_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_17_0)
		return arg_17_0[@x"0x904FEFB3D01CB2AE"]
	end, var_12_17)

	local function var_12_18(arg_18_0)
		if arg_18_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_19_0)
		return arg_19_0[@x"0x995ED06FA1014FA1"]
	end, var_12_18)

	return var_12_2
end

MenuBuilder.registerType(@x"0xDE63173AD92A3953", MasteryShowcaseSlot)
LockTable(_M)
