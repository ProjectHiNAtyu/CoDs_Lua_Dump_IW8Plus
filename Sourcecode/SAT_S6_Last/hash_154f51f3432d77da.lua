modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00966F8F77550A79", @x"0xC882AA8C22601860")
requireUnlessHotload(@a"0x3FC46EDD3E7762B7", @x"0xCB0EE97B13717214")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0x28A296B06BCA31BF", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0[@x"0xA2FF56407EDE3EF4"].PlayersGrid
		local var_2_1 = var_2_0

		var_2_0[@x"0x1B8382FC9221557E"](var_2_1)
		arg_2_0[@x"0xA2FF56407EDE3EF4"].PlayersGrid:SetFocusedItemIndex(1, FocusType.MenuFlow)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA2FF56407EDE3EF4"]:AnimateSequenceBinary(@a"0x154F51F3432D77DA", 0, 1)
			arg_5_0[@x"0xA2FF56407EDE3EF4"][@x"0x45EB2925C06D7455"]:AnimateSequenceBinary(@a"0x154F51F3432D77DA", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF41C17056A950D2A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF41C17056A950D2A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlayerListScrollable(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 887)

	var_6_3.id = @x"0x111388CC231B344B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xC882AA8C22601860", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"]
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC882AA8C22601860"

	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 837, 887)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xC882AA8C22601860"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIVerticalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xA2FF56407EDE3EF4"] = var_6_10
	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2FF56407EDE3EF4"

	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 781)
	var_6_10:SetIgnoreInvisibleChildren(true)
	var_6_3:addElement(var_6_10)

	var_6_10[@x"0x78BC0EF2F2B195EF"] = var_6_2.BuildRegisteredType(@x"0xCB0EE97B13717214", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FE716E5C8EB374D"]
	})
	var_6_10[@x"0x78BC0EF2F2B195EF"][@x"0x08B72E07B55C3AC0"] = @x"0xD1E07FBCC56D620E"

	var_6_10[@x"0x78BC0EF2F2B195EF"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	var_6_3[@x"0x78BC0EF2F2B195EF"] = var_6_10[@x"0x78BC0EF2F2B195EF"]

	var_6_10:addElement(var_6_10[@x"0x78BC0EF2F2B195EF"])

	local var_6_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 25,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}

	var_6_10[@x"0x45EB2925C06D7455"] = var_6_1[@x"0x671573E84386C1B7"].new(var_6_10, var_6_11, var_6_5, 0, 0, 0, 1, -136, 136, 50, 831)
	var_6_10[@x"0x45EB2925C06D7455"][@x"0x08B72E07B55C3AC0"] = @x"0x7AAD6DB5FD00E55C"

	var_6_10[@x"0x45EB2925C06D7455"]:setUseStencil(true)

	var_6_3[@x"0x45EB2925C06D7455"] = var_6_10[@x"0x45EB2925C06D7455"]

	var_6_10:addElement(var_6_10[@x"0x45EB2925C06D7455"])

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_13:SetAnchorsAndPosition(1, 0, 0, 1, 18, 36, 52, 781)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_13

	var_6_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_13, var_6_10[@x"0x45EB2925C06D7455"], var_6_1.DIRECTION.vertical)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"][@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC882AA8C22601860"]:SetVisible(Not(EqualToEnumValue(arg_7_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xA000C4DF231528B9"])))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xC882AA8C22601860"]:SetAlpha(BoolCompareToNumber(arg_8_0, 1, 0))
		arg_8_1[@x"0xA2FF56407EDE3EF4"][@x"0x78BC0EF2F2B195EF"]:SetVisible(arg_8_0)
	end)

	local var_6_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"][@x"0x3EB72F3D9E8EC417"]
	local var_6_15 = var_6_3[@x"0xA2FF56407EDE3EF4"][@x"0x45EB2925C06D7455"]
	local var_6_16 = var_6_15

	var_6_15[@x"0xA2E75A327DCE993A"](var_6_16, var_6_14)
	var_6_3[@x"0xA2FF56407EDE3EF4"][@x"0x45EB2925C06D7455"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"])
	var_6_0[@x"0xFEF7F878A9B2B5BC"](var_6_3[@x"0xA2FF56407EDE3EF4"][@x"0x45EB2925C06D7455"])
	ElementAndButtonUtils[@x"0xF76DFD8BE8C3A09F"](var_6_3[@x"0xA2FF56407EDE3EF4"][@x"0x45EB2925C06D7455"], @x"0xDE0BCEC0569A9D6F", true)
	Lobby[@x"0x0BD301CE5561B2E4"](var_6_5)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](var_6_5) and CONDITIONS[@x"0xEA9BE538A6A27968"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0xF41C17056A950D2A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x111388CC231B344B", LobbyPlayerListScrollable)
LockTable(_M)
