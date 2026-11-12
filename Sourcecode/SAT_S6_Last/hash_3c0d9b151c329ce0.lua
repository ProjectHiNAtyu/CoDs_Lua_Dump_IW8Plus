modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x343E413F225C6F9C", @x"0xDB742EAF9B11A9A2")

local var_0_0 = 95
local var_0_1 = 80
local var_0_2 = 10

local function var_0_3(arg_1_0, arg_1_1)
	if not arg_1_0.LobbyMemberGrid then
		local var_1_0 = {
			{
				teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD6D6D5306A7A3E"),
				callbacks = {
					onLobbyMemberClickedFunc = Lobby[@x"0x8258F283DBAC5E67"]
				}
			}
		}
		local var_1_1 = {
			extendGrid = true,
			modelPath = Lobby.AllMembersPath,
			controllerIndex = arg_1_1,
			teamData = var_1_0,
			menu = arg_1_0
		}

		arg_1_0.LobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_1_1)

		arg_1_0.LobbyMemberGrid:setPriority(100)
		arg_1_0:addElement(arg_1_0.LobbyMemberGrid)
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_0._currentSuperfactionOperatorToUse == OPERATOR.SuperFaction.WEST then
		arg_2_0[@x"0xDB742EAF9B11A9A2"].SwitchFactionText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25ADB4DFA44EC3B9"))
	else
		arg_2_0[@x"0xDB742EAF9B11A9A2"].SwitchFactionText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5119DD77DE4080"))
	end

	local var_2_0 = OPERATOR[@x"0x329A6D2C3F102F49"](arg_2_1, arg_2_0._currentSuperfactionOperatorToUse)

	arg_2_0[@x"0xDB742EAF9B11A9A2"]:UpdateOperatorDetails(var_2_0)

	local var_2_1 = arg_2_0[@x"0xDB742EAF9B11A9A2"]:GetAnchorsAndPosition().right
	local var_2_2 = 20
	local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xDB742EAF9B11A9A2"].OperatorName)
	local var_2_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xDB742EAF9B11A9A2"].SwitchFactionText)
	local var_2_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xDB742EAF9B11A9A2"].MatchOperator)
	local var_2_6 = var_2_4 < var_2_3 and var_2_3 or var_2_4

	var_2_6 = var_2_5 < var_2_6 and var_2_6 or var_2_5

	arg_2_0[@x"0xDB742EAF9B11A9A2"]:SetLeft(-var_2_6 - var_2_2 + var_2_1)
end

local function var_0_5(arg_3_0)
	if arg_3_0[@x"0x3F5CE2C88A2F6A6D"] and arg_3_0[@x"0xEE20BB189595AAAF"] then
		local var_3_0 = arg_3_0[@x"0xEE20BB189595AAAF"]:GetContainerHeight() + var_0_0 + var_0_2

		arg_3_0[@x"0x3F5CE2C88A2F6A6D"]:SetTop(var_3_0)
		arg_3_0[@x"0x3F5CE2C88A2F6A6D"]:SetBottom(var_3_0 + var_0_1)
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")

	arg_4_0.UpdateOperatorDetail = var_0_4
	arg_4_0._currentSuperfactionOperatorToUse = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_4_1)

	arg_4_0:UpdateOperatorDetail(arg_4_1)

	local function var_4_0(arg_5_0, arg_5_1)
		if arg_4_0._currentSuperfactionOperatorToUse == OPERATOR.SuperFaction.WEST then
			arg_4_0._currentSuperfactionOperatorToUse = OPERATOR.SuperFaction.EAST
		else
			arg_4_0._currentSuperfactionOperatorToUse = OPERATOR.SuperFaction.WEST
		end

		OPERATOR[@x"0x21C1E6F6D469CB36"](arg_4_1, arg_4_0._currentSuperfactionOperatorToUse)
		Engine[@x"0xDB5AE968DA6D3913"](arg_4_1)
		CLIENTCHARACTER[@x"0x094A67047C60475A"](arg_4_1)
		arg_4_0:UpdateOperatorDetail(arg_4_1)
	end

	arg_4_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", var_4_0)

	if arg_4_0[@x"0xEE20BB189595AAAF"] then
		ACTIONS[@x"0xE2FC3593354BBA12"](arg_4_0[@x"0xEE20BB189595AAAF"])
	end

	arg_4_0[@x"0xA6B6075385CD1271"]:SetMapImageAndNameInstant()

	local function var_4_1()
		arg_4_0[@x"0xA6B6075385CD1271"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_4_1, false, false))
	end

	local var_4_2 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_4_2.id = "lobbyStatusTimer"

	arg_4_0:addElement(var_4_2)
	arg_4_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_7_0, arg_7_1)
		var_4_1()
	end)
	var_4_1()

	local function var_4_3(arg_8_0, arg_8_1)
		local var_8_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
		local var_8_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_8_1, var_8_0)

		if var_8_1 then
			local var_8_2 = var_8_1.image:GetValue(arg_8_1)
			local var_8_3 = var_8_1.name:GetValue(arg_8_1)

			return var_8_1
		end
	end

	arg_4_0[@x"0xA6B6075385CD1271"]:UpdateModeName(var_4_3(arg_4_0, arg_4_1))
	arg_4_0:addEventHandler(@x"0xC20E711D89B9A40B", function(arg_9_0, arg_9_1)
		var_0_5(arg_4_0)
	end)
	var_0_3(arg_4_0, arg_4_1)
	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_4_1) and arg_10_1.LobbyMemberGrid then
			arg_10_1.LobbyMemberGrid:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				immediate = true,
				controller = arg_4_1
			})
		end
	end)

	if arg_4_2.previousTabIndex and arg_4_2.previousTabIndex ~= arg_4_2.tabIndex then
		if arg_4_0[@x"0xEE20BB189595AAAF"] then
			arg_4_0[@x"0xEE20BB189595AAAF"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		arg_4_0[@x"0x3F5CE2C88A2F6A6D"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		arg_4_0[@x"0xA6B6075385CD1271"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)
	end

	arg_4_0.LobbyMemberGrid:TriggerSlideInRight(800, 700, LUI.EASING.inOutQuartic)
end

function LobbyIndividualMatchMade(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIHorizontalNavigator.new()

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_4.id = @x"0x76F49A3551D7C6B8"

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7
	local var_11_8
	local var_11_9 = var_11_3.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_11_6
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_11_9:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -302, -98)
	var_11_4:addElement(var_11_9)

	var_11_4[@x"0xA6B6075385CD1271"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_3.BuildRegisteredType(@x"0xDB742EAF9B11A9A2", {
		controllerIndex = var_11_6
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xDB742EAF9B11A9A2"

	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 534, 855, 866, 978)
	var_11_4:addElement(var_11_11)

	var_11_4[@x"0xDB742EAF9B11A9A2"] = var_11_11

	local var_11_12

	if not var_11_0[@x"0x5A3A509D82D0ADC2"]() and not var_11_0[@x"0xBF9A6DB7742A7A90"]() then
		local var_11_13 = var_11_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_11_6
		})

		var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 670)
		var_11_4:addElement(var_11_13)

		var_11_4[@x"0xEE20BB189595AAAF"] = var_11_13
	end

	local var_11_14

	if var_11_0[@x"0x766885DB4461A4AA"](var_11_6) then
		local var_11_15 = var_11_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_11_6
		})

		var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_11_15:setPriority(10)
		var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 525)
		var_11_4:addElement(var_11_15)

		var_11_4[@x"0x495A1F16D0BA486F"] = var_11_15
	end

	local var_11_16

	if var_11_0[@x"0x5210618587087F3A"]() then
		local var_11_17 = var_11_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_11_6
		})

		var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 553, 633)
		var_11_4:addElement(var_11_17)

		var_11_4[@x"0x3F5CE2C88A2F6A6D"] = var_11_17
	end

	var_0_6(var_11_4, var_11_6, arg_11_1)
	MAINMENUTABS[@x"0xFF053C249C88A057"](var_11_4, var_11_6, Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"])

	return var_11_4
end

MenuBuilder.registerType(@x"0x76F49A3551D7C6B8", LobbyIndividualMatchMade)
LockTable(_M)
