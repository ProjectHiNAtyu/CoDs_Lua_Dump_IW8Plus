modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D54175EE7A018B9", @x"0xD588987A3E19FCA4")

local function var_0_0(arg_1_0)
	if not arg_1_0:IsVisible() then
		return 0
	end

	if not arg_1_0._widgets then
		return 0
	end

	local var_1_0 = 0

	for iter_1_0 = 1, #arg_1_0._widgets do
		if arg_1_0._widgets[iter_1_0] and arg_1_0._widgets[iter_1_0]:IsVisible() then
			var_1_0 = var_1_0 + 1
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._widgets[arg_2_1]

	if not var_2_0:IsVisible() then
		arg_2_0:addElement(var_2_0)
		var_2_0:SetVisible(true)
		arg_2_0:dispatchEventToRoot({
			name = @x"0x1311261320348350"
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._widgets[arg_3_1]

	if var_3_0:IsVisible() then
		arg_3_0:RemoveElement(var_3_0)
		var_3_0:SetVisible(false)
		arg_3_0:dispatchEventToRoot({
			name = @x"0x1311261320348350"
		})
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0._widgets[arg_4_1]

	var_0_2(arg_4_0, arg_4_1)

	if (function()
		return arg_4_2.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and arg_4_2.progressSide == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] or var_4_0:IsPrevOwnerFriendly() and var_4_0:IsEnemyTeam(arg_4_2.progressSide) and not var_4_0:IsEnemyTeam(arg_4_2.side) or var_4_0:IsPrevOwnerFriendly() and arg_4_2.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] or not var_4_0:IsPrevOwnerFriendly() and arg_4_2.progressSide == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] or var_4_0:IsPrevProgressFriendly() and arg_4_2.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] or arg_4_2.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
	end)() then
		var_0_1(arg_4_0, arg_4_1)
	end

	var_4_0:UpdatePreviousTeam()
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	for iter_6_0 = 1, #arg_6_0._widgets do
		local var_6_0 = arg_6_0._widgets[iter_6_0]

		if var_6_0 and var_6_0.BonusOutline and not GameType[@x"0xB9815018E73A0E67"]() then
			local var_6_1 = arg_6_1[iter_6_0]
			local var_6_2 = not LUI.HudManager.IsObjectiveDataEmpty(var_6_1) and var_6_1.side == arg_6_2

			var_6_0.BonusOutline:SetVisible(var_6_2)
		end

		if var_6_0 and var_6_0.DottedLine and iter_6_0 < #arg_6_0._widgets then
			var_6_0.DottedLine:SetVisible(GameType[@x"0xB9815018E73A0E67"]() or arg_6_3)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._controllerIndex
	local var_7_1 = LUI.HudManager.GetObjectiveData(var_7_0)

	if not var_7_1 then
		return
	end

	if CONDITIONS[@x"0x1273ADA5692938FE"]() then
		if not arg_7_0.isSubscribedToWCExfilPortalObjective then
			arg_7_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x979EA8C9C037C28F"):GetModel(var_7_0), function(arg_8_0)
				local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

				if var_8_0 == -1 then
					var_0_2(arg_7_0, 1)
				else
					var_7_1 = LUI.HudManager.GetObjectiveData(var_7_0)

					local var_8_1 = var_7_1[var_8_0]

					arg_7_0._widgets[1]:Update(var_8_1)
					var_0_1(arg_7_0, 1)
				end
			end)

			arg_7_0.isSubscribedToWCExfilPortalObjective = true
		end

		return
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() then
		if Game[@x"0x628624DEF6F708C8"](var_7_0, @o"0x545D9A994CA0DC20") == MP.WarModeObjectiveTypes.EscortTank then
			if not arg_7_0._escortWidget then
				local var_7_2 = arg_7_0._controllerIndex
				local var_7_3 = MenuBuilder.BuildRegisteredType(@x"0x153C1F37BA08434F", {
					controllerIndex = var_7_2
				})

				var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 324, 0, 67)
				arg_7_0:addElement(var_7_3)

				arg_7_0._escortWidget = var_7_3
			end

			local var_7_4 = var_7_1[Game[@x"0x628624DEF6F708C8"](var_7_0, @o"0xE6DD400098A9F271") + 1]

			if var_7_4 and not LUI.HudManager.IsObjectiveDataEmpty(var_7_4) and var_7_4.state == ObjectiveState.CURRENT then
				arg_7_0._escortWidget:Update(var_7_4)
			end

			for iter_7_0 = 1, #arg_7_0._widgets do
				var_0_2(arg_7_0, iter_7_0)
			end

			return
		elseif arg_7_0._escortWidget then
			arg_7_0:RemoveElement(arg_7_0._escortWidget)

			arg_7_0._escortWidget = nil
		end

		local var_7_5 = {}

		arg_7_0._wmObjectiveIndices = arg_7_0._wmObjectiveIndices or {}

		local var_7_6 = 1

		for iter_7_1, iter_7_2 in ipairs(var_7_1) do
			if iter_7_2 and not LUI.HudManager.IsObjectiveDataEmpty(iter_7_2) and (iter_7_2.state == ObjectiveState.CURRENT or iter_7_2.state == ObjectiveState.INVISIBLE) then
				local var_7_7

				for iter_7_3, iter_7_4 in ipairs(arg_7_0._wmObjectiveIndices) do
					if iter_7_4 == iter_7_2.index then
						var_7_7 = iter_7_3
					end
				end

				if not var_7_7 then
					var_7_7 = var_7_6
					arg_7_0._wmObjectiveIndices[var_7_7] = iter_7_2.index
					var_7_6 = var_7_6 + 1
				end

				var_7_5[var_7_7] = iter_7_2
			end
		end

		var_7_1 = var_7_5
	end

	if CONDITIONS[@x"0x7BF7F838E4255856"]() then
		local var_7_8 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:GetValue(arg_7_0._controllerIndex)
		local var_7_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:GetValue(arg_7_0._controllerIndex)

		if var_7_8 > 0 or var_7_9 > 0 then
			local var_7_10 = var_7_8 > 0 and 2 or 1

			var_0_2(arg_7_0, var_7_10)
		end
	end

	if CONDITIONS[@x"0x36ADD8CF1FCC4725"]() then
		local var_7_11 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9E1B3A9D036B065D"]:GetValue(arg_7_0._controllerIndex)
		local var_7_12 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x11A46CC77DD1273C"]:GetValue(arg_7_0._controllerIndex)

		for iter_7_5, iter_7_6 in ipairs(arg_7_0._widgets) do
			local var_7_13 = iter_7_6._data
			local var_7_14 = iter_7_6[@x"0x48934158B40D1E43"]

			if var_7_13 and not LUI.HudManager.IsObjectiveDataEmpty(var_7_13) and not String.IsNilOrEmpty(var_7_13.icon) and var_7_14 then
				local var_7_15 = string.sub(var_7_13.icon, -1) == "a" and var_7_11 or var_7_12

				if var_7_15 > 0 then
					var_7_14:setEndTime(var_7_15)
					var_7_14:SetVisible(true)
				else
					var_7_14:SetVisible(false)
				end
			end
		end
	end

	local var_7_16 = Game[@x"0xE51CB5C434C63793"](var_7_0)
	local var_7_17 = Game[@x"0xF395DE1E9756DA1F"](var_7_16)
	local var_7_18 = 0
	local var_7_19 = #arg_7_0._widgets
	local var_7_20 = var_7_19 + 1
	local var_7_21 = true
	local var_7_22 = true
	local var_7_23 = true

	local function var_7_24(arg_9_0)
		arg_7_0._widgets[arg_9_0] = arg_7_0._widgets[arg_9_0]

		if arg_7_0._widgets[arg_9_0] then
			local var_9_0 = var_7_1[arg_9_0]
			local var_9_1 = var_9_0 and var_9_0.globalIndex

			if var_9_0 and not LUI.HudManager.IsObjectiveDataEmpty(var_9_0) and var_9_0.isZone then
				arg_7_0._objectiveHadData[arg_9_0] = true

				if CONDITIONS[@x"0xD46ECF97774286F8"]() then
					var_0_1(arg_7_0, arg_9_0)
					arg_7_0._widgets[arg_9_0]:UpdatePreviousTeam()
				end

				if GameType[@x"0xCDA03F875DAC7CB8"]() then
					arg_7_0._widgets[arg_9_0]:SetAlpha(1)
					arg_7_0._widgets[arg_9_0]:SetLockedObjective(arg_9_0 > 1)
				end

				if GameType[@x"0x796F08D9F87622A4"](var_7_0) then
					arg_7_0._widgets[arg_9_0]:SetAlpha((var_9_0.state == ObjectiveState.ACTIVE or var_9_0.state == ObjectiveState.CURRENT) and 1 or 0)
					arg_7_0._widgets[arg_9_0]:SetLockedObjective(arg_9_0 > 1)
				end

				if arg_7_0._widgets[arg_9_0].Delta and arg_7_1 and arg_7_1[var_9_1] and OBJECTIVE[@x"0x0F431489BC9BB1A3"](arg_7_1[var_9_1][@x"0x490E596D24847EDC"]) then
					arg_7_0._widgets[arg_9_0]:Delta(var_9_0, arg_7_1[var_9_1])
				elseif arg_7_0._widgets[arg_9_0].Update then
					arg_7_0._widgets[arg_9_0]:Update(var_9_0)
				end

				local var_9_2 = arg_7_0._widgets[arg_9_0]._previousSide
				local var_9_3 = arg_7_0._widgets[arg_9_0]._progressSide

				var_7_21 = var_7_21 and var_9_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
				var_7_22 = var_7_22 and arg_7_0._widgets[arg_9_0]:IsEnemyTeam(var_9_2)
				var_7_23 = var_7_23 and var_9_2 == var_9_3

				if CONDITIONS[@x"0xD46ECF97774286F8"]() then
					local var_9_4 = arg_7_0._widgets[arg_9_0].DottedLine

					if var_9_4 and arg_9_0 ~= #var_7_1 then
						var_9_4:SetVisible(true)
					end
				end
			elseif var_9_0 and (LUI.HudManager.IsObjectiveDataEmpty(var_9_0) or not var_9_0.isZone) and arg_7_0._objectiveHadData[arg_9_0] then
				if GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0x796F08D9F87622A4"](var_7_0) then
					arg_7_0._widgets[arg_9_0]:SetAlpha(0)
				elseif CONDITIONS[@x"0x36ADD8CF1FCC4725"]() then
					var_0_2(arg_7_0, arg_9_0)
				end

				arg_7_0._objectiveHadData[arg_9_0] = false
			elseif CONDITIONS[@x"0xD46ECF97774286F8"]() then
				var_0_2(arg_7_0, arg_9_0)
				arg_7_0._widgets[arg_9_0]:UpdatePreviousTeam()
			elseif GameType[@x"0x796F08D9F87622A4"](var_7_0) then
				arg_7_0._widgets[arg_9_0]:SetAlpha(0)
			end
		end

		if CONDITIONS[@x"0x5402AC9F8562AF22"]() then
			var_0_3(arg_7_0, arg_9_0, var_7_1[arg_9_0])
		end
	end

	if arg_7_1 and #arg_7_1 > 0 then
		local var_7_25 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_7_0)

		for iter_7_7, iter_7_8 in pairs(arg_7_1) do
			local var_7_26 = var_7_25[iter_7_7] and var_7_25[iter_7_7].index

			if var_7_26 then
				var_7_24(var_7_26)
			end
		end
	else
		for iter_7_9 = 1, var_7_19 do
			var_7_24(iter_7_9)
		end
	end

	local var_7_27 = (var_7_21 or var_7_22) and not var_7_23

	if arg_7_0._leftContestedIcon then
		arg_7_0._leftContestedIcon:SetAlpha(var_7_27 and 1 or 0)
	end

	if arg_7_0._rightContestedIcon then
		arg_7_0._rightContestedIcon:SetAlpha(var_7_27 and 1 or 0)
	end

	if var_7_19 > 2 then
		local var_7_28 = OBJECTIVE[@x"0x6093551F8F5E752B"](var_7_1, arg_7_0._widgets, Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])
		local var_7_29 = OBJECTIVE[@x"0x6093551F8F5E752B"](var_7_1, arg_7_0._widgets, Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"])
		local var_7_30 = var_7_28 == #arg_7_0._widgets or var_7_29 == #arg_7_0._widgets
		local var_7_31 = var_7_28 > 1 and Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] or var_7_29 > 1 and Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]

		var_0_4(arg_7_0, var_7_1, var_7_31, var_7_30)
	end
end

local function var_0_6(arg_10_0)
	local var_10_0 = arg_10_0._controllerIndex
	local var_10_1 = GameType[@x"0xE8FE9618D4CF4D63"]()
	local var_10_2 = Game[@x"0xE51CB5C434C63793"](var_10_0)
	local var_10_3 = Game[@x"0xF395DE1E9756DA1F"](var_10_2)

	if CONDITIONS[@x"0x36ADD8CF1FCC4725"]() then
		arg_10_0:SetSpacing(-5)
	end

	local var_10_4 = 0

	if CONDITIONS[@x"0x6D15E088DAAB6C99"]() or GameType[@x"0x796F08D9F87622A4"](var_10_0) then
		var_10_4 = Game[@x"0x628624DEF6F708C8"](var_10_0, @o"0x52581C51A4DA3057")
	else
		var_10_4 = CONDITIONS[@x"0xC657F03DD32FE30A"]() and 1 or CONDITIONS[@x"0xBAF907CA21406F17"]() and 0 or CONDITIONS[@x"0x1273ADA5692938FE"]() and 1 or Game[@x"0x628624DEF6F708C8"](var_10_0, @o"0xDAB647F79E60E025")
	end

	local var_10_5 = arg_10_0._widgets and #arg_10_0._widgets or 0

	if var_10_5 > 0 then
		for iter_10_0 = 1, var_10_5 do
			arg_10_0:RemoveElement(arg_10_0._widgets[iter_10_0])
		end
	end

	arg_10_0._widgets = {}
	arg_10_0._dynamicObjectives = {}
	arg_10_0._objectiveHadData = {}

	local var_10_6 = {}
	local var_10_7 = {}
	local var_10_8 = LUI.HudManager.GetObjectiveData(var_10_0)

	for iter_10_1, iter_10_2 in pairs(OBJECTIVE[@x"0x5CC4600269F22695"]) do
		var_10_6[iter_10_2] = iter_10_1
	end

	for iter_10_3 = 1, #var_10_8 do
		if var_10_8[iter_10_3] and var_10_8[iter_10_3].isValid and var_10_8[iter_10_3].objectiveId and var_10_8[iter_10_3].objectiveId <= #var_10_6 then
			table.insert(var_10_7, var_10_6[var_10_8[iter_10_3].objectiveId])
		end
	end

	table.sort(var_10_7)

	local function var_10_9(arg_11_0, arg_11_1)
		if not arg_11_1 then
			return CoD[@x"0x661AB9581E6BCB7E"]
		end

		local var_11_0 = arg_11_0 and arg_11_0[arg_11_1]

		return var_11_0 and var_11_0[@x"0x026EE072BBE0E229"] or CoD[@x"0x661AB9581E6BCB7E"]
	end

	for iter_10_4 = 1, var_10_4 do
		local var_10_10 = MenuBuilder.BuildRegisteredType(@x"0xBC542DE70143B00F", {
			controllerIndex = var_10_0,
			index = iter_10_4,
			id = "Objective" .. string.char(64 + iter_10_4)
		})
		local var_10_11 = CONDITIONS[@x"0xC657F03DD32FE30A"]() or GameType[@x"0xCBB434074496F24D"](var_10_0) or CONDITIONS[@x"0xA0868CA3EE019BFF"]() and CONDITIONS[@x"0xEE05C4A017817593"]() or GameType[@x"0x796F08D9F87622A4"](var_10_0)

		var_10_11 = var_10_11 or CONDITIONS[@x"0x1273ADA5692938FE"]()

		if not var_10_11 then
			local var_10_12

			for iter_10_5 = 1, #var_10_6 do
				if var_10_6[iter_10_5] == var_10_7[iter_10_4] then
					local var_10_13 = var_10_8[iter_10_5]

					var_10_10.objectiveId = var_10_13.objectiveId
					var_10_10.objectiveIndex = var_10_13.index
					var_10_10.objectiveIcon = var_10_13.icon
					var_10_10.id = "Objective" .. string.sub(var_10_7[iter_10_4], -1)

					break
				end
			end
		end

		var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)
		ACTIONS.AnimateSequence(var_10_10, var_10_10.id)

		if not CONDITIONS[@x"0x5402AC9F8562AF22"]() then
			arg_10_0:addElement(var_10_10)
			var_10_10:SetVisible(true)
		end

		table.insert(arg_10_0._widgets, var_10_10)

		if GameType[@x"0xCDA03F875DAC7CB8"]() then
			arg_10_0._widgets[iter_10_4]:SetAlpha(iter_10_4 > 1 and 0 or 1)
			arg_10_0._widgets[iter_10_4]:SetLockedObjective(iter_10_4 > 1)
		end

		if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			arg_10_0._widgets[iter_10_4].Icon:setImage(RegisterMaterial(@a"0x59E9122BF9B751DB"))
			arg_10_0._widgets[iter_10_4]:SetScale(0.2)
		elseif CONDITIONS[@x"0x1273ADA5692938FE"]() then
			arg_10_0._widgets[iter_10_4].Icon:setImage(RegisterMaterial(@a"0x335FD58EF082665B"))
		elseif GameType[@x"0xCBB434074496F24D"](var_10_0) or CONDITIONS[@x"0xA0868CA3EE019BFF"]() and CONDITIONS[@x"0xEE05C4A017817593"]() then
			arg_10_0._widgets[iter_10_4].Icon:setImage(RegisterMaterial(var_10_9(var_10_1 and var_10_1[@x"0x1A97685CB5ABAB2B"], iter_10_4)))
		elseif GameType[@x"0x796F08D9F87622A4"](var_10_0) then
			arg_10_0._widgets[iter_10_4].Icon:setImage(RegisterMaterial(var_10_9(var_10_1 and var_10_1[@x"0x16C35C1DDA7BC06B"], iter_10_4)))
		else
			arg_10_0._widgets[iter_10_4].Icon:setImage(RegisterMaterial(@a"0x2CD505BDF5AAA029" .. string.char(96 + iter_10_4)))
		end

		arg_10_0._objectiveHadData[iter_10_4] = false

		if arg_10_0._widgets[iter_10_4].DottedLine then
			arg_10_0._widgets[iter_10_4].DottedLine:SetVisible(false)
		end
	end

	arg_10_0:Update()
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	LUI.HudManager:GetInstance()[@x"0xE8B9A88ECB264D0F"][@x"0x1E8CCF1E68935828"] = arg_12_0
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._noCapBotsShown = true
	arg_12_0.GetVisibleWidgetCount = var_0_0
	arg_12_0.Update = var_0_5
	arg_12_0.CreateObjectives = var_0_6

	if CONDITIONS[@x"0x5CDCCEC7281A243C"]() then
		local var_12_0 = MenuBuilder.BuildRegisteredType(@x"0xD588987A3E19FCA4", {
			controllerIndex = arg_12_1
		})

		var_12_0.id = @x"0x049EBEA798FA4FFC"

		local var_12_1, var_12_2, var_12_3, var_12_4 = var_12_0:getLocalRect()

		var_12_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_12_3, -var_12_4 / 2, var_12_4 / 2)
		var_12_0:SetAlpha(0)
		arg_12_0:addElement(var_12_0)

		arg_12_0._leftContestedIcon = var_12_0

		arg_12_0:CreateObjectives()

		local var_12_5 = MenuBuilder.BuildRegisteredType(@x"0xD588987A3E19FCA4", {
			controllerIndex = arg_12_1
		})

		var_12_5.id = @x"0xD9D10BCA185C73BB"

		local var_12_6, var_12_7, var_12_8, var_12_9 = var_12_5:getLocalRect()

		var_12_5:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_12_8, -var_12_9 / 2, var_12_9 / 2)
		var_12_5:SetAlpha(0)
		ACTIONS[@x"0x348DF8212C3BA0FC"](var_12_5, @x"0x4E56520B3BF1E0E4", arg_12_1)
		arg_12_0:addElement(var_12_5)

		arg_12_0._rightContestedIcon = var_12_5
	else
		arg_12_0:CreateObjectives()
	end

	arg_12_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_13_0, arg_13_1)
		arg_13_0:Update()
	end)

	local function var_12_10()
		local var_14_0 = LUI.HudManager.GetObjectiveData(arg_12_1)

		if not var_14_0 then
			return
		end

		for iter_14_0 = 1, #arg_12_0._widgets do
			arg_12_0._widgets[iter_14_0] = arg_12_0._widgets[iter_14_0] or {}

			if var_14_0[iter_14_0] and not LUI.HudManager.IsObjectiveDataEmpty(var_14_0[iter_14_0]) and arg_12_0._widgets[iter_14_0] and DataSources.inGame.MP.match.countdownTime:GetValue(arg_12_1) <= 0 then
				arg_12_0._widgets[iter_14_0]:SetCaptureBotDetails(iter_14_0)
			end
		end
	end

	if CONDITIONS[@x"0xEA23B020B94E1A18"]() then
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.ownedCapBotCapturing:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.ownedCapBotIndex:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.playerCapturingObjIndex:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex1:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex2:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex3:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex4:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex5:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex6:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount1:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount2:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount3:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount4:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount5:GetModel(arg_12_1), var_12_10)
		arg_12_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount6:GetModel(arg_12_1), var_12_10)
	end

	if CONDITIONS[@x"0x5402AC9F8562AF22"]() then
		local var_12_11 = LUI.DataSourceFromOmnvar.new(@o"0xBD350FF69F292A60")

		local function var_12_12()
			if var_12_11:GetValue(arg_12_1) == 0 then
				arg_12_0:SetAlpha(1)
			else
				arg_12_0:SetAlpha(0)
			end
		end

		arg_12_0:SubscribeToModel(var_12_11:GetModel(arg_12_1), var_12_12)
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"](arg_12_0) then
		arg_12_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x53C670958B54675B"):GetModel(arg_12_1), function(arg_16_0, arg_16_1)
			local var_16_0 = arg_16_1
			local var_16_1 = arg_16_1.SetVisible
			local var_16_2 = arg_16_0

			var_16_1(var_16_0, arg_16_0[@x"0xD4E26318FAAA79F7"](var_16_2))
		end)
	end

	if CONDITIONS[@x"0x3C2622F0EB9AFB38"]() then
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"]:GetModel(arg_12_1), function(arg_17_0)
			local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)
			local var_17_1 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0xAEEC48580B88E5D5"])
			local var_17_2 = GameType[@x"0xC577A44476D03E5B"](GameType[@x"0xDFD5823B6BBC22AC"][@x"0xB79B5E7B8398CF32"])

			if var_17_0 == var_17_1 or var_17_0 == var_17_2 then
				LUI.HudManager.GetObjectiveData(arg_12_1, true)
				arg_12_0:CreateObjectives()
			else
				for iter_17_0 = 1, #arg_12_0._widgets do
					var_0_2(arg_12_0, iter_17_0)
				end

				arg_12_0._widgets = {}
			end
		end)
	end

	if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		local function var_12_13(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_0

			if arg_18_0[@x"0xD4E26318FAAA79F7"](var_18_0) == true and arg_12_0._widgets[arg_18_1] then
				arg_12_0._widgets[arg_18_1]:SetDestroyedObjective()
			end
		end

		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x084E1CB596B7E53E"][@x"0x7F0A4625AFD345D8"]:GetModel(arg_12_1), function(arg_19_0)
			var_12_13(arg_19_0, 1)
		end)
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x084E1CB596B7E53E"][@x"0x7F0A4925AFD34AF1"]:GetModel(arg_12_1), function(arg_20_0)
			var_12_13(arg_20_0, 2)
		end)
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x084E1CB596B7E53E"][@x"0x7F0A4825AFD3493E"]:GetModel(arg_12_1), function(arg_21_0)
			var_12_13(arg_21_0, 3)
		end)
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x084E1CB596B7E53E"][@x"0x7F0A4B25AFD34E57"]:GetModel(arg_12_1), function(arg_22_0)
			var_12_13(arg_22_0, 4)
		end)
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x084E1CB596B7E53E"][@x"0x7F0A4A25AFD34CA4"]:GetModel(arg_12_1), function(arg_23_0)
			var_12_13(arg_23_0, 5)
		end)
	end
end

function MatchStatusObjectives(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = var_24_0.UIHorizontalStackedLayout.new()

	var_24_1:SetAlignment(0)
	var_24_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 80)

	var_24_1.id = @x"0x1E8CCF1E68935828"

	local var_24_2 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_3 = var_24_0.ValidateControllerIndex(var_24_1, var_24_2)

	var_24_1:SetSpacing(-25)
	var_0_7(var_24_1, var_24_3, arg_24_1)

	return var_24_1
end

MenuBuilder.registerType(@x"0x1E8CCF1E68935828", MatchStatusObjectives)
LockTable(_M)
