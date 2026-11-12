modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5138063B2D44EECD", @x"0x6A915B485FF2BA10")
requireUnlessHotload(@a"0x233E695480A2CB24", @x"0x79B156FD0B79904D")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x3C74F3D53A9BB05B", @x"0x2E490BAD3EE17A1B")
requireUnlessHotload(@a"0x0E0433672566117C", @x"0x7440DB132E41F482")
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x700F1219B058C272", @x"0x3AD5A4E7B707FD32")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x252A40B65719B97E", @x"0x68515B7CF9640127")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Lobby[@x"0x561016770AE2BCA7"]()
	local var_1_1 = {
		leftSide = arg_1_0[@x"0x7440DB132E41F482"],
		topLeftSide = arg_1_0[@x"0x2783D481A21667C4"],
		playerList = arg_1_0[@x"0x48C322A0C381E5DE"],
		findAMatchDisabled = var_1_0 or arg_1_0[@x"0x7440DB132E41F482"]:IsDisabled(),
		psoWidget = arg_1_0[@x"0x446209285FA7465F"]
	}

	Lobby[@x"0xB844A5A5B69A9834"](arg_1_1, var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	LeaguePlayUtils[@x"0x0ABA4A937735C48F"](arg_2_0, arg_2_1, false, {}, "ButtonList")
	Lobby[@x"0x493BD60367A24D22"](arg_2_0, arg_2_1, arg_2_0[@x"0x24C364FC7CAA3C92"], {
		buttonRef = @x"0xAE19D6004EA1BFA4"
	})
	var_0_0(arg_2_0, arg_2_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:AddSubscriber(arg_2_0, arg_2_1, function()
		var_0_0(arg_2_0, arg_2_1)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 0, 6)

			if arg_6_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_6_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 6, 6)
			end

			arg_6_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 12, 6)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 18, 6)

			if arg_6_0[@x"0x68515B7CF9640127"] then
				arg_6_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 24, 1)
			end

			arg_6_0[@x"0xADEFDB170F677CBF"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 25, 2)
			arg_6_0[@x"0x3AD5A4E7B707FD32"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 27, 6)
			arg_6_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 33, 4)

			if arg_6_0[@x"0x446209285FA7465F"] then
				arg_6_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 37, 6)
			end

			arg_6_0[@x"0x7214997F83F34938"][@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 43, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 44, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 45, 4)
			arg_8_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 49, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 50, 4)
			arg_9_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 54, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x5FC9DED174EBA284"] = var_5_1,
			[@x"0x364ECB4F61A56703"] = var_5_2,
			[@x"0x240B8767C225FF8C"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0x5FC9DED174EBA284"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 510
		}
	end,
	[@x"0x4EC90CF66CED4A92"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 55, 6)

			if arg_11_0[@x"0x3F5CE2C88A2F6A6D"] then
				arg_11_0[@x"0x3F5CE2C88A2F6A6D"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 61, 6)
			end

			arg_11_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 67, 6)
			arg_11_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 73, 6)

			if arg_11_0[@x"0x68515B7CF9640127"] then
				arg_11_0[@x"0x68515B7CF9640127"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 79, 1)
			end

			arg_11_0[@x"0xADEFDB170F677CBF"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 80, 2)
			arg_11_0[@x"0x3AD5A4E7B707FD32"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 82, 6)
			arg_11_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 88, 4)

			if arg_11_0[@x"0x446209285FA7465F"] then
				arg_11_0[@x"0x446209285FA7465F"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 92, 6)
			end

			arg_11_0[@x"0x7214997F83F34938"][@x"0x7440DB132E41F482"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 98, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6A915B485FF2BA10"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 99, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 100, 4)
			arg_13_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 104, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 105, 4)
			arg_14_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x6D2FC324A91B8F60", 109, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x5FC9DED174EBA284"] = var_10_1,
			[@x"0x364ECB4F61A56703"] = var_10_2,
			[@x"0x240B8767C225FF8C"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0x5FC9DED174EBA284"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 510
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4EC90CF66CED4A92",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_15_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_15_1) == true and (_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_15_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xDE96A5802A269E17"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_15_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"])
		end
	}
}

function LPPlayMenu(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new(arg_16_1)

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_4.id = @x"0x4AE706A7778CA468"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States
	var_16_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7

	var_16_7 = arg_16_1 and arg_16_1.dataContext

	local var_16_8 = var_16_4

	LeaguePlayUtils[@x"0x5EAFE1F03BB97500"](var_16_6, var_16_4[@x"0x48C322A0C381E5DE"])
	SHADER_PRELOAD[@x"0xF1ECEFB911B16664"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], var_16_6)
	LeaguePlayUtils[@x"0x705D9532E94F2EC9"](var_16_6)
	LeaguePlayUtils[@x"0x59A3CB0D7B825E91"](var_16_6)

	local var_16_9
	local var_16_10 = var_16_3.BuildRegisteredType(@x"0x6A915B485FF2BA10", {
		controllerIndex = var_16_6,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x6A915B485FF2BA10"

	var_16_10:SetScale(0, 0)
	var_16_10:SetAnchorsAndPosition(0, 1, 0, 1, 90, 509, -14.9, 585.1)
	var_16_4:addElement(var_16_10)

	var_16_4[@x"0x6A915B485FF2BA10"] = var_16_10

	local var_16_11

	if var_16_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_16_12 = var_16_3.BuildRegisteredType(@x"0x79B156FD0B79904D", {
			controllerIndex = var_16_6
		})

		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x79B156FD0B79904D"

		var_16_12:setPriority(1)
		var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 800, 1412, 0, 1080)
		var_16_4:addElement(var_16_12)

		var_16_4[@x"0x79B156FD0B79904D"] = var_16_12
	end

	local var_16_13

	if var_16_0[@x"0x5210618587087F3A"]() then
		local var_16_14 = var_16_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_16_6
		})

		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_16_14:SetAnchorsAndPosition(1, 0, 1, 0, -427, -87, -90, -18)
		var_16_4:addElement(var_16_14)

		var_16_4[@x"0x3F5CE2C88A2F6A6D"] = var_16_14
	end

	local var_16_15
	local var_16_16 = var_16_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_16_6
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_16_16:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1833, 86, 856)
	var_16_4:addElement(var_16_16)

	var_16_4[@x"0x48C322A0C381E5DE"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_2.UIVerticalStackedLayout.new({
		controller = var_16_6
	})

	var_16_4[@x"0x7214997F83F34938"] = var_16_18
	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_16_18:SetAlignment(0)
	var_16_18:SetVerticalAlignment(0)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 90, 510, 610.1, 960.1)
	var_16_18:SetIgnoreInvisibleChildren(true)
	var_16_18:SetSpacing(30)
	var_16_4:addElement(var_16_18)

	local var_16_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 419,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x860CB52D14D6BD35"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x2E490BAD3EE17A1B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}

	var_16_18[@x"0x2783D481A21667C4"] = var_16_2[@x"0x671573E84386C1B7"].new(var_16_18, var_16_19, var_16_6, 0, 1, 0, 1, 0, 420, 0, 240)
	var_16_18[@x"0x2783D481A21667C4"][@x"0x08B72E07B55C3AC0"] = @x"0x8B213D6488C93B7D"

	var_16_18[@x"0x2783D481A21667C4"]:setUseStencil(true)

	var_16_4[@x"0x2783D481A21667C4"] = var_16_18[@x"0x2783D481A21667C4"]

	var_16_18:addElement(var_16_18[@x"0x2783D481A21667C4"])

	var_16_18[@x"0x7440DB132E41F482"] = var_16_3.BuildRegisteredType(@x"0x7440DB132E41F482", {
		controllerIndex = var_16_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC73AA77D86A13736"]
	})
	var_16_18[@x"0x7440DB132E41F482"][@x"0x08B72E07B55C3AC0"] = @x"0xB3E62DFB619FAFA1"

	var_16_18[@x"0x7440DB132E41F482"][@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_18[@x"0x7440DB132E41F482"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 419, 0, 89)

	var_16_4[@x"0x7440DB132E41F482"] = var_16_18[@x"0x7440DB132E41F482"]

	var_16_18:addElement(var_16_18[@x"0x7440DB132E41F482"])

	local var_16_20

	if not GL_HACK[@x"0x1D6A019F950789E2"]() then
		var_16_20 = var_16_3.BuildRegisteredType(@x"0x68515B7CF9640127", {
			controllerIndex = var_16_6
		})
		var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x68515B7CF9640127"

		local var_16_21 = {
			{
				[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
				[@x"0x5816ACE959B42EE0"] = true,
				[@x"0xB07BDBFD91DF5CC3"] = var_16_2[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
				[@x"0x7D7063695295F411"] = var_16_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
				[@x"0x8A697E62B99278FE"] = var_16_2[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
			}
		}

		var_16_20:SetPrompts(var_16_21)
		var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 87, 511, 690, 990)
		var_16_4:addElement(var_16_20)

		var_16_4[@x"0x68515B7CF9640127"] = var_16_20
	end

	local var_16_22
	local var_16_23 = var_16_3.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_16_6
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xADEFDB170F677CBF"

	var_16_23:SetAlpha(0, 0)
	var_16_23[@x"0x8B93D52823CDB793"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27AEAB4461A991EF"), 0)
	var_16_23[@x"0x74A7D2E099CAC8DF"]:setText("[{ui_alt1}]", 0)
	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 530, 626, 896.1, 960.1)
	var_16_4:addElement(var_16_23)

	var_16_4[@x"0xADEFDB170F677CBF"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_6
	})

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_16_4:addElement(var_16_25)

	var_16_4[@x"0x24C364FC7CAA3C92"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_3.BuildRegisteredType(@x"0x3AD5A4E7B707FD32", {
		controllerIndex = var_16_6
	})

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x3AD5A4E7B707FD32"

	var_16_27:SetAnchorsAndPosition(0, 1, 0, 1, 625, 965, 880.5, 969.5)
	var_16_4:addElement(var_16_27)

	var_16_4[@x"0x3AD5A4E7B707FD32"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_16_6
	})

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_16_29:SetAlpha(0, 0)
	var_16_29:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_16_4:addElement(var_16_29)

	var_16_4[@x"0xCB92E10599BC6354"] = var_16_29

	local var_16_30

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_16_31 = var_16_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_16_6
		})

		var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_16_31:SetAnchorsAndPosition(0, 1, 0, 1, 530, 663, 790.1, 838.1)
		var_16_4:addElement(var_16_31)

		var_16_4[@x"0x446209285FA7465F"] = var_16_31
	end

	var_16_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_6
		end

		SOCIAL[@x"0xD3AB824FB21B70EB"](arg_17_0, true)
	end)
	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")

	local var_16_32 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x860CB52D14D6BD35"][@x"0x3EB72F3D9E8EC417"]
	local var_16_33 = var_16_4[@x"0x7214997F83F34938"][@x"0x2783D481A21667C4"]
	local var_16_34 = var_16_33

	var_16_33[@x"0xA2E75A327DCE993A"](var_16_34, var_16_32)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:AddSubscriber(var_16_4, var_16_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x3AD5A4E7B707FD32"]:SetVisible(arg_18_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_16_4, var_16_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_19_0, var_16_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_16_4, var_16_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_20_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_16_4, var_16_6, function(arg_21_0, arg_21_1)
		arg_21_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:AddSubscriber(var_16_4, var_16_6, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)
	var_16_18[@x"0x7440DB132E41F482"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_16_6

		Lobby[@x"0xA42629FB623D7AF9"](var_16_4, var_16_4[@x"0x7214997F83F34938"][@x"0x7440DB132E41F482"])
		var_16_1[@x"0x12EAFAF2F637E083"](false, var_23_0)

		return true
	end)
	var_16_18[@x"0x7440DB132E41F482"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_16_6

		var_16_1[@x"0x12EAFAF2F637E083"](true, var_24_0)
	end)
	var_16_18[@x"0x7440DB132E41F482"]:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_16_6

		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_16_4[@x"0xADEFDB170F677CBF"]) then
			var_16_1[@x"0xA4D7140175A7BF1E"](var_16_4, @x"0xE14EF0EB53A224D9", true, var_25_0)
		end
	end)
	var_16_18[@x"0x7440DB132E41F482"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_16_6
		end

		var_16_1[@x"0x6E4CCD88138CAB7F"](var_16_4[@x"0xADEFDB170F677CBF"])
	end)
	var_16_18[@x"0x7440DB132E41F482"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_16_6
		end

		var_16_1[@x"0x2BD5DC37F3C3A684"](var_16_4[@x"0xADEFDB170F677CBF"])
		var_16_1[@x"0x3DE0B3EA8DDC5A8D"](var_16_4[@x"0x7214997F83F34938"][@x"0x7440DB132E41F482"], true)
	end)
	var_16_1[@x"0x2CC32F22D95FFD3D"](var_16_4[@x"0x7214997F83F34938"])

	if not GL_HACK[@x"0x1D6A019F950789E2"]() then
		var_16_20:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_28_0, arg_28_1)
			if not arg_28_1.controller then
				local var_28_0 = var_16_6
			end

			if not GL_HACK[@x"0x1D6A019F950789E2"]() then
				MenuUtils[@x"0x823537F93EEDADD2"](var_16_4, @x"0xD285B24D41FBC37D")
				MenuUtils[@x"0xD108D236FD7B11B4"](var_16_4, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)

				return true
			end
		end)
	end

	var_16_23:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_16_6
		end

		var_16_1.AnimateSequence(var_16_4, @x"0xD88DC9F189D6DDE3")
		var_16_1[@x"0x755D8E4E5DC62AD4"](var_16_4, {
			elementPath = "Focus",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "Focus"
		})
	end)

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_16_35()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_16_6) == true then
				var_16_1[@x"0xC5A1BD05DC6C3EF0"](var_16_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_16_6) ~= true then
				var_16_1[@x"0xC5A1BD05DC6C3EF0"](var_16_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_16_4, var_16_6, var_16_35)
	end

	local function var_16_36()
		var_16_1[@x"0xCE3D505A33B56FAB"](var_16_4[@x"0x7440DB132E41F482"], var_16_6, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"])

		if _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:GetValue(var_16_6) == true then
			var_16_1[@x"0x64668E5BFBAF4EFC"](var_16_4, var_16_4[@x"0x2783D481A21667C4"])
			var_16_1[@x"0xE421F7CD8120E08D"](var_16_4[@x"0x2783D481A21667C4"], var_16_6, "false")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:GetValue(var_16_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:GetValue(var_16_6) ~= true and not var_16_0[@x"0xBE94CC7C1B9DCBDF"](var_16_6) then
			var_16_1[@x"0x64668E5BFBAF4EFC"](var_16_4, var_16_4[@x"0x7440DB132E41F482"])
			var_16_1[@x"0xE421F7CD8120E08D"](var_16_4[@x"0x7440DB132E41F482"], var_16_6, "false")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xDF18EED0D93DC9A2"]:AddSubscriber(var_16_4, var_16_6, var_16_36)

	local function var_16_37()
		var_16_1[@x"0x0E9BE1770B616D37"](var_16_4[@x"0x7440DB132E41F482"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x08599AB046B7C43A"]:AddSubscriber(var_16_4, var_16_6, var_16_37, true)

	local function var_16_38()
		if var_16_0[@x"0xBE94CC7C1B9DCBDF"](var_16_6) then
			var_16_1[@x"0x64668E5BFBAF4EFC"](var_16_4, var_16_4[@x"0x2783D481A21667C4"])
			var_16_1[@x"0x54B5DB0ABF8C2942"](var_16_4, "PrematchButtonsGrid", var_16_6)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_16_4, var_16_6, var_16_38)
	var_0_1(var_16_4, var_16_6, arg_16_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_16_4, var_16_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_16_4[@x"0x48C322A0C381E5DE"], var_16_4[@x"0xCB92E10599BC6354"])
	Lobby[@x"0x35F4CCCC318B5A56"](var_16_4, var_16_6, Lobby.MembersDataSource[@x"0x5ACB54E83C7B2514"], true)
	MenuUtils[@x"0x26831584C9113FBF"](var_16_4)
	AAR[@x"0x3D72D676EFDD5BA4"](var_16_6, var_16_4[@x"0x24C364FC7CAA3C92"], false)
	LeaguePlayUtils[@x"0xC17292FAB6FF3BD4"](var_16_6)
	MenuUtils[@x"0x5DAF1B1F3C1316AF"](var_16_6, var_16_4)

	return var_16_4
end

MenuBuilder.registerType(@x"0x4AE706A7778CA468", LPPlayMenu)
LockTable(_M)
