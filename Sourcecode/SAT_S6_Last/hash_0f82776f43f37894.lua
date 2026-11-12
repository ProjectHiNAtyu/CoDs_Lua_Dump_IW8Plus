LUI.UIFeedQueue = LUI.Class(LUI.UIElement)
LUI.UIScoreFeedQueue = LUI.Class(LUI.UIFeedQueue)
LUI.UIFeedQueue.DefaultFeedExpireTime = 3000
LUI.UIFeedQueue.DefaultGridMaxVisibleRows = 4
LUI.UIFeedQueue.DefaultGridMaxVisiblePinnedRows = 1

function LUI.UIFeedQueue.init(arg_1_0, arg_1_1)
	LUI.UIFeedQueue.super.init(arg_1_0, arg_1_1)

	arg_1_0._feedQueue = {}
	arg_1_0._feedTimerQueue = {}
	arg_1_0._feedGrid = arg_1_1.feedGrid
	arg_1_0._feedExpireTime = arg_1_1.feedExpireTime or LUI.UIFeedQueue.DefaultFeedExpireTime
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
	arg_1_0._maxVisibleRows = arg_1_1.maxVisibleRows or LUI.UIFeedQueue.DefaultGridMaxVisibleRows

	arg_1_0:CreateEventTimer(@x"0x1FAE2F3DA3D56979", math.min(arg_1_0._feedExpireTime, 200), {
		immediate = false,
		callbackFunc = function(arg_2_0, arg_2_1)
			if arg_2_0._nextExpiredFeedCheck and Engine[@x"0x06991337AE950F99"]() >= arg_2_0._nextExpiredFeedCheck then
				arg_2_0._nextExpiredFeedCheck = nil

				arg_2_0:RemoveExpiredFeed()
			end
		end
	})

	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetModel(arg_1_0._controllerIndex)

	arg_1_0:SubscribeToModel(var_1_0, function(arg_3_0, arg_3_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
			arg_3_1:CleanFeedQueue()
		end
	end)
	arg_1_0:CleanFeedQueue()
end

function LUI.UIFeedQueue.OnNewData(arg_4_0, arg_4_1)
	arg_4_1.insertTime = Engine[@x"0x06991337AE950F99"]()
	arg_4_1.expireTime = arg_4_1.expireTime or arg_4_0._feedExpireTime + arg_4_1.insertTime

	local var_4_0 = true

	arg_4_1.count = 1

	for iter_4_0, iter_4_1 in ipairs(arg_4_0._feedQueue) do
		if arg_4_1.shouldCombine and iter_4_1.id == arg_4_1.id then
			iter_4_1.count = iter_4_1.count + 1
			iter_4_1.insertTime = arg_4_1.insertTime
			iter_4_1.expireTime = arg_4_1.expireTime
			var_4_0 = false

			break
		end
	end

	if var_4_0 then
		table.insert(arg_4_0._feedQueue, 1, arg_4_1)
	end

	arg_4_0:UpdateFeedQueueDatasource()

	if var_4_0 then
		local var_4_1 = arg_4_0._feedGrid:GetElementAtPosition(0, 0)
		local var_4_2 = var_4_1

		var_4_1[@x"0x70D8DDDC8966E569"](var_4_2)
	end

	arg_4_0._nextExpiredFeedCheck = Engine[@x"0x06991337AE950F99"]() + arg_4_0._feedExpireTime
end

function LUI.UIFeedQueue.ResetFeedQueueDatasource(arg_5_0)
	for iter_5_0 = 1, arg_5_0._maxVisibleRows do
		arg_5_0:ResetFeedQueueDatasourceAtIndex(iter_5_0)
	end
end

function LUI.UIFeedQueue.CleanFeedQueue(arg_6_0)
	arg_6_0:ResetFeedQueueDatasource()

	arg_6_0._feedQueue = {}
end

function LUI.UIFeedQueue.RemoveExpiredFeed(arg_7_0)
	local var_7_0 = Engine[@x"0x06991337AE950F99"]()

	for iter_7_0 = #arg_7_0._feedQueue, 1, -1 do
		if var_7_0 >= arg_7_0._feedQueue[iter_7_0].expireTime then
			if iter_7_0 <= arg_7_0._maxVisibleRows then
				local var_7_1 = arg_7_0._feedGrid:GetElementAtPosition(0, iter_7_0 - 1)
				local var_7_2 = var_7_1

				var_7_1[@x"0x69A9D7DC14AA8892"](var_7_2)
			end

			table.remove(arg_7_0._feedQueue, iter_7_0)
		end
	end

	arg_7_0:UpdateFeedQueueDatasource()
end

function LUI.UIFeedQueue.GetQueueCount(arg_8_0)
	return #arg_8_0._feedQueue
end

function LUI.UIScoreFeedQueue.init(arg_9_0, arg_9_1)
	arg_9_0._totalPoints = 0
	arg_9_0._expireTimerDelay = 100
	arg_9_0._feedQueueDatasource = arg_9_1.feedQueueDatasource or _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"]
	arg_9_0._newEntryDatasource = arg_9_1.newEntryDatasource or _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xC6F5A34AB1A91347"]
	arg_9_0._pinnedFeedQueue = {}
	arg_9_0._pinnedFeedEnabled = arg_9_1.pinnedFeedGrid ~= nil
	arg_9_0._pinnedFeedGrid = arg_9_1.pinnedFeedGrid
	arg_9_0._pinnedFeedQueueDataSource = arg_9_1.pinnedFeedQueueDataSource or _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"]
	arg_9_0._newPinnedEntryDatasource = arg_9_1.newPinnedEntryDatasource or _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xED5F4ECBAAA6087A"]
	arg_9_0._maxPinnedRows = arg_9_1.maxPinnedRows or LUI.UIFeedQueue.DefaultGridMaxVisiblePinnedRows

	LUI.UIScoreFeedQueue.super.init(arg_9_0, arg_9_1)
end

function LUI.UIScoreFeedQueue.GetQueueCount(arg_10_0)
	if arg_10_0._pinnedFeedEnabled then
		return #arg_10_0._feedQueue + #arg_10_0._pinnedFeedQueue
	end

	return #arg_10_0._feedQueue
end

function LUI.UIScoreFeedQueue.GetTotalPoints(arg_11_0)
	return arg_11_0._totalPoints
end

function LUI.UIScoreFeedQueue.OnNewData(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0._pinnedFeedEnabled and arg_12_1.isPinned

	arg_12_1.insertTime = Engine[@x"0x06991337AE950F99"]()
	arg_12_1.expireTime = arg_12_1.expireTime or arg_12_0._feedExpireTime + arg_12_1.insertTime

	local var_12_1 = var_12_0 and arg_12_0._pinnedFeedQueue or arg_12_0._feedQueue
	local var_12_2 = true

	arg_12_1.count = 1

	if #var_12_1 > 0 then
		local var_12_3 = var_12_1[1]

		if arg_12_1.shouldCombine and var_12_3.id == arg_12_1.id then
			if arg_12_1.overrideCount then
				var_12_3.count = arg_12_1.omnvarValue
			else
				var_12_3.count = var_12_3.count + 1
			end

			var_12_3.point = var_12_3.point + arg_12_1.point
			var_12_3.insertTime = arg_12_1.insertTime
			var_12_3.expireTime = arg_12_1.expireTime
			var_12_2 = false
		end
	end

	if var_12_2 then
		table.insert(var_12_1, 1, arg_12_1)
	end

	local var_12_4 = var_12_0 and arg_12_0._pinnedFeedGrid or arg_12_0._feedGrid
	local var_12_5 = var_12_0 and arg_12_0._pinnedFeedQueueDataSource or arg_12_0._feedQueueDatasource
	local var_12_6 = var_12_0 and arg_12_0._maxPinnedRows or arg_12_0._maxVisibleRows
	local var_12_7 = var_12_0 and arg_12_0._newPinnedEntryDatasource or arg_12_0._newEntryDatasource
	local var_12_8 = var_12_4:getParent()[@x"0x99048176248A05F9"]
	local var_12_9 = var_12_4:GetElementAtPosition(0, 0)

	if var_12_2 then
		if var_12_0 then
			arg_12_0._feedQueueDatasource[@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0._controllerIndex, arg_12_0._maxVisibleRows - #var_12_1)

			local var_12_10 = arg_12_0:getParent()
			local var_12_11 = var_12_10

			var_12_10[@x"0xEFB530B89354A148"](var_12_11)
		end

		arg_12_0:UpdateDatasourceToEventData(var_12_7, arg_12_1)

		local var_12_12 = var_12_8

		var_12_8[@x"0x70D8DDDC8966E569"](var_12_12)

		local var_12_13 = arg_12_0._pinnedFeedEnabled and not var_12_0 and #arg_12_0._pinnedFeedQueue or 0

		for iter_12_0 = 1, var_12_6 do
			local var_12_14 = var_12_4:GetElementAtPosition(0, iter_12_0 - 1)

			if not var_12_14 then
				-- block empty
			else
				local var_12_15 = {
					onComplete = function()
						if iter_12_0 == 1 then
							arg_12_0:UpdateDatasourceToEventData(var_12_5[1], arg_12_1)

							local var_13_0 = var_12_9
							local var_13_1 = var_13_0

							var_13_0[@x"0x8EEBBD63C2E3A7A0"](var_13_1, 1 + var_12_13)
							arg_12_0:ResetGivenFeedQueueDatasource(var_12_7)
						end

						if iter_12_0 < var_12_6 and var_12_1[iter_12_0 + 1] then
							local var_13_2 = var_12_4:GetElementAtPosition(0, iter_12_0)

							if var_13_2 then
								local var_13_3 = var_13_2

								var_13_2[@x"0x8EEBBD63C2E3A7A0"](var_13_3, iter_12_0 + 1 + var_12_13)
							end

							arg_12_0:UpdateDatasourceToEventData(var_12_5[iter_12_0 + 1], arg_12_0._feedQueue[iter_12_0 + 1])
						end

						local var_13_4 = var_12_14
						local var_13_5 = var_13_4

						var_13_4[@x"0xDA663880F8542443"](var_13_5, iter_12_0 + var_12_13)
					end
				}
				local var_12_16 = var_12_14

				var_12_14[@x"0x76AF8D51D0EBACB4"](var_12_16, var_12_15)
			end
		end
	else
		arg_12_0:UpdateFeedQueueDatasource(var_12_5, var_12_4, var_12_1, var_12_6)
	end

	arg_12_0._nextExpiredFeedCheck = Engine[@x"0x06991337AE950F99"]() + arg_12_0._feedExpireTime + arg_12_0._expireTimerDelay
	arg_12_0._totalPoints = arg_12_0._totalPoints + arg_12_1.point

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x9C0E2B51B2AE7DD1"]:SetValue(arg_12_0._controllerIndex, arg_12_0._totalPoints)
end

function LUI.UIScoreFeedQueue.UpdateFeedQueueDatasource(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	local var_14_0 = #arg_14_3

	for iter_14_0 = 1, var_14_0 do
		if arg_14_4 < iter_14_0 then
			break
		end

		if arg_14_1[iter_14_0][@x"0xFA04F4EF1995407E"]:GetValue(arg_14_0._controllerIndex) == "" then
			local var_14_1 = arg_14_0._pinnedFeedEnabled and arg_14_2 == arg_14_0._feedGrid and #arg_14_0._pinnedFeedQueue or 0
			local var_14_2 = arg_14_2:GetElementAtPosition(0, iter_14_0 - 1)
			local var_14_3 = var_14_2

			var_14_2[@x"0x8EEBBD63C2E3A7A0"](var_14_3, iter_14_0 + var_14_1)
		end

		arg_14_0:UpdateDatasourceToEventData(arg_14_1[iter_14_0], arg_14_3[iter_14_0])
	end

	for iter_14_1 = var_14_0 + 1, arg_14_4 do
		arg_14_0:ResetGivenFeedQueueDatasource(arg_14_1[iter_14_1])
	end
end

function LUI.UIScoreFeedQueue.UpdateDatasourceToEventData(arg_15_0, arg_15_1, arg_15_2)
	if not arg_15_2 then
		return
	end

	local var_15_0 = arg_15_0._controllerIndex
	local var_15_1 = COLORS[@x"0xCED973885856E206"]

	arg_15_1[@x"0xFA04F4EF1995407E"]:SetValue(var_15_0, arg_15_2.text or "")
	arg_15_1[@x"0xB1E5E28E4479A274"]:SetValue(var_15_0, arg_15_2.count or 0)
	arg_15_1[@x"0x6688C3216F2B14FC"]:SetValue(var_15_0, arg_15_2.point or 0)
	arg_15_1[@x"0x9C50AE30E8FE307C"]:SetValue(var_15_0, arg_15_2.glowColor or var_15_1)
	arg_15_1[@x"0x7F0C013B760A5A32"]:SetValue(var_15_0, arg_15_2.textColor or var_15_1)
	arg_15_1[@x"0x3FD35CF530CE6121"]:SetValue(var_15_0, arg_15_2.scoreColor or var_15_1)
	arg_15_1[@x"0x3E7DCC5255C92A1A"]:SetValue(var_15_0, arg_15_2.multiplierColor or var_15_1)
	arg_15_1[@x"0x543264C39E2DA558"]:SetValue(var_15_0, arg_15_2.useGlow or false)
	arg_15_1[@x"0xA8E5904F0A596D70"]:SetValue(var_15_0, arg_15_2.isObjectiveBonusEvent or false)
	arg_15_1[@x"0xDBFF4CC56C2092F0"]:SetValue(var_15_0, arg_15_2.icon or @a"0x0A86CABE20306DA1")
	arg_15_1[@x"0x6F1AE6D557327CFC"]:SetValue(var_15_0, arg_15_2.useIcon or false)
	arg_15_1[@x"0x7E73BBD2C0E32E98"]:SetValue(var_15_0, arg_15_2.isPinned or false)
end

function LUI.UIScoreFeedQueue.ResetFeedQueueDatasourceAtIndex(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_2 then
		return
	end

	arg_16_0:ResetGivenFeedQueueDatasource(arg_16_2[arg_16_1])
end

function LUI.UIScoreFeedQueue.ResetGivenFeedQueueDatasource(arg_17_0, arg_17_1)
	arg_17_0:UpdateDatasourceToEventData(arg_17_1, {})
end

function LUI.UIScoreFeedQueue.CleanFeedQueue(arg_18_0)
	arg_18_0._feedQueue = {}

	for iter_18_0 = 1, arg_18_0._maxVisibleRows do
		arg_18_0:ResetFeedQueueDatasourceAtIndex(iter_18_0, arg_18_0._feedQueueDatasource)
	end

	if arg_18_0._pinnedFeedEnabled then
		arg_18_0._pinnedFeedQueue = {}

		for iter_18_1 = 1, arg_18_0._maxPinnedRows do
			arg_18_0:ResetFeedQueueDatasourceAtIndex(iter_18_1, arg_18_0._pinnedFeedQueueDataSource)
		end
	end

	arg_18_0._totalPoints = 0

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0x9C0E2B51B2AE7DD1"]:SetValue(arg_18_0._controllerIndex, 0)
end

function LUI.UIScoreFeedQueue.RemoveExpiredFeed(arg_19_0)
	local var_19_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_19_0 and var_19_0[@x"0x9CDD5AFE064E281F"] and CONDITIONS[@x"0x2138A4C3DB725F01"](arg_19_0._controllerIndex) then
		return
	end

	local var_19_1 = Engine[@x"0x06991337AE950F99"]()

	local function var_19_2(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
		for iter_20_0 = #arg_20_0, 1, -1 do
			if arg_20_0[iter_20_0].expireTime <= var_19_1 then
				if iter_20_0 <= arg_20_3 then
					local var_20_0 = {
						onComplete = function()
							table.remove(arg_20_0, iter_20_0)

							if arg_20_4 and #arg_20_0 == 0 then
								arg_19_0:OnHidePinnedFeed()
							end

							arg_19_0:UpdateFeedQueueDatasource(arg_20_2, arg_20_1, arg_20_0, arg_20_3)
						end
					}
					local var_20_1 = arg_20_1:GetElementAtPosition(0, iter_20_0 - 1)

					if not var_20_1 then
						break
					end

					local var_20_2 = var_20_1

					var_20_1[@x"0x69A9D7DC14AA8892"](var_20_2, var_20_0)
				else
					table.remove(arg_20_0, iter_20_0)
				end
			end
		end
	end

	var_19_2(arg_19_0._feedQueue, arg_19_0._feedGrid, arg_19_0._feedQueueDatasource, arg_19_0._maxVisibleRows, false)

	if arg_19_0._pinnedFeedEnabled then
		var_19_2(arg_19_0._pinnedFeedQueue, arg_19_0._pinnedFeedGrid, arg_19_0._pinnedFeedQueueDataSource, arg_19_0._maxPinnedRows, true)
	end
end

function LUI.UIScoreFeedQueue.OnHidePinnedFeed(arg_22_0)
	arg_22_0._feedQueueDatasource[@x"0xB1E5E28E4479A274"]:SetValue(arg_22_0._controllerIndex, arg_22_0._maxVisibleRows)

	local var_22_0 = arg_22_0:getParent()
	local var_22_1 = var_22_0

	var_22_0[@x"0x1A06CE2489D92DC7"](var_22_1)

	for iter_22_0 = 1, arg_22_0._maxVisibleRows do
		local var_22_2 = arg_22_0._feedGrid:GetElementAtPosition(0, iter_22_0 - 1)

		if var_22_2 then
			local var_22_3 = var_22_2

			var_22_2[@x"0xD068F7839E132E95"](var_22_3, iter_22_0)
		end
	end
end
