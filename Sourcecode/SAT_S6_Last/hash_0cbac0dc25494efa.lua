modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B0AF620F530306D", @x"0xBA2B611DD50AF266")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0.counter == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x17CBB4A98618CD49")
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

	arg_1_0.counter = arg_1_0.counter + 1
	arg_1_0:Wait(2000).onComplete = function()
		if arg_1_0.counter > 0 then
			arg_1_0.counter = arg_1_0.counter - 1
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = 0

	if arg_3_0._firstTimeSplash and not arg_3_0._awaitingRespawnWarning then
		local var_3_1 = Game[@x"0xA55FDDE5204B925F"]()

		if var_3_1 and var_3_1[@x"0x8EB509367804A296"] then
			var_3_0 = var_3_1[@x"0x8EB509367804A296"]
		end
	end

	if var_3_0 > 0 then
		arg_3_0._awaitingRespawnWarning = true
		arg_3_0:Wait(var_3_0).onComplete = function()
			arg_3_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = arg_3_1
			})

			arg_3_0._firstTimeSplash = false
			arg_3_0._awaitingRespawnWarning = false
		end
	else
		arg_3_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = arg_3_1
		})
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ShowSplash = var_0_0
	arg_5_0.counter = 0
	arg_5_0._firstTimeSplash = true
	arg_5_0._awaitingRespawnWarning = false

	local var_5_0
	local var_5_1
	local var_5_2

	if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
		ACTIONS.AnimateSequence(arg_5_0[@x"0xFA04F4EF1995407E"], @x"0x58AC554B5DACA936")

		var_5_2 = DataSources.inGame.HUD.cutthroatFriendlyTeamPlayersAlive
		var_5_0 = DataSources.inGame.HUD.cutthroatEnemyTeam1PlayersAlive
		var_5_1 = DataSources.inGame.HUD.cutthroatEnemyTeam2PlayersAlive
	else
		var_5_0 = DataSources.inGame.HUD.enemyTeamAlive
		var_5_2 = DataSources.inGame.HUD.friendlyTeamAlive
	end

	local function var_5_3()
		local var_6_0
		local var_6_1

		if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
			local var_6_2 = var_5_0:GetValue(arg_5_1)
			local var_6_3 = var_5_1:GetValue(arg_5_1)

			var_6_1 = var_5_2:GetValue(arg_5_1)

			if var_6_2 == 0 then
				var_6_0 = var_6_3
			elseif var_6_3 == 0 then
				var_6_0 = var_6_2
			else
				return
			end
		else
			var_6_0 = var_5_0:GetValue(arg_5_1)
			var_6_1 = var_5_2:GetValue(arg_5_1)
		end

		local var_6_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(arg_5_1)
		local var_6_5 = false
		local var_6_6 = false

		if CONDITIONS[@x"0xD6728C0752C48B17"]() then
			var_6_6 = not _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0xD98DB362EFCB8A48"]:GetValue(arg_5_1)
		end

		if CONDITIONS[@x"0x715C71A9210D3F8C"]() then
			local var_6_7 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_5_1)
			local var_6_8 = Game[@x"0x7C22F90682BB5BF5"](var_6_7 == Teams.team2 and Teams.team1 or Teams.team2)
			local var_6_9 = Game[@x"0x7C22F90682BB5BF5"](var_6_7 == Teams.team2 and Teams.team2 or Teams.team1)

			if arg_5_0._noRespawnWarningActive ~= true then
				arg_5_0._noRespawnWarningActive = DataSources.inGame.MP.hqNoRespawn:GetValue(arg_5_1)
			end

			var_6_5 = var_6_8 ~= nil and var_6_9 ~= nil and var_6_8 < var_6_0 and var_6_9 < var_6_1 and not arg_5_0._noRespawnWarningActive
		end

		if not var_6_5 and var_6_0 ~= nil and var_6_1 ~= nil and var_6_4 == 0 and not var_6_6 then
			local var_6_10 = {
				controllerIndex = arg_5_1
			}

			var_6_10.displayLocation = "versus"
			var_6_10.enemyCount = var_6_0
			var_6_10.friendlyCount = var_6_1

			var_0_1(arg_5_0, var_6_10)
		end
	end

	if GameType[@x"0x4D474DC540551EE9"]() == true and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), var_5_3)
		arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), var_5_3)

		if gameType == "xfire" then
			arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), var_5_3)
		end
	end

	if CONDITIONS[@x"0x1CDAF25443ACF940"]() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x4C7F6759CEF7AA9A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			Bit.Pack(23, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			1,
			1,
			1740,
			1,
			0,
			100
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x17CBB4A98618CD49", {
			3,
			4,
			0,
			1,
			1,
			0,
			3,
			0,
			100
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x17CBB4A98618CD49")
		end

		arg_7_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x4C7F6759CEF7AA9A", {
			13,
			-144,
			0,
			14,
			-144,
			0
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x4C7F6759CEF7AA9A")
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x17CBB4A98618CD49"] = var_7_2,
			[@x"0x4C7F6759CEF7AA9A"] = var_7_3,
			[@x"0x6ED111FA119C25E0"] = var_7_4,
			[@x"0xC2618DB578A0046D"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6ED111FA119C25E0"] = 0,
			[@x"0xC2618DB578A0046D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1900,
			[@x"0x4C7F6759CEF7AA9A"] = 0,
			[@x"0x17CBB4A98618CD49"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function numVnumSplash(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 76)

	var_14_2.id = @x"0xBC44A45E680FEBBE"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xBA2B611DD50AF266", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xFA04F4EF1995407E"] = var_14_6

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xBC44A45E680FEBBE", numVnumSplash)
LockTable(_M)
