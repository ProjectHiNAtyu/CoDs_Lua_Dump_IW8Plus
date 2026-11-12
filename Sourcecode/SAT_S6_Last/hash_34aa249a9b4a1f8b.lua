modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = DataSources.inGame.player.meatShieldHintEnabled:GetValue(var_1_0)
	local var_1_2 = DataSources.inGame.player.isMeatShieldAttacker:GetValue(var_1_0)
	local var_1_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(var_1_0)
	local var_1_4 = DataSources.inGame.player.isMeatShieldVictimPingSent:GetValue(var_1_0)
	local var_1_5 = DataSources.inGame.player.meatShieldHoldTime:GetValue(var_1_0)
	local var_1_6 = DataSources.inGame.player.meatShieldAlternativeHintEnabled:GetValue(var_1_0)
	local var_1_7 = DataSources.inGame.player.meatShieldIsHoldForRelease:GetValue(var_1_0)
	local var_1_8 = Engine[@x"0x330320A997DD568D"](var_1_0)
	local var_1_9 = Engine[@x"0xC60D60BB29728C6A"](var_1_0)
	local var_1_10 = Engine[@x"0x6F518BC06F496EF7"](var_1_0)
	local var_1_11 = Engine[@x"0x4A83374FDBA90374"](var_1_0)
	local var_1_12 = not Engine[@x"0xC6938F45868B1BBC"](var_1_0) and (var_1_10 or not Engine[@x"0x41FBE489EF1FC8EA"]("[{+meat_shield}]", var_1_0))
	local var_1_13 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADFDAD9ADC6E323A")
	local var_1_14 = DataSources.inGame.player.meatShieldBreakoutTime:GetValue(var_1_0)
	local var_1_15 = false

	if var_1_2 then
		arg_1_0[@x"0x3A889FCEECF4AAEE"]:SetAlpha(0, 0)
		arg_1_0[@x"0x12B56B66CBD5BFA5"]:SetAlpha(0, 0)
		arg_1_0[@x"0x7FE19E52F019A96F"]:SetAlpha(0, 0)

		local var_1_16 = 0
		local var_1_17 = 0

		if var_1_7 then
			var_1_17 = LUI.clamp(var_1_5, 0, 1)
		else
			var_1_16 = LUI.clamp(var_1_5, 0, 1)
		end

		if var_1_1 then
			arg_1_0[@x"0x87F4E438D577E1FA"]:SetAlpha(1, 0)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB4D521F4F913D9AC") then
				arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(1, 0)
				arg_1_0[@x"0x9B4B329B9783F96B"].Prompt:SetButtonPromptToHold()
				arg_1_0[@x"0x9B4B329B9783F96B"].Prompt:SetProgress(var_1_16)
			else
				arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(0, 0)
			end

			if var_1_11 then
				arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(1, 0)
			else
				arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(0, 0)
			end
		else
			arg_1_0[@x"0x87F4E438D577E1FA"]:SetAlpha(0, 0)
			arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(0, 0)
			arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(0, 0)
		end

		if arg_1_0[@x"0x0316E73BE12AA9CC"] then
			if var_1_6 then
				arg_1_0[@x"0x0316E73BE12AA9CC"]:SetAlpha(1, 0)
				arg_1_0[@x"0x0316E73BE12AA9CC"].Prompt:SetButtonPromptToHold()
				arg_1_0[@x"0x0316E73BE12AA9CC"].Prompt:SetProgress(var_1_17)
			else
				arg_1_0[@x"0x0316E73BE12AA9CC"].Prompt:SetProgress(var_1_17)
				arg_1_0[@x"0x0316E73BE12AA9CC"]:SetAlpha(0, 0)
			end
		end
	elseif var_1_3 then
		arg_1_0[@x"0x3A889FCEECF4AAEE"]:SetAlpha(0, 0)
		arg_1_0[@x"0x87F4E438D577E1FA"]:SetAlpha(0, 0)
		arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(0, 0)

		if arg_1_0[@x"0x0316E73BE12AA9CC"] then
			arg_1_0[@x"0x0316E73BE12AA9CC"]:SetAlpha(0, 0)
		end

		arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(0, 0)

		if var_1_1 and not var_1_4 then
			arg_1_0[@x"0x12B56B66CBD5BFA5"]:SetAlpha(1, 0)
		else
			arg_1_0[@x"0x12B56B66CBD5BFA5"]:SetAlpha(0, 0)
		end

		if var_1_6 then
			arg_1_0[@x"0x7FE19E52F019A96F"]:SetAlpha(1, 0)
		else
			arg_1_0[@x"0x7FE19E52F019A96F"]:SetAlpha(0, 0)
		end

		if var_1_13 and var_1_14 > 0 then
			local var_1_18 = {
				locString = "[{+melee_zoom}]",
				isButtonMash = false,
				time = var_1_14 / 1000
			}

			arg_1_0[@x"0x5C19D9467DDBB03D"]:SetQTEData(var_1_18)

			var_1_15 = true
		end
	elseif var_1_1 and not var_1_2 then
		arg_1_0[@x"0x3A889FCEECF4AAEE"]:SetAlpha(1, 0)

		if var_1_8 and not var_1_12 then
			arg_1_0[@x"0x3A889FCEECF4AAEE"].Prompt:SetButtonPromptToHold()

			local var_1_19 = LUI.clamp(var_1_5, 0, 1)

			arg_1_0[@x"0x3A889FCEECF4AAEE"].Prompt:SetProgress(var_1_19)
		end

		arg_1_0[@x"0x87F4E438D577E1FA"]:SetAlpha(0, 0)
		arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(0, 0)

		if arg_1_0[@x"0x0316E73BE12AA9CC"] then
			arg_1_0[@x"0x0316E73BE12AA9CC"]:SetAlpha(0, 0)
		end

		arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(0, 0)
		arg_1_0[@x"0x12B56B66CBD5BFA5"]:SetAlpha(0, 0)
		arg_1_0[@x"0x7FE19E52F019A96F"]:SetAlpha(0, 0)
	else
		arg_1_0[@x"0x3A889FCEECF4AAEE"]:SetAlpha(0, 0)
		arg_1_0[@x"0x87F4E438D577E1FA"]:SetAlpha(0, 0)
		arg_1_0[@x"0x9B4B329B9783F96B"]:SetAlpha(0, 0)

		if arg_1_0[@x"0x0316E73BE12AA9CC"] then
			arg_1_0[@x"0x0316E73BE12AA9CC"]:SetAlpha(0, 0)
		end

		arg_1_0[@x"0x8FCB3B1572210F93"]:SetAlpha(0, 0)
		arg_1_0[@x"0x12B56B66CBD5BFA5"]:SetAlpha(0, 0)
		arg_1_0[@x"0x7FE19E52F019A96F"]:SetAlpha(0, 0)
	end

	if var_1_13 then
		if var_1_15 then
			arg_1_0[@x"0x5C19D9467DDBB03D"]:SetAlpha(1, 0)

			if not arg_1_0.qteShown then
				arg_1_0.qteShown = true

				ACTIONS.AnimateSequence(arg_1_0[@x"0x5C19D9467DDBB03D"], "Show")
			end
		elseif arg_1_0.qteShown then
			arg_1_0.qteShown = false

			local var_1_20 = {
				onComplete = function()
					arg_1_0[@x"0x5C19D9467DDBB03D"]:SetAlpha(0, 0)
					arg_1_0[@x"0x5C19D9467DDBB03D"]:ResetQTEData()
				end
			}

			ACTIONS.AnimateSequence(arg_1_0[@x"0x5C19D9467DDBB03D"], "Pass", var_1_20)
		end
	end

	if var_1_12 then
		arg_1_0[@x"0x3A889FCEECF4AAEE"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F79FF020F642FCA"), "[{+meat_shield}]")
	else
		local var_1_21 = var_1_8 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5314CC8CAA3816F6") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F79FF020F642FCA")
		local var_1_22 = not var_1_8 and not var_1_9

		arg_1_0[@x"0x3A889FCEECF4AAEE"]:UpdateInstruction(var_1_21, "[{+melee}]", var_1_22)
	end

	arg_1_0[@x"0x87F4E438D577E1FA"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x403EE85BA538625B"), "[{+melee}]")
	arg_1_0[@x"0x9B4B329B9783F96B"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70AA991E24E847EE"), "[{+melee}]")

	if arg_1_0[@x"0x0316E73BE12AA9CC"] then
		arg_1_0[@x"0x0316E73BE12AA9CC"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x160B2C7F01A9ED58"), "[{+smoke}]")
	end

	arg_1_0[@x"0x8FCB3B1572210F93"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D67B5F91713799B"), "[{+frag}]")
	arg_1_0[@x"0x12B56B66CBD5BFA5"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14CCEC69479CFDA1"), "[{+usereload,+activate}]")
	arg_1_0[@x"0x7FE19E52F019A96F"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0069052871FF7C1F"), "[{+give_up,+stance,+togglecrouch}]")
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xF299C589FB22F8C3"] = var_0_0

	local var_3_0 = EventMux.Create(WeakDelegate.Create(arg_3_0, @x"0xF299C589FB22F8C3"))

	arg_3_0:SubscribeToModel(DataSources.inGame.player.meatShieldHintEnabled:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.isMeatShieldAttacker:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.isMeatShieldVictimPingSent:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.meatShieldHoldTime:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.meatShieldBreakoutTime:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.meatShieldAlternativeHintEnabled:GetModel(arg_3_1), var_3_0)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.meatShieldIsHoldForRelease:GetModel(arg_3_1), var_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9B4B329B9783F96B"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x87F4E438D577E1FA"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 2, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x87F4E438D577E1FA"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 4, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x87F4E438D577E1FA"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 6, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x87F4E438D577E1FA"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 8, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x87F4E438D577E1FA"]:AnimateSequenceBinary(@a"0x34AA249A9B4A1F8B", 10, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6724EC5E4C0BF987"] = var_4_1,
			[@x"0x08984E07B541C091"] = var_4_2,
			[@x"0x08B73E07B55C55F0"] = var_4_3,
			[@x"0x08915307B53BAA62"] = var_4_4,
			[@x"0x08DC3F07B57B73E0"] = var_4_5,
			[@x"0x08D53C07B5755019"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08915307B53BAA62"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x08984E07B541C091"] = 0,
			[@x"0x6724EC5E4C0BF987"] = 0,
			[@x"0x08D53C07B5755019"] = 0,
			[@x"0x08B73E07B55C55F0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MeatShieldHint(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new()

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_12_4.id = @x"0x110E1BD50449167E"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7
	local var_12_8 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x122F530443FEFE42"

	var_12_8:SetVisible(false)
	var_12_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F53874D18F267CA"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 80, 119, 350, 385)
	var_12_4:addElement(var_12_8)

	var_12_4[@x"0x122F530443FEFE42"] = var_12_8

	local var_12_9

	if not var_12_0[@x"0xBAF907CA21406F17"]() then
		local var_12_10 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_12_6
		})

		var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x0316E73BE12AA9CC"

		var_12_10:SetAlpha(0, 0)
		var_12_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70AA991E24E847EE"), 0)
		var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 129, 168, 88, 123)
		var_12_4:addElement(var_12_10)

		var_12_4[@x"0x0316E73BE12AA9CC"] = var_12_10
	end

	local var_12_11
	local var_12_12 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x8FCB3B1572210F93"

	var_12_12:SetAlpha(0, 0)
	var_12_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70AA991E24E847EE"), 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 294, 333, 88, 123)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0x8FCB3B1572210F93"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x9B4B329B9783F96B"

	var_12_14:SetAlpha(0, 0)
	var_12_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70AA991E24E847EE"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, -30, 9, 88, 123)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x9B4B329B9783F96B"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x12B56B66CBD5BFA5"

	var_12_16:SetAlpha(0, 0)
	var_12_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14CCEC69479CFDA1"), 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 86, 125, 153, 188)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0x12B56B66CBD5BFA5"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x87F4E438D577E1FA"

	var_12_18:SetAlpha(0, 0)
	var_12_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x403EE85BA538625B"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 154, 193, 88, 123)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0x87F4E438D577E1FA"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x7FE19E52F019A96F"

	var_12_20:SetAlpha(0, 0)
	var_12_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14CCEC69479CFDA1"), 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 86, 125, 65, 100)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0x7FE19E52F019A96F"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_12_6
	})

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A889FCEECF4AAEE"

	var_12_22:SetAlpha(0, 0)
	var_12_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F79FF020F642FCA"), 0)
	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 208, 247, 88, 123)
	var_12_4:addElement(var_12_22)

	var_12_4[@x"0x3A889FCEECF4AAEE"] = var_12_22

	local function var_12_23()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5F20D113F5F73AFA"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5F20D113F5F73AFA"]:GetValue(var_12_6) == true then
			HUDUtils[@x"0x6691DA3182BB3B11"](var_12_4[@x"0x122F530443FEFE42"], @a"0x500456D02C71BD1F", "[{+gostand}]")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5F20D113F5F73AFA"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5F20D113F5F73AFA"]:GetValue(var_12_6) == false then
			HUDUtils[@x"0x6691DA3182BB3B11"](var_12_4[@x"0x122F530443FEFE42"], @a"0x7B832CF025B9A8EE", "[{+gostand}]")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x5F20D113F5F73AFA"]:AddSubscriber(var_12_4, var_12_6, var_12_23)

	local function var_12_24()
		if HUDUtils[@x"0xB3036B11CE983952"](var_12_6) then
			var_12_1[@x"0x2BD5DC37F3C3A684"](var_12_4[@x"0x122F530443FEFE42"])
		end

		if not HUDUtils[@x"0xB3036B11CE983952"](var_12_6) then
			var_12_1[@x"0x6E4CCD88138CAB7F"](var_12_4[@x"0x122F530443FEFE42"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC60AC8D17D8E12F4"]:AddSubscriber(var_12_4, var_12_6, var_12_24)
	var_0_1(var_12_4, var_12_6, arg_12_1)

	if var_12_0[@x"0x8E7A8595918B97F6"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x6724EC5E4C0BF987")
		var_12_1.AnimateSequence(var_12_4, @x"0x08DC3F07B57B73E0")
	end

	if var_12_0[@x"0xA0882ED35A5B218C"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x6724EC5E4C0BF987")
	end

	if var_12_0[@x"0xA811FFCF6F833135"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08984E07B541C091")
	end

	if var_12_0[@x"0x8CFEAA278F447C9B"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08B73E07B55C55F0")
	end

	if var_12_0[@x"0x2A33534703AB4443"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08915307B53BAA62")
	end

	if var_12_0[@x"0xE274754CA9E6781C"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08D53C07B5755019")
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0x110E1BD50449167E", MeatShieldHint)
LockTable(_M)
