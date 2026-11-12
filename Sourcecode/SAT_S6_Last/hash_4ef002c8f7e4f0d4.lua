modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4E7C2A51E4210E2E", @x"0x2CA28E6629AA6FF5")
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")

local function var_0_0(arg_1_0, arg_1_1)
	MenuUtils[@x"0x355D4ABD22976860"](arg_1_0, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateDirectionalNavigation = var_0_0

	local var_2_0 = {
		rankSkillButton = arg_2_0[@x"0x7AAB61BDD5EA98BC"],
		careerButton = arg_2_0[@x"0xE00C960BF3F58037"],
		top250Button = arg_2_0[@x"0x14DB4E7BFFB97A03"],
		howToPlayButton = arg_2_0[@x"0x7532712A59410B6A"]
	}

	LeaguePlayUtils[@x"0x0ABA4A937735C48F"](arg_2_0, arg_2_1, true, var_2_0, "ButtonContainer", var_0_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	LUI.DeferredFence.Attach(arg_2_0, arg_2_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_3_0, arg_3_1)
		if arg_3_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_2_0, arg_2_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu
			})
			Lobby[@x"0x87EC008F0638ECD4"](arg_2_1)
		end
	end)
	Streaming[@x"0x6E493C1B436663F6"](true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x4EF002C8F7E4F0D4", 0, 4)
			arg_6_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x4EF002C8F7E4F0D4", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x4EF002C8F7E4F0D4", 5, 4)
			arg_7_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x4EF002C8F7E4F0D4", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x364ECB4F61A56703"] = var_4_1,
			[@x"0x240B8767C225FF8C"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPBRPlayMenu(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0xE3DC34AC0A3260F8"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	LeaguePlayUtils.ValidateBRLeaguePlayState(var_8_6)

	local var_8_9
	local var_8_10 = var_8_3.BuildRegisteredType(@x"0x2CA28E6629AA6FF5", {
		controllerIndex = var_8_6
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x2CA28E6629AA6FF5"

	var_8_10:SetPixelGridEnabled(true)
	var_8_10:SetPixelGridContrast(0.05, 0)
	var_8_10:SetPixelGridBlockWidth(10, 0)
	var_8_10:SetPixelGridBlockHeight(10, 0)
	var_8_10:SetPixelGridGutterWidth(1, 0)
	var_8_10:SetPixelGridGutterHeight(1, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 93, 517, -315, -113)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x2CA28E6629AA6FF5"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
		controllerIndex = var_8_6,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

	var_8_12:SetScale(0, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 509, 15, 615)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x6A915B485FF2BA10"] = var_8_12

	local var_8_13

	if var_8_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_8_14 = var_8_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_8_6
		})

		var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_8_14:setPriority(1)
		var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 612, 0, 1080)
		var_8_4:addElement(var_8_14)

		var_8_4[@x"0x79B156FD0B79904D"] = var_8_14
	end

	local var_8_15
	local var_8_16 = var_8_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_6
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_16:setPriority(10)
	var_8_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0x24C364FC7CAA3C92"] = var_8_16

	local var_8_17

	if var_8_0[@x"0x5210618587087F3A"]() then
		local var_8_18 = var_8_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_8_6
		})

		var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_8_18:SetAnchorsAndPosition(1, 0, 1, 0, -433, -93, -105, -25)
		var_8_4:addElement(var_8_18)

		var_8_4[@x"0x3F5CE2C88A2F6A6D"] = var_8_18
	end

	local var_8_19
	local var_8_20 = var_8_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_8_6
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 1435, 1828, 104, 654)
	var_8_4:addElement(var_8_20)

	var_8_4[@x"0x48C322A0C381E5DE"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_8_6
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_8_22:SetAlpha(0, 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_8_4:addElement(var_8_22)

	var_8_4[@x"0xCB92E10599BC6354"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.UIVerticalList.new({
		controller = var_8_6
	})

	var_8_4[@x"0xB873DD5BC0F7F234"] = var_8_24
	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_8_24:SetHorizontalPivot(2)
	var_8_24:SetVerticalPivot(2)
	var_8_24:SetAlignment(1)
	var_8_24:SetVerticalAlignment(2)
	var_8_24:SetAnchorsAndPosition(1, 0, 1, 0, -481, -95, -417, -113)
	var_8_24:SetIgnoreInvisibleChildren(true)
	var_8_24:SetSpacing(10)
	var_8_4:addElement(var_8_24)

	var_8_24[@x"0x7532712A59410B6A"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
		controllerIndex = var_8_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0x92ABDA43C8FA1D06"]
	})
	var_8_24[@x"0x7532712A59410B6A"][@x"0x08B72E07B55C3AC0"] = @x"0x3CF556CC3569F65B"

	var_8_24[@x"0x7532712A59410B6A"]:SetVisible(false)
	var_8_24[@x"0x7532712A59410B6A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_8_4[@x"0x7532712A59410B6A"] = var_8_24[@x"0x7532712A59410B6A"]

	var_8_24:addElement(var_8_24[@x"0x7532712A59410B6A"])

	var_8_24[@x"0xE00C960BF3F58037"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
		controllerIndex = var_8_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xD7DC3F51106BD11B"]
	})
	var_8_24[@x"0xE00C960BF3F58037"][@x"0x08B72E07B55C3AC0"] = @x"0xA90C13072025889C"

	var_8_24[@x"0xE00C960BF3F58037"]:SetVisible(false)
	var_8_24[@x"0xE00C960BF3F58037"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_8_4[@x"0xE00C960BF3F58037"] = var_8_24[@x"0xE00C960BF3F58037"]

	var_8_24:addElement(var_8_24[@x"0xE00C960BF3F58037"])

	var_8_24[@x"0x14DB4E7BFFB97A03"] = var_8_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
		controllerIndex = var_8_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xED6BAA6E8B16EC66"][@x"0xE6BC573EA18AB4B4"]
	})
	var_8_24[@x"0x14DB4E7BFFB97A03"][@x"0x08B72E07B55C3AC0"] = @x"0x65695638A21CFE04"

	var_8_24[@x"0x14DB4E7BFFB97A03"]:SetVisible(false)
	var_8_24[@x"0x14DB4E7BFFB97A03"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_8_4[@x"0x14DB4E7BFFB97A03"] = var_8_24[@x"0x14DB4E7BFFB97A03"]

	var_8_24:addElement(var_8_24[@x"0x14DB4E7BFFB97A03"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_9_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_10_0, var_8_6)
	end)
	var_8_10:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_6
		end

		Lobby[@x"0xA42629FB623D7AF9"](var_8_4, var_8_4[@x"0x2CA28E6629AA6FF5"])
	end)
	var_0_1(var_8_4, var_8_6, arg_8_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_8_4, var_8_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_8_4[@x"0x48C322A0C381E5DE"], var_8_4[@x"0xCB92E10599BC6354"])
	var_8_1[@x"0x54B5DB0ABF8C2942"](var_8_4, "LobbyStartButton", var_8_6)
	MenuUtils[@x"0x5DAF1B1F3C1316AF"](var_8_6, var_8_4)

	return var_8_4
end

MenuBuilder.registerType(@x"0xE3DC34AC0A3260F8", LPBRPlayMenu)
LockTable(_M)
