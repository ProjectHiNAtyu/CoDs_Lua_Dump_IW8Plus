modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B8F3E521DC7E2E1", @x"0xBFA0B3076266057A")

local var_0_0 = "specialty_null"
local var_0_1 = {
	"ui_score_streak_three_cost",
	"ui_score_streak_two_cost",
	"ui_score_streak_cost"
}

local function var_0_2()
	local var_1_0 = STREAK.STREAK_SLOT_MAX_NUM

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_1_0 = STREAK.STREAK_SLOT_MAX_NUM_BR
	end

	return var_1_0
end

local function var_0_3(arg_2_0)
	return var_0_2() - arg_2_0
end

local function var_0_4(arg_3_0)
	local var_3_0 = {}
	local var_3_1 = {}
	local var_3_2 = DataSources.inGame.HUD.streakList.streakIndex1
	local var_3_3
	local var_3_4

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_3_3 = DataSources.inGame.HUD.streakList.streakIndex2
		var_3_4 = DataSources.inGame.HUD.streakList.streakIndex3
	end

	local function var_3_5(arg_4_0, arg_4_1)
		return function(arg_5_0)
			local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_5_0, @o"0xFD74FBAC710A2B67")
			local var_5_1 = var_3_0:GetCountValue(arg_5_0)
			local var_5_2 = var_0_3(arg_4_0)
			local var_5_3 = 0

			if var_5_1 > 0 and var_5_2 >= 0 then
				var_5_3 = var_3_0:GetDataSourceAtIndex(var_5_2, arg_5_0).cost:GetValue(arg_5_0)
			end

			return var_5_3 - var_5_0
		end
	end

	local function var_3_6(arg_6_0)
		local var_6_0 = 0

		if var_3_2:GetValue(arg_6_0) ~= 0 then
			var_6_0 = var_6_0 + 1
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if var_3_3:GetValue(arg_6_0) ~= 0 then
				var_6_0 = var_6_0 + 1
			end

			if var_3_4:GetValue(arg_6_0) ~= 0 then
				var_6_0 = var_6_0 + 1
			end
		end

		return var_6_0
	end

	local function var_3_7(arg_7_0)
		return function(arg_8_0, arg_8_1)
			return arg_8_0 == arg_7_0
		end
	end

	local function var_3_8(arg_9_0)
		return function(arg_10_0)
			local var_10_0 = var_3_0:GetCountValue(arg_10_0)
			local var_10_1 = var_0_3(arg_9_0)
			local var_10_2 = 0
			local var_10_3 = 0

			if var_10_0 > 0 and var_10_1 >= 0 then
				var_10_2 = var_3_0:GetDataSourceAtIndex(var_10_1, arg_10_0).cost:GetValue(arg_10_0)
				var_10_3 = var_0_2() > var_10_1 + 1 and var_3_0:GetDataSourceAtIndex(var_10_1 + 1, arg_10_0).cost:GetValue(arg_10_0) or 0
			end

			return var_10_2 - var_10_3
		end
	end

	local var_3_9 = LUI.DataSourceInControllerModel.new("cg.player.streaks")
	local var_3_10

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_3_10 = {
			var_3_2
		}
	else
		var_3_10 = {
			var_3_2,
			var_3_3,
			var_3_4
		}
	end

	local var_3_11 = LUI.AggregateDataSource.new(var_3_9, var_3_10, "count", var_3_6)
	local var_3_12 = LUI.DataSourceFromOmnvar.new(@o"0xDAACE18CE258FDEA")

	var_3_0 = LUI.DataSourceFromList.new(var_3_11)

	local var_3_13 = "streakIndex"
	local var_3_14 = "streakName"
	local var_3_15 = "streakIcon"

	function var_3_0.MakeDataSourceAtIndex(arg_11_0, arg_11_1, arg_11_2)
		arg_11_1 = arg_11_1 + 1

		local var_11_0 = var_0_1[arg_11_1]
		local var_11_1 = LUI.DataSourceFromOmnvar.new(@o"0xFD74FBAC710A2B67")
		local var_11_2 = DataSources.inGame.HUD.streakList[var_3_13 .. arg_11_1]
		local var_11_3 = DataSources.inGame.HUD.streakList[var_3_14 .. arg_11_1]
		local var_11_4 = DataSources.inGame.HUD.streakList[var_3_15 .. arg_11_1]
		local var_11_5 = LUI.DataSourceFromOmnvar.new(var_11_0)
		local var_11_6 = {
			var_11_5,
			var_3_11
		}
		local var_11_7 = LUI.AggregateDataSource.new(var_11_1, var_11_6, "relativeCost_" .. arg_11_1, var_3_8(arg_11_1))
		local var_11_8 = {
			var_11_5,
			var_11_1,
			var_3_11
		}
		local var_11_9 = LUI.AggregateDataSource.new(var_11_1, var_11_8, "remainingPoints_" .. arg_11_1, var_3_5(arg_11_1, var_11_1))
		local var_11_10 = LUI.DataSourceFromOmnvar.new(@o"0xD373A6905AF1FD5E" .. arg_11_1)
		local var_11_11 = var_3_12:Filter("isSlotSelected_" .. arg_11_1, var_3_7(arg_11_1))
		local var_11_12 = DataSources.inGame.HUD.streakList.isSpecialist
		local var_11_13 = var_3_9
		local var_11_14 = LUI.DataSourceInControllerModel.new("cg.player.streaks.visiblePointsIndex", 0)

		return {
			index = var_11_2,
			isActive = var_11_10,
			isSlotSelected = var_11_11,
			name = var_11_3,
			icon = var_11_4,
			currentScore = var_11_1,
			cost = var_11_5,
			relativeCost = var_11_7,
			remainingPoints = var_11_9,
			isSpecialist = var_11_12,
			isUsingScorestreaks = var_11_13,
			visiblePointsIndex = var_11_14
		}
	end

	var_3_1.isSlotSelected = var_3_12:Filter("isSlotSelected_0", var_3_7(0))
	var_3_1.isActive = LUI.DataSourceFromOmnvar.new(@o"0x437B218A746AEBEE")
	var_3_1.index = DataSources.inGame.HUD.streakList.streakIndex0
	var_3_1.name = DataSources.inGame.HUD.streakList.streakName0
	var_3_1.icon = DataSources.inGame.HUD.streakList.streakIcon0
	var_3_1.remainingPoints = var_3_9
	var_3_1.relativeCost = var_3_9
	var_3_1.currentScore = var_3_9
	var_3_1.isUsingScorestreaks = var_3_9
	var_3_1.visiblePointsIndex = var_3_9
	var_3_1.isSpecialist = DataSources.inGame.HUD.streakList.isSpecialist

	return var_3_11:GetValue(arg_3_0), var_3_0, var_3_1
end

local function var_0_5(arg_12_0, arg_12_1)
	return function()
		for iter_13_0, iter_13_1 in ipairs(arg_12_1) do
			iter_13_1.navigation = {}

			local var_13_0 = iter_13_0 % #arg_12_1

			for iter_13_2 = 1, #arg_12_1 do
				var_13_0 = var_13_0 % #arg_12_1 + 1

				local var_13_1 = arg_12_1[var_13_0]:GetDataSource(arg_12_0)

				if (var_13_1 and var_13_1.isActive:GetValue(arg_12_0) or 0) == 1 then
					iter_13_1.navigation.up = arg_12_1[var_13_0]

					break
				end
			end
		end
	end
end

local function var_0_6(arg_14_0)
	return function()
		for iter_15_0, iter_15_1 in ipairs(arg_14_0) do
			iter_15_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end
end

local function var_0_7(arg_16_0)
	return function(arg_17_0)
		arg_16_0._selectedStreak = arg_17_0.streakIndex
	end
end

local function var_0_8(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_0:GetDataSource(arg_18_1)
	local var_18_1 = var_18_0 and var_18_0.icon:GetValue(arg_18_1) or nil
	local var_18_2 = var_18_1 ~= nil and var_18_1 ~= "" and var_18_1 ~= var_0_0
	local var_18_3 = DataSources.inGame.MP.isLastStand:GetValue(arg_18_1)

	if var_18_2 and not var_18_3 then
		if arg_18_2 then
			arg_18_0:SetAlpha(1)
		end
	elseif arg_18_2 then
		arg_18_0:SetAlpha(0)
	end
end

function PostLoadFunc(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	arg_19_0[@x"0x81E062932D6D4386"].streakIndex = 1

	if not var_19_0 then
		arg_19_0[@x"0x81E061932D6D41D3"].streakIndex = 2
		arg_19_0[@x"0x81E060932D6D4020"].streakIndex = 3
	end

	arg_19_0[@x"0x6B38F8CD208BF0FC"].streakIndex = 0
	arg_19_0[@x"0x6B38F8CD208BF0FC"].isGimmeStreak = true
	arg_19_0[@x"0x81E062932D6D4386"].costOmnvar = var_0_1[var_0_3(arg_19_0[@x"0x81E062932D6D4386"].streakIndex - 1)]

	if not var_19_0 then
		arg_19_0[@x"0x81E061932D6D41D3"].costOmnvar = var_0_1[var_0_3(arg_19_0[@x"0x81E061932D6D41D3"].streakIndex - 1)]
		arg_19_0[@x"0x81E060932D6D4020"].costOmnvar = var_0_1[var_0_3(arg_19_0[@x"0x81E060932D6D4020"].streakIndex - 1)]
	end

	local var_19_1, var_19_2, var_19_3 = var_0_4(arg_19_1)

	arg_19_0.streaks = var_19_2
	arg_19_0[@x"0xCDAA41779128BB56"] = var_19_3

	local var_19_4 = {}

	for iter_19_0 = 1, var_19_1 do
		table.insert(var_19_4, arg_19_0[@x"0x4F6A30D8E8906F53" .. iter_19_0])
	end

	table.insert(var_19_4, arg_19_0[@x"0x6B38F8CD208BF0FC"])

	for iter_19_1, iter_19_2 in ipairs(var_19_4) do
		iter_19_2.UpdateKillstreakNavigation = var_0_5(arg_19_1, var_19_4)
		iter_19_2.UnfocusKillstreaks = var_0_6(var_19_4)
		iter_19_2.SelectKillstreak = var_0_7(arg_19_0)
	end

	local var_19_5 = 4

	if var_19_0 then
		var_19_5 = 2
	end

	for iter_19_3 = 1, var_19_5 do
		if iter_19_3 == var_19_5 then
			arg_19_0[@x"0x6B38F8CD208BF0FC"]:SetDataSource(var_19_3, arg_19_1)
			arg_19_0:SubscribeToModel(var_19_3.isActive:GetModel(arg_19_1), function()
				var_0_8(arg_19_0[@x"0x6B38F8CD208BF0FC"], arg_19_1, true)
			end)
		else
			local var_19_6 = var_19_2:GetDataSourceAtIndex(iter_19_3 - 1, arg_19_1)

			arg_19_0[@x"0x4F6A30D8E8906F53" .. iter_19_3]:SetDataSource(var_19_6, arg_19_1)
			arg_19_0:SubscribeToModel(var_19_6.icon:GetModel(arg_19_1), function()
				var_0_8(arg_19_0[@x"0x4F6A30D8E8906F53" .. iter_19_3], arg_19_1)
			end)
		end
	end

	local function var_19_7(arg_22_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_22_0) then
			MP[@x"0xDAA4C2C05606F71E"](arg_19_0)
		else
			MP[@x"0xD78092638AAE1688"](arg_19_0)
		end
	end

	local var_19_8 = DataSources.inGame.player.affectedByEMP

	arg_19_0:SubscribeToModel(var_19_8:GetModel(arg_19_1), var_19_7)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_19_9 = LUI.DataSourceFromOmnvar.new(@o"0x64DEFE0948F12CEC")

		arg_19_0:SubscribeToModel(var_19_9:GetModel(arg_19_1), function(arg_23_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_23_0) then
				arg_19_0[@x"0x81E062932D6D4386"].MinPipShine:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
				arg_19_0[@x"0x81E061932D6D41D3"].MinPipShine:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
				arg_19_0[@x"0x81E060932D6D4020"].MinPipShine:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xBADBEA48E5946B39"], 0)
			else
				arg_19_0[@x"0x81E062932D6D4386"].MinPipShine:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
				arg_19_0[@x"0x81E061932D6D41D3"].MinPipShine:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
				arg_19_0[@x"0x81E060932D6D4020"].MinPipShine:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
			end
		end)
	end
end

function StreakListRealism(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIElement.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 80)

	var_24_3.id = @x"0xB886C7E1303F6FE2"

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_2.BuildRegisteredType(@x"0xBFA0B3076266057A", {
		controllerIndex = var_24_5
	})

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x6B38F8CD208BF0FC"

	var_24_7:SetAlpha(0, 0)
	var_24_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0x6B38F8CD208BF0FC"] = var_24_7

	local var_24_8

	if not var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_9 = var_24_2.BuildRegisteredType(@x"0xBFA0B3076266057A", {
			controllerIndex = var_24_5
		})

		var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x81E060932D6D4020"

		var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 20, 40)
		var_24_3:addElement(var_24_9)

		var_24_3[@x"0x81E060932D6D4020"] = var_24_9
	end

	local var_24_10

	if not var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_11 = var_24_2.BuildRegisteredType(@x"0xBFA0B3076266057A", {
			controllerIndex = var_24_5
		})

		var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x81E061932D6D41D3"

		var_24_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 40, 60)
		var_24_3:addElement(var_24_11)

		var_24_3[@x"0x81E061932D6D41D3"] = var_24_11
	end

	local var_24_12
	local var_24_13 = var_24_2.BuildRegisteredType(@x"0xBFA0B3076266057A", {
		controllerIndex = var_24_5
	})

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x81E062932D6D4386"

	var_24_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 60, 80)
	var_24_3:addElement(var_24_13)

	var_24_3[@x"0x81E062932D6D4386"] = var_24_13

	PostLoadFunc(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0xB886C7E1303F6FE2", StreakListRealism)
LockTable(_M)
