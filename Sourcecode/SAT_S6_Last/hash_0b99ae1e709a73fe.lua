modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.Scoreboard._grid:RefreshContent()
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.Scoreboard and arg_2_0.Scoreboard._grid then
		arg_2_0.Scoreboard._grid:SetVisible(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.RefreshContent = var_0_0
	arg_3_0.SetGridVisibility = var_0_1
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = math.min(SCOREBOARD[@x"0xC97580C42C59161F"](), SCOREBOARD.maxVisibleTeamSizeLarge)
	local var_3_1 = var_3_0

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44E0123AAA145104") then
		var_3_1 = math.max(var_3_1, SCOREBOARD[@x"0xC97580C42C59161F"]())
	end

	arg_3_2.scrollbar = arg_3_0[@x"0x424844C1913DAD73"]

	local var_3_2 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and @x"0xFA1F2B0889CC0C85" or @x"0xD27082A6FBB81901"
	local var_3_3 = {
		scrollingThresholdX = 1,
		maxVelocity = 5000,
		alwaysSnap = true,
		scrollingThresholdY = 1,
		columnWidth = 818,
		wrapX = false,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		numColumns = 1,
		spacingY = 0,
		springCoefficient = 5000,
		maxVisibleRows = var_3_0,
		controllerIndex = arg_3_1,
		buildChild = function()
			return MenuBuilder.BuildRegisteredType(var_3_2, {
				controllerIndex = arg_3_1,
				scoreboard = arg_3_0
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			if arg_3_0.Scoreboard then
				if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
					local var_5_0 = arg_3_0.Scoreboard:GetTeamIndex()

					arg_5_0:RefreshRowContent(var_5_0, arg_5_2)
				else
					local var_5_1 = arg_3_0.Scoreboard:GetTeamIndex()
					local var_5_2 = Engine[@x"0xA5339EF52227398F"]()

					if var_5_1 then
						local var_5_3 = arg_5_2

						if var_5_2 == var_5_1 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44E0123AAA145104") then
							local var_5_4 = Game[@x"0x7C22F90682BB5BF5"](var_5_1)
							local var_5_5 = Game[@x"0xDF379A45B007B1A6"]()

							var_5_3 = SCOREBOARD[@x"0xD1303973A77812EB"](var_5_4, var_5_5, arg_5_2, arg_3_1)
						end

						arg_5_0:RefreshRowContent(var_5_1, var_5_3)
					end

					arg_5_0:SetRight(LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0), 0)
				end
			end
		end,
		numRows = var_3_1,
		rowHeight = 40 * (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.scoreboardRowScale) or 1),
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}

	arg_3_0.Scoreboard = LUI.Scoreboard.new(arg_3_2, var_3_3)
	arg_3_0.Scoreboard.id = "Scoreboard"

	arg_3_0:addElement(arg_3_0.Scoreboard)

	local function var_3_4(arg_6_0, arg_6_1)
		local var_6_0 = arg_3_0.Scoreboard:GetTeamIndex()
		local var_6_1 = SCOREBOARD[@x"0x37A58683455127E7"](arg_3_1, var_6_0)

		if not (arg_6_1 and arg_6_1.ignoreScrollLimits) then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44E0123AAA145104") then
				var_6_1 = math.min(var_6_1, SCOREBOARD[@x"0xC97580C42C59161F"]())
			else
				var_6_1 = math.min(var_6_1, SCOREBOARD[@x"0xE331FAC63E294E93"](arg_3_1))
			end
		end

		return var_6_1
	end

	arg_3_0.Scoreboard:SetNumberOfPlayersFunction(var_3_4)

	local function var_3_5(arg_7_0, arg_7_1)
		return SCOREBOARD[@x"0xE331FAC63E294E93"](arg_3_1)
	end

	arg_3_0.Scoreboard:SetMaxVisiblePlayersFunction(var_3_5)
	arg_3_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_8_0, arg_8_1)
		local var_8_0 = SCOREBOARD[@x"0x916F783A4B6930DD"](arg_8_0, arg_3_1)

		if var_8_0 ~= nil and var_8_0.ButtonHelperBar ~= nil then
			local var_8_1 = "left"

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				local var_8_2 = DataSources.inGame.MP.match.matchOver

				if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					var_8_0:AddButtonHelperTextToElement(var_8_0.ButtonHelperBar, {
						priority = 0,
						gamepad_only = true,
						button_ref = @x"0x1C41A164B265B3B2",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969"),
						side = var_8_1
					})
				else
					var_8_0:RemoveButtonHelperTextFromElement(var_8_0.ButtonHelperBar, @x"0x1C41A164B265B3B2", var_8_1)
				end

				local function var_8_3()
					if var_8_2:GetValue(arg_3_1) then
						var_8_0:RemoveButtonHelperTextFromElement(var_8_0.ButtonHelperBar, @x"0x1C41A164B265B3B2", var_8_1)
					end
				end

				arg_3_0:SubscribeToModel(var_8_2:GetModel(arg_3_1), var_8_3)
			end

			local var_8_4 = DataSources.inGame.MP.match.postGameState:GetValue(arg_3_1)
			local var_8_5 = LUI.ScoreboardLayer.GetInstance()

			if not (var_8_5 and var_8_5:IsMouseHandled()) and LUI[@x"0x63F8D1201EA0AD95"](arg_3_1) and not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_8_4 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] then
				var_8_0:AddButtonHelperTextToElement(var_8_0.ButtonHelperBar, {
					kbm_only = true,
					priority = 0,
					ignoreButtonBackground = true,
					clickable = false,
					button_ref = @x"0x7691AB96D9875434",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x470C4E37E86AD072"),
					side = var_8_1,
					overrideTextUpColor = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xACF1189E929E8135"]
				})
			else
				var_8_0:RemoveButtonHelperTextFromElement(var_8_0.ButtonHelperBar, @x"0x7691AB96D9875434")
			end
		end

		arg_3_0:registerEventHandler(@x"0x594BF109E687209A", function(arg_10_0, arg_10_1)
			if LUI[@x"0x63F8D1201EA0AD95"](arg_10_1.controller) then
				local var_10_0 = LUI.ScoreboardLayer.GetScoreboardMenu(arg_3_1)

				if var_10_0 and var_10_0.ButtonHelperBar then
					var_10_0:RemoveButtonHelperTextFromElement(var_10_0.ButtonHelperBar, @x"0x7691AB96D9875434", "right")
				end
			end
		end)
	end)
	arg_3_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_11_0, arg_11_1)
		arg_3_0:RemoveButtonHelperTextFromElement(arg_3_0.ButtonHelperBar, @x"0x7691AB96D9875434", "right")
		arg_3_0:RemoveButtonHelperTextFromElement(arg_3_0.ButtonHelperBar, @x"0x385BB6384B7B3BC1", "right")
		arg_3_0:RemoveButtonHelperTextFromElement(arg_3_0.ButtonHelperBar, @x"0x1C41A164B265B3B2", "right")
		LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()
	end)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local var_3_6 = arg_3_0[@x"0xA3A7061FF10A8138"]:GetAnchorsAndPosition().bottom
		local var_3_7 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.scoreboardRowScale)

		arg_3_0[@x"0xA3A7061FF10A8138"]:SetBottom(var_3_6 * var_3_7)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5F2A8A0EA2E2ECA2"]:AnimateSequenceBinary(@a"0x0B99AE1E709A73FE", 0, 2)
			arg_14_0[@x"0xD132B673961626FE"]:AnimateSequenceBinary(@a"0x0B99AE1E709A73FE", 2, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x72812D939AAD2AEC"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x72812D939AAD2AEC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TeamScores(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 890, 0, 280)

	var_15_3.id = @x"0x352680049BFD681F"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x5F2A8A0EA2E2ECA2"

	var_15_7:SetRGB(3026478, 0)
	var_15_7:SetAlpha(0.6, 0)
	var_15_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -60, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x5F2A8A0EA2E2ECA2"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xD132B673961626FE"

	var_15_9:SetAlpha(0.25, 0)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -60, 0)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xD132B673961626FE"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_11:SetRGB(3026478, 0)
	var_15_11:SetAlpha(0.6, 0)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x8F3FC81DFCEB7D35"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xA3A7061FF10A8138"

	var_15_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_15_13:SetAlpha(0.15, 0)
	var_15_13:setImage(RegisterMaterial(@a"0x690434F63B5001DE"), 0)
	var_15_13:SetVMin(-1, 0)
	var_15_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 800)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xA3A7061FF10A8138"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_5
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_15_15:SetAnchorsAndPosition(1, 0, 0, 0, 10, 25, 0, 0)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x424844C1913DAD73"] = var_15_15

	var_0_2(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x352680049BFD681F", TeamScores)
LockTable(_M)
