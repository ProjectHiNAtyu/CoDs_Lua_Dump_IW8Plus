modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E0433672566117C", @x"0x7440DB132E41F482")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x2B764B363CCE482E", @x"0x19FA0E1B35CD8583")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x44C6AACFA39277C2", @x"0x1A823084994202A9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_1_1 = var_1_0:GetCountValue(arg_1_1) - 1

	for iter_1_0 = 0, var_1_1 do
		local var_1_2 = var_1_0:GetDataSourceAtIndex(iter_1_0)

		if var_1_2.type:GetValue(arg_1_1) == Defines[@x"0x8E350C5A6325605D"] then
			arg_1_0._categoryDataSource = var_1_2

			return
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"]:GetValue(arg_2_1) then
		var_2_0 = {
			findAMatchDisabled = false,
			leftSide = arg_2_0[@x"0x7440DB132E41F482"],
			topLeftSide = arg_2_0[@x"0xFB2B8544672CAF8C"] or arg_2_0[@x"0x7298FAB469CF283D"],
			playerList = arg_2_0[@x"0x48C322A0C381E5DE"],
			psoWidget = arg_2_0[@x"0x446209285FA7465F"]
		}
	else
		var_2_0 = {
			findAMatchDisabled = false,
			leftSide = arg_2_0[@x"0x7440DB132E41F482"],
			topLeftSide = arg_2_0[@x"0x7298FAB469CF283D"],
			playerList = arg_2_0[@x"0x48C322A0C381E5DE"],
			psoWidget = arg_2_0[@x"0x446209285FA7465F"]
		}
	end

	Lobby[@x"0xB844A5A5B69A9834"](arg_2_1, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateDirectionalNavigation = var_0_1

	Lobby[@x"0x493BD60367A24D22"](arg_3_0, arg_3_1, arg_3_0[@x"0x24C364FC7CAA3C92"], {
		buttonRef = @x"0xAE19D6004EA1BFA4"
	})
	arg_3_0[@x"0x48C322A0C381E5DE"][@x"0x8E8CB77E89996BA8"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_3_0, @x"0x66FB53F5FD33DC36")
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_3_0, @a"0x496F6A7F255504DD", @x"0xD285B24D41FBC37D", 4, true)
	end)
	var_0_0(arg_3_0, arg_3_1)

	local var_3_0 = LUI.FlowManager.GetScopedData(arg_3_0)

	if not var_3_0.preMatchMakingNotified then
		Engine[@x"0x76055C55456F05DF"]("pre_match_making", 1)

		var_3_0.preMatchMakingNotified = true
	end

	if Engine[@x"0xE2DE6F7A69111B92"](arg_3_1) then
		local var_3_1 = LOADOUT[@x"0x111D596716FF4477"](arg_3_1)

		Engine[@x"0xF491916651571863"](arg_3_1, var_3_1)
	end

	local var_3_2 = {
		buttonSize = "XLarge",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeEquipBanner = true,
		buttonData = {
			image = "menu_keyart_dmz_button",
			header = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x97C1F58C18A68E15"]() or @a"0x1FDB576AE7ACC4A9"
		}
	}

	local function var_3_3()
		local var_5_0 = PlaylistUtils[@x"0x8A52E5F7FB1F9132"](arg_3_1, MP.GameMode.ZMRBGameType) or PlaylistUtils.DEFAULT_PLAYLIST_ID_ZM

		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_5_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x28569B8EC3DF6286"
		}, arg_3_1)
	end

	local var_3_4 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B385071E8433EE"))
	local var_3_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5823A318DA8CE390"))
	local var_3_6 = Lobby[@x"0xBD67892D7E4DFE53"]()

	if arg_3_0.SquadFillButton then
		local var_3_7 = {
			localizeHeader = false,
			removeTextBacker = true,
			removeEquipBanner = true,
			buttonSize = "Medium",
			imageSize = "1x1",
			buttonData = {
				subHeader = @a"0x6B587AF3322EF919",
				header = var_3_6 and var_3_4 or var_3_5
			}
		}

		arg_3_0.SquadFillButton.ButtonMedium:SetupButton(var_3_7)
		arg_3_0.SquadFillButton.ButtonMedium:SetPrimaryPromptText(@a"0x080C03F1E66A4137")
	end

	local var_3_8 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	if arg_3_0.SquadFillButton then
		arg_3_0.SquadFillButton:SetDisabled(var_3_8)
	end

	GL_HACK[@x"0x08E7D2EA48DD4060"](false)
	arg_3_0:UpdateDirectionalNavigation(arg_3_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_6_0, arg_6_1)
		var_0_1(arg_6_1, arg_3_1)
	end)
	ClientCharacter[@x"0xE813BDB5DDDF1A24"](0, false)
end

local function var_0_3(arg_7_0, arg_7_1)
	arg_7_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 0, 2)
	arg_7_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 2, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_3(arg_9_0, arg_9_1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 3, 4)
			arg_10_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 7, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 8, 4)
			arg_11_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x16CFAEB7D80BDC33", 12, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x364ECB4F61A56703"] = var_8_1,
			[@x"0x240B8767C225FF8C"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPlayMenu(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIHorizontalNavigator.new(arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_4.id = @x"0x7B4082F076A1AAC5"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7

	var_12_7 = arg_12_1 and arg_12_1.dataContext

	local var_12_8 = var_12_4

	SHADER_PRELOAD[@x"0xF1ECEFB911B16664"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], var_12_6)
	Lobby[@x"0x22DB0DAC34B1C30E"](var_12_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x93085EEEFE41AA42"])

	local var_12_9
	local var_12_10 = var_12_3.BuildRegisteredType(@x"0x7440DB132E41F482", {
		controllerIndex = var_12_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC6EFA07D86613FD7"]
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7440DB132E41F482"

	var_12_10[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 90, 520, 857, 946)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0x7440DB132E41F482"] = var_12_10

	local var_12_11

	if var_12_0[@x"0x5210618587087F3A"]() then
		local var_12_12 = var_12_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_12_6
		})

		var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_12_12:SetAnchorsAndPosition(1, 0, 1, 0, -410, -70, -75, -3)
		var_12_4:addElement(var_12_12)

		var_12_4[@x"0x3F5CE2C88A2F6A6D"] = var_12_12
	end

	local var_12_13
	local var_12_14 = var_12_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_12_6
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 84, 854)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x48C322A0C381E5DE"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
		controllerIndex = var_12_6
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

	var_12_16:setPriority(10)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 84, 508, 130, 490)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0xEE20BB189595AAAF"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_12_6
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_12_20:SetAlpha(0, 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 1332, 1832, 111, 925)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0xCB92E10599BC6354"] = var_12_20

	local var_12_21

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_12_22 = var_12_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_12_6
		})

		var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 540, 673, 898, 946)
		var_12_4:addElement(var_12_22)

		var_12_4[@x"0x446209285FA7465F"] = var_12_22
	end

	local var_12_23

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x93085EEEFE41AA42"]:GetValue(var_12_6) ~= nil and not var_12_0[@x"0xBBB79EE52B86B2A9"](@d"0x5F3C329E618D34C2") then
		local var_12_24 = var_12_3.BuildRegisteredType(@x"0x1A823084994202A9", {
			controllerIndex = var_12_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xD02007DE4ADEC8EA"]
		})

		var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xFB2B8544672CAF8C"

		var_12_24:SetAnchorsAndPosition(0, 1, 0, 1, 90, 520, 615, 825)
		var_12_4:addElement(var_12_24)

		var_12_4[@x"0xFB2B8544672CAF8C"] = var_12_24
	end

	local var_12_25

	if var_12_0[@x"0xBBB79EE52B86B2A9"](@d"0x5F3C329E618D34C2") then
		local var_12_26 = var_12_3.BuildRegisteredType(@x"0x19FA0E1B35CD8583", {
			controllerIndex = var_12_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xD02007DE4ADEC8EA"]
		})

		var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x7298FAB469CF283D"

		var_12_26:SetAnchorsAndPosition(0, 1, 0, 1, 90, 514, 625, 825)
		var_12_4:addElement(var_12_26)

		var_12_4[@x"0x7298FAB469CF283D"] = var_12_26
	end

	local var_12_27

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_12_28 = var_12_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_12_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_12_28:SetAnchorsAndPosition(0, 1, 0, 1, 1432.27, 1832.27, 896.28, 976.28)
		var_12_4:addElement(var_12_28)

		var_12_4[@x"0x66F4F07497AAE4E2"] = var_12_28
	end

	var_12_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_6
		end

		SOCIAL[@x"0xD3AB824FB21B70EB"](arg_13_0, true)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x090568471EA73AC2"]:AddSubscriber(var_12_4, var_12_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x7440DB132E41F482"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_12_4, var_12_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_15_0, var_12_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_12_4, var_12_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_16_0)))
	end)
	var_12_10:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](var_12_4, @x"0xD285B24D41FBC37D")
		MenuUtils[@x"0xD108D236FD7B11B4"](var_12_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)

		return true
	end)

	local function var_12_29()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) == true then
			var_12_1[@x"0xC5A1BD05DC6C3EF0"](var_12_4[@x"0x7440DB132E41F482"], 0, 0)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= true then
			var_12_1[@x"0xC5A1BD05DC6C3EF0"](var_12_4[@x"0x7440DB132E41F482"], 1, 0)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_12_4, var_12_6, var_12_29)
	var_12_1[@x"0xE2FC3593354BBA12"](var_12_4[@x"0xEE20BB189595AAAF"])
	var_12_1[@x"0xE2FC3593354BBA12"](var_12_4[@x"0xCB92E10599BC6354"])

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_12_30()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) == true then
				var_12_1[@x"0xC5A1BD05DC6C3EF0"](var_12_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_12_6) ~= true then
				var_12_1[@x"0xC5A1BD05DC6C3EF0"](var_12_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_12_4, var_12_6, var_12_30)
	end

	var_0_2(var_12_4, var_12_6, arg_12_1)
	Lobby[@x"0x35F4CCCC318B5A56"](var_12_4, var_12_6, Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"], true)
	MenuUtils[@x"0x26831584C9113FBF"](var_12_4)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_12_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
	AAR[@x"0x3D72D676EFDD5BA4"](var_12_6, var_12_4[@x"0x24C364FC7CAA3C92"], false)
	var_12_1[@x"0x64668E5BFBAF4EFC"](var_12_4, var_12_4[@x"0x7440DB132E41F482"])
	var_12_1.AnimateSequence(var_12_4, @x"0xDEF6C3AB55C07BEF")
	Lobby[@x"0x37C576E7E8FC3102"](var_12_4, var_12_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_12_4[@x"0x48C322A0C381E5DE"], var_12_4[@x"0xCB92E10599BC6354"])
	var_12_1[@x"0xE421F7CD8120E08D"](var_12_4[@x"0x7440DB132E41F482"], var_12_6, "false")
	Lobby[@x"0x798AB5AA01BF30AF"](var_12_4, var_12_6, @x"0xDC3F060E0CDB3328", @x"0xF50A466F428E28DB")
	Onboarding[@x"0x94882CB71DA9798A"](var_12_4, var_12_6, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x84E6D4A6C487D205"], ONBOARDING_DATA[@x"0x09D31ACA7EC8FB4C"]())

	return var_12_4
end

MenuBuilder.registerType(@x"0x7B4082F076A1AAC5", ZMPlayMenu)
LockTable(_M)
