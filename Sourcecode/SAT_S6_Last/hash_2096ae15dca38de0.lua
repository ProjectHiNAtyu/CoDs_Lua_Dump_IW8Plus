modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22E3128C1A0112AA", @x"0xC8190C68644E5148")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x52B6763B3DDCED74", @x"0xA6B6075385CD1271")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC8190C68644E5148"]:DisableTeamSwitcher(true)

	local var_1_0 = Lobby[@x"0x0B1968674435676C"](arg_1_1)
	local var_1_1 = MP[@x"0x2590155772B7D72E"](var_1_0)
	local var_1_2 = Lobby.GetMapRef(arg_1_0, arg_1_1)
	local var_1_3 = MP.GetLobbyTeamName(var_1_2, var_1_0)

	arg_1_0[@x"0xC8190C68644E5148"].TeamViewName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E32C146B2A4B194"))
	arg_1_0[@x"0xC8190C68644E5148"].SuperfactionName:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_1_3))

	local var_1_4 = MP.GetTeamLogo(var_1_0, var_1_0, var_1_1, true)

	arg_1_0[@x"0xC8190C68644E5148"].FactionIcon:setImage(RegisterMaterial(var_1_4))
	ACTIONS.AnimateSequence(arg_1_0[@x"0xC8190C68644E5148"], @x"0xED7C11965A47FB8E")

	local var_1_5 = arg_1_0[@x"0xC8190C68644E5148"]:GetAnchorsAndPosition().right
	local var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xC8190C68644E5148"].FactionIcon) / 2
	local var_1_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC8190C68644E5148"].SuperfactionName)

	arg_1_0[@x"0xC8190C68644E5148"]:SetLeft(-var_1_7 - var_1_6 + var_1_5)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xA6B6075385CD1271"]:SetMapImageAndNameInstant()

	if arg_2_0[@x"0xEE20BB189595AAAF"] then
		ACTIONS[@x"0xE2FC3593354BBA12"](arg_2_0[@x"0xEE20BB189595AAAF"])
	end

	local var_2_0 = Lobby[@x"0xE3F1B6555994CB74"]()
	local var_2_1 = var_2_0 > 1 and var_2_0 or FrontEndScene.MaxClientCharactersMPMainMenu

	arg_2_0:registerEventHandler(@x"0xAE3EAE8653973D29", function(arg_3_0, arg_3_1)
		arg_3_0:SetDataSource(arg_3_1.dataSource, arg_3_1.controller)

		return true
	end)

	arg_2_0._focusArrow = Lobby[@x"0x6A7183724D3BDCFA"](arg_2_0, arg_2_1)

	local function var_2_2()
		local var_4_0 = {
			maxCharactersToShow = var_2_1,
			widget = arg_2_0,
			dataSourcePath = Lobby.SquadMembersPath
		}

		arg_2_0._clientCharacterMap = Lobby[@x"0x10DF3D2F66C59043"](arg_2_1, var_4_0)

		Lobby[@x"0xD9CE0600FE8866DD"](arg_2_0, arg_2_0._focusArrow, arg_2_1, arg_2_0._clientCharacterMap)
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_5_0)
		return arg_5_0.memberIndex
	end, var_2_2)

	if arg_2_0[@x"0xC8190C68644E5148"] then
		var_0_0(arg_2_0, arg_2_1)
	end

	local function var_2_3()
		arg_2_0[@x"0xA6B6075385CD1271"]:UpdateStatus(Lobby[@x"0x49746F51276E695C"](arg_2_1, false, false))
	end

	local var_2_4 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})

	var_2_4.id = "lobbyStatusTimer"

	arg_2_0:addElement(var_2_4)
	arg_2_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_7_0, arg_7_1)
		var_2_3()
	end)
	var_2_3()
	arg_2_0[@x"0xA6B6075385CD1271"]:UpdateModeName(PlaylistUtils[@x"0xDAC164F37749182B"](arg_2_1))

	if CONDITIONS[@x"0xEA9BE538A6A27968"]() then
		local var_2_5 = {
			rankSkillButton = arg_2_0[@x"0x7AAB61BDD5EA98BC"],
			careerButton = arg_2_0[@x"0xE00C960BF3F58037"],
			top250Button = arg_2_0[@x"0x14DB4E7BFFB97A03"],
			howToPlayButton = arg_2_0[@x"0x7532712A59410B6A"]
		}

		LeaguePlayUtils[@x"0xFDA2FFDEA7B82110"](arg_2_1, var_2_5, true)
	end

	Lobby[@x"0x1ACCA11965E956CF"](arg_2_0, arg_2_1)

	if arg_2_2.previousTabIndex and arg_2_2.previousTabIndex ~= arg_2_2.tabIndex then
		if arg_2_0[@x"0xEE20BB189595AAAF"] then
			arg_2_0[@x"0xEE20BB189595AAAF"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
		end

		arg_2_0[@x"0xA6B6075385CD1271"]:TriggerSlideInBottom(600, 700, LUI.EASING.inOutQuartic)
	end

	if arg_2_0[@x"0x48C322A0C381E5DE"] then
		arg_2_0[@x"0x48C322A0C381E5DE"]:TriggerSlideInRight(800, 700, LUI.EASING.inOutQuartic)
	end
end

function LobbyLPCMatchmade(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0x2AA001F39699E6C8"

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9

	if not var_8_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_8_10 = var_8_3.BuildRegisteredType(@x"0xC8190C68644E5148", {
			controllerIndex = var_8_6
		})

		var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC8190C68644E5148"

		var_8_10:SetVisible(false)
		var_8_10:SetAlpha(0, 0)
		var_8_10:SetAnchorsAndPosition(1, 0, 0, 1, -445, -96, 193, 316)
		var_8_4:addElement(var_8_10)

		var_8_4[@x"0xC8190C68644E5148"] = var_8_10
	end

	local var_8_11

	if var_8_0[@x"0x0E115873A1156502"]() then
		local var_8_12 = var_8_2.UIVerticalList.new({
			controller = var_8_6
		})

		var_8_4[@x"0xA0F932767CACB148"] = var_8_12
		var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xA0F932767CACB148"

		var_8_12:SetHorizontalPivot(2)
		var_8_12:SetVerticalPivot(2)
		var_8_12:SetAlignment(1)
		var_8_12:SetVerticalAlignment(2)
		var_8_12:SetAnchorsAndPosition(1, 0, 1, 0, -481, -95, -417, -113)
		var_8_12:SetIgnoreInvisibleChildren(true)
		var_8_12:SetSpacing(10)
		var_8_4:addElement(var_8_12)

		var_8_12[@x"0x7532712A59410B6A"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_8_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0x92ABDA43C8FA1D06"]
		})
		var_8_12[@x"0x7532712A59410B6A"][@x"0x08B72E07B55C3AC0"] = @x"0xCE561B4B4AD693EF"

		var_8_12[@x"0x7532712A59410B6A"]:SetVisible(false)
		var_8_12[@x"0x7532712A59410B6A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_8_4[@x"0x7532712A59410B6A"] = var_8_12[@x"0x7532712A59410B6A"]

		var_8_12:addElement(var_8_12[@x"0x7532712A59410B6A"])

		var_8_12[@x"0xE00C960BF3F58037"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_8_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xD7DC3F51106BD11B"]
		})
		var_8_12[@x"0xE00C960BF3F58037"][@x"0x08B72E07B55C3AC0"] = @x"0x1BA637583C97D910"

		var_8_12[@x"0xE00C960BF3F58037"]:SetVisible(false)
		var_8_12[@x"0xE00C960BF3F58037"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)

		var_8_4[@x"0xE00C960BF3F58037"] = var_8_12[@x"0xE00C960BF3F58037"]

		var_8_12:addElement(var_8_12[@x"0xE00C960BF3F58037"])

		var_8_12[@x"0x14DB4E7BFFB97A03"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
			controllerIndex = var_8_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xE6BC573EA18AB4B4"]
		})
		var_8_12[@x"0x14DB4E7BFFB97A03"][@x"0x08B72E07B55C3AC0"] = @x"0xF34FA01A2FD677A0"

		var_8_12[@x"0x14DB4E7BFFB97A03"]:SetVisible(false)
		var_8_12[@x"0x14DB4E7BFFB97A03"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

		var_8_4[@x"0x14DB4E7BFFB97A03"] = var_8_12[@x"0x14DB4E7BFFB97A03"]

		var_8_12:addElement(var_8_12[@x"0x14DB4E7BFFB97A03"])
	end

	local var_8_13
	local var_8_14 = var_8_3.BuildRegisteredType(@x"0xA6B6075385CD1271", {
		controllerIndex = var_8_6
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_8_14:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -302, -98)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0xA6B6075385CD1271"] = var_8_14

	local var_8_15
	local var_8_16 = {
		ignoreInvisibleChildren = true,
		spacing = 8,
		horizontalAlignment = 0,
		controller = var_8_6,
		direction = var_8_2.DIRECTION.horizontal
	}
	local var_8_17 = var_8_2.UIHorizontalList.new(var_8_16)

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_8_17:SetAnchorsAndPosition(0, 1, 1, 0, 531, 1531, -302, -98)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x385E55192C71F73D"] = var_8_17

	local var_8_18

	if not var_8_0[@x"0x5A3A509D82D0ADC2"]() and not var_8_0[@x"0xBF9A6DB7742A7A90"]() then
		local var_8_19 = var_8_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_8_6
		})

		var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 110, 685)
		var_8_4:addElement(var_8_19)

		var_8_4[@x"0xEE20BB189595AAAF"] = var_8_19
	end

	local var_8_20

	if var_8_0[@x"0x766885DB4461A4AA"](var_8_6) then
		local var_8_21 = var_8_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_8_6
		})

		var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_8_21:setPriority(10)
		var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 110, 540)
		var_8_4:addElement(var_8_21)

		var_8_4[@x"0x495A1F16D0BA486F"] = var_8_21
	end

	local var_8_22
	local var_8_23 = var_8_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_8_6
	})

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1833, 84, 854)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x48C322A0C381E5DE"] = var_8_23

	local function var_8_24()
		var_8_1[@x"0x54B5DB0ABF8C2942"](var_8_4, "LobbyPlayerList", var_8_6)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_8_4, var_8_6, var_8_24)
	var_0_1(var_8_4, var_8_6, arg_8_1)
	MenuUtils[@x"0x355D4ABD22976860"](var_8_4, var_8_6)
	MAINMENUTABS[@x"0xFF053C249C88A057"](var_8_4, var_8_6, Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"])

	return var_8_4
end

MenuBuilder.registerType(@x"0x2AA001F39699E6C8", LobbyLPCMatchmade)
LockTable(_M)
