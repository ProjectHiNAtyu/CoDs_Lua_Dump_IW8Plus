modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5466E8F59F6A4FB5", @x"0x0D8C4C4DD3E6592A")
requireUnlessHotload(@a"0x30C9749BF1CA54F2", @x"0xF0ACE95838867C53")
requireUnlessHotload(@a"0x0E8F68ACE3E32601", @x"0x51C5550C7DBC419C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialStatsRow1StatIndex
	local var_1_1 = DataSources.inGame.MP.trialStatsRow2StatIndex
	local var_1_2 = DataSources.inGame.MP.trialStatsRow3StatIndex
	local var_1_3 = DataSources.inGame.MP.trialStatsRow4StatIndex
	local var_1_4 = DataSources.inGame.MP.trialStatsRow5StatIndex
	local var_1_5 = DataSources.inGame.MP.trialStatsRow1Stat
	local var_1_6 = DataSources.inGame.MP.trialStatsRow2Stat
	local var_1_7 = DataSources.inGame.MP.trialStatsRow3Stat
	local var_1_8 = DataSources.inGame.MP.trialStatsRow4Stat
	local var_1_9 = DataSources.inGame.MP.trialStatsRow5Stat
	local var_1_10 = DataSources.inGame.MP.trialStatsRow1BonusScore
	local var_1_11 = DataSources.inGame.MP.trialStatsRow2BonusScore
	local var_1_12 = DataSources.inGame.MP.trialStatsRow3BonusScore
	local var_1_13 = DataSources.inGame.MP.trialStatsRow4BonusScore
	local var_1_14 = DataSources.inGame.MP.trialStatsRow5BonusScore
	local var_1_15 = DataSources.inGame.MP.trialStatsRow1BonusTime
	local var_1_16 = DataSources.inGame.MP.trialStatsRow2BonusTime
	local var_1_17 = DataSources.inGame.MP.trialStatsRow3BonusTime
	local var_1_18 = DataSources.inGame.MP.trialStatsRow4BonusTime
	local var_1_19 = DataSources.inGame.MP.trialStatsRow5BonusTime
	local var_1_20 = DataSources.inGame.MP.trialObjectiveTotal

	local function var_1_21(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = SCOREBOARD[@x"0xAD17FA1AF2450D95"](arg_2_1)
		local var_2_1 = var_2_0[@x"0xA79439EF7BFA9C2D"]
		local var_2_2 = var_2_0[@x"0xFA04F4EF1995407E"]

		if var_2_1 == @x"0xBD73A9B6B191A752" then
			arg_2_0.StatLineL:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2, arg_2_2))
		elseif var_2_1 == @x"0xEECF14E5EAA2428F" then
			local var_2_3 = var_1_20:GetValue(arg_1_1)

			arg_2_0.StatLineL:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2, arg_2_2, var_2_3))
		elseif var_2_1 == @x"0x1E5485EF2E9F9384" then
			local var_2_4 = arg_2_2 % 60000
			local var_2_5 = (arg_2_2 - var_2_4) / 1000 / 60
			local var_2_6 = (var_2_4 - var_2_4 % 1000) / 1000
			local var_2_7 = (arg_2_2 % 1000 - arg_2_2 % 100) / 100

			if var_2_6 < 10 then
				var_2_6 = "0" .. var_2_6
			end

			arg_2_0.StatLineL:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2, var_2_5, var_2_6, var_2_7))
		end
	end

	local function var_1_22()
		if arg_1_0[@x"0x6C5A2C100B03E302"] ~= nil then
			local var_3_0 = var_1_0:GetValue(arg_1_1)
			local var_3_1 = var_1_5:GetValue(arg_1_1)

			var_1_21(arg_1_0[@x"0x6C5A2C100B03E302"], var_3_0, var_3_1)
		end
	end

	local function var_1_23()
		if arg_1_0[@x"0x6C5A2B100B03E14F"] ~= nil then
			local var_4_0 = var_1_1:GetValue(arg_1_1)
			local var_4_1 = var_1_6:GetValue(arg_1_1)

			var_1_21(arg_1_0[@x"0x6C5A2B100B03E14F"], var_4_0, var_4_1)
		end
	end

	local function var_1_24()
		if arg_1_0[@x"0x6C5A2A100B03DF9C"] ~= nil then
			local var_5_0 = var_1_2:GetValue(arg_1_1)
			local var_5_1 = var_1_7:GetValue(arg_1_1)

			var_1_21(arg_1_0[@x"0x6C5A2A100B03DF9C"], var_5_0, var_5_1)
		end
	end

	local function var_1_25()
		if arg_1_0[@x"0x6C5A29100B03DDE9"] ~= nil then
			local var_6_0 = var_1_3:GetValue(arg_1_1)
			local var_6_1 = var_1_8:GetValue(arg_1_1)

			var_1_21(arg_1_0[@x"0x6C5A29100B03DDE9"], var_6_0, var_6_1)
		end
	end

	local function var_1_26()
		if arg_1_0[@x"0x6C5A28100B03DC36"] ~= nil then
			local var_7_0 = var_1_4:GetValue(arg_1_1)
			local var_7_1 = var_1_9:GetValue(arg_1_1)

			var_1_21(arg_1_0[@x"0x6C5A28100B03DC36"], var_7_0, var_7_1)
		end
	end

	local function var_1_27(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
		local var_8_0 = SWATCHES[@x"0xB9BBEE80E9DD3430"][@x"0x524E761BA71CB63A"]
		local var_8_1 = SWATCHES[@x"0xB9BBEE80E9DD3430"][@x"0x895C7FB12834B1DD"]
		local var_8_2 = ""

		if arg_8_2 ~= nil then
			var_8_2 = arg_8_2

			if arg_8_2 > 0 then
				arg_8_0.StatLineR:SetAlpha(1)
				arg_8_0.StatLineR:SetRGB(var_8_0, 0)

				var_8_2 = "+" .. var_8_2
			elseif arg_8_2 < 0 then
				arg_8_0.StatLineR:SetAlpha(1)
				arg_8_0.StatLineR:SetRGB(var_8_1, 0)
			elseif arg_8_2 == 0 then
				arg_8_0.StatLineR:SetAlpha(0)
			end
		elseif arg_8_3 ~= nil then
			var_8_2 = arg_8_3 / 1000 .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CE59DBA4E9191EA")

			if arg_8_3 > 0 then
				arg_8_0.StatLineR:SetAlpha(1)
				arg_8_0.StatLineR:SetRGB(var_8_1, 0)

				var_8_2 = "+" .. var_8_2
			elseif arg_8_3 < 0 then
				arg_8_0.StatLineR:SetAlpha(1)
				arg_8_0.StatLineR:SetRGB(var_8_0, 0)
			elseif arg_8_3 == 0 then
				arg_8_0.StatLineR:SetAlpha(0)
			end
		end

		arg_8_0.StatLineR:setText(var_8_2)
	end

	local function var_1_28()
		local var_9_0 = var_1_10:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2C100B03E302"] and arg_1_0[@x"0x6C5A2C100B03E302"].StatLineR and var_9_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2C100B03E302"], 1, var_9_0, nil)
		end
	end

	local function var_1_29()
		local var_10_0 = var_1_11:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2B100B03E14F"] and arg_1_0[@x"0x6C5A2B100B03E14F"].StatLineR and var_10_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2B100B03E14F"], 2, var_10_0, nil)
		end
	end

	local function var_1_30()
		local var_11_0 = var_1_12:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2A100B03DF9C"] and arg_1_0[@x"0x6C5A2A100B03DF9C"].StatLineR and var_11_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2A100B03DF9C"], 3, var_11_0, nil)
		end
	end

	local function var_1_31()
		local var_12_0 = var_1_13:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A29100B03DDE9"] and arg_1_0[@x"0x6C5A29100B03DDE9"].StatLineR and var_12_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A29100B03DDE9"], 4, var_12_0, nil)
		end
	end

	local function var_1_32()
		local var_13_0 = var_1_14:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A28100B03DC36"] and arg_1_0[@x"0x6C5A28100B03DC36"].StatLineR and var_13_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A28100B03DC36"], 5, var_13_0, nil)
		end
	end

	local function var_1_33()
		local var_14_0 = var_1_15:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2C100B03E302"] and arg_1_0[@x"0x6C5A2C100B03E302"].StatLineR and var_14_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2C100B03E302"], 1, nil, var_14_0)
		end
	end

	local function var_1_34()
		local var_15_0 = var_1_16:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2B100B03E14F"] and arg_1_0[@x"0x6C5A2B100B03E14F"].StatLineR and var_15_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2B100B03E14F"], 2, nil, var_15_0)
		end
	end

	local function var_1_35()
		local var_16_0 = var_1_17:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A2A100B03DF9C"] and arg_1_0[@x"0x6C5A2A100B03DF9C"].StatLineR and var_16_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A2A100B03DF9C"], 3, nil, var_16_0)
		end
	end

	local function var_1_36()
		local var_17_0 = var_1_18:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A29100B03DDE9"] and arg_1_0[@x"0x6C5A29100B03DDE9"].StatLineR and var_17_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A29100B03DDE9"], 4, nil, var_17_0)
		end
	end

	local function var_1_37()
		local var_18_0 = var_1_19:GetValue(arg_1_1)

		if arg_1_0[@x"0x6C5A28100B03DC36"] and arg_1_0[@x"0x6C5A28100B03DC36"].StatLineR and var_18_0 ~= 0 then
			var_1_27(arg_1_0[@x"0x6C5A28100B03DC36"], 5, nil, var_18_0)
		end
	end

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_22)
	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_23)
	arg_1_0:SubscribeToModel(var_1_7:GetModel(arg_1_1), var_1_24)
	arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), var_1_25)
	arg_1_0:SubscribeToModel(var_1_9:GetModel(arg_1_1), var_1_26)

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		arg_1_0:SubscribeToModel(var_1_10:GetModel(arg_1_1), var_1_28)
		arg_1_0:SubscribeToModel(var_1_11:GetModel(arg_1_1), var_1_29)
		arg_1_0:SubscribeToModel(var_1_12:GetModel(arg_1_1), var_1_30)
		arg_1_0:SubscribeToModel(var_1_13:GetModel(arg_1_1), var_1_31)
		arg_1_0:SubscribeToModel(var_1_14:GetModel(arg_1_1), var_1_32)
		arg_1_0:SubscribeToModel(var_1_15:GetModel(arg_1_1), var_1_33)
		arg_1_0:SubscribeToModel(var_1_16:GetModel(arg_1_1), var_1_34)
		arg_1_0:SubscribeToModel(var_1_17:GetModel(arg_1_1), var_1_35)
		arg_1_0:SubscribeToModel(var_1_18:GetModel(arg_1_1), var_1_36)
		arg_1_0:SubscribeToModel(var_1_19:GetModel(arg_1_1), var_1_37)
	end
end

function TrialStatsBreakdown(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIVerticalStackedLayout.new()

	var_19_3:SetVerticalAlignment(0)
	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 420)

	var_19_3.id = @x"0x34D26A13D73ED6D5"

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)

	var_19_3:SetSpacing(10)

	local var_19_6

	if var_19_0[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		local var_19_7 = var_19_2.BuildRegisteredType(@x"0x51C5550C7DBC419C", {
			controllerIndex = var_19_5
		})

		var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x51C5550C7DBC419C"

		var_19_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 294, 344)
		var_19_3:addElement(var_19_7)

		var_19_3[@x"0x51C5550C7DBC419C"] = var_19_7
	end

	local var_19_8

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) >= 5 then
		local var_19_9 = var_19_2.BuildRegisteredType(@x"0xF0ACE95838867C53", {
			controllerIndex = var_19_5
		})

		var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C5A28100B03DC36"

		if var_19_9[@x"0xF0AB62E442AF8835"] then
			var_19_9[@x"0xF0AB62E442AF8835"]:setText("", 0)
		end

		var_19_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 245, 284)
		var_19_3:addElement(var_19_9)

		var_19_3[@x"0x6C5A28100B03DC36"] = var_19_9
	end

	local var_19_10

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) >= 4 then
		local var_19_11 = var_19_2.BuildRegisteredType(@x"0xF0ACE95838867C53", {
			controllerIndex = var_19_5
		})

		var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x6C5A29100B03DDE9"

		var_19_11[@x"0xF0AB54E442AF706B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E0F5BEEF4238AA9"), 0)

		if var_19_11[@x"0xF0AB62E442AF8835"] then
			var_19_11[@x"0xF0AB62E442AF8835"]:setText("", 0)
		end

		var_19_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 195, 235)
		var_19_3:addElement(var_19_11)

		var_19_3[@x"0x6C5A29100B03DDE9"] = var_19_11
	end

	local var_19_12

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) >= 3 then
		local var_19_13 = var_19_2.BuildRegisteredType(@x"0xF0ACE95838867C53", {
			controllerIndex = var_19_5
		})

		var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C5A2A100B03DF9C"

		if var_19_13[@x"0xF0AB62E442AF8835"] then
			var_19_13[@x"0xF0AB62E442AF8835"]:setText("", 0)
		end

		var_19_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 145, 185)
		var_19_3:addElement(var_19_13)

		var_19_3[@x"0x6C5A2A100B03DF9C"] = var_19_13
	end

	local var_19_14

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) >= 2 then
		local var_19_15 = var_19_2.BuildRegisteredType(@x"0xF0ACE95838867C53", {
			controllerIndex = var_19_5
		})

		var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x6C5A2B100B03E14F"

		var_19_15[@x"0xF0AB54E442AF706B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F8BED2542820ED5"), 0)

		if var_19_15[@x"0xF0AB62E442AF8835"] then
			var_19_15[@x"0xF0AB62E442AF8835"]:setText("", 0)
		end

		var_19_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 95, 135)
		var_19_3:addElement(var_19_15)

		var_19_3[@x"0x6C5A2B100B03E14F"] = var_19_15
	end

	local var_19_16

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_19_5) >= 1 then
		local var_19_17 = var_19_2.BuildRegisteredType(@x"0xF0ACE95838867C53", {
			controllerIndex = var_19_5
		})

		var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x6C5A2C100B03E302"

		var_19_17[@x"0xF0AB54E442AF706B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E0F5BEEF4238AA9"), 0)

		if var_19_17[@x"0xF0AB62E442AF8835"] then
			var_19_17[@x"0xF0AB62E442AF8835"]:setText("", 0)
		end

		var_19_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 45, 85)
		var_19_3:addElement(var_19_17)

		var_19_3[@x"0x6C5A2C100B03E302"] = var_19_17
	end

	local var_19_18
	local var_19_19 = var_19_2.BuildRegisteredType(@x"0x0D8C4C4DD3E6592A", {
		controllerIndex = var_19_5
	})

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x0D8C4C4DD3E6592A"

	var_19_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x0D8C4C4DD3E6592A"] = var_19_19

	var_0_0(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x34D26A13D73ED6D5", TrialStatsBreakdown)
LockTable(_M)
