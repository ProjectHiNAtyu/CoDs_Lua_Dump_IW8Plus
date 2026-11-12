modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20CB7A36D5FC25D4", @x"0xA84D516F3A1734D3")
requireUnlessHotload(@a"0x7AABFA78DC50AE50", @x"0xC3D5F7610B4631C0")
requireUnlessHotload(@a"0x5F7BD183399DEFA1", @x"0xC625A006EA5859BC")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")

local var_0_0 = {
	REWARDS = 2,
	LEADERBOARD = 1
}
local var_0_1 = @a"0x67682E1C1E4A0491"
local var_0_2 = @a"0x0D2D59E0CE8222DD"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_1_0._eventData)
	local var_1_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAEF9ACA5861D19CC"](arg_1_0._eventData)
	local var_1_2

	if var_1_0 then
		var_1_2 = var_1_1.sprints[var_1_0.sprintIndex + 2]
	end

	local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](var_0_1)

	if arg_1_1.name == SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE6A5C899912DBE")

		if var_1_2 then
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](var_0_2, var_1_3)
		end
	elseif arg_1_1.name == SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED and arg_1_2 then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x617C11F49A82F699")
	elseif arg_1_1.name == SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x254D71FD2B47E354")
	elseif arg_1_1.name == @a"0x07D887B1AD39D47C" then
		if arg_1_3 then
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BFA2BBCDBC35400")
		else
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D0C258B9DD8C11C")
		end
	end

	return var_1_3
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0:GetDataSource()[@x"0x8BD07710AB3BE3E9"]:GetValue(arg_2_1).eventIndex
	local var_2_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](var_2_0)

	arg_2_0._eventData = var_2_1

	local var_2_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x623EC9B1AAB4EBAB"](var_2_1)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"](arg_2_0, var_2_1)

	if var_2_2 and not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2EB45C282ACD205B"](arg_2_1, var_2_1) then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x60D21555E168426F"](arg_2_0, var_2_1)
	end

	local function var_2_3(arg_3_0, arg_3_1)
		local var_3_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_2_1, var_2_1)

		if arg_3_1.name == SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED and var_3_0 then
			return
		end

		local var_3_1 = var_0_3(arg_2_0, arg_3_1, var_3_0, var_2_2)
		local var_3_2 = {
			controllerIndex = arg_2_1,
			title = Engine[@x"0xAED84C33EC5F01EA"](var_2_1.general.title),
			message = var_3_1,
			onCancel = function()
				ACTIONS[@x"0x9983EE2DDF783499"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU)
			end,
			action = function()
				ACTIONS[@x"0x9983EE2DDF783499"](SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, var_3_2, nil, false)

		return true
	end

	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED, var_2_3)
	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_POST_STATE_ENDED, var_2_3)
	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ENROLLMENT_PERIOD_CLOSED, var_2_3)
	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_ENDED, var_2_3)
	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_ACTIVE_PERIOD_STARTED, var_2_3)
	arg_2_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SPRINT_INACTIVE_PERIOD_ENDED, var_2_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x4E6A0E2764E187D0"] then
				arg_8_0[@x"0x4E6A0E2764E187D0"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 0, 2)
			end

			arg_8_0[@x"0xDB14872F8977D467"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 2, 2)

			if arg_8_0[@x"0x60AA10ECA526533B"] then
				arg_8_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 4, 2)
			end

			if arg_8_0[@x"0x93EA5E233555DD59"] then
				arg_8_0[@x"0x93EA5E233555DD59"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 6, 2)
			end
		end

		local function var_6_2(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x4E6A0E2764E187D0"] then
				arg_9_0[@x"0x4E6A0E2764E187D0"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 8, 2)
			end

			arg_9_0[@x"0xDB14872F8977D467"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 10, 2)

			if arg_9_0[@x"0x60AA10ECA526533B"] then
				arg_9_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 12, 2)
			end

			if arg_9_0[@x"0x93EA5E233555DD59"] then
				arg_9_0[@x"0x93EA5E233555DD59"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 14, 2)
			end
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			return
		end

		local function var_6_5(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x4E6A0E2764E187D0"] then
				arg_12_0[@x"0x4E6A0E2764E187D0"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 16, 2)
			end

			arg_12_0[@x"0xDB14872F8977D467"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 18, 2)

			if arg_12_0[@x"0x60AA10ECA526533B"] then
				arg_12_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 20, 2)
			end

			if arg_12_0[@x"0x93EA5E233555DD59"] then
				arg_12_0[@x"0x93EA5E233555DD59"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 22, 2)
			end
		end

		local function var_6_6(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x4E6A0E2764E187D0"] then
				arg_13_0[@x"0x4E6A0E2764E187D0"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 24, 2)
			end

			arg_13_0[@x"0xDB14872F8977D467"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 26, 2)

			if arg_13_0[@x"0x60AA10ECA526533B"] then
				arg_13_0[@x"0x60AA10ECA526533B"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 28, 2)
			end

			if arg_13_0[@x"0x93EA5E233555DD59"] then
				arg_13_0[@x"0x93EA5E233555DD59"]:AnimateSequenceBinary(@a"0x2D9DC10814758CF1", 30, 2)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x960B92C0849D61BF"] = var_6_1,
			[@x"0x872C2DE4267EFAA8"] = var_6_2,
			[@x"0x21363BFF871156B3"] = var_6_3,
			[@x"0x59E2004902CE5818"] = var_6_4,
			[@x"0x077DCB8EEA64B684"] = var_6_5,
			[@x"0x390514955EE10857"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x077DCB8EEA64B684"] = 200,
			[@x"0x59E2004902CE5818"] = 0,
			[@x"0x21363BFF871156B3"] = 0,
			[@x"0x872C2DE4267EFAA8"] = 0,
			[@x"0x960B92C0849D61BF"] = 0,
			[@x"0x390514955EE10857"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateLeaderboard2(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = ACTIONS
	local var_14_2 = LUI
	local var_14_3 = MenuBuilder
	local var_14_4 = var_14_2.UIElement.new(arg_14_1)

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_4.id = @x"0x659E1F0B602D0AC9"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_2.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7 = arg_14_1 and arg_14_1.dataContext
	local var_14_8 = var_14_4

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
	SeasonalEventLeaderboards[@x"0xAD67683650EA2C01"](var_14_4, var_14_6, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xDB2681FA14746938"], _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])

	local var_14_9
	local var_14_10 = var_14_2.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_14_1[@x"0x0DB2D8D6959A92CC"](var_14_10)
	var_14_10:SetAlpha(0.25, 0)
	var_14_10:setImage(RegisterMaterial(@a"0x55E5F614BD273D72"), 0)
	var_14_10:SetAnchorsAndPosition(0, 0, 0, -0.0001, 0, 0, 0, 0)
	var_14_4:addElement(var_14_10)

	var_14_4[@x"0xB3D2CAC33220AA82"] = var_14_10

	local var_14_11

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		local var_14_12 = var_14_3.BuildRegisteredType(@x"0xA84D516F3A1734D3", {
			controllerIndex = var_14_6
		})

		var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x4E6A0E2764E187D0"

		var_14_12:SetAnchorsAndPosition(0, 1, 0, 0, 370, 1920, 0, 0)
		var_14_4:addElement(var_14_12)

		var_14_4[@x"0x4E6A0E2764E187D0"] = var_14_12
	end

	local var_14_13
	local var_14_14 = var_14_3.BuildRegisteredType(@x"0xC3D5F7610B4631C0", {
		controllerIndex = var_14_6,
		dataContext = var_14_7,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xDB14872F8977D467"

	var_14_4:SetupDataContextInheritance("LeaderboardSide", true)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_14_4:addElement(var_14_14)

	var_14_4[@x"0xDB14872F8977D467"] = var_14_14

	local var_14_15

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		local var_14_16 = var_14_3.BuildRegisteredType(@x"0xC625A006EA5859BC", {
			controllerIndex = var_14_6
		})

		var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x60AA10ECA526533B"

		var_14_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 320, 420, -540, 540)
		var_14_4:addElement(var_14_16)

		var_14_4[@x"0x60AA10ECA526533B"] = var_14_16
	end

	local var_14_17

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		var_14_17 = var_14_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
			controllerIndex = var_14_6
		})
		var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x93EA5E233555DD59"

		var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_14_4:addElement(var_14_17)

		var_14_4[@x"0x93EA5E233555DD59"] = var_14_17
	end

	local var_14_18
	local var_14_19 = var_14_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_14_6
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x50EF21976A50C876"

	var_14_1[@x"0x0DB2D8D6959A92CC"](var_14_19)
	var_14_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_14_4:addElement(var_14_19)

	var_14_4[@x"0x50EF21976A50C876"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_14_6
	})

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_14_4:addElement(var_14_21)

	var_14_4[@x"0x24C364FC7CAA3C92"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_14_6
	})

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_14_23:SetAnchorsAndPosition(1, 0, 1, 0, -570, -70, -59, -39)
	var_14_4:addElement(var_14_23)

	var_14_4[@x"0x39F23AFAA4D397F5"] = var_14_23

	var_14_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_14_6

		SeasonalEventLeaderboards[@x"0x4EEBD5B98DC73ABE"](arg_15_0, var_15_0)
	end)
	var_14_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_14_6

		SeasonalEventLeaderboards[@x"0x637782EB0FE05BCB"](arg_16_0, var_16_0, arg_16_1)
	end)
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"]:AddSubscriber(var_14_4, var_14_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x50EF21976A50C876"]:SetVisible(arg_17_0)
	end)

	local function var_14_24(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(arg_18_0)
		end
	end

	var_14_4:AddDataSourceSubscriber(var_14_10, function(arg_19_0)
		return arg_19_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0xB0148632024EEA0A"]
	end, var_14_24)

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		var_14_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_1.controller or var_14_6

			SeasonalEventLeaderboards[@x"0x50C60DD934320BE0"](var_14_4, var_20_0, arg_20_1)

			return true
		end)
	end

	var_0_4(var_14_4, var_14_6, arg_14_1)
	SeasonalEventLeaderboards[@x"0x503D94AEC14F450C"](var_14_4, var_14_6)
	SeasonalEventLeaderboards[@x"0x6A15D7F8C0CD4185"](var_14_4, true)
	SeasonalEventLeaderboards[@x"0xFF99B582B6063C8E"](var_14_4, var_14_6)
	SeasonalEventLeaderboards[@x"0xCF1293E5E5AAC92C"](var_14_4, var_14_6, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])
	SeasonalEventLeaderboards[@x"0x101F01F9867503E2"](var_14_4)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

	if SeasonalEventLeaderboards[@x"0xA75C9085CCC95A7F"]() then
		ElementAndButtonUtils[@x"0x9F89E3B8D1F7A9FE"](var_14_4[@x"0x93EA5E233555DD59"])
	end

	return var_14_4
end

MenuBuilder.registerType(@x"0x659E1F0B602D0AC9", SeasonalEventsMenuContentTemplateLeaderboard2)
LockTable(_M)
