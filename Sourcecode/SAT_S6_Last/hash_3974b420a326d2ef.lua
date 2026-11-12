modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3716694DE3EAE236", @x"0x62464B3DB9D3A815")

local function var_0_0(arg_1_0)
	return "Division" .. arg_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._hilightElem then
		ACTIONS.AnimateSequence(arg_2_0._hilightElem, @x"0x7A80A44D5F4B142B")
	end

	local var_2_0 = "Division" .. arg_2_1

	ACTIONS.AnimateSequence(arg_2_0[var_2_0], @x"0xC1480FA403E10FF5")
	ACTIONS.AnimateSequence(arg_2_0[var_2_0], @x"0xDC2A23CE1B37860C" .. arg_2_2)

	arg_2_0._hilightElem = arg_2_0[var_2_0]
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_0:GetCurrentMenu()

	if var_3_0 and var_3_0.UpdateDivAndTierFunc then
		var_3_0:UpdateDivAndTierFunc(arg_3_1, arg_3_2, arg_3_3, true)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetHighlight = var_0_1

	local var_4_0 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"]:GetValue()
	local var_4_1 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0x1E6F84EF2EB65989"]:GetValue()
	local var_4_2 = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0x5E617D0060CC8396"]:GetValue()

	if var_4_2 == 0 then
		var_4_2 = 250
	end

	for iter_4_0 = LeaguePlayUtils.Divisions.BRONZE, LeaguePlayUtils.Divisions.TOP_250 do
		local var_4_3 = @x"0x3AF4AD8EA9EBF626" .. iter_4_0
		local var_4_4 = arg_4_0[var_4_3]

		if iter_4_0 == LeaguePlayUtils.Divisions.TOP_250 then
			var_4_4.Medal:SetTop250Position(var_4_2)
		end

		ACTIONS.AnimateSequence(var_4_4, var_4_3)

		local var_4_5 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](iter_4_0, 1)

		var_4_4.Medal:SetRankIcon(var_4_5.majorIcon)

		local var_4_6 = LUI.Trim(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000" .. "LP/SKILL_DIV_" .. iter_4_0 - 1, ""))

		var_4_4.Division:setText(var_4_6)

		if var_4_0 == iter_4_0 then
			ACTIONS.AnimateSequence(var_4_4, @x"0xC1480FA403E10FF5")
			ACTIONS.AnimateSequence(var_4_4, @x"0xDC2A23CE1B37860C" .. var_4_1)

			arg_4_0._hilightElem = var_4_4
		end

		if var_4_4[@x"0x8CDDE0AD9E7AD7A8"] and not var_4_4._handlersAdded then
			var_4_4[@x"0x8CDDE0AD9E7AD7A8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
				var_0_2(arg_5_0, arg_5_1.controller, iter_4_0, LeaguePlayUtils.SRKillTiers.TIER1)
			end)

			var_4_4._handlersAdded = true
		end

		for iter_4_1 = LeaguePlayUtils.SRKillTiers.TIER1, LeaguePlayUtils.SRKillTiers.TIER3 do
			local var_4_7 = var_4_4 and var_4_4[@x"0x77AF5C19565FDF26" .. iter_4_1]

			if var_4_7 and not var_4_7._handlersAdded then
				var_4_7:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
					var_0_2(arg_6_0, arg_6_1.controller, iter_4_0, iter_4_1)
				end)

				var_4_7._handlersAdded = true
			end
		end
	end
end

function LPSkillDivisions(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIHorizontalStackedLayout.new()

	var_7_2:SetAlignment(1)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1700, 0, 106)

	var_7_2.id = @x"0xD11A3FE2C2A72552"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetSpacing(10)

	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x19B9006ABBF32915"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 7, 209, 0, 106)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x19B9006ABBF32915"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x19B8FD6ABBF323FC"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 219, 421, 0, 106)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x19B8FD6ABBF323FC"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x19B8FE6ABBF325AF"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 431, 633, 0, 106)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x19B8FE6ABBF325AF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x19B8FB6ABBF32096"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 643, 845, 0, 106)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x19B8FB6ABBF32096"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x19B8FC6ABBF32249"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 855, 1057, 0, 106)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x19B8FC6ABBF32249"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x19B8F96ABBF31D30"

	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 1067, 1269, 0, 106)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x19B8F96ABBF31D30"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x19B8FA6ABBF31EE3"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 1279, 1481, 0, 106)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x19B8FA6ABBF31EE3"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.BuildRegisteredType(@x"0x62464B3DB9D3A815", {
		controllerIndex = var_7_4
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x19B9076ABBF334FA"

	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 1491, 1693, -1, 105)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x19B9076ABBF334FA"] = var_7_20

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xD11A3FE2C2A72552", LPSkillDivisions)
LockTable(_M)
