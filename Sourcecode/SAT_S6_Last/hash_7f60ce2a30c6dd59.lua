modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73CE93EA6F1C9250", @x"0xD8B7D0DB145A8D70")
requireUnlessHotload(@a"0x341D437DC87A06B4", @x"0x4D133562C6896DD4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0.WarzonePrivateMatch then
		arg_1_0[@x"0xB46AE4E3F3EBA7A3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			local function var_2_0()
				Lobby[@x"0x43EA9B01C51E3725"]({
					controllerIndex = arg_2_1.controller
				})
			end

			Lobby[@x"0xE78C7935E6DA57AC"](var_2_0, arg_1_1)
		end)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_1_0, arg_1_0[@x"0xB46AE4E3F3EBA7A3"].id, arg_1_1)
	end

	arg_1_0[@x"0x41602F321D24B375"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		Lobby[@x"0xBEB5CD01D6FC1584"](arg_1_1, Lobby.BRTutorialLobbyType.TUTORIAL)
	end)
	arg_1_0[@x"0x41602F321D24B375"]:SetupCheckbox()

	local var_1_0 = Challenge[@x"0xACB3D90B57B51E61"](arg_1_1, BRLOOT.rewardsTypes.TRAINING_REWARD)

	arg_1_0[@x"0x41602F321D24B375"].CheckBox:SetValue(var_1_0)

	local var_1_1 = Challenge[@x"0xACB3D90B57B51E61"](arg_1_1, BRLOOT.rewardsTypes.PRACTICE_REWARD)

	arg_1_0[@x"0x4D2B451412B54AA4"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		Lobby[@x"0xBEB5CD01D6FC1584"](arg_1_1, Lobby.BRTutorialLobbyType.PRACTICE)
	end)
	arg_1_0[@x"0x4D2B451412B54AA4"]:SetupCheckbox()
	arg_1_0[@x"0x4D2B451412B54AA4"].CheckBox:SetValue(var_1_1)

	if arg_1_0[@x"0x66B570115C8AEECD"] then
		arg_1_0[@x"0x66B570115C8AEECD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			Lobby[@x"0xBEB5CD01D6FC1584"](arg_1_1, Lobby.BRTutorialLobbyType.PLUNDER, false)
		end)

		local var_1_2 = Challenge[@x"0xACB3D90B57B51E61"](arg_1_1, BRLOOT.rewardsTypes.BLOOD_MONEY_TRAINING_REWARD)

		arg_1_0[@x"0x66B570115C8AEECD"]:SetupCheckbox()
		arg_1_0[@x"0x66B570115C8AEECD"].CheckBox:SetValue(var_1_2)
	end

	if arg_1_0[@x"0x4D133562C6896DD4"] then
		arg_1_0[@x"0x4D133562C6896DD4"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			TRIALS[@x"0x14D686C7272081DB"](arg_1_0, arg_7_1.controller)
		end)
	end
end

function BRPracticeModesPopupButtons(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIVerticalList.new()

	var_8_4:SetVerticalAlignment(0)
	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 400)

	var_8_4.id = @x"0x529F465F4C40410B"

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)

	var_8_4:SetSpacing(10)

	local var_8_7

	if var_8_0[@x"0x3F27E8A511ABE384"]() then
		local var_8_8 = var_8_3.BuildRegisteredType(@x"0x4D133562C6896DD4", {
			controllerIndex = var_8_6
		})

		var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x4D133562C6896DD4"

		var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 240, 290)
		var_8_4:addElement(var_8_8)

		var_8_4[@x"0x4D133562C6896DD4"] = var_8_8
	end

	local var_8_9

	if var_8_0[@x"0x2952CE28EEA73037"]() then
		local var_8_10 = var_8_3.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
			controllerIndex = var_8_6
		})

		var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x66B570115C8AEECD"

		var_8_10[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BE4448BAA974DBA")), 0)
		var_8_10[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x123389F25998168A"), 0)
		var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 180, 230)
		var_8_4:addElement(var_8_10)

		var_8_4[@x"0x66B570115C8AEECD"] = var_8_10
	end

	local var_8_11
	local var_8_12 = var_8_3.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_8_6
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4D2B451412B54AA4"

	var_8_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x257F35DB76A47C4E")), 0)
	var_8_12[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D47271EA9AE30FE"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 120, 170)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x4D2B451412B54AA4"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_3.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_8_6
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x41602F321D24B375"

	var_8_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F47271CEC19E07B")), 0)
	var_8_14[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C863330ADD7836D"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 60, 110)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0x41602F321D24B375"] = var_8_14

	local var_8_15

	if var_8_0[@x"0x2FAE82F27A2605E9"]() then
		local var_8_16 = var_8_3.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
			controllerIndex = var_8_6
		})

		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xB46AE4E3F3EBA7A3"

		var_8_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2068F68530C12B57")), 0)
		var_8_16[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C863330ADD7836D"), 0)
		var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
		var_8_4:addElement(var_8_16)

		var_8_4[@x"0xB46AE4E3F3EBA7A3"] = var_8_16
	end

	if var_8_0[@x"0x2952CE28EEA73037"]() then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_8_4[@x"0x66B570115C8AEECD"], var_8_6, @a"0x7F7B574777668A0F")
	end

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_8_4[@x"0x4D2B451412B54AA4"], var_8_6, @a"0x211680FDB5D10E0E")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_8_4[@x"0x41602F321D24B375"], var_8_6, @a"0x4C71568D7634313B")
	var_0_0(var_8_4, var_8_6, arg_8_1)

	return var_8_4
end

MenuBuilder.registerType(@x"0x529F465F4C40410B", BRPracticeModesPopupButtons)
LockTable(_M)
