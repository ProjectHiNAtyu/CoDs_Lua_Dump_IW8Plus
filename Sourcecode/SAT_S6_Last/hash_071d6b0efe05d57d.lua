modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41FD25C6DB580711", @x"0x77045CBFB4CBB796")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 and arg_1_2.dataContext
	local var_1_1
	local var_1_2 = LUI.ScoreboardLayer and LUI.ScoreboardLayer.GetInstance(nil, arg_1_1)
	local var_1_3 = var_1_2 and var_1_2[@x"0xD48165F493D8977E"]
	local var_1_4 = CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and @x"0xBB1F21386708739E" or @x"0x77045CBFB4CBB796"
	local var_1_6

	if var_1_2 then
		local var_1_5 = var_1_2

		var_1_6 = var_1_2[@x"0x9EB5C1ED190921A2"](var_1_5)

		if not not var_1_6 then
			goto label_1_0
		end
	end

	var_1_6 = var_1_4

	::label_1_0::

	local var_1_7 = var_1_3 and var_1_3:AllocateElement()

	if var_1_7 then
		arg_1_0:extendCloseTree(function(arg_2_0)
			if var_1_7.inUse then
				arg_2_0:RemoveElement(var_1_7)
				var_1_3:DeallocateElement(var_1_7)
			end
		end)
	end

	if var_1_7 == nil and not String.IsNilOrEmpty(var_1_6) then
		var_1_7 = MenuBuilder.BuildRegisteredType(var_1_6, {
			controllerIndex = arg_1_1
		})
	end

	if var_1_7 then
		if var_1_3 then
			var_1_7:SetDataSource(var_1_0, arg_1_1)
			var_1_7:SetVisible(true)
		end

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD27082A6FBB81901"

		arg_1_0:SetupDataContextInheritance("ScoreboardRow", true)

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 50)
		else
			var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 0, 50)
		end

		if CONDITIONS[@x"0x0327F936E8BEB6F2"](var_1_7) and var_1_7[@x"0x35D54C883AA891B3"] and var_1_7[@x"0x35D54C883AA891B3"][@x"0x42C16AB1A2EEB758"] then
			local var_1_8 = var_1_0[@x"0x1DB59C3EC84583C4"][@x"0x3EB72F3D9E8EC417"]
			local var_1_9 = var_1_7[@x"0x35D54C883AA891B3"]
			local var_1_10 = var_1_9

			var_1_9[@x"0xA2E75A327DCE993A"](var_1_10, var_1_8)
		end

		arg_1_0:addElement(var_1_7)

		arg_1_0[@x"0xD27082A6FBB81901"] = var_1_7
	end
end

function MPScoreboardRowWrapper(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 0, 50)

	var_3_1.id = @x"0xB4FED904CA8EB3D1"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_0(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0xB4FED904CA8EB3D1", MPScoreboardRowWrapper)
LockTable(_M)
