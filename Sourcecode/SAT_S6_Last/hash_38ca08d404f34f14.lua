modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F6D706E6769653E", @x"0x8944923072D73F70")
requireUnlessHotload(@a"0x22A7148AC5CC2650", @x"0x8979CDD55785864A")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0B84077EC96A711C", @x"0x518FC476BC164F66")
requireUnlessHotload(@a"0x7685EB8AD8FE2DB8", @x"0x4F8FBA85EA20564E")

function LeaderboardViewMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xB0313695D161732A"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_2.UIBlur.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_10:SetBlurStrength(2, 0)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x981A8E40B195A36D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_14:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_14

	local var_1_15
	local var_1_16
	local var_1_17
	local var_1_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 16,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 1400,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xEE97BF853988240D"] = 16,
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = Leaderboards[@x"0x52A022BEA4CC1A07"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x597EDF6761C5BA9E")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8944923072D73F70"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x859D3517F9E21F29"] = 2,
			[@x"0x94C2F52826CFBCFA"] = 1
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 0,
			[@x"0x4CCC1D3965A0394E"] = 50,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_19 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_18, var_1_6, 0.5, 0.5, 0.27, 0.73, -700, 700, 0, 500)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_19:setUseStencil(true)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0xFB539F7243DBB831"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1664, 1690, 291.6, 791.6)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0xBF0042112D8663D9"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0x8979CDD55785864A", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x758D17FF764667B6"]
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x9DD23D248ED31E8A"

	var_1_23:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x758D17FF764667B6",
			[@x"0xD44782721750745E"] = function(arg_2_0, arg_2_1, arg_2_2)
				return var_1_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.22, 0.78, -700, 700, 0, 50)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x9DD23D248ED31E8A"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_25[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x523D43E7F1DA7D1A"), 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0xB93CC4E91B38D10C"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_3.BuildRegisteredType(@x"0x8979CDD55785864A", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x1CC5684D5F0D1FDA"]
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x2D19E518D40792B7"

	var_1_27:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2D19E518D40792B7",
			[@x"0xD44782721750745E"] = function(arg_3_0, arg_3_1, arg_3_2)
				return var_1_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.83, 0.17, -700, 700, 0, 55)
	var_1_4:addElement(var_1_27)

	var_1_4[@x"0x2D19E518D40792B7"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_1_6
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x6F724193BAF9D850"

	var_1_29:SetAnchorsAndPosition(0.3, 0.7, 0.01, 0.99, 38.4, 638.4, 0, 80)
	var_1_4:addElement(var_1_29)

	var_1_4[@x"0x6F724193BAF9D850"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA67F1B2B6086845D"

	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.76, 0.24, -787.5, 787.5, 0, 50)
	var_1_4:addElement(var_1_31)

	var_1_4[@x"0xA67F1B2B6086845D"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_3.BuildRegisteredType(@x"0x518FC476BC164F66", {
		controllerIndex = var_1_6
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x518FC476BC164F66"

	var_1_33:SetAnchorsAndPosition(0.135, 0.865, 0.15, 0.85, 0, 280, 0, 55)
	var_1_4:addElement(var_1_33)

	var_1_4[@x"0x518FC476BC164F66"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_3.BuildRegisteredType(@x"0x4F8FBA85EA20564E", {
		controllerIndex = var_1_6
	})

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x4F8FBA85EA20564E"

	var_1_35:SetAnchorsAndPosition(0.865, 0.135, 0.14, 0.86, -300.8, -0.8, 10.8, 65.8)
	var_1_4:addElement(var_1_35)

	var_1_4[@x"0x4F8FBA85EA20564E"] = var_1_35

	local var_1_36
	local var_1_37 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EAB4DC970A1EAB3",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_1_6
	}
	local var_1_38 = var_1_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_37)

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_1_38:SetAnchorsAndPosition(0.95, 0.05, 0.9, 0.1, -64, 0, 0, 64)
	var_1_4:addElement(var_1_38)

	var_1_4[@x"0x3665E91744184986"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_2.UIText.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xD56AED0D38178F31"

	var_1_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_40:SetFontSize(18 * _PT)
	var_1_40:SetMinFontSize(18 * _PT)
	var_1_40:SetWordWrap(false)
	var_1_40:SetAlignment(1)
	var_1_40:SetAnchorsAndPosition(0.1, 0.1, 0.89, 0.11, 0, 0, 0, 24)
	var_1_4:addElement(var_1_40)

	var_1_4[@x"0xD56AED0D38178F31"] = var_1_40

	function var_1_4.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperTextToElement(var_1_4[@x"0xA67F1B2B6086845D"], {
			side = "right",
			button_ref = @x"0xAE19D6004EA1BFA4",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7389F28725EB97A7")
		})
		arg_4_0:AddButtonHelperTextToElement(var_1_4[@x"0xA67F1B2B6086845D"], {
			side = "right",
			button_ref = @x"0xF90A6C5C93DDA9E3",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C16348CCD925202")
		})
		arg_4_0:AddButtonHelperTextToElement(var_1_4[@x"0xA67F1B2B6086845D"], {
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x687C139CB24FA2F3")
		})
	end

	var_1_4:addEventHandler(@x"0x5C462F90231FE727", var_1_4[@x"0x832E3061DF227E68"])
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_5_0)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_6

		Leaderboards[@x"0xDC966D79991BE50B"](var_6_0)
		var_1_1[@x"0xD27E45CEF37BB8B9"](var_1_4, "pageUp", false)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_6

		Leaderboards[@x"0x62FF10F27635B93E"](var_7_0, var_1_4)
		var_1_1[@x"0xD27E45CEF37BB8B9"](var_1_4, "pageDown", false)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_6

		Leaderboards[@x"0x2C1CBB906D5CC631"](var_8_0)
		var_1_1[@x"0xD27E45CEF37BB8B9"](var_1_4, "action", false)
	end)
	var_1_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_1_6

		if _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x8DCCD44246A1057F"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x8DCCD44246A1057F"]:GetValue(var_9_0) == true then
			Leaderboards[@x"0xB39C7A73258EAC5F"](var_9_0, var_1_4)
		end
	end)
	var_1_4:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_1_6

		Leaderboards[@x"0xAE51B22E25D6E7BE"](var_10_0)
		var_1_1[@x"0xD27E45CEF37BB8B9"](var_1_4, "toggle", false)
	end)
	var_1_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_1_6

		Leaderboards[@x"0xF63453851FFEB4B5"](var_11_0)
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_21, var_1_19, var_1_2.DIRECTION.vertical)

	local var_1_41 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x855B556730A34A05"][@x"0x3EB72F3D9E8EC417"]
	local var_1_42 = var_1_4[@x"0xFB539F7243DBB831"]
	local var_1_43 = var_1_42

	var_1_42[@x"0xA2E75A327DCE993A"](var_1_43, var_1_41)
	var_1_4[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]:AddSubscriber(var_1_4, var_1_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xFB539F7243DBB831"]:SetFocusedItemIndex(arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0x9AF8C9C530C16762"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_4, var_1_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x717AC31E405EC863"]:AddSubscriber(var_1_4, var_1_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x4F8FBA85EA20564E"]:SetDataSource(arg_14_0, var_1_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x2FD1647AE974C7CE"]:AddSubscriber(var_1_4, var_1_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x3665E91744184986"]:SetVisible(arg_15_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x43782B29998A54C3"]:AddSubscriber(var_1_4, var_1_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xD56AED0D38178F31"]:setText(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x5E737075E9B3B80D"]:AddSubscriber(var_1_4, var_1_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD56AED0D38178F31"]:SetVisible(Not(arg_17_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x8DCCD44246A1057F"]:AddSubscriber(var_1_4, var_1_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x4F8FBA85EA20564E"]:SetVisible(arg_18_0)
	end)
	var_1_1[@x"0x0700252C50245D47"](var_1_4[@x"0x9DD23D248ED31E8A"])
	var_1_1[@x"0x0700252C50245D47"](var_1_4[@x"0x2D19E518D40792B7"])

	local function var_1_44()
		Leaderboards[@x"0xD6553B21C712E8F3"](var_1_6, var_1_4)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x717AC31E405EC863"]:AddSubscriber(var_1_4, var_1_6, var_1_44)

	local function var_1_45()
		Leaderboards[@x"0xD6553B21C712E8F3"](var_1_6, var_1_4)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0xDF4FAFD1053319FC"]:AddSubscriber(var_1_4, var_1_6, var_1_45)

	local function var_1_46()
		if var_1_0[@x"0x70D6AFF2D3565C98"](var_1_6) then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "Grid", var_1_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_1_4, var_1_6, var_1_46)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_1_4, var_1_6, var_1_46)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xFB539F7243DBB831"])
	Leaderboards[@x"0xE22D548DD692F2B8"](var_1_6, var_1_4[@x"0x6F724193BAF9D850"], var_1_4)
	Leaderboards[@x"0xB19F8D90AE0C4C7E"](var_1_6, var_1_4[@x"0xFB539F7243DBB831"], var_1_4)

	return var_1_4
end

MenuBuilder.registerType(@x"0xB0313695D161732A", LeaderboardViewMenu)
LockTable(_M)
