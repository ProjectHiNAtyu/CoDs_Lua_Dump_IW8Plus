modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A68F42F66149322", @x"0x49544419BB603D4D")
requireUnlessHotload(@a"0x69F3817A9A4710A8", @x"0x8B05DA9BF82B2B6F")
requireUnlessHotload(@a"0x3CB59DFDFE05EEB9", @x"0xDEED1645AEE26A18")
requireUnlessHotload(@a"0x7F5BDE5E81ED05FF", @x"0x72202AB436C3D562")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x97CA46493AA3D5B0"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 0, 1)
			arg_3_0[@x"0x6620587A39517B38"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x97CA46493AA3D5B0"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 2, 1)
			arg_4_0[@x"0x6620587A39517B38"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x6AD10A73D2772363", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x70FC5836E48CB5BA"] = var_1_1,
			[@x"0x94DF484EE06AF786"] = var_1_2,
			[@x"0x27B119EE5DD26D68"] = var_1_3,
			[@x"0xEBFB97FD2EB10D0D"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEBFB97FD2EB10D0D"] = 0,
			[@x"0x70FC5836E48CB5BA"] = 0,
			[@x"0x94DF484EE06AF786"] = 0,
			[@x"0x27B119EE5DD26D68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTCalloutWidget(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 96)

	var_7_3.id = @x"0xFC09357FCFD7B113"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x49544419BB603D4D", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF9937D5DAD1A21B"

	var_7_3:SetupDataContextInheritance("TogglePrompt", true)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -153, 153, 0, 32)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xFF9937D5DAD1A21B"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0x8B05DA9BF82B2B6F", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x73C6AA889F7991E5"

	var_7_3:SetupDataContextInheritance("RightPanel", true)
	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -48, 48)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x73C6AA889F7991E5"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xDEED1645AEE26A18", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xC6B9F0099127FFFE"

	var_7_3:SetupDataContextInheritance("LeftPanel", true)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, -48, 0, 0, 96)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xC6B9F0099127FFFE"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x72202AB436C3D562", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xD2A394847AD68EF6"] and var_7_6[@x"0xD2A394847AD68EF6"][@x"0x3AE2BD6D1C4A3F84"]
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x97CA46493AA3D5B0"

	local function var_7_15(arg_8_0, arg_8_1)
		var_7_14:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xD2A394847AD68EF6",
		@x"0x3AE2BD6D1C4A3F84"
	}, var_7_15)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 96)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x97CA46493AA3D5B0"] = var_7_14

	local var_7_16
	local var_7_17 = var_7_2.BuildRegisteredType(@x"0x72202AB436C3D562", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xD2A394847AD68EF6"] and var_7_6[@x"0xD2A394847AD68EF6"][@x"0x1A416EC6FC6CC59C"]
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x6620587A39517B38"

	local function var_7_18(arg_9_0, arg_9_1)
		var_7_17:SetDataSource(arg_9_0, arg_9_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xD2A394847AD68EF6",
		@x"0x1A416EC6FC6CC59C"
	}, var_7_18)
	var_7_17:SetVisible(false)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 96)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x6620587A39517B38"] = var_7_17

	local function var_7_19(arg_10_0, arg_10_1)
		var_7_0.AnimateSequence(arg_10_1, @x"0xEBFB97FD2EB10D0D")

		if arg_10_0 ~= nil and arg_10_0 == true then
			var_7_0.AnimateSequence(arg_10_1, @x"0x27B119EE5DD26D68")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xD2A394847AD68EF6"][@x"0x9C493186C16A479B"]
	end, var_7_19)

	local function var_7_20(arg_12_0, arg_12_1)
		var_7_0.AnimateSequence(arg_12_1, @x"0x70FC5836E48CB5BA")

		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0.AnimateSequence(arg_12_1, @x"0x94DF484EE06AF786")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0xD2A394847AD68EF6"][@x"0xD6B27349338BE6CD"]
	end, var_7_20)

	return var_7_3
end

MenuBuilder.registerType(@x"0xFC09357FCFD7B113", PagedBattlePassHVTCalloutWidget)
LockTable(_M)
