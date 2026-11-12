modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DB1F8ADDA278E76", @x"0x5724F847BF34BA34")
requireUnlessHotload(@a"0x3498112A5A1E16D6", @x"0x2E936A23EB3F8223")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")
requireUnlessHotload(@a"0x4F761B4FB97FE8BE", @x"0xC04D24F1B291B76C")
requireUnlessHotload(@a"0x2A2E07AA2F04FF30", @x"0x0648ECB61DD2E647")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 0, 1)
			arg_3_0[@x"0xBD0CC5347E117F2D"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 1, 1)

			if arg_3_0[@x"0xAA46274A3A5996E5"] then
				arg_3_0[@x"0xAA46274A3A5996E5"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 2, 1)
			end

			if arg_3_0[@x"0x8D99AEB917F7FE36"] then
				arg_3_0[@x"0x8D99AEB917F7FE36"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 3, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 4, 1)
			arg_4_0[@x"0xBD0CC5347E117F2D"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 5, 1)

			if arg_4_0[@x"0xAA46274A3A5996E5"] then
				arg_4_0[@x"0xAA46274A3A5996E5"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 6, 1)
			end

			if arg_4_0[@x"0x8D99AEB917F7FE36"] then
				arg_4_0[@x"0x8D99AEB917F7FE36"]:AnimateSequenceBinary(@a"0x587E375AE859F607", 7, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7872593BA428CE09"] = var_1_1,
			[@x"0xC17A390253F7F2D7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC17A390253F7F2D7"] = 0,
			[@x"0x7872593BA428CE09"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmblemSelectMenu(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new(arg_5_1)

	var_5_4.id = @x"0xAA891DD259670C0C"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext
	var_5_4[@x"0x24C364FC7CAA3C92"] = var_5_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_6
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_4:addElement(var_5_4[@x"0x24C364FC7CAA3C92"])

	local var_5_8 = var_5_4
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_9:setPriority(100)
	var_5_8:addElement(var_5_9)

	var_5_8[@x"0xB93CC4E91B38D10C"] = var_5_9

	var_5_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x682F9C5031B52BC7"))
	var_5_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"))

	local var_5_10 = var_5_4

	EmblemEditorUtils[@x"0xBB9C8B51C9E58519"](var_5_4, var_5_6)
	LOADOUT[@x"0xD54611241C61F78A"](var_5_4, var_5_6)

	local var_5_11
	local var_5_12 = var_5_2.UIBlur.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_12:SetBlurStrength(10, 0)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0xC5CCBB9BC2DD7F38"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_14)
	var_5_14:SetRGB(658447, 0)
	var_5_14:SetAlpha(0.95, 0)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0x981A8E40B195A36D"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_1[@x"0xFB79E2E68CCFAF51"](var_5_4, var_5_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_5_16:SetVisible(false)
	var_5_16:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_5_4:addElement(var_5_16)

	var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_3.BuildRegisteredType(@x"0x5724F847BF34BA34", {
		controllerIndex = var_5_6
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x5724F847BF34BA34"

	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 301.7, 871.7, 735, 951)
	var_5_4:addElement(var_5_18)

	var_5_4[@x"0x5724F847BF34BA34"] = var_5_18

	local var_5_19
	local var_5_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 5,
			[@x"0xCA98052A0048300D"] = 20,
			[@x"0xD526CF32E2C5CA4F"] = 15,
			[@x"0x0A8DABF314C46D81"] = 225,
			[@x"0x52911DB529681AF0"] = 200,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = EmblemEditorUtils[@x"0x452B07DE5363D0E1"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x06F90A32B52CD759")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x2E936A23EB3F8223"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_21 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_20, var_5_6, 0.5, 0.5, 0, 1, -883, 237, 242, 951)

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x8414A82502C76618"

	var_5_21:setUseStencil(true)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x8414A82502C76618"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_5_23:setText("", 0)
	var_5_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_23:SetFontSize(18 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -563, -63, 964, 988)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0x71AFA45713EC0015"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_6
	})

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x3CD9A50F53D0EE96"

	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 218, 237, 242, 948)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0x3CD9A50F53D0EE96"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_2.UIText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0xBD0CC5347E117F2D"

	var_5_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x446429B9144293D8"), 0)
	var_5_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_27:SetFontSize(34 * _PT)
	var_5_27:SetMinFontSize(18 * _PT)
	var_5_27:SetWordWrap(true)
	var_5_27:SetAlignment(1)
	var_5_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -30, 367, 412)
	var_5_4:addElement(var_5_27)

	var_5_4[@x"0xBD0CC5347E117F2D"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_3.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_5_6
	})

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_5_29:SetVisible(false)
	var_5_29:SetAnchorsAndPosition(0, 0, 0, 1, 27, 27, 41, 191)
	var_5_4:addElement(var_5_29)

	var_5_4[@x"0x92A3F5958BE83F91"] = var_5_29

	local var_5_30

	if not var_5_0[@x"0x413872D24E4D128D"]() then
		local var_5_31 = var_5_3.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
			controllerIndex = var_5_6
		})

		var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

		var_5_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 301.7, 871.7, 242, 707)
		var_5_4:addElement(var_5_31)

		var_5_4[@x"0xAA46274A3A5996E5"] = var_5_31
	end

	local var_5_32
	local var_5_33 = var_5_3.BuildRegisteredType(@x"0xC04D24F1B291B76C", {
		controllerIndex = var_5_6
	})

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_5_33:SetAnchorsAndPosition(0, 1, 0, 1, 93, 693, 206, 226)
	var_5_4:addElement(var_5_33)

	var_5_4[@x"0xBEBCB3D3B3ECFBC0"] = var_5_33

	local var_5_34
	local var_5_35 = {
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
	local var_5_36 = var_5_2.TabManager.new(var_5_35)

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

	var_5_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -906, -756, 75, 155)
	var_5_4:addElement(var_5_36)

	var_5_4[@x"0x80D06D74AD5D2A5C"] = var_5_36

	local var_5_37

	if var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_38 = {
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
		local var_5_39 = var_5_2.TabManager.new(var_5_38)

		var_5_39[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_5_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 80)
		var_5_4:addElement(var_5_39)

		var_5_4[@x"0xD92753EF0779B5CD"] = var_5_39
	end

	local var_5_40

	if var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_41 = var_5_2.UIStyledText.new()

		var_5_41[@x"0x08B72E07B55C3AC0"] = @x"0x8D99AEB917F7FE36"

		var_5_41:SetVisible(false)
		var_5_41:setText("", 0)
		var_5_41:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_41:SetFontSize(18 * _PT)
		var_5_41:SetMinFontSize(18 * _PT)
		var_5_41:SetWordWrap(false)
		var_5_41:SetAlignment(0)
		var_5_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -867, -367, 175, 199)
		var_5_4:addElement(var_5_41)

		var_5_4[@x"0x8D99AEB917F7FE36"] = var_5_41
	end

	local var_5_42

	if var_5_0[@x"0x6A03783C444A9BE3"]() then
		local var_5_43 = var_5_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_5_6
		})

		var_5_43[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_5_43:SetAnchorsAndPosition(1, 0, 0, 1, -315, -91, 85, 111)
		var_5_4:addElement(var_5_43)

		var_5_4[@x"0xFDD04C042F2E8F9F"] = var_5_43
	end

	local var_5_44
	local var_5_45 = var_5_2.UIImage.new()

	var_5_45[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_45:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_45:SetAlpha(0.2, 0)
	var_5_45:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -863.5, 213.5, 233, 234)
	var_5_4:addElement(var_5_45)

	var_5_4[@x"0xBF4BA5AD694F5907"] = var_5_45

	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})
	var_5_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03EF392664397811")
	})
	var_5_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_6

		var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_8_0)
	end)
	var_5_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_6

		EmblemEditorUtils[@x"0xE7272A6A4B720F51"]()
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_9_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"], 1)
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_9_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x2F54E0BD7F4B7801"], 1)
	end)
	var_5_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_6

		if LOOT[@x"0xB02EBB15F192D2C8"]() then
			EmblemEditorUtils[@x"0x8CC6CC09FA508308"](var_10_0)
		end
	end)
	var_5_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_25, var_5_21, var_5_2.DIRECTION.vertical)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:AddSubscriber(var_5_4, var_5_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x80D06D74AD5D2A5C"]:SetVisible(arg_11_0)
	end)
	var_5_4[@x"0x8414A82502C76618"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_5_4, var_5_6, function(arg_12_0, arg_12_1)
		if arg_12_1[@x"0xAA46274A3A5996E5"] then
			arg_12_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_12_0, var_5_6)
		end
	end)
	var_5_4[@x"0x8414A82502C76618"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_5_4, var_5_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x8414A82502C76618"]:SetFocusedItemIndex(arg_13_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x1A42139B70EEE5AA"]:AddSubscriber(var_5_4, var_5_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xBD0CC5347E117F2D"]:SetVisible(LessThanValue(arg_14_0, 1))
	end)
	GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"](var_5_4[@x"0x8414A82502C76618"], var_5_4[@x"0x71AFA45713EC0015"])
	EmblemEditorUtils[@x"0x1002962061F57746"](var_5_4, var_5_6)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_5_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)

	if not var_5_0[@x"0x413872D24E4D128D"]() then
		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "InfoPanel",
			sequenceName = @x"0xE8D1AB60EEF91E11",
			elementName = "InfoPanel"
		})
	end

	if not LOOT[@x"0xB02EBB15F192D2C8"]() then
		MenuUtils[@x"0x823537F93EEDADD2"](var_5_4, @x"0xE167F479DCEEF948")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xAA891DD259670C0C", EmblemSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xAA891DD259670C0C")
LockTable(_M)
