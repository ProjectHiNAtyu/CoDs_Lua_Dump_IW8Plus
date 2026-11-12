modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._timerList = {}

	local var_1_0 = 1500

	arg_1_0._mappedIndex = {}

	local function var_1_1(arg_2_0)
		if arg_2_0.elem then
			arg_2_0.elem:closeTree()

			arg_2_0.elem = nil
		end
	end

	local function var_1_2(arg_3_0, arg_3_1)
		arg_3_0._visible = false

		if arg_3_0._progressBarSubscription ~= nil then
			arg_3_0:UnsubscribeFromModel(arg_3_0._progressBarSubscription)
		end

		if arg_3_0._squadBreadcrumbSubscriprion ~= nil then
			arg_3_0:UnsubscribeFromModel(arg_3_0._squadBreadcrumbSubscriprion)
		end

		if arg_3_1 and arg_3_1 == true then
			var_1_1(arg_3_0)
		elseif arg_3_0.elem then
			arg_3_0.elem:Wait(var_1_0).onComplete = function()
				if not arg_3_0._visible then
					var_1_1(arg_3_0)
				end
			end
		end
	end

	local function var_1_3(arg_5_0)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_0._brPlayerModel
			local var_5_1 = var_5_0.clientNum:GetValue(arg_1_1) or nil

			if var_5_1 ~= nil then
				local var_5_2 = arg_5_0._index

				if var_5_2 ~= nil and not arg_1_0._mappedIndex[var_5_2] or arg_1_0._mappedIndex[var_5_2] ~= var_5_1 then
					arg_1_0._mappedIndex[var_5_2] = var_5_1

					if arg_5_0.elem then
						arg_5_0._isInterrogationIcon = false

						ACTIONS.AnimateSequence(arg_5_0.elem, @x"0x736411CC9B3AA58D")
						var_1_2(arg_5_0)

						return
					end
				end
			end

			local var_5_3 = var_5_0.isDowned:GetValue(arg_1_1) or false
			local var_5_4 = var_5_0.isBeingRevived:GetValue(arg_1_1) or false
			local var_5_5 = var_5_0.isSelfReviving:GetValue(arg_1_1) or false
			local var_5_6 = var_5_0.isBeingRevived:GetValue(arg_1_1) or false
			local var_5_7 = var_5_0.isDead:GetValue(arg_1_1) or false
			local var_5_8 = DataSources.inGame.player.BRData.PlayerStatusIsInGulag:GetValue(arg_1_1) or false
			local var_5_9 = var_5_0.isInterrogating:GetValue(arg_1_1) or false
			local var_5_10 = (var_5_3 == true or var_5_4 == true or var_5_5 == true) and var_5_7 == false and var_5_8 == false
			local var_5_11 = (var_5_3 == false or var_5_4 == false) and var_5_7 == false and var_5_8 == false and var_5_9 == true
			local var_5_12 = var_5_0.isBeingInterrogated:GetValue(arg_1_1) or false
			local var_5_13 = var_5_0.squadIndex:GetValue(arg_1_1)

			if not arg_5_0._visible then
				if not var_5_10 and not var_5_11 then
					return
				end

				arg_5_0._visible = true

				if not arg_5_0.elem then
					arg_5_0.elem = MenuBuilder.BuildRegisteredType(@x"0x43A7F555EFD6759C", {})

					arg_1_0:addElement(arg_5_0.elem)
				end

				local var_5_14 = var_5_0.clientNum:GetValue(arg_1_1)
				local var_5_15 = {
					naturalDistance = 750,
					maxScale = 0.5,
					snapToScreenEdges = true,
					worldOffsetZ = 36,
					minScale = 0.5,
					onScreenCenter = 1,
					onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore,
					screenCenterRadius = ScreenCenterFadeRadiusLastStandTimer.ON,
					entityNum = var_5_14
				}

				if arg_5_0.elem then
					arg_5_0.elem:SetupAnchoredElement(var_5_15)
				end
			end

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				local var_5_16 = var_5_1 ~= nil and Game[@x"0x150FF9B9DD4FAAB2"](var_5_1) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

				arg_5_0.elem[@x"0x1F3A334C71EC9153"]:SetRGB(var_5_16)
				arg_5_0.elem[@x"0xF522DEBDA40438DC"]:SetRGB(var_5_16)
			end

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				if arg_5_0._squadBreadcrumbSubscriprion ~= nil then
					arg_5_0:UnsubscribeFromModel(arg_5_0._squadBreadcrumbSubscriprion)
				end

				local var_5_17 = BitwiseOperators.lshift(1, 31) - 1
				local var_5_18 = DataSources.inGame.player["breadcrumbSquadIndex" .. var_5_13]

				arg_5_0._squadBreadcrumbSubscriprion = arg_5_0.elem:SubscribeToModel(var_5_18:GetModel(arg_1_1), function(arg_6_0)
					local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
					local var_6_1 = BitwiseOperators.band(BitwiseOperators.rshift(var_6_0, 31), 1) ~= 0

					if arg_5_0.elem and arg_5_0.elem[@x"0x1A6C93ACF6BFF970"] then
						arg_5_0.elem[@x"0x1A6C93ACF6BFF970"]:SetVisible(var_6_1)
					end

					if arg_5_0.elem and arg_5_0.elem[@x"0x759A221A3D7B1BAE"] then
						arg_5_0.elem[@x"0x759A221A3D7B1BAE"]:SetVisible(var_6_1)

						if var_6_1 then
							local var_6_2 = BitwiseOperators.band(var_6_0, var_5_17) - 1

							arg_5_0.elem[@x"0x759A221A3D7B1BAE"]:setText(MapInfo[@x"0xE755A872935B7832"](var_6_2))
						end
					end
				end)
			end

			if var_5_10 then
				if arg_5_0._progressBarSubscription ~= nil then
					arg_5_0:UnsubscribeFromModel(arg_5_0._progressBarSubscription)
				end

				if (var_5_4 == true or var_5_5 == true or var_5_6 == true) and arg_5_0.elem then
					arg_5_0._progressBarSubscription = arg_5_0.elem:SubscribeToModel(DataSources.inGame.player.BRData.squadReviveStatusPacked:GetModel(arg_1_1), function(arg_7_0)
						if arg_5_0.elem and arg_5_0.elem[@x"0x81B657F2A152DBDF"] and arg_5_0.reviveStatusDataSource and arg_5_0.reviveStatusDataSource.reviveProgress then
							local var_7_0 = arg_5_0.reviveStatusDataSource.reviveProgress:GetValue(arg_1_1)

							arg_5_0.elem[@x"0x81B657F2A152DBDF"]:SetProgressInC(var_7_0)

							if arg_5_0.elem[@x"0xCA62CC3244E63598"] then
								local var_7_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD7B854BEEABA3EC6"][@x"0x4D9D1CD39646929F"]:GetValue(arg_1_1)

								arg_5_0.elem[@x"0xCA62CC3244E63598"]:SetVisible(var_7_1)

								if var_7_1 then
									_G[@x"0xD7B854BEEABA3EC6"][@x"0x5BFAF0BBCEB9DDC9"](arg_5_0.elem[@x"0xCA62CC3244E63598"], arg_5_0.elem[@x"0x6F0D42CE592A7A5D"], var_7_0)
								end
							end
						end
					end)

					local var_5_19 = var_5_5 == true and var_5_4 == false and @x"0x7ED918A46F2478CF" or @x"0x979010DEB39F47F6"

					ACTIONS.AnimateSequence(arg_5_0.elem, var_5_19)
				elseif var_5_12 == true then
					if CONDITIONS[@x"0x73004C69B32C49EE"]() then
						ACTIONS.AnimateSequence(arg_5_0.elem, @x"0x9AFB6CC5B33A4E4C")
					end
				else
					if arg_5_0.elem then
						arg_5_0._progressBarSubscription = arg_5_0.elem:SubscribeToModel(var_5_0.healthRatio:GetModel(arg_1_1), function(arg_8_0)
							local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

							arg_5_0.elem[@x"0x81B657F2A152DBDF"]:SetProgressInC(var_8_0)

							if arg_5_0.elem[@x"0xCA62CC3244E63598"] then
								arg_5_0.elem[@x"0xCA62CC3244E63598"]:SetVisible(false)
							end
						end)
					end

					ACTIONS.AnimateSequence(arg_5_0.elem, @x"0x7133E3F6DFB43AD6")
				end
			elseif var_5_11 == true then
				if CONDITIONS[@x"0x73004C69B32C49EE"]() then
					ACTIONS.AnimateSequence(arg_5_0.elem, @x"0xB87C939CBDB19E59")

					arg_5_0._isInterrogationIcon = true
				end
			else
				local var_5_20
				local var_5_21

				if var_5_8 or arg_5_0._isInterrogationIcon then
					arg_5_0._isInterrogationIcon = false
					var_5_21 = @x"0x736411CC9B3AA58D"
				else
					if var_5_7 then
						local var_5_22 = @x"0xC049F4845581F7B9"

						if var_5_22 then
							var_5_21 = var_5_22

							goto label_5_1
						end
					end

					::label_5_0::

					var_5_21 = @x"0x7D3DAA7F4B888BA0"
				end

				::label_5_1::

				ACTIONS.AnimateSequence(arg_5_0.elem, var_5_21)
				var_1_2(arg_5_0)
			end
		end
	end

	local function var_1_4(arg_9_0)
		local var_9_0 = arg_9_0._brPlayerModel.squadIndex:GetValue(arg_1_1)

		if var_9_0 ~= nil then
			local var_9_1 = DataSources.inGame.player.BRData.squadReviveStatusList

			if var_9_1 then
				local var_9_2 = var_9_1:GetDataSourceAtIndex(var_9_0, arg_1_1)

				if var_9_2 then
					arg_9_0.reviveStatusDataSource = var_9_2
				end
			end
		end
	end

	local function var_1_5(arg_10_0)
		if arg_1_0._timerList ~= nil then
			for iter_10_0 = 0, #arg_1_0._timerList do
				var_1_2(arg_1_0._timerList[iter_10_0], true)

				local var_10_0 = arg_1_0._timerList[iter_10_0]._brPlayerModel

				if var_10_0 then
					local var_10_1 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1) or -1
					local var_10_2 = var_10_0.clientNum:GetValue(arg_1_1) or -1

					if var_10_1 > -1 and var_10_2 > -1 then
						local var_10_3 = Game[@x"0xF395DE1E9756DA1F"](var_10_2)
						local var_10_4 = Game[@x"0xF395DE1E9756DA1F"](var_10_1)

						if var_10_4 and var_10_3 and var_10_4 == var_10_3 then
							var_1_3(arg_1_0._timerList[iter_10_0])
						end
					end
				end
			end
		end
	end

	for iter_1_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_1_6 = LUI.Class(LUI.UIElement)

		var_1_2(var_1_6, true)

		local var_1_7 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_1_0, arg_1_1)

		var_1_6._brPlayerModel = var_1_7
		var_1_6._index = iter_1_0

		arg_1_0:SubscribeToModel(var_1_7.isDowned:GetModel(arg_1_1), function()
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.isBeingRevived:GetModel(arg_1_1), function()
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.isSelfReviving:GetModel(arg_1_1), function()
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.squadIndex:GetModel(arg_1_1), function()
			var_1_4(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.isBeingInterrogated:GetModel(arg_1_1), function()
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.isInterrogating:GetModel(arg_1_1), function()
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.clientNum:GetModel(arg_1_1), function()
			var_1_2(var_1_6)
			var_1_3(var_1_6)
		end)
		arg_1_0:SubscribeToModel(var_1_7.gamerTag:GetModel(arg_1_1), function(arg_18_0)
			local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_18_0) or ""

			if String.IsNilOrEmpty(var_18_0) then
				var_1_2(var_1_6, true)
			else
				var_1_3(var_1_6)
			end
		end)

		arg_1_0._mappedIndex[iter_1_0] = nil
		arg_1_0._timerList[iter_1_0] = var_1_6
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), var_1_5)
end

function BRLastStandTimerManager(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = var_19_0.UIElement.new()

	var_19_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_19_1.id = @x"0x1293707E9368D5C3"

	local var_19_2 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_3 = var_19_0.ValidateControllerIndex(var_19_1, var_19_2)

	var_0_0(var_19_1, var_19_3, arg_19_1)

	return var_19_1
end

MenuBuilder.registerType(@x"0x1293707E9368D5C3", BRLastStandTimerManager)
LockTable(_M)
