modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68C65938BF1F67BF", @x"0xAFB742616DCD2B29")
requireUnlessHotload(@a"0x6AB348C554ADD844", @x"0x22089E39FB3CDC3A")
requireUnlessHotload(@a"0x116EBF0C4A5CF486", @x"0x665BB40C8168CC44")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x76CB1AED789FB0C7"]:AnimateSequenceBinary(@a"0x6926027AFDC80114", 0, 3)
			arg_3_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x6926027AFDC80114", 3, 3)
			arg_3_0[@x"0x665BB40C8168CC44"]:AnimateSequenceBinary(@a"0x6926027AFDC80114", 6, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7A184D38815D6FA7"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A184D38815D6FA7"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCMissionTrackerContainer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_4_3.id = @x"0x190048BB716265FC"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xAFB742616DCD2B29", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x76CB1AED789FB0C7"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x76CB1AED789FB0C7"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x22089E39FB3CDC3A", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, -23, 87, -26.5, 88.5)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x694246E4478830FE"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x665BB40C8168CC44", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x665BB40C8168CC44"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 279, 509, -5, 28)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x665BB40C8168CC44"] = var_4_11

	local function var_4_12()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:GetValue(var_4_5) < 0 then
			var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:GetValue(var_4_5) >= 0 then
			var_4_0[@x"0x2BD5DC37F3C3A684"](var_4_3)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:AddSubscriber(var_4_3, var_4_5, var_4_12)

	return var_4_3
end

MenuBuilder.registerType(@x"0x190048BB716265FC", WCMissionTrackerContainer)
LockTable(_M)
