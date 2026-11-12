modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x400A0A9265D0BD80", @x"0x0E0726ACD3DCB056")
requireUnlessHotload(@a"0x2A27BB2ECAB1736E", @x"0x8F4D1C4C7A4DE045")
requireUnlessHotload(@a"0x10447441DBBBBA23", @x"0x00F69CDF0A370969")
requireUnlessHotload(@a"0x68CBD9845DAB1370", @x"0x888814660F4A9372")

local var_0_0 = 400
local var_0_1 = 1500
local var_0_2 = {
	[ObjectiveState.DONE] = {
		anim = "CompleteObjective",
		title = @a"0x4AE34CDC0FDEACDC",
		callback = "Complete"
	},
	[ObjectiveState.FAILED] = {
		anim = "FailedObjective",
		title = @a"0x2C99B22BF9FA7531",
		callback = "Failed"
	}
}
local var_0_3 = 288
local var_0_4 = 15

local function var_0_5(arg_1_0)
	return not CONDITIONS[@x"0xB74423E76DECE3E4"]() or not Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x11DC06872AEF6BBE")
end

local function var_0_6(arg_2_0)
	return CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x3BAC8827624C3ADC")
end

local function var_0_7(arg_3_0)
	return CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_3_0, @o"0x11DC06872AEF6BBE")
end

local function var_0_8(arg_4_0)
	local var_4_0 = true

	for iter_4_0 = 1, #arg_4_0._widgets do
		for iter_4_1, iter_4_2 in pairs(arg_4_0._widgets[iter_4_0]) do
			if not (iter_4_2.Hide and type(iter_4_2.Hide) == "function") then
				break
			end

			iter_4_2:Hide()

			var_4_0 = false
		end
	end

	if var_4_0 then
		arg_4_0.ObjectiveWidgets:SetAlpha(0, var_0_1, LUI.EASING.outQuadratic)
	end
end

local function var_0_9(arg_5_0)
	OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("PlayObjectiveRevealAnimations is called in Objectives")

	for iter_5_0 = 1, #arg_5_0._widgets do
		if not Table.IsEmpty(arg_5_0._widgets[iter_5_0]) then
			for iter_5_1, iter_5_2 in pairs(arg_5_0._widgets[iter_5_0]) do
				iter_5_2:getParent():SetAlpha(1)
				iter_5_2:Reveal()
			end
		end
	end
end

local function var_0_10(arg_6_0)
	for iter_6_0 = 1, #arg_6_0._widgets do
		if not Table.IsEmpty(arg_6_0._widgets[iter_6_0]) then
			for iter_6_1, iter_6_2 in pairs(arg_6_0._widgets[iter_6_0]) do
				if iter_6_2.RevealOutOfBounds then
					iter_6_2:getParent():SetAlpha(1)
					iter_6_2:RevealOutOfBounds()
				end
			end
		end
	end
end

local function var_0_11(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._visibleForGSC and Engine[@x"0xB74423E76DECE3E4"]() or arg_7_0._currentState ~= nil

	if arg_7_0._statusVisible ~= var_7_0 then
		if var_7_0 then
			arg_7_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(1, 400, LUI.EASING.linear)

			if Engine[@x"0xB74423E76DECE3E4"]() then
				if VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(arg_7_0._controllerIndex) then
					var_0_10(arg_7_0)
				elseif arg_7_1 == nil or not arg_7_1 then
					var_0_9(arg_7_0)
				end
			end
		else
			arg_7_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(0, var_0_1, LUI.EASING.outQuadratic)
		end

		arg_7_0._statusVisible = var_7_0
	end

	local var_7_1 = arg_7_0.ObjectiveWidgets:getFirstChild() ~= nil

	if arg_7_0[@x"0xC502DED41BCB3848"] then
		var_7_1 = var_7_1 or arg_7_0[@x"0xC502DED41BCB3848"]:getFirstChild()
	end

	local var_7_2 = arg_7_0._visibleForGSC and var_7_1 or arg_7_0._currentState ~= nil and arg_7_0._currentState ~= "reminder"

	if arg_7_0._contentVisible ~= var_7_2 then
		if var_7_2 then
			if arg_7_0[@x"0xC502DED41BCB3848"] then
				arg_7_0[@x"0xC502DED41BCB3848"]:SetAlpha(1, 400, LUI.EASING.linear)

				if arg_7_0._currentState == "reveal" then
					arg_7_0[@x"0xC502DED41BCB3848"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 126, 162)
				else
					arg_7_0[@x"0xC502DED41BCB3848"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 42, 78, 100, LUI.EASING.outQuadratic)
				end
			end

			arg_7_0.ObjectiveWidgets:SetAlpha(1, 400, LUI.EASING.linear)

			if Engine[@x"0xB74423E76DECE3E4"]() then
				var_0_9(arg_7_0)
			end

			local var_7_3 = GameType[@x"0x5F8A2DC54310EEBF"]()

			if var_7_3 and var_7_3[@x"0x12FC94C8BA7C05EF"] and var_7_3[@x"0x12FC94C8BA7C05EF"] > 0 then
				arg_7_0:CreateEventTimer(@x"0x2E6D8F926BAEAC24", var_7_3[@x"0x12FC94C8BA7C05EF"], {
					callbackFunc = function(arg_8_0, arg_8_1)
						arg_7_0._visibleForGSC = false

						arg_7_0:UpdateVisibility()
						arg_7_0:RemoveEventTimer(@x"0x2E6D8F926BAEAC24")
					end
				})
			end
		else
			if arg_7_0[@x"0xC502DED41BCB3848"] then
				arg_7_0[@x"0xC502DED41BCB3848"]:SetAlpha(0, 1500, LUI.EASING.outQuadratic)
			end

			if Engine[@x"0xB74423E76DECE3E4"]() then
				var_0_8(arg_7_0)
			else
				arg_7_0.ObjectiveWidgets:SetAlpha(0, 1500, LUI.EASING.outQuadratic)
			end
		end

		arg_7_0._contentVisible = var_7_2
	end
end

local function var_0_12(arg_9_0)
	if arg_9_0._currentState or arg_9_0._visibleForGSC then
		return
	end

	if LUI.DataSourceFromOmnvar.new(@o"0x235DE4B16157465B"):GetValue(arg_9_0._controllerIndex) then
		arg_9_0[@x"0xC4D5696D6CC12C2F"]:UpdateMessage(@a"0x7CDEED44F0DBA670")
		arg_9_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(1, var_0_0, LUI.EASING.linear)
	else
		arg_9_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(0, var_0_1, LUI.EASING.outQuadratic)
	end
end

local function var_0_13(arg_10_0, arg_10_1)
	if arg_10_0._descriptions and arg_10_0._descriptions[arg_10_1] then
		arg_10_0._descriptions[arg_10_1]:closeTree()

		arg_10_0._descriptions[arg_10_1] = nil
	end

	if arg_10_0._widgets[arg_10_1] then
		for iter_10_0, iter_10_1 in pairs(arg_10_0._widgets[arg_10_1]) do
			OBJECTIVES[@x"0x548584800EAE943C"](arg_10_0, iter_10_1)
		end
	end

	arg_10_0._widgets[arg_10_1] = {}
end

local function var_0_14(arg_11_0, arg_11_1)
	if arg_11_0._currentState then
		return
	end

	local var_11_0 = var_0_7(arg_11_0._controllerIndex) or not var_0_6(arg_11_0)

	if not var_11_0 then
		arg_11_1.status = arg_11_1.status or ObjectiveState.DONE

		local var_11_1 = var_0_2[arg_11_1.status]

		if arg_11_1.status == ObjectiveState.FAILED then
			ACTIONS.AnimateSequence(arg_11_0[@x"0xC4D5696D6CC12C2F"], @x"0x7BDF1B9A5AFDC767")
		end

		arg_11_0[@x"0xC4D5696D6CC12C2F"]:UpdateMessage(var_11_1.title)

		arg_11_0._currentState = "complete"

		var_0_11(arg_11_0)

		for iter_11_0, iter_11_1 in pairs(arg_11_1.objectiveTable) do
			if arg_11_0._widgets[iter_11_1.index] then
				for iter_11_2, iter_11_3 in pairs(arg_11_0._widgets[iter_11_1.index]) do
					iter_11_3[var_11_1.callback](iter_11_3)
				end
			end

			if arg_11_0._descriptions and arg_11_0._descriptions[iter_11_1.index] then
				arg_11_0._descriptions[iter_11_1.index]:Complete()
			end
		end
	end

	local function var_11_2()
		for iter_12_0, iter_12_1 in pairs(arg_11_1.objectiveTable) do
			var_0_13(arg_11_0, iter_12_1.index)
		end

		arg_11_0._currentState = nil

		var_0_11(arg_11_0)
		arg_11_0:Update()

		if arg_11_1.additionalObjectives and #arg_11_1.additionalObjectives > 0 then
			arg_11_0:PlayFanfareAndRemoveObjective({
				objectiveTable = arg_11_1.additionalObjectives,
				status = arg_11_1.additionalStatus
			})
		end
	end

	if var_11_0 then
		var_11_2()
	else
		arg_11_0:Wait(2000).onComplete = var_11_2
	end
end

local function var_0_15(arg_13_0, arg_13_1)
	for iter_13_0, iter_13_1 in ipairs(arg_13_1) do
		local var_13_0 = iter_13_1.objective

		if var_13_0 and not LUI.HudManager.IsObjectiveDataEmpty(var_13_0) then
			local var_13_1 = var_13_0.index

			if arg_13_0._widgets[var_13_1] then
				for iter_13_2, iter_13_3 in ipairs(var_13_0.locations) do
					if arg_13_0._widgets[var_13_1][iter_13_2] and var_13_0.pinned then
						return arg_13_0._widgets[var_13_1][iter_13_2]
					end
				end
			end
		end
	end
end

local function var_0_16(arg_14_0)
	return var_0_15(arg_14_0, arg_14_0._realtimeObjectives) or var_0_15(arg_14_0, arg_14_0._incrementalObjectives)
end

local function var_0_17(arg_15_0, arg_15_1)
	OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("New objectives calling PlayRevealFanfare")

	if arg_15_0._currentState or var_0_7(arg_15_0._controllerIndex) or not var_0_5(arg_15_0) then
		return
	end

	if var_0_16(arg_15_0) and CONDITIONS[@x"0xBAF907CA21406F17"]() then
		return
	end

	arg_15_0._currentState = "reveal"

	var_0_11(arg_15_0)

	for iter_15_0, iter_15_1 in pairs(arg_15_1) do
		if arg_15_0._widgets[iter_15_1.index] then
			for iter_15_2, iter_15_3 in pairs(arg_15_0._widgets[iter_15_1.index]) do
				OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("Calling reveal on objective with index = " .. tostring(iter_15_1.index) .. ", objectiveId = " .. tostring(iter_15_1.objectiveId) .. " and icon = " .. tostring(iter_15_1.icon) .. ". ")
				iter_15_3:Reveal()
			end
		end

		if arg_15_0._descriptions and arg_15_0._descriptions[iter_15_1.index] then
			arg_15_0._descriptions[iter_15_1.index]:Reveal()
		end
	end

	arg_15_0:Wait(3000).onComplete = function()
		arg_15_0._currentState = nil

		var_0_11(arg_15_0)
		arg_15_0:Update()
	end
end

local function var_0_18(arg_17_0, arg_17_1)
	arg_17_1.objectiveStatus = OBJECTIVE.Status.Complete

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_17_1.controllerIndex = arg_17_0._controllerIndex
		arg_17_1.displayLocation = LUI.SplashManager.MessageType.Objective.key

		arg_17_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = arg_17_1
		})
	else
		var_0_14(arg_17_0, arg_17_1)
	end
end

local function var_0_19(arg_18_0, arg_18_1, arg_18_2)
	if #arg_18_1 > 0 and #arg_18_2 > 0 then
		arg_18_0:ProcessObjectivesUtility({
			objectiveTable = arg_18_1,
			status = ObjectiveState.DONE,
			additionalObjectives = arg_18_2,
			additionalStatus = ObjectiveState.FAILED
		})
	elseif #arg_18_1 > 0 then
		arg_18_0:ProcessObjectivesUtility({
			objectiveTable = arg_18_1,
			status = ObjectiveState.DONE
		})
	elseif #arg_18_2 > 0 then
		arg_18_0:ProcessObjectivesUtility({
			objectiveTable = arg_18_2,
			status = ObjectiveState.FAILED
		})
	end
end

local function var_0_20(arg_19_0)
	return arg_19_0 ~= nil and (arg_19_0.showProgress or arg_19_0.progress ~= nil or arg_19_0.pinned)
end

local function var_0_21(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = LUI.HudManager.GetObjectiveData(arg_20_1, arg_20_2)
	local var_20_1 = {}

	for iter_20_0 = 1, var_0_3 do
		local var_20_2 = var_20_0[iter_20_0]

		if var_20_2 and not var_0_20(var_20_2) then
			table.insert(var_20_1, {
				index = iter_20_0,
				objective = var_20_2
			})
		end
	end

	return var_20_1
end

local function var_0_22(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = LUI.HudManager.GetObjectiveData(arg_21_1, arg_21_2)
	local var_21_1 = {}

	for iter_21_0 = 1, var_0_3 do
		local var_21_2 = var_21_0[iter_21_0]

		if var_21_2 and var_0_20(var_21_2) then
			table.insert(var_21_1, {
				index = iter_21_0,
				objective = var_21_2
			})
		end
	end

	return var_21_1
end

local function var_0_23(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = {}
	local var_22_1 = {}

	for iter_22_0 = arg_22_2, arg_22_3 do
		if arg_22_1[iter_22_0] then
			local var_22_2 = arg_22_1[iter_22_0].objective

			if var_22_2 then
				local var_22_3 = var_22_2.index

				arg_22_0._widgets[var_22_3] = arg_22_0._widgets[var_22_3] or {}

				if not LUI.HudManager.IsObjectiveDataEmpty(var_22_2) then
					if (var_22_2.state == ObjectiveState.DONE or var_22_2.state == ObjectiveState.FAILED) and var_22_2.playOutro then
						if arg_22_0._descriptions and arg_22_0._descriptions[var_22_3] or not Table.IsEmpty(arg_22_0._widgets[var_22_3]) then
							if var_22_2.state == ObjectiveState.DONE then
								table.insert(var_22_0, var_22_2)
							else
								table.insert(var_22_1, var_22_2)
							end
						end
					elseif not OBJECTIVE[@x"0x3695C0E6C480D783"](var_22_2, arg_22_0._controllerIndex) then
						for iter_22_1, iter_22_2 in pairs(arg_22_0._widgets[var_22_3]) do
							local var_22_4 = arg_22_0._widgets[var_22_3][iter_22_1]

							if var_22_4:GetPinned() and arg_22_0[@x"0x1E0183D1B494814B"] and var_22_4 == arg_22_0.currentPinnedObjectiveWidget then
								arg_22_0[@x"0x1E0183D1B494814B"]:CheckAndPlayAnimSequence(@x"0x736411CC9B3AA58D")
							end

							OBJECTIVES[@x"0x548584800EAE943C"](arg_22_0, var_22_4)

							arg_22_0._widgets[var_22_3][iter_22_1] = nil
						end

						if arg_22_0._descriptions and arg_22_0._descriptions[var_22_3] then
							arg_22_0._descriptions[var_22_3]:closeTree()

							arg_22_0._descriptions[var_22_3] = nil
						end
					else
						for iter_22_3, iter_22_4 in pairs(arg_22_0._widgets[var_22_3]) do
							local var_22_5 = var_22_2.locations[iter_22_3]
							local var_22_6 = not (var_22_5 and var_22_5.isValid and (var_22_5.entNum or var_22_5.scriptableIndex or var_22_5.x)) and arg_22_0._widgets[var_22_3][iter_22_3]

							if var_22_6 then
								OBJECTIVES[@x"0x548584800EAE943C"](arg_22_0, var_22_6)

								arg_22_0._widgets[var_22_3][iter_22_3] = nil
							end
						end
					end
				else
					if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_22_2.objectiveId and var_22_2.icon and not Table.IsEmpty(arg_22_0._widgets[var_22_3]) then
						local var_22_7 = LUI.HudManager.IsObjectiveDataEmpty

						for iter_22_5 = arg_22_2, arg_22_3 do
							if arg_22_1[iter_22_5] then
								local var_22_8 = arg_22_1[iter_22_5].objective

								if var_22_8 and var_22_8.index ~= var_22_2.index and not var_22_7(var_22_8) and var_22_2.objectiveId == var_22_8.objectiveId and var_22_2.icon == var_22_8.icon then
									var_22_8.alreadyExisted = true

									break
								end
							end
						end
					end

					var_0_13(arg_22_0, var_22_3)
				end
			end
		end
	end

	arg_22_0:ProcessObjectives(var_22_0, var_22_1)
end

local function var_0_24(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	local var_23_0 = {}
	local var_23_1 = false
	local var_23_2 = 0

	for iter_23_0 = arg_23_3, arg_23_4 do
		if arg_23_1[iter_23_0] then
			local var_23_3 = arg_23_1[iter_23_0].objective

			if var_23_3 and not LUI.HudManager.IsObjectiveDataEmpty(var_23_3) then
				local var_23_4 = OBJECTIVE[@x"0x3695C0E6C480D783"](var_23_3, arg_23_0._controllerIndex)
				local var_23_5 = var_23_3.index

				arg_23_0._widgets[var_23_5] = arg_23_0._widgets[var_23_5] or {}

				if var_23_4 then
					local var_23_6 = false
					local var_23_7 = arg_23_0._descriptions and arg_23_0._descriptions[var_23_5]
					local var_23_8 = not Table.IsEmpty(arg_23_0._widgets[var_23_5])
					local var_23_9 = var_23_7 or var_23_8 or var_23_3.alreadyExisted

					var_23_3.alreadyExisted = nil

					if CONDITIONS[@x"0xBAF907CA21406F17"]() then
						var_23_3.alreadyExisted = true
					end

					for iter_23_1, iter_23_2 in ipairs(var_23_3.locations) do
						if iter_23_2.isValid and (iter_23_2.entNum or iter_23_2.scriptableIndex or iter_23_2.x) then
							local var_23_10 = arg_23_0._widgets[var_23_5][iter_23_1]

							if var_23_10 and (arg_23_2 or var_23_10._objectiveCodeIndex ~= var_23_3.objectiveIndex) then
								OBJECTIVES[@x"0x548584800EAE943C"](arg_23_0, var_23_10)

								var_23_10 = nil
								arg_23_0._widgets[var_23_5][iter_23_1] = nil
							end

							if not var_23_10 then
								local var_23_11 = OBJECTIVES[@x"0xA75F2EF15E63558F"](arg_23_0, var_23_3, var_23_5, iter_23_1, iter_23_2, var_23_2)

								arg_23_0._widgets[var_23_5][iter_23_1] = var_23_11
								var_23_6 = true

								if CONDITIONS[@x"0xD46ECF97774286F8"]() and var_23_3.isValid then
									var_23_2 = var_23_2 + 1
								end
							end
						end
					end

					if var_23_3.objectiveId then
						arg_23_0._widgetsByID[var_23_3.objectiveId] = arg_23_0._widgets[var_23_5]
					end

					if arg_23_0._descriptions and not String.IsNilOrEmpty(var_23_3.description) and not arg_23_0._descriptions[var_23_5] then
						if arg_23_0[@x"0xC502DED41BCB3848"] then
							local var_23_12 = MenuBuilder.BuildRegisteredType(@x"0x888814660F4A9372", {
								controllerIndex = arg_23_0._controllerIndex
							})

							var_23_12:SetLeftAnchor(0)
							var_23_12:SetRightAnchor(0)
							var_23_12:SetLeft(0)
							var_23_12:SetRight(0)

							arg_23_0._descriptions[var_23_5] = var_23_12

							arg_23_0._descriptions[var_23_5]:SetText(Engine[@x"0xAED84C33EC5F01EA"](var_23_3.description, var_23_3.descriptionValue))
							var_23_12:setPriority(var_23_5)
							arg_23_0[@x"0xC502DED41BCB3848"]:addElement(var_23_12)
						end

						var_23_6 = true
					end

					if var_23_6 and var_23_3.playIntro and not var_23_9 then
						table.insert(var_23_0, var_23_3)

						var_23_1 = true

						OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("New objective about to play intro animation, with index = " .. tostring(var_23_3.index) .. ", objectiveId = " .. tostring(var_23_3.objectiveId) .. " and icon = " .. tostring(var_23_3.icon) .. ". ")
					end
				end
			end
		end
	end

	if not (arg_23_0._initialized == nil) and #var_23_0 > 0 then
		if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			local var_23_13 = {}

			if CONDITIONS[@x"0xE9F63288F6069C55"]() then
				var_23_13 = var_23_0[1]
			end

			var_23_13.objectiveTable = var_23_0
			var_23_13.objectiveStatus = OBJECTIVE.Status.New
			var_23_13.controllerIndex = arg_23_0._controllerIndex
			var_23_13.displayLocation = LUI.SplashManager.MessageType.Objective.key

			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_23_1 then
				arg_23_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_23_13
				})
			end

			if CONDITIONS[@x"0xD46ECF97774286F8"]() and Game[@x"0x628624DEF6F708C8"](arg_23_0._controllerIndex, @o"0x216217C8BDFF8D4F") then
				var_0_11(arg_23_0)
				var_0_9(arg_23_0)
			end
		elseif not var_0_7(arg_23_0._controllerIndex) and arg_23_0.disableFanfare == false then
			var_0_17(arg_23_0, var_23_0)
		elseif Game[@x"0x628624DEF6F708C8"](arg_23_0._controllerIndex, @o"0x3F57CA9B5CDE50CA") then
			var_0_11(arg_23_0)
			var_0_9(arg_23_0)
		end
	end
end

local function var_0_25(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_0._widgets

	if arg_24_2 then
		local var_24_1 = arg_24_1.index
		local var_24_2 = var_24_0[var_24_1]

		if arg_24_2[@x"0xBA880C4B60A4E51B"] then
			for iter_24_0, iter_24_1 in ipairs(arg_24_2[@x"0xBA880C4B60A4E51B"]) do
				if var_24_2 and var_24_2[iter_24_1] then
					var_24_2[iter_24_1]:Update(arg_24_1, arg_24_2[@x"0x490E596D24847EDC"])
				end
			end
		end

		if arg_24_0._descriptions and arg_24_0._descriptions[var_24_1] then
			arg_24_0._descriptions[var_24_1]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_24_1.description, arg_24_1.descriptionValue))
		end

		return
	end

	if arg_24_1 and not LUI.HudManager.IsObjectiveDataEmpty(arg_24_1) then
		local var_24_3 = arg_24_1.index

		var_24_0[var_24_3] = var_24_0[var_24_3] or {}

		local var_24_4 = var_24_0[var_24_3]

		if not Table.IsEmpty(var_24_4) then
			for iter_24_2, iter_24_3 in ipairs(arg_24_1.locations) do
				if var_24_4[iter_24_2] then
					var_24_4[iter_24_2]:Update(arg_24_1)
				end
			end
		end

		if arg_24_0._descriptions and arg_24_0._descriptions[var_24_3] then
			arg_24_0._descriptions[var_24_3]:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_24_1.description, arg_24_1.descriptionValue))
		end
	end
end

local function var_0_26(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	for iter_25_0 = arg_25_2, arg_25_3 do
		if arg_25_1[iter_25_0] then
			local var_25_0 = arg_25_1[iter_25_0].objective

			var_0_25(arg_25_0, var_25_0)
		end
	end

	if arg_25_0[@x"0x1E0183D1B494814B"] then
		local var_25_1 = var_0_16(arg_25_0)

		arg_25_0.currentPinnedObjectiveWidget = var_25_1

		if var_25_1 then
			local var_25_2 = var_25_1:GetProgressBarData()

			arg_25_0[@x"0x1E0183D1B494814B"]:Update(var_25_2)
		else
			arg_25_0[@x"0x1E0183D1B494814B"]:Update(nil)
		end
	end
end

local function var_0_27(arg_26_0, arg_26_1, arg_26_2)
	if not arg_26_1.pinned or not arg_26_0[@x"0x1E0183D1B494814B"] then
		return
	end

	local var_26_0 = arg_26_1.objectiveId
	local var_26_1 = arg_26_2 and arg_26_2[@x"0xBA880C4B60A4E51B"] and arg_26_2[@x"0xBA880C4B60A4E51B"][1]

	if not var_26_1 or not var_26_0 then
		return
	end

	local var_26_2 = arg_26_0._widgetsByID[var_26_0] and arg_26_0._widgetsByID[var_26_0][var_26_1]

	if not var_26_2 then
		return
	end

	local var_26_3 = var_26_2:GetProgressBarData()

	arg_26_0[@x"0x1E0183D1B494814B"]:Update(var_26_3)
end

local function var_0_28(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	OBJECTIVEWIDGET[@x"0x1ED73D5A5D12D745"]()

	if arg_27_0._currentState then
		return
	end

	var_0_23(arg_27_0, arg_27_1, arg_27_3, arg_27_4)

	if arg_27_0._currentState then
		return
	end

	OBJECTIVE[@x"0x02CCC9C5B34BFBAB"](arg_27_0._controllerIndex, arg_27_1)
	var_0_24(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)

	if arg_27_0._currentState then
		return
	end

	var_0_26(arg_27_0, arg_27_1, arg_27_3, arg_27_4)

	arg_27_0._initialized = true
end

local function var_0_29(arg_28_0)
	arg_28_0._objectivesNewDataAvailable = false
	arg_28_0._incrementalObjectives = var_0_21(arg_28_0, arg_28_0._controllerIndex, arg_28_0._forceUpdate)
	arg_28_0._allObjectivesUpdated = false
	arg_28_0._objectiveUpdateIndexStart = 1
	arg_28_0._objectiveUpdateIndexEnd = arg_28_0._objectiveUpdateIndexStart + var_0_4

	var_0_28(arg_28_0, arg_28_0._incrementalObjectives, arg_28_0._forceUpdate, arg_28_0._objectiveUpdateIndexStart, arg_28_0._objectiveUpdateIndexEnd)
end

local function var_0_30(arg_29_0)
	if arg_29_0._objectivesUpdateTimer then
		arg_29_0._objectivesUpdateTimer:closeTree()

		arg_29_0._objectivesUpdateTimer = nil
	end
end

local function var_0_31(arg_30_0)
	if not arg_30_0._objectivesUpdateTimer then
		local var_30_0 = LUI.UITimer.new({
			interval = 100,
			event = @x"0xA887C4F8BC2196C5"
		})

		var_30_0.id = "objectives_update_timer_id"

		arg_30_0:addElement(var_30_0)

		arg_30_0._objectivesUpdateTimer = var_30_0

		arg_30_0:registerEventHandler(@x"0xA887C4F8BC2196C5", function()
			if arg_30_0._allObjectivesUpdated then
				if arg_30_0._objectivesNewDataAvailable then
					var_0_29(arg_30_0)
				else
					var_0_30(arg_30_0)
				end

				return
			end

			arg_30_0._objectiveUpdateIndexStart = arg_30_0._objectiveUpdateIndexEnd
			arg_30_0._objectiveUpdateIndexEnd = arg_30_0._objectiveUpdateIndexStart + var_0_4

			var_0_28(arg_30_0, arg_30_0._incrementalObjectives, arg_30_0._forceUpdate, arg_30_0._objectiveUpdateIndexStart, arg_30_0._objectiveUpdateIndexEnd)

			if arg_30_0._objectiveUpdateIndexEnd >= #arg_30_0._incrementalObjectives then
				arg_30_0._allObjectivesUpdated = true
			end
		end)
	end
end

local function var_0_32(arg_32_0, arg_32_1)
	local var_32_0, var_32_1 = LUI.HudManager.GetObjectiveData(arg_32_0._controllerIndex, arg_32_1)
	local var_32_2 = {}

	for iter_32_0 = 1, var_0_3 do
		local var_32_3 = var_32_0[iter_32_0]

		if var_32_3 then
			table.insert(var_32_2, {
				index = iter_32_0,
				objective = var_32_3
			})
		end
	end

	arg_32_0._objectiveUpdateIndexStart = 1
	arg_32_0._objectiveUpdateIndexEnd = #var_32_2
	arg_32_0._realtimeObjectives = var_32_2
	arg_32_0._incrementalObjectives = {}

	var_0_28(arg_32_0, var_32_2, arg_32_1, arg_32_0._objectiveUpdateIndexStart, arg_32_0._objectiveUpdateIndexEnd)
end

local function var_0_33(arg_33_0, arg_33_1)
	if not arg_33_1 then
		return
	end

	local var_33_0 = arg_33_0._controllerIndex
	local var_33_1 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_33_0)

	if not var_33_1 then
		return
	end

	for iter_33_0, iter_33_1 in pairs(arg_33_1) do
		local var_33_2 = var_33_1[iter_33_0]

		if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0xE6F09B190519DAA4"]) then
			arg_33_0:Update(false)

			break
		elseif var_33_2 and OBJECTIVE[@x"0x0F431489BC9BB1A3"](iter_33_1[@x"0x490E596D24847EDC"]) then
			local var_33_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0xE4B2823C092DB371"]
			local var_33_4 = var_33_3 and var_33_3[var_33_2.index]

			if var_33_4 then
				if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0xF9909144862249C6"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x5C3BCA9C1BCB3D52"]) then
					var_33_4[@x"0xF9909144862249C6"]:SetValue(var_33_0, var_33_2.progress)
				end

				if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x5C3BCA9C1BCB3D52"]) then
					OBJECTIVE[@x"0xAD89652FF95F5DC9"](var_33_0, var_33_2, var_33_4)
					OBJECTIVE[@x"0xE09A4812704EE8D3"](var_33_0, var_33_2, var_33_4)
				end

				if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x4E0C8A18E635803E"]) or OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x335F24192FF5D0D4"]) then
					OBJECTIVE[@x"0xB5671014E537F701"](var_33_0, var_33_2, var_33_4)
					OBJECTIVE[@x"0x7B8169E02793515B"](var_33_0, var_33_2, var_33_4)
					OBJECTIVE[@x"0xD2C95020ED4F4526"](var_33_0, var_33_2, var_33_4)

					if not OBJECTIVE[@x"0xA67D5B66D1DE38B6"](var_33_2.side) then
						var_33_4[@x"0x3B5161259E75560E"]:SetValue(var_33_0, var_33_2.side)
					end

					if not OBJECTIVE[@x"0x04A61CB103CDB0C9"](var_33_2.progressSide) then
						var_33_4[@x"0x3EA4A230C2CCA890"]:SetValue(var_33_0, var_33_2.progressSide)
					end

					OBJECTIVE[@x"0x16B19F34F1AAAA38"](var_33_0, var_33_2, var_33_4)
					OBJECTIVE[@x"0x0CE55FF008039946"](var_33_0, var_33_2, var_33_4)
				end

				if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0x39F7FCEC8FCB623D"]) then
					OBJECTIVE[@x"0x13E8076A79D7C3D2"](var_33_0, var_33_2, var_33_4)
				end

				if OBJECTIVE[@x"0x7A38D0B226D05FCD"](iter_33_1[@x"0x490E596D24847EDC"], Enum[@x"0x033E5F702D5A54C5"][@x"0xDBFF4CC56C2092F0"]) then
					var_33_4[@x"0xDBFF4CC56C2092F0"]:SetValue(var_33_0, var_33_2.icon)
				end
			end

			var_0_25(arg_33_0, var_33_2, iter_33_1)

			if var_33_2.pinned then
				var_0_27(arg_33_0, var_33_2, iter_33_1)
			end
		end
	end
end

local function var_0_34(arg_34_0, arg_34_1)
	if CONDITIONS[@x"0xE27EC874408C0D5E"]() then
		var_0_32(arg_34_0, arg_34_1)
	else
		local var_34_0 = var_0_22(arg_34_0, arg_34_0._controllerIndex, arg_34_1)

		arg_34_0._realtimeObjectives = var_34_0

		var_0_28(arg_34_0, var_34_0, arg_34_1, 1, #var_34_0)

		if arg_34_0._objectivesUpdateTimer then
			arg_34_0._objectivesNewDataAvailable = true

			return
		end

		var_0_29(arg_34_0)
		var_0_31(arg_34_0)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_34_1 = (arg_34_0.ObjectiveWidgets:getFirstChild() ~= nil or (arg_34_0[@x"0xC502DED41BCB3848"] and arg_34_0[@x"0xC502DED41BCB3848"]:getFirstChild()) ~= nil) and @a"0x3582888C35812799" or @a"0x4198F81261AD7C31"

		arg_34_0[@x"0xC4D5696D6CC12C2F"]:UpdateMessage(var_34_1)
	end
end

local function var_0_35(arg_35_0, arg_35_1)
	OBJECTIVEWIDGET[@x"0xC97A3F2A24505F67"](arg_35_0, arg_35_1)
end

local function var_0_36(arg_36_0, arg_36_1)
	arg_36_0[@x"0xC4D5696D6CC12C2F"]:SetAlpha(0)

	if arg_36_0[@x"0xC502DED41BCB3848"] then
		arg_36_0[@x"0xC502DED41BCB3848"]:SetAlpha(0)
	end

	arg_36_0.ObjectiveWidgets:SetAlpha(0)

	arg_36_0._usingHiddenObjectives = true
	arg_36_0._visibleForGSC = false

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_36_0 = LUI.DataSourceFromOmnvar.new(@o"0x3F57CA9B5CDE50CA")
		local var_36_1 = LUI.DataSourceFromOmnvar.new(@o"0x235DE4B16157465B")
		local var_36_2 = LUI.DataSourceFromOmnvar.new(@o"0xEC66E9ABD839316D")

		local function var_36_3(arg_37_0)
			local var_37_0 = var_36_0:GetValue(arg_36_1)
			local var_37_1 = var_36_1:GetValue(arg_36_1)
			local var_37_2 = var_36_2:GetValue(arg_36_1)

			arg_36_0._visibleForGSC = var_37_0 or var_37_1 or var_37_2

			var_0_34(arg_36_0, arg_36_0._visibleForGSC)
			var_0_12(arg_36_0)
			var_0_11(arg_36_0, var_37_2)
		end

		arg_36_0:SubscribeToModel(var_36_0:GetModel(arg_36_1), var_36_3)
		arg_36_0:SubscribeToModel(var_36_1:GetModel(arg_36_1), var_36_3)
		arg_36_0:SubscribeToModel(var_36_2:GetModel(arg_36_1), var_36_3)

		local var_36_4 = LUI.DataSourceFromOmnvar.new(@o"0x51A4F1C7E6C8A328")

		arg_36_0:SubscribeToModel(var_36_4:GetModel(arg_36_1), function(arg_38_0)
			arg_36_0._forceShowObjectiveMarkers = DataModel[@x"0xD614D394F6F9A18D"](arg_38_0)

			var_0_11(arg_36_0)
		end)
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		local var_36_5 = LUI.DataSourceFromOmnvar.new(@o"0x216217C8BDFF8D4F")

		arg_36_0:SubscribeToModel(var_36_5:GetModel(arg_36_1), function(arg_39_0)
			arg_36_0._visibleForGSC = DataModel[@x"0xD614D394F6F9A18D"](arg_39_0)

			var_0_11(arg_36_0)
		end)
	end
end

local function var_0_37(arg_40_0, arg_40_1)
	OBJECTIVEWIDGET[@x"0x2D59DC3CA1D12C0B"]("ShowSplash is called in Objectives.")

	if arg_40_1.objectiveStatus == OBJECTIVE.Status.Complete then
		arg_40_0:PlayFanfareAndRemoveObjective(arg_40_1)
	elseif arg_40_1.objectiveStatus == OBJECTIVE.Status.Reminder then
		arg_40_0:ShowReminder()
	elseif arg_40_1.objectiveStatus == OBJECTIVE.Status.New then
		arg_40_0:PlayRevealFanfare(arg_40_1.objectiveTable)
	end

	return true
end

local function var_0_38(arg_41_0, arg_41_1)
	local function var_41_0()
		local var_42_0 = var_0_16(arg_41_0)
		local var_42_1 = DataSources.inGame.HUD.secureProgress:GetValue(arg_41_1)
		local var_42_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xC0A6A586DEC7D3FD"]:GetValue(arg_41_1)

		if var_42_0 and var_42_1 > 0 then
			arg_41_0[@x"0x31801F8BB023EEB2"]:SetVisible(true)

			local var_42_3 = "IndividualProgressNeutral"
			local var_42_4 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVEINPROGRESSCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]]
			local var_42_5 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_41_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_42_4)

			if var_42_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
				var_42_3 = "IndividualProgressFriendly"
				var_42_5 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
			elseif var_42_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
				var_42_3 = "IndividualProgressEnemy"
			end

			arg_41_0[@x"0x31801F8BB023EEB2"]:SetRGB(var_42_5)
			arg_41_0[@x"0x31801F8BB023EEB2"]:SetProgress(var_42_1)
			ACTIONS.AnimateSequence(arg_41_0[@x"0x31801F8BB023EEB2"], var_42_3)
		end
	end

	local function var_41_1()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xC0A6A586DEC7D3FD"]:GetValue(arg_41_1) then
			arg_41_0[@x"0x31801F8BB023EEB2"]:SetVisible(false)
			arg_41_0[@x"0x31801F8BB023EEB2"]:SetProgress(0)
			ACTIONS.AnimateSequence(arg_41_0[@x"0x31801F8BB023EEB2"], "DefaultSequence")
		end
	end

	arg_41_0[@x"0x31801F8BB023EEB2"]:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_41_1), var_41_0)
	arg_41_0[@x"0x31801F8BB023EEB2"]:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xC0A6A586DEC7D3FD"]:GetModel(arg_41_1), var_41_1)
end

local function var_0_39(arg_44_0)
	if arg_44_0[@x"0xC502DED41BCB3848"] then
		arg_44_0[@x"0xC502DED41BCB3848"]:closeTree()
	end
end

local function var_0_40(arg_45_0, arg_45_1)
	OBJECTIVES[@x"0xCB24D16FAC934A62"](arg_45_0, arg_45_1)
end

local function var_0_41(arg_46_0, arg_46_1, arg_46_2)
	LUI.HudManager:GetInstance()[@x"0xE8B9A88ECB264D0F"][@x"0xE4B2823C092DB371"] = arg_46_0
	arg_46_0._controllerIndex = arg_46_1
	arg_46_0._widgets = {}
	arg_46_0._widgetsByID = Table.CreateWeakValueTable()
	arg_46_0._currentState = nil
	arg_46_0._incrementalObjectives = {}
	arg_46_0._realtimeObjectives = {}
	arg_46_0._objectiveUpdateIndexStart = 0
	arg_46_0._objectiveUpdateIndexEnd = 0
	arg_46_0._allObjectivesUpdated = true
	arg_46_0.screenCenterFadeDisabled = arg_46_2.screenCenterFadeDisabled
	arg_46_0.perspectiveScalingDisabled = arg_46_2.perspectiveScalingDisabled
	arg_46_0.showDistanceDisabled = arg_46_2.showDistanceDisabled
	arg_46_0.distanceBasedFadingDisabled = arg_46_2.distanceBasedFadingDisabled
	arg_46_0.disableDistanceBasedSnapCheck = arg_46_2.disableDistanceBasedSnapCheck
	arg_46_0.tacOpsMapSettings = arg_46_2.tacOpsMapSettings
	arg_46_0.disablePing = arg_46_2.disablePing
	arg_46_0.disableFanfare = false
	arg_46_0.labelRange = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7280387918C09A17") or 0

	local var_46_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_46_1 = var_46_0 and var_46_0[@x"0x00D5F578868D674F"] or @x"0x7059DF2BAFFBFC38"

	arg_46_0.childWidget = @x"0x0000000000000000" .. var_46_1
	arg_46_0._shouldPoolWidgets = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5C8B39B271F4DE98")

	if arg_46_0._shouldPoolWidgets then
		OBJECTIVES[@x"0xCE9B70B7986540C6"](arg_46_0)
	end

	arg_46_0.Update = var_0_34
	arg_46_0.Delta = var_0_33
	arg_46_0.UpdateVisibility = var_0_11
	arg_46_0.UpdateFocusHint = var_0_12
	arg_46_0.RemoveHeaderList = var_0_39
	arg_46_0.SetObjectiveWidget = var_0_40
	arg_46_0.ShowSplash = var_0_37
	arg_46_0.PlayFanfareAndRemoveObjective = var_0_14
	arg_46_0.PlayRevealFanfare = var_0_17
	arg_46_0.ProcessObjectives = var_0_19
	arg_46_0.ProcessObjectivesUtility = var_0_18
	arg_46_0.ReformatObjectives = var_0_35
	arg_46_0.ObjectiveWidgets = LUI.UIElement.new()

	arg_46_0:addElement(arg_46_0.ObjectiveWidgets)

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_46_0._descriptions = {}

		if IsLanguageChinese() or IsLanguageKorean() or IsLanguageJapanese() then
			arg_46_0[@x"0xC502DED41BCB3848"]:SetSpacing(8)
		end
	end

	if arg_46_0[@x"0x1E0183D1B494814B"] then
		ACTIONS.AnimateSequence(arg_46_0[@x"0x1E0183D1B494814B"], @x"0x736411CC9B3AA58D")
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x22D20EA029636423") then
		arg_46_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_47_0, arg_47_1)
			arg_47_0:Update()
		end)

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0xD46ECF97774286F8"]() then
			var_0_36(arg_46_0, arg_46_1)
		else
			arg_46_0._visibleForGSC = true
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_46_0:registerOmnvarHandler("ui_gulag", function(arg_48_0, arg_48_1)
			arg_48_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x093E2A21B2A17DE3"
			})
		end)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_46_0[@x"0xC4D5696D6CC12C2F"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 74, 34)
		arg_46_0[@x"0x17CBB4A98618CD49"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 74, 34)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local function var_46_2()
			arg_46_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x093E2A21B2A17DE3"
			})
		end

		arg_46_0:registerOmnvarHandler(@o"0xEC66E9ABD839316D", function(arg_50_0, arg_50_1)
			var_46_2()
		end)
		arg_46_0:registerOmnvarHandler(@o"0x7F09B40FF60F0A3C", function(arg_51_0, arg_51_1)
			var_46_2()
		end)
		arg_46_0:registerOmnvarHandler(@o"0xD2C3ED6C190D4DCA", function(arg_52_0, arg_52_1)
			var_46_2()
		end)
	end

	if arg_46_0[@x"0x31801F8BB023EEB2"] then
		var_0_38(arg_46_0, arg_46_1)
	end

	local var_46_3 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_46_3 and var_46_3[@x"0x12FC94C8BA7C05EF"] and var_46_3[@x"0x12FC94C8BA7C05EF"] > 0 and var_46_3[@x"0x09F0B320A5884E44"] then
		arg_46_0:addEventHandler(@x"0x1B49CA93E73450D0", function(arg_53_0, arg_53_1)
			arg_46_0._visibleForGSC = true

			arg_46_0:UpdateVisibility()
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_54_0, arg_54_1)
		local function var_54_0(arg_55_0, arg_55_1)
			return
		end

		local function var_54_1(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x1E0183D1B494814B"] then
				arg_56_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x450A64CEBD732124", 0, 2)
			end
		end

		arg_54_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_54_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_54_1
		}
		arg_54_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Objectives(arg_57_0, arg_57_1)
	local var_57_0 = CONDITIONS
	local var_57_1 = ACTIONS
	local var_57_2 = LUI
	local var_57_3 = MenuBuilder
	local var_57_4 = var_57_2.UIElement.new(arg_57_1)

	var_57_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 60)
	var_57_4:SetUseCurvedHudDistortion(false)

	var_57_4.id = @x"0xE4B2823C092DB371"
	var_57_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_57_5 = arg_57_1 and arg_57_1.controllerIndex
	local var_57_6 = var_57_2.ValidateControllerIndex(var_57_4, var_57_5)
	local var_57_7

	var_57_7 = arg_57_1 and arg_57_1.dataContext

	local var_57_8

	if var_57_0[@x"0xB74423E76DECE3E4"]() then
		local var_57_9 = {
			verticalAlignment = 0,
			controller = var_57_6,
			direction = var_57_2.DIRECTION.vertical
		}
		local var_57_10 = var_57_2.UIVerticalList.new(var_57_9)

		var_57_10[@x"0x08B72E07B55C3AC0"] = @x"0xC502DED41BCB3848"

		var_57_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 42, 98)
		var_57_4:addElement(var_57_10)

		var_57_4[@x"0xC502DED41BCB3848"] = var_57_10
	end

	local var_57_11
	local var_57_12 = var_57_2.UIImage.new()

	var_57_12[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_57_12:SetAlpha(0, 0)
	var_57_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_57_12:Setup3SliceHorizontalImage(18, 0)
	var_57_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -717, 717, -2, 38)
	var_57_4:addElement(var_57_12)

	var_57_4[@x"0x17CBB4A98618CD49"] = var_57_12

	local var_57_13
	local var_57_14 = var_57_3.BuildRegisteredType(@x"0x0E0726ACD3DCB056", {
		controllerIndex = var_57_6
	})

	var_57_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_57_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, -2, 34)
	var_57_4:addElement(var_57_14)

	var_57_4[@x"0xC4D5696D6CC12C2F"] = var_57_14

	local var_57_15
	local var_57_16 = var_57_2.UIStyledText.new()

	var_57_16[@x"0x08B72E07B55C3AC0"] = @x"0x367441CA18E9A36D"

	var_57_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_57_16:SetAlpha(0, 0)
	var_57_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69483295E0531C5D"), 0)
	var_57_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_57_16:SetFontSize(22 * _PT)
	var_57_16:SetMinFontSize(22 * _PT)
	var_57_16:SetWordWrap(false)
	var_57_16:SetAlignment(1)
	var_57_16:SetVerticalAlignment(1)
	var_57_16:SetShadowAngle(225, 0)
	var_57_16:SetShadowDistance(0.09, 0)
	var_57_16:SetUseLegacyStaticShadowOffset(true)
	var_57_16:SetShadowSize(0.05, 0)
	var_57_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_57_16:SetShadowOpacity(0.4, 0)
	var_57_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -363, 437, 60, 88)
	var_57_4:addElement(var_57_16)

	var_57_4[@x"0x367441CA18E9A36D"] = var_57_16

	local var_57_17

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() and (var_57_0[@x"0x662A8202A7E82B82"]() or var_57_0[@x"0x779A1AE9AADF5C98"]() or var_57_0[@x"0x65B2CAC5B9DE3065"]() and not var_57_0[@x"0x87922FDC145A9D5A"]()) then
		local var_57_18 = var_57_3.BuildRegisteredType(@x"0x8F4D1C4C7A4DE045", {
			controllerIndex = var_57_6
		})

		var_57_18[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

		var_57_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 271, 321)
		var_57_4:addElement(var_57_18)

		var_57_4[@x"0x1E0183D1B494814B"] = var_57_18
	end

	local var_57_19

	if GameType[@x"0x83B6CA6CF8990982"]() then
		var_57_19 = var_57_3.BuildRegisteredType(@x"0x00F69CDF0A370969", {
			controllerIndex = var_57_6
		})
		var_57_19[@x"0x08B72E07B55C3AC0"] = @x"0x31801F8BB023EEB2"

		var_57_19:SetVisible(false)
		var_57_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, 180, 230)
		var_57_4:addElement(var_57_19)

		var_57_4[@x"0x31801F8BB023EEB2"] = var_57_19
	end

	if var_57_19 then
		local function var_57_20(arg_58_0, arg_58_1)
			if arg_58_0 ~= nil and arg_58_1 then
				local var_58_0 = arg_58_1[@x"0x93E33C6C01501129"]
				local var_58_1 = var_58_0

				var_58_0[@x"0x9808F8371F5A5C56"](var_58_1, arg_58_0)
			end
		end

		var_57_4:AddDataSourceSubscriber(var_57_19, function(arg_59_0)
			return arg_59_0[@x"0x64F72E00E58869DB"]
		end, var_57_20)
	end

	if var_57_19 then
		local function var_57_21(arg_60_0, arg_60_1)
			if arg_60_0 ~= nil and arg_60_1 then
				local var_60_0 = arg_60_1[@x"0x1C15F542201C45E8"]
				local var_60_1 = var_60_0

				var_60_0[@x"0x9808F8371F5A5C56"](var_60_1, arg_60_0)
			end
		end

		var_57_4:AddDataSourceSubscriber(var_57_19, function(arg_61_0)
			return arg_61_0[@x"0x76D4F37AA547875A"]
		end, var_57_21)
	end

	if var_57_19 then
		local function var_57_22(arg_62_0, arg_62_1)
			if arg_62_0 ~= nil and arg_62_1 then
				local var_62_0 = arg_62_1[@x"0x7FA528C9D2D25768"]
				local var_62_1 = var_62_0

				var_62_0[@x"0x9808F8371F5A5C56"](var_62_1, arg_62_0)
			end
		end

		var_57_4:AddDataSourceSubscriber(var_57_19, function(arg_63_0)
			return arg_63_0[@x"0x5E26DC0AD2763D06"]
		end, var_57_22)
	end

	if var_57_19 then
		local function var_57_23(arg_64_0, arg_64_1)
			if arg_64_0 ~= nil and arg_64_1 then
				local var_64_0 = arg_64_1[@x"0x4B930F8E6E048D91"]
				local var_64_1 = var_64_0

				var_64_0[@x"0x9808F8371F5A5C56"](var_64_1, arg_64_0)
			end
		end

		var_57_4:AddDataSourceSubscriber(var_57_19, function(arg_65_0)
			return arg_65_0[@x"0xFB7E3B44FAB1B739"]
		end, var_57_23)
	end

	local function var_57_24()
		return
	end

	_DataSources[@x"0x08D93E07B5793C56"][@x"0x8104892A7BE7392E"]:AddSubscriber(var_57_4, var_57_6, var_57_24)

	local function var_57_25()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xDC929BF3012BDB4D"]:GetValue(var_57_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xDC929BF3012BDB4D"]:GetValue(var_57_6) == true then
			var_57_1[@x"0x99BDF8FD94BE0185"](var_57_4, 1, 0, 0)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xDC929BF3012BDB4D"]:GetValue(var_57_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xDC929BF3012BDB4D"]:GetValue(var_57_6) == false then
			var_57_1[@x"0x99BDF8FD94BE0185"](var_57_4, 0, 0, 0)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xDC929BF3012BDB4D"]:AddSubscriber(var_57_4, var_57_6, var_57_25)
	var_0_41(var_57_4, var_57_6, arg_57_1)

	return var_57_4
end

MenuBuilder.registerType(@x"0xE4B2823C092DB371", Objectives)
LockTable(_M)
