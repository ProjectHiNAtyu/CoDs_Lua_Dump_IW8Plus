modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x020061DAE9B6F946", @x"0xD3F17DCCA40E7C96")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x0FCB8085692F4C53", @x"0x31DDF2BE9BD4FD93")
requireUnlessHotload(@a"0x2465751D7A571559", @x"0xFFF39378794879A9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]:GetValue(arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x31DDF2BE9BD4FD93"]:AnimateSequenceBinary(@a"0x3C1B276DDBC0F6E8", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x31DDF2BE9BD4FD93"]:AnimateSequenceBinary(@a"0x3C1B276DDBC0F6E8", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0F3BB53AD904C187"] = var_3_1,
			[@x"0xAC5FF60F74CF305E"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F3BB53AD904C187"] = 0,
			[@x"0xAC5FF60F74CF305E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPEventTop250LeaderboardMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new(arg_7_1)

	var_7_3.id = @x"0x6C204383AA7C4E5B"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_0_0(var_7_3, var_7_5, arg_7_1)

	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3
	local var_7_8 = var_7_3

	SeasonalEventLeaderboards[@x"0x59383BD851CD8CEC"](var_7_3, var_7_5, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"], _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0xD3F17DCCA40E7C96", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x12D9D96F70D04947"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -120, 1800, 0, 1080)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x12D9D96F70D04947"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_12[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x266DEA7299E08346"), 0)
	var_7_12[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB93CC4E91B38D10C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x31DDF2BE9BD4FD93", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0xED25F688D0BA38AF"]
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x31DDF2BE9BD4FD93"

	var_7_14:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x78094C8D208D2E9A",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_7_14:SetVisible(false)
	var_7_0.AnimateSequence(var_7_14, @x"0xDEF6C3AB55C07BEF")
	var_7_14:SetAnchorsAndPosition(0.63, 0.37, 0.2, 0.8, 330.4, 590.4, 0, 600)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x31DDF2BE9BD4FD93"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0xFFF39378794879A9", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_7_0.AnimateSequence(var_7_16, @x"0xE65996BF5478B919")
	var_7_16[@x"0x9B544CEEF22E16A6"]:setImage(RegisterMaterial(@a"0x3E6C231F70A33D30"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 80, 470, -540, 540)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x5752C31435CEDC7B"] = var_7_16

	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_9_0)
	end)

	local function var_7_17()
		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_7_5) == SeasonalEventLeaderboards.LeaderboardState[@x"0x8935BAF305F374B4"] then
			var_7_0.AnimateSequence(var_7_3, @x"0x0F3BB53AD904C187")
		end

		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_7_5) ~= SeasonalEventLeaderboards.LeaderboardState[@x"0x8935BAF305F374B4"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xAC5FF60F74CF305E")
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_7_3, var_7_5, var_7_17)

	local function var_7_18()
		LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xDFA4B84EC93E0D7A"](var_7_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x67643211EF4CCB0A"], _DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0xED25F688D0BA38AF"])
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x67643211EF4CCB0A"]:AddSubscriber(var_7_3, var_7_5, var_7_18)
	var_0_1(var_7_3, var_7_5, arg_7_1)
	SeasonalEventLeaderboards[@x"0x381C1763AB773C4A"](var_7_8)
	SeasonalEventLeaderboards[@x"0xCF1293E5E5AAC92C"](var_7_3, var_7_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])
	var_7_0[@x"0x0700252C50245D47"](var_7_3[@x"0x31DDF2BE9BD4FD93"])

	return var_7_3
end

MenuBuilder.registerType(@x"0x6C204383AA7C4E5B", LPEventTop250LeaderboardMenu)
LockTable(_M)
