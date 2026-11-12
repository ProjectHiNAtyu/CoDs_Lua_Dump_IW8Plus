modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x4F761B4FB97FE8BE", @x"0xC04D24F1B291B76C")
requireUnlessHotload(@a"0x394A2B083666195E", @x"0x3BE881E62A7BE559")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")
requireUnlessHotload(@a"0x2A2E07AA2F04FF30", @x"0x0648ECB61DD2E647")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDB204FD3C4AFA9D5"]:AnimateSequenceBinary(@a"0x26AAEE0C784F19F0", 0, 4)
			arg_4_0[@x"0x71AFA45713EC0015"]:AnimateSequenceBinary(@a"0x26AAEE0C784F19F0", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x75CD773140F2F954"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x75CD773140F2F954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadScreenSelectMenu(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new(arg_5_1)

	var_5_4.id = @x"0xF5A8BA51D500B6BA"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = arg_5_1 and arg_5_1.dataContext
	local var_5_8 = var_5_4
	local var_5_9 = var_5_4

	LOADOUT[@x"0x717319B6838F4643"](var_5_6, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x85AB44809C52A9AD"])
	LOAD_SCREEN[@x"0x486B38BD165C95F1"](var_5_6, arg_5_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"])

	local var_5_10
	local var_5_11 = var_5_2.UIBlur.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_11:SetBlurStrength(10, 0)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xC5CCBB9BC2DD7F38"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_13)
	var_5_13:SetRGB(658447, 0)
	var_5_13:SetAlpha(0.95, 0)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x981A8E40B195A36D"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_1[@x"0xFB79E2E68CCFAF51"](var_5_4, var_5_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_5_15:SetVisible(false)
	var_5_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_6
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x3C770CABF9A268F5"

	var_5_17:SetVisible(false)
	var_5_17[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_17[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_5_17[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_17[@x"0x67534202D263FADC"]:SetVisible(false)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 1229.99, 1829.99, 241, 949)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x3C770CABF9A268F5"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_19[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6472F8467C0F2F88"), 0)
	var_5_19[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 100)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0xB93CC4E91B38D10C"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_3.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_5_6
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_5_21:SetVisible(false)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 1246, 1846, 90, 277)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x45309AFCB21454FF"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_3.BuildRegisteredType(@x"0xC04D24F1B291B76C", {
		controllerIndex = var_5_6
	})

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xDB204FD3C4AFA9D5"

	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 93, 693, 206, 226)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xDB204FD3C4AFA9D5"] = var_5_23

	local var_5_24
	local var_5_25 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xD526CF32E2C5CA4F"] = 15,
			[@x"0x03A87E5787EEAAD3"] = 15,
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xE9248FFF25BB3E41"] = 1,
			[@x"0xCA98052A0048300D"] = 15,
			[@x"0x0A8DABF314C46D81"] = 183,
			[@x"0x52911DB529681AF0"] = 264,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = LOAD_SCREEN[@x"0xC167E205CA6654B0"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x6731192E9BE3597B")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3BE881E62A7BE559"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_26 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_25, var_5_6, 0, 1, 0, 1, 81, 1223, 241, 949)

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xF9D705483166AD09"

	var_5_26:setUseStencil(true)
	var_5_4:addElement(var_5_26)

	var_5_4[@x"0xF9D705483166AD09"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xBE56343DBAF97C81"

	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, 1206.5, 1239.5, 262, 950)
	var_5_4:addElement(var_5_28)

	var_5_4[@x"0xBE56343DBAF97C81"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x4A0DEA619DFF5803"

	var_5_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -108, -48)
	var_5_4:addElement(var_5_30)

	var_5_4[@x"0x4A0DEA619DFF5803"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_3.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
		controllerIndex = var_5_6,
		dataContext = var_5_7
	})

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_5_1.AnimateSequence(var_5_32, @x"0x760D606FB35C6C11")
	var_5_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 286, 856, 241, 731)
	var_5_4:addElement(var_5_32)

	var_5_4[@x"0xAA46274A3A5996E5"] = var_5_32

	local var_5_33
	local var_5_34 = {
		tabHeight = 40,
		useTriggers = true,
		spacing = 10,
		wrap = false,
		buildTab = function()
			return var_5_3.BuildRegisteredType(@x"0x0648ECB61DD2E647", {
				controllerIndex = var_5_6
			})
		end,
		controllerIndex = var_5_6
	}
	local var_5_35 = var_5_2.TabManager.new(var_5_34)

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

	var_5_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -901, -751, 80, 160)
	var_5_4:addElement(var_5_35)

	var_5_4[@x"0x80D06D74AD5D2A5C"] = var_5_35

	local var_5_36

	if var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_37 = {
			tabHeight = 80,
			spacing = 10,
			wrap = false,
			buildTab = function()
				return var_5_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_5_6
				})
			end,
			controllerIndex = var_5_6
		}
		local var_5_38 = var_5_2.TabManager.new(var_5_37)

		var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_5_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 80)
		var_5_4:addElement(var_5_38)

		var_5_4[@x"0xD92753EF0779B5CD"] = var_5_38
	end

	local var_5_39
	local var_5_40 = var_5_2.UIStyledText.new()

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0x8D99AEB917F7FE36"

	var_5_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_40:SetFontSize(18 * _PT)
	var_5_40:SetMinFontSize(18 * _PT)
	var_5_40:SetWordWrap(false)
	var_5_40:SetAlignment(0)
	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 96, 596, 241, 265)
	var_5_4:addElement(var_5_40)

	var_5_4[@x"0x8D99AEB917F7FE36"] = var_5_40

	local var_5_41

	if var_5_0[@x"0x6A03783C444A9BE3"]() then
		local var_5_42 = var_5_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_5_6
		})

		var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_5_42:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_5_4:addElement(var_5_42)

		var_5_4[@x"0xFDD04C042F2E8F9F"] = var_5_42
	end

	local var_5_43
	local var_5_44 = var_5_2.UIImage.new()

	var_5_44[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_44:SetAlpha(0.2, 0)
	var_5_44:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1198, 233, 234)
	var_5_4:addElement(var_5_44)

	var_5_4[@x"0xBF4BA5AD694F5907"] = var_5_44

	local var_5_45
	local var_5_46 = var_5_2.UIText.new()

	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_5_46:setText("", 0)
	var_5_46:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_46:SetFontSize(18 * _PT)
	var_5_46:SetMinFontSize(18 * _PT)
	var_5_46:SetWordWrap(false)
	var_5_46:SetAlignment(1)
	var_5_46:SetAnchorsAndPosition(0, 1, 0, 1, 397, 897, 1032, 1056)
	var_5_4:addElement(var_5_46)

	var_5_4[@x"0x71AFA45713EC0015"] = var_5_46

	var_5_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_6

		LOADOUT[@x"0x717319B6838F4643"](var_8_0, LOADOUT[@x"0x11E20C28E6925869"][@x"0xEBADA5168620C5FE"])
	end)
	var_5_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_6

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"][@x"0x2703FA92FBC5C30F"]:GetValue(var_9_0) ~= nil then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end
	end)
	var_5_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_28, var_5_26, var_5_2.DIRECTION.vertical)
	var_5_4[@x"0xF9D705483166AD09"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_5_4, var_5_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_10_0, var_5_6)
	end)
	var_5_4[@x"0xF9D705483166AD09"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_5_4, var_5_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xF9D705483166AD09"]:SetFocusedItemIndex(arg_11_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:AddSubscriber(var_5_4, var_5_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x80D06D74AD5D2A5C"]:SetVisible(arg_12_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x993FECB9B580DC52"]:AddSubscriber(var_5_4, var_5_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x8D99AEB917F7FE36"]:setText(arg_13_0)
	end)

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1[@x"0x6FBD7BAD82766C23"](var_5_4, @x"0x089C5407B545B39A", arg_5_1)
	end

	GRID_AND_LIST[@x"0xAA055DDC0668179A"](var_5_4[@x"0xF9D705483166AD09"], true)

	function var_5_30.addButtonHelperFunction(arg_14_0, arg_14_1)
		arg_14_0:AddButtonHelperTextToElement(var_5_4[@x"0x4A0DEA619DFF5803"], {
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A9362F611D2930")
		})
		arg_14_0:AddButtonHelperTextToElement(var_5_4[@x"0x4A0DEA619DFF5803"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_30:addEventHandler(@x"0x5C462F90231FE727", var_5_30[@x"0x832E3061DF227E68"])
	var_5_30:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_5_6

		if LOAD_SCREEN[@x"0xF8237AA8521542F7"](var_15_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]) then
			LOADOUT[@x"0xDE6CAF79CDED1F8B"](var_5_4, var_15_0)
		end
	end)
	var_5_30:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_5_6

		LOAD_SCREEN[@x"0x8F845F6283BC8813"](var_16_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	end)
	var_5_30:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_5_6

		if LOAD_SCREEN[@x"0x49C05F79A79716BA"](var_17_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]) then
			LOAD_SCREEN[@x"0x76A564F7F15E96B8"](var_17_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
			LOAD_SCREEN[@x"0x91D1555D68B8E5DE"](var_5_4[@x"0x4A0DEA619DFF5803"], var_17_0)
			LOAD_SCREEN[@x"0x1D4CFB5C82B1FDCA"](var_17_0, DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xB769EF8D2C26DEED"])
		end
	end)
	var_5_30:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_5_6

		var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_18_0)
	end)
	GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"](var_5_4[@x"0xF9D705483166AD09"], var_5_4[@x"0x71AFA45713EC0015"])

	local function var_5_47()
		LOAD_SCREEN[@x"0x91122255E4ED04FC"](var_5_4[@x"0x4A0DEA619DFF5803"], var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_5_4, var_5_6, var_5_47)

	local function var_5_48()
		LOAD_SCREEN[@x"0x91122255E4ED04FC"](var_5_4[@x"0x4A0DEA619DFF5803"], var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]:AddSubscriber(var_5_4, var_5_6, var_5_48)

	local function var_5_49()
		return
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"]:AddSubscriber(var_5_4, var_5_6, var_5_49)
	LOAD_SCREEN[@x"0x5434F388CFA474FB"](var_5_4, var_5_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x2A4B65D624DC8687"])
	MenuUtils[@x"0xB18B2C72C6AD1DDC"](var_5_4)

	return var_5_4
end

MenuBuilder.registerType(@x"0xF5A8BA51D500B6BA", LoadScreenSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xF5A8BA51D500B6BA")
LockTable(_M)
