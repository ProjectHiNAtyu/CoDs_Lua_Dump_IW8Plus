modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x207BDA85D8CEF4A9", @x"0xD584594ACCB8D2A2")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._menu._listData[arg_1_1]

	arg_1_0._listIndex = arg_1_1

	arg_1_0:Setup(var_1_0.rewardData)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = {}

	arg_2_0._rankChallengeData = LeaguePlayUtils[@x"0x9CFB6FFF48BF012E"]()

	arg_2_0[@x"0x5F614B2943B26E56"]:RequestWeaponModelsForRewards(arg_2_1, arg_2_0._rankChallengeData.rewardsData)
	table.insert(var_2_0, {
		widgetID = "Spacer",
		focusable = false
	})

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._rankChallengeData.rewardsData) do
		table.insert(var_2_0, {
			widgetID = "RankRewardsContainer",
			focusable = true,
			rewardData = iter_2_1
		})

		if iter_2_0 < #arg_2_0._rankChallengeData.rewardsData then
			table.insert(var_2_0, {
				widgetID = "VerticalLine"
			})
		end
	end

	table.insert(var_2_0, {
		widgetID = "Spacer",
		focusable = false
	})

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {}
	local var_3_1 = arg_3_0[@x"0xFEB64698B6E2FEB3"]:GetNumChildren()

	for iter_3_0 = 0, var_3_1 - 1 do
		local var_3_2 = arg_3_0[@x"0xFEB64698B6E2FEB3"]:GetWidgetAtIndex(iter_3_0)

		if var_3_2 and var_3_2.GetFocusableElements then
			local var_3_3 = #arg_3_0._listData[iter_3_0 + 1].rewardData.rewards == 3
			local var_3_4 = var_3_2:GetFocusableElements(var_3_3)

			for iter_3_1, iter_3_2 in ipairs(var_3_4) do
				table.insert(var_3_0, iter_3_2)
			end
		end
	end

	for iter_3_3, iter_3_4 in ipairs(var_3_0) do
		iter_3_4.navigation = {
			left = var_3_0[iter_3_3 - 1] or var_3_0[#var_3_0],
			right = var_3_0[iter_3_3 + 1] or var_3_0[1]
		}

		local var_3_5

		if iter_3_4._reward then
			var_3_5 = LeaguePlayUtils[@x"0xE7A7A0286B920AEF"](arg_3_1, iter_3_4._reward.type, iter_3_4._reward.lootID)
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "No reward stored on button id `" .. tostring(iter_3_4.id) .. "`, but is expected to have one")
		end

		iter_3_4.StoreBundleItem:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = iter_3_4:getParent()

			if var_3_5 and not var_4_0._disabled then
				var_3_5()
			end
		end)
		iter_3_4:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
			local var_5_0 = iter_3_4:getParent()
			local var_5_1 = var_5_0._menu
			local var_5_2 = {
				y = 0,
				x = var_5_0._listIndex - 1
			}
			local var_5_3 = var_5_0._menu._lastFocusedPosition
			local var_5_4 = var_5_1._lastFocusedButton

			var_5_1._lastFocusedButton = arg_5_0
			var_5_1._lastFocusedPosition = var_5_2

			if var_5_3 and var_5_3.x ~= var_5_2.x then
				local var_5_5 = arg_5_1.controller or arg_3_1

				if LUI[@x"0x20ADB458A81A67EA"](var_5_5) or LUI[@x"0x177A4DA41C76D844"](var_5_5) then
					var_5_1.RewardsList.Grid:SetPositionInternal(var_5_2, false, false, true, false)
					var_5_1.RewardsList.Grid:FocusChanged()
					var_5_1.RewardsList.Grid:PositionChanged()
				end

				ACTIONS.AnimateSequence(var_5_0, @x"0x54B5DB0ABF8C2942")

				if var_5_4 then
					ACTIONS.AnimateSequence(var_5_4:getParent(), @x"0x0E3BB8C8ED02ECD0")
				end
			end

			arg_3_0[@x"0x5F614B2943B26E56"]:UpdatePreview(arg_3_1, arg_5_0._reward)

			if not var_5_0._disabled and var_3_5 then
				arg_3_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
				})
			else
				arg_3_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0x9E79B2E82C8616FC"
				})
			end
		end)
	end

	if arg_3_0._lastFocusedButton then
		arg_3_0._lastFocusedButton:processEvent({
			name = "lose_focus"
		})

		arg_3_0._lastFocusedButton = nil
	end

	if LUI[@x"0x20ADB458A81A67EA"](arg_3_1) then
		arg_3_0[@x"0xFEB64698B6E2FEB3"]:FocusFirstItem(true)
	else
		arg_3_0[@x"0x5F614B2943B26E56"]:UpdatePreview(arg_3_1, arg_3_0._listData[2].rewardData.rewards[1])
	end
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0[@x"0xFEB64698B6E2FEB3"]:SetupList({
		runRefreshNextFrame = false,
		maxVisibleColumns = 20,
		spacingX = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.rankRewardSpacing),
		alignment = LUI.Alignment.Top
	}, arg_6_0[@x"0x640DD6E46A5A464D"])
	arg_6_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RankRewardsContainer", function(arg_7_0, arg_7_1)
		local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0x133610B5E20E7800", {
			controllerIndex = arg_6_1
		})

		var_7_0._menu = arg_6_0

		return var_7_0
	end, var_0_0)
	arg_6_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("VerticalLine", function(arg_8_0, arg_8_1)
		return (MenuBuilder.BuildRegisteredType(@x"0x81DA9D727C8BFC09", {
			controllerIndex = arg_6_1
		}))
	end, function()
		return
	end)
	arg_6_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("Spacer", function(arg_10_0, arg_10_1)
		return (MenuBuilder.BuildRegisteredType(@x"0x7D1A1729C625BF92", {
			controllerIndex = arg_6_1
		}))
	end, function()
		return
	end)

	arg_6_0._listData = var_0_1(arg_6_0, arg_6_1)

	for iter_6_0, iter_6_1 in ipairs(arg_6_0._listData) do
		arg_6_0[@x"0xFEB64698B6E2FEB3"]:AddWidget(iter_6_1.widgetID, {
			refreshGrid = false,
			focusable = iter_6_1.focusable and true or false
		})
	end

	arg_6_0[@x"0xFEB64698B6E2FEB3"]:RefreshGrid()
	var_0_2(arg_6_0, arg_6_1)
end

local function var_0_4(arg_12_0, arg_12_1, arg_12_2)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_12_1)
	end

	var_0_3(arg_12_0, arg_12_1)
	ACTIONS.AnimateSequence(arg_12_0[@x"0x5F614B2943B26E56"], @x"0xF0EE9C08116D5CE9")
	arg_12_0[@x"0x5F614B2943B26E56"].CurrentRank:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D8BA3B974B87B8B", DataSources.frontEnd.LP.PlayerData.RankData.rankNumber:GetValue()))
end

function LPRankRewardsMenu(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new()

	var_13_3.id = @x"0xED2148F38F4ABCD2"

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6 = var_13_3
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_7:setPriority(100)
	var_13_6:addElement(var_13_7)

	var_13_6[@x"0xB93CC4E91B38D10C"] = var_13_7

	var_13_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DEC020B9E3A71B9"))
	var_13_6:SetModeTitle("")

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0xD584594ACCB8D2A2", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x5F614B2943B26E56"

	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x5F614B2943B26E56"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_13_5
	})

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 778.73, 1059.73)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xFEB64698B6E2FEB3"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_13_5
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1830, 974.73, 992.73)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x640DD6E46A5A464D"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x24C364FC7CAA3C92"] = var_13_15

	var_13_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		var_13_0[@x"0x648AAAC93D066F47"](var_13_3, var_14_0)
	end)
	var_0_4(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xED2148F38F4ABCD2", LPRankRewardsMenu)
LockTable(_M)
