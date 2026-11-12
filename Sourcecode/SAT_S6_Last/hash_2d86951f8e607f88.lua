modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69146318AC0BB35C", @x"0x2AA2663FD1054EE2")
requireUnlessHotload(@a"0x6879413AAE93C425", @x"0xDD1E727322C1A96B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x5247F39FE9E2B442", arg_1_2)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_1_1, false, {
			widget = var_2_0
		})
	end

	arg_1_0[@x"0xDD1E727322C1A96B"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_0)

	local function var_1_1(arg_3_0, arg_3_1)
		if Lobby[@x"0x96957722EF74F5D2"]() and DataSources.frontEnd.lobby.battleRoyale then
			local var_3_0 = DataSources.frontEnd.lobby.battleRoyale.playlist:GetValue(arg_1_1)

			if var_3_0 ~= nil and Playlist[@x"0x5276715C8F8A5887"](var_3_0) then
				Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_3_1.controller)
				LUI.FlowManager.RequestAddMenu(@x"0x1304C8D6F5215864", false, arg_1_1, false, {
					openFromPlaylist = true
				})
			end
		end
	end

	arg_1_0[@x"0x2AA2663FD1054EE2"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_1)
end

function LobbyBattleRoyaleButtons(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigator.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 194)

	var_4_2.id = @x"0xF1F58D21627A1228"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x2AA2663FD1054EE2", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AA2663FD1054EE2"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 31)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2AA2663FD1054EE2"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xDD1E727322C1A96B", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD1E727322C1A96B"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 44, 194)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDD1E727322C1A96B"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xF1F58D21627A1228", LobbyBattleRoyaleButtons)
LockTable(_M)
