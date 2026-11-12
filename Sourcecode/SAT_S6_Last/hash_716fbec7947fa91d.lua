modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")

local var_0_0 = 95
local var_0_1 = 80
local var_0_2 = 10

Lobby[@x"0x3C32AA33946D217F"] = function(arg_1_0, arg_1_1)
	for iter_1_0 = 1, #arg_1_0 do
		-- block empty
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = {
		widget = arg_2_0,
		teamFilter = Lobby[@x"0x0B1968674435676C"](arg_2_1)
	}

	Lobby[@x"0x10DF3D2F66C59043"](arg_2_1, var_2_0)
end

local function var_0_4(arg_3_0)
	if arg_3_0[@x"0x3F5CE2C88A2F6A6D"] and arg_3_0[@x"0xEE20BB189595AAAF"] then
		local var_3_0 = arg_3_0[@x"0xEE20BB189595AAAF"]:GetContainerHeight() + var_0_0 + var_0_2

		arg_3_0[@x"0x3F5CE2C88A2F6A6D"]:SetTop(var_3_0)
		arg_3_0[@x"0x3F5CE2C88A2F6A6D"]:SetBottom(var_3_0 + var_0_1)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	if not FrontEndScene[@x"0x4C0BE74FE7DD7308"]() then
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end

	Streaming[@x"0x6E493C1B436663F6"](true)

	arg_4_0.SetClientCharacterData = var_0_3

	arg_4_0[@x"0xA6B6075385CD1271"]:SetMapImageAndNameInstant()

	local var_4_0 = Lobby[@x"0x0B1968674435676C"](arg_4_1)
	local var_4_1 = Lobby.GetMapRef(arg_4_0, arg_4_1)
	local var_4_2, var_4_3, var_4_4 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_4_0)

	if arg_4_0[@x"0xEE20BB189595AAAF"] then
		ACTIONS[@x"0xE2FC3593354BBA12"](arg_4_0[@x"0xEE20BB189595AAAF"])
	end

	if not arg_4_0.LobbyMemberGrid and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local var_4_5 = {
			{
				teamIndex = Teams.team1,
				teamName = MP.GetLobbyTeamName(var_4_1, var_4_2),
				callbacks = {
					onLobbyMemberClickedFunc = Lobby[@x"0x8258F283DBAC5E67"]
				}
			},
			{
				teamIndex = Teams.team2,
				teamName = MP.GetLobbyTeamName(var_4_1, var_4_3),
				callbacks = {
					onLobbyMemberClickedFunc = Lobby[@x"0x8258F283DBAC5E67"]
				}
			}
		}

		if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
			local var_4_6 = {
				teamIndex = Teams.team3,
				teamName = MP.GetLobbyTeamName(var_4_1, var_4_4)
			}

			table.insert(var_4_5, var_4_6)
		end

		local var_4_7 = {
			extendGrid = true,
			modelPath = Lobby.AllMembersPath,
			controllerIndex = arg_4_1,
			teamData = var_4_5,
			menu = arg_4_0
		}

		arg_4_0.LobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_4_7)

		arg_4_0.LobbyMemberGrid:setPriority(100)
		arg_4_0:addElement(arg_4_0.LobbyMemberGrid)
	end

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_5_0, arg_5_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_4_1) and arg_5_1.LobbyMemberGrid then
			arg_5_1.LobbyMemberGrid:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				immediate = true,
				controller = arg_4_1
			})
		end
	end)

	if arg_4_0.LobbyMemberGrid then
		arg_4_0.LobbyMemberGrid:TriggerSlideInRight(800, 700, LUI.EASING.inOutQuartic)
	end

	arg_4_0._focusArrow = Lobby[@x"0x6A7183724D3BDCFA"](arg_4_0, arg_4_1)

	local function var_4_8()
		local var_6_0 = {
			widget = arg_4_0,
			teamFilter = var_4_0
		}

		arg_4_0._clientCharacterMap = Lobby[@x"0x10DF3D2F66C59043"](arg_4_1, var_6_0)

		Lobby[@x"0xD9CE0600FE8866DD"](arg_4_0, arg_4_0._focusArrow, arg_4_1, arg_4_0._clientCharacterMap)
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_7_0)
		return arg_7_0.memberIndex
	end, var_4_8)

	local function var_4_9()
		arg_4_0[@x"0xA6B6075385CD1271"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_4_1, false, false))
	end

	local var_4_10 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_4_10.id = "lobbyStatusTimer"

	arg_4_0:addElement(var_4_10)
	arg_4_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_9_0, arg_9_1)
		var_4_9()
	end)
	var_4_9()
	arg_4_0:addEventHandler(@x"0xC20E711D89B9A40B", function(arg_10_0, arg_10_1)
		var_0_4(arg_4_0)
	end)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local var_4_11 = {
			rankSkillButton = arg_4_0[@x"0x7AAB61BDD5EA98BC"],
			careerButton = arg_4_0[@x"0xE00C960BF3F58037"],
			top250Button = arg_4_0[@x"0x14DB4E7BFFB97A03"],
			howToPlayButton = arg_4_0[@x"0x7532712A59410B6A"]
		}

		LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_4_1, var_4_11)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3AC9AB20C49792F2")
	end

	Lobby[@x"0x1ACCA11965E956CF"](arg_4_0, arg_4_1)

	local function var_4_12(arg_11_0, arg_11_1)
		local var_11_0 = Playlist[@x"0x97B3B2B73B53EB34"]()
		local var_11_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_11_1, var_11_0)

		if var_11_1 then
			local var_11_2 = var_11_1.image:GetValue(arg_11_1)
			local var_11_3 = var_11_1.name:GetValue(arg_11_1)

			return var_11_1
		end
	end

	arg_4_0[@x"0xA6B6075385CD1271"]:UpdateModeName(var_4_12(arg_4_0, arg_4_1))

	if arg_4_2.previousTabIndex and arg_4_2.previousTabIndex ~= arg_4_2.tabIndex then
		if arg_4_0[@x"0xEE20BB189595AAAF"] then
			arg_4_0[@x"0xEE20BB189595AAAF"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		if arg_4_0[@x"0x3F5CE2C88A2F6A6D"] then
			arg_4_0[@x"0x3F5CE2C88A2F6A6D"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		arg_4_0[@x"0xA6B6075385CD1271"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x48C322A0C381E5DE"] then
				arg_13_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 0, 4)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA6B6075385CD1271"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 4, 2)
			arg_14_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 6, 2)

			if arg_14_0[@x"0xE00C960BF3F58037"] then
				arg_14_0[@x"0xE00C960BF3F58037"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 8, 4)
			end

			if arg_14_0[@x"0x14DB4E7BFFB97A03"] then
				arg_14_0[@x"0x14DB4E7BFFB97A03"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 12, 4)
			end

			if arg_14_0[@x"0x7532712A59410B6A"] then
				arg_14_0[@x"0x7532712A59410B6A"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 16, 4)
			end

			if arg_14_0[@x"0x6A915B485FF2BA10"] then
				arg_14_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 20, 1)
			end

			if arg_14_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_14_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x716FBEC7947FA91D", 21, 8)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x3AC9AB20C49792F2"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 700
		}
	end
}

function LobbySmallTeamMatchmade(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIHorizontalNavigator.new(arg_15_1)

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_4.id = @x"0x2CA6A40A9497F801"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext

	local var_15_8
	local var_15_9
	local var_15_10 = var_15_3.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_15_10:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -302, -98)
	var_15_4:addElement(var_15_10)

	var_15_4[@x"0xA6B6075385CD1271"] = var_15_10

	local var_15_11
	local var_15_12 = {
		ignoreInvisibleChildren = true,
		spacing = 8,
		horizontalAlignment = 0,
		controller = var_15_6,
		direction = var_15_2.DIRECTION.horizontal
	}
	local var_15_13 = var_15_2.UIHorizontalList.new(var_15_12)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_15_13:SetAnchorsAndPosition(0, 1, 1, 0, 531, 1531, -305, -101)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0x385E55192C71F73D"] = var_15_13

	local var_15_14

	if var_15_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_15_15 = var_15_3.BuildRegisteredType(@x"0x904E43736131FCEA", {
			controllerIndex = var_15_6
		})

		var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xE00C960BF3F58037"

		var_15_15:SetAlpha(0, 0)
		var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 748.4, 952.4, 779, 983)
		var_15_4:addElement(var_15_15)

		var_15_4[@x"0xE00C960BF3F58037"] = var_15_15
	end

	local var_15_16

	if var_15_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_15_17 = var_15_3.BuildRegisteredType(@x"0x904E43736131FCEA", {
			controllerIndex = var_15_6
		})

		var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x14DB4E7BFFB97A03"

		var_15_17:SetAlpha(0, 0)
		var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 752.57, 956.57, 778, 982)
		var_15_4:addElement(var_15_17)

		var_15_4[@x"0x14DB4E7BFFB97A03"] = var_15_17
	end

	local var_15_18

	if var_15_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_15_19 = var_15_3.BuildRegisteredType(@x"0x904E43736131FCEA", {
			controllerIndex = var_15_6
		})

		var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x7532712A59410B6A"

		var_15_19:SetAlpha(0, 0)
		var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 972.57, 1176.57, 779, 983)
		var_15_4:addElement(var_15_19)

		var_15_4[@x"0x7532712A59410B6A"] = var_15_19
	end

	local var_15_20

	if var_15_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_15_21 = var_15_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
			controllerIndex = var_15_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
		})

		var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

		var_15_21:SetAlpha(0, 0)
		var_15_21:SetScale(0, 0)
		var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 73, 276, -9, 687)
		var_15_4:addElement(var_15_21)

		var_15_4[@x"0x6A915B485FF2BA10"] = var_15_21
	end

	local var_15_22

	if not var_15_0[@x"0x5A3A509D82D0ADC2"]() and not var_15_0[@x"0xBF9A6DB7742A7A90"]() then
		local var_15_23 = var_15_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_15_6
		})

		var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 446)
		var_15_4:addElement(var_15_23)

		var_15_4[@x"0xEE20BB189595AAAF"] = var_15_23
	end

	local var_15_24

	if var_15_0[@x"0x766885DB4461A4AA"](var_15_6) then
		local var_15_25 = var_15_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_15_6
		})

		var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_15_25:setPriority(10)
		var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 95, 525)
		var_15_4:addElement(var_15_25)

		var_15_4[@x"0x495A1F16D0BA486F"] = var_15_25
	end

	local var_15_26

	if var_15_0[@x"0x5210618587087F3A"]() then
		local var_15_27 = var_15_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_15_6
		})

		var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 553, 633)
		var_15_4:addElement(var_15_27)

		var_15_4[@x"0x3F5CE2C88A2F6A6D"] = var_15_27
	end

	local var_15_28

	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	local function var_15_29()
		return
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_15_4, var_15_6, var_15_29, true)
	var_0_5(var_15_4, var_15_6, arg_15_1)
	MAINMENUTABS[@x"0xFF053C249C88A057"](var_15_4, var_15_6, Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"])

	return var_15_4
end

MenuBuilder.registerType(@x"0x2CA6A40A9497F801", LobbySmallTeamMatchmade)
LockTable(_M)
