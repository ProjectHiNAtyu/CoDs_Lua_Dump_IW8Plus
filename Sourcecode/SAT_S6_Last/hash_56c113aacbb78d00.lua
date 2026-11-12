modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x441ED94CB42689BB", @x"0xEEBD6C7AA75F9A66")
requireUnlessHotload(@a"0x7E8AA1755001DC65", @x"0x3492AF4FEAA347B0")

local function var_0_0(arg_1_0)
	return function(arg_2_0, arg_2_1)
		Engine[@x"0x76055C55456F05DF"]("team_select", arg_2_0.TeamSelection)
		arg_1_0:dispatchEventToRoot({
			dispatchChildren = true,
			name = @x"0x391E10AFA74597D5"
		})

		local var_2_0 = arg_2_0.TeamSelection <= 2

		if var_2_0 then
			local var_2_1 = Game[@x"0x628624DEF6F708C8"](arg_1_0.controllerIndex, @o"0x01BD72F96476113C")
			local var_2_2 = GameType[@x"0x2B94BAC80261C6FA"]()

			var_2_0 = not var_2_1 and var_2_2
		end

		if var_2_0 then
			local var_2_3 = LUI.FlowManager.GetScopedData(arg_2_0)

			LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x013866BB0132BF57"](), true, arg_1_0.controllerIndex, false, {
				openedFromScriptRequest = var_2_3.openedFromScriptRequest
			}, true)
		else
			LUI.FlowManager.RequestCloseAllMenus()
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.controllerIndex = arg_3_1

	local var_3_0 = MP[@x"0x1B6DD34EC80D7076"](Teams.team1)
	local var_3_1 = MP[@x"0x1B6DD34EC80D7076"](Teams.team2)

	arg_3_0[@x"0x9A4D2F9717373DF7"].Button.Text:setText(var_3_0.name)
	arg_3_0[@x"0xFB47A68207773482"].Button.Text:setText(var_3_1.name)

	arg_3_0[@x"0x4198B1655951AD4F"].TeamSelection = 2

	arg_3_0[@x"0x4198B1655951AD4F"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_0(arg_3_0))

	if CONDITIONS[@x"0xF0EE8F0C784B2B71"]() then
		arg_3_0[@x"0xFB47A68207773482"].TeamSelection = 1

		arg_3_0[@x"0xFB47A68207773482"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_0(arg_3_0))

		arg_3_0[@x"0x9A4D2F9717373DF7"].TeamSelection = 0

		arg_3_0[@x"0x9A4D2F9717373DF7"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_0(arg_3_0))
	else
		arg_3_0[@x"0xFB47A68207773482"]:closeTree()
		arg_3_0[@x"0x9A4D2F9717373DF7"]:closeTree()
	end

	if arg_3_0[@x"0x4E53A3BD33106002"] ~= nil then
		arg_3_0[@x"0x4E53A3BD33106002"].TeamSelection = 3

		arg_3_0[@x"0x4E53A3BD33106002"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_0(arg_3_0))
	end

	local var_3_2 = Game[@x"0xF395DE1E9756DA1F"]()

	if var_3_2 == Teams.team2 then
		arg_3_0[@x"0x9A4D2F9717373DF7"].listDefaultFocus = 0

		arg_3_0[@x"0x9A4D2F9717373DF7"]:processEvent({
			name = @x"0xC81C0E942B82B62B"
		})
	elseif var_3_2 == Teams.team1 then
		arg_3_0[@x"0xFB47A68207773482"].listDefaultFocus = 0

		arg_3_0[@x"0xFB47A68207773482"]:processEvent({
			name = @x"0xC81C0E942B82B62B"
		})
	elseif Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x80A717BAD83C3565") == 1 and arg_3_0[@x"0x4E53A3BD33106002"] then
		arg_3_0[@x"0x4E53A3BD33106002"].listDefaultFocus = 0
	end

	if GameType[@x"0x8C501DFAC297C954"]() then
		arg_3_0[@x"0x4E53A3BD33106002"]:closeTree()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE1F74960B0724502"]:AnimateSequenceBinary(@a"0x56C113AACBB78D00", 0, 4)

			if arg_6_0[@x"0x4198B1655951AD4F"] then
				arg_6_0[@x"0x4198B1655951AD4F"]:AnimateSequenceBinary(@a"0x56C113AACBB78D00", 4, 2)
			end

			arg_6_0[@x"0x9A4D2F9717373DF7"]:AnimateSequenceBinary(@a"0x56C113AACBB78D00", 6, 3)
			arg_6_0[@x"0xFB47A68207773482"]:AnimateSequenceBinary(@a"0x56C113AACBB78D00", 9, 3)

			if arg_6_0[@x"0x4E53A3BD33106002"] then
				arg_6_0[@x"0x4E53A3BD33106002"]:AnimateSequenceBinary(@a"0x56C113AACBB78D00", 12, 3)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0101ECE2156F3ECF"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0101ECE2156F3ECF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TeamSelectMenuButtons(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalNavigator.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 410)

	var_7_3.id = @x"0xFEB732F126733440"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetSpacing(12)

	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xEEBD6C7AA75F9A66", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_7_7:SetVisible(false)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 2, 529, 177.57, 178.57)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xE1F74960B0724502"] = var_7_7

	local var_7_8

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_7_9 = var_7_2.BuildRegisteredType(@x"0x3492AF4FEAA347B0", {
			controllerIndex = var_7_5
		})

		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x4198B1655951AD4F"

		var_7_9[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D2AB473F4D9E799"), 0)
		var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 48)
		var_7_3:addElement(var_7_9)

		var_7_3[@x"0x4198B1655951AD4F"] = var_7_9
	end

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x3492AF4FEAA347B0", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A4D2F9717373DF7"

	var_7_11[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22FD4F6808172F15"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 60, 108)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x9A4D2F9717373DF7"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0x3492AF4FEAA347B0", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xFB47A68207773482"

	var_7_13[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E46E1A654EF0F6F"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 120, 168)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xFB47A68207773482"] = var_7_13

	local var_7_14

	if var_7_0[@x"0xEA25A13151C77AE5"](var_7_5) then
		local var_7_15 = var_7_2.BuildRegisteredType(@x"0x3492AF4FEAA347B0", {
			controllerIndex = var_7_5
		})

		var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x4E53A3BD33106002"

		var_7_15[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C86CC1D7BEE97D"), 0)
		var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 180, 228)
		var_7_3:addElement(var_7_15)

		var_7_3[@x"0x4E53A3BD33106002"] = var_7_15
	end

	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xFEB732F126733440", TeamSelectMenuButtons)
LockTable(_M)
