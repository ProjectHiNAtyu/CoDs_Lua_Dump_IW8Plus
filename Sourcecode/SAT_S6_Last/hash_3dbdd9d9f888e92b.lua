modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21BFB0742702CDF8", @x"0xCCB5DADB7315471E")
requireUnlessHotload(@a"0x1A41073FC28FBF97", @x"0x562BB0F5034C8D91")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x2B4F30803F30554B", @x"0x2B28C903855ECA06")
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")
requireUnlessHotload(@a"0x4F761B4FB97FE8BE", @x"0xC04D24F1B291B76C")

function InfilSelectTab(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x4777CA0DFC48EAAC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7 = var_1_3

	LOADOUT[@x"0x717319B6838F4643"](var_1_5, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA64C8E3116875FC4"])

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xCCB5DADB7315471E", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDE19C41B5A516BD9"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 91, 1291, 116, 792)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDE19C41B5A516BD9"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 182,
			[@x"0x0B2E05AAB18F9906"] = 16,
			[@x"0x3D5F1AFDB2277B27"] = 310,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = CUSTOMIZE_MENU[@x"0x8586D20813D3EA30"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x2DCB444C3F5D5275")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x562BB0F5034C8D91"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0, 1, 0, 1, 91, 1712, 755, 965)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x74899C4B77722009"

	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x74899C4B77722009"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x851AD7B779BDD318", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

	var_1_14:SetAnchorsAndPosition(1, 0, 0, 1, -405, -54, 334, 540)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x851AD7B779BDD318"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_1_16:SetAnchorsAndPosition(0, 1, 1, 0, 480, 1440, -77.5, -66.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xCBD2DA5A108443EA"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x2B28C903855ECA06", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x9C2139090A010E30"

	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 10.5, 1910.5, -333, -261)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x9C2139090A010E30"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x2067DC42DDF1F808"

	var_1_20:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(20 * _PT)
	var_1_20:SetMinFontSize(20 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 89, 396, 210, 300)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x2067DC42DDF1F808"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xD6D7BE63324BDC17"

	var_1_22:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_22:SetFontSize(64 * _PT)
	var_1_22:SetMinFontSize(40 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 86.5, 400.5, 152, 216)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xD6D7BE63324BDC17"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_1_0.AnimateSequence(var_1_24, @x"0x04413805864DCAA5")
	var_1_24:SetAnchorsAndPosition(1, 0, 0, 1, -607, -53, 116, 747)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x354C9534D2CDC8B2"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_1_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_26:SetFontSize(18 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(1)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 988, 1012)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x71AFA45713EC0015"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0xC04D24F1B291B76C", {
		controllerIndex = var_1_5
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x028D1614C4D4CFE4"

	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 90, 397, 318.5, 349.5)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x028D1614C4D4CFE4"] = var_1_28

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		LOADOUT[@x"0x717319B6838F4643"](var_3_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"], 1)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_16, var_1_12, var_1_1.DIRECTION.horizontal)
	var_1_3[@x"0x74899C4B77722009"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_4_0, var_1_5)
		arg_4_1[@x"0xDE19C41B5A516BD9"]:SetDataSource(arg_4_0, var_1_5)
	end)
	var_1_3[@x"0x74899C4B77722009"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x74899C4B77722009"]:SetFocusedItemIndex(arg_5_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xC62871F2DE4F8018"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xD6D7BE63324BDC17"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF15FCB6F0FF7DFE0"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x2067DC42DDF1F808"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x008A3ABB4E17D078"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x71AFA45713EC0015"]:setText(arg_8_0)
	end)
	var_1_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "BundleUpsellButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "BundleUpsellButton"
		})
	end)
	var_1_14:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "BundleUpsellButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "BundleUpsellButton"
		})
	end)

	local function var_1_29()
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xF15FCB6F0FF7DFE0"], CUSTOMIZE_MENU[@x"0x6C6CE771A07619E7"][_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(var_1_5)] or @a"0x0000000000000000")
	end

	_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:AddSubscriber(var_1_3, var_1_5, var_1_29)

	local function var_1_30()
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xC62871F2DE4F8018"], CUSTOMIZE_MENU[@x"0xF80F723AB837AEA4"][_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:GetValue(var_1_5)])
	end

	_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]:AddSubscriber(var_1_3, var_1_5, var_1_30)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4777CA0DFC48EAAC", InfilSelectTab)
LockTable(_M)
