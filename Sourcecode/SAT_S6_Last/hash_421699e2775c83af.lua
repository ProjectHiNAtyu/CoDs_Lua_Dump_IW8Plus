modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20D153CDAFA3A892", @x"0x6E9E0B4660F7064A")
requireUnlessHotload(@a"0x68D250EA1183ED1B", @x"0x8C6472D1545D6903")
requireUnlessHotload(@a"0x334A939C04634BB3", @x"0xA7617B37F13D1492")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6E9E0B4660F7064A"]:AnimateSequenceBinary(@a"0x421699E2775C83AF", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1BE322329F8DE1B5"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1BE322329F8DE1B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PrestigeOverview(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = WireframeComponent
	local var_4_5 = var_4_2.UIVerticalNavigator.new(arg_4_1)

	var_4_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_5.id = @x"0x8053EF2FD0B05C5B"
	var_4_5[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_6 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_7 = var_4_2.ValidateControllerIndex(var_4_5, var_4_6)
	local var_4_8

	var_4_8 = arg_4_1 and arg_4_1.dataContext

	local var_4_9 = var_4_5

	PRESTIGE[@x"0x6C7B2A991D06842D"](var_4_7)
	PRESTIGE[@x"0xFD5FE548D75A9BCF"](var_4_7)
	PRESTIGE[@x"0x363F112470BF3F13"](var_4_7)

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_1[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:SetVisible(false)
	var_4_11:setImage(RegisterMaterial(@a"0x646416F704A5A1B7"), 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_5:addElement(var_4_11)

	var_4_5[@x"0xDD4176E7CA246EDD"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_4_1[@x"0xFB79E2E68CCFAF51"](var_4_5, var_4_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_4_13:SetRGB(0, 0)
	var_4_13:SetAlpha(0.35, 0)
	var_4_13:SetZRotation(-90, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, -184, 1210, 27, 1053)
	var_4_5:addElement(var_4_13)

	var_4_5[@x"0x3B105BDBD144DC22"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8AD580DFF1BA358"

	var_4_15:SetRGB(1250583, 0)
	var_4_15:SetAlpha(0.35, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x49EAA1008E2B10E3"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 22.5, 1956.5, 727, 1215)
	var_4_5:addElement(var_4_15)

	var_4_5[@x"0xF8AD580DFF1BA358"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0x6E9E0B4660F7064A", {
		controllerIndex = var_4_7
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x6E9E0B4660F7064A"

	var_4_17:SetVisible(false)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 75, 575, 210, 810)
	var_4_5:addElement(var_4_17)

	var_4_5[@x"0x6E9E0B4660F7064A"] = var_4_17

	local var_4_18
	local var_4_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 150,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8C6472D1545D6903"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_4_20 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_5, var_4_19, var_4_7, 0, 1, 0, 1, 96, 1883, 802, 1002)

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x5164A0886FE96218"

	var_4_20:setUseStencil(false)
	var_4_5:addElement(var_4_20)

	var_4_5[@x"0x5164A0886FE96218"] = var_4_20

	local var_4_21

	if not GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		var_4_21 = var_4_3.BuildRegisteredType(@x"0xA7617B37F13D1492", {
			controllerIndex = var_4_7,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x3F713083683B4C13"]
		})
		var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x9858ABD9EAC09890"

		var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1818, 323, 662)
		var_4_5:addElement(var_4_21)

		var_4_5[@x"0x9858ABD9EAC09890"] = var_4_21
	end

	var_4_5:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_4_7
		end

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_5_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_5_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_5_0, @a"0x7A1CDCCAC2ADD6C3", @x"0x381E26384B4698F3", 2, false)
	end)
	var_4_5:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_4_7
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0x7691AB96D9875434")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0x9E79B2E82C8616FC")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0x381E26384B4698F3")
	end)
	var_4_5:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_7

		var_4_1[@x"0x648AAAC93D066F47"](var_4_5, var_7_0)
	end)
	var_4_5:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_7

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(var_8_0) == true then
			PRESTIGE[@x"0xB458F981EF77FF30"](var_4_5, var_8_0, false)
		end
	end)
	var_4_5:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_4_7

		var_4_1[@x"0x758B0439245DFE3E"](@x"0xC5C2DE68F75BD67C", true, var_9_0)
	end)
	var_4_5[@x"0x5164A0886FE96218"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"]:AddSubscriber(var_4_5, var_4_7, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x6E9E0B4660F7064A"]:SetDataSource(arg_10_0, var_4_7)
	end)

	local var_4_22 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"][@x"0x3EB72F3D9E8EC417"]
	local var_4_23 = var_4_5[@x"0x5164A0886FE96218"]
	local var_4_24 = var_4_23

	var_4_23[@x"0xA2E75A327DCE993A"](var_4_24, var_4_22)
	var_4_5[@x"0x5164A0886FE96218"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB828122BE4EBEFFC"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB828122BE4EBEFFC"]:AddSubscriber(var_4_5, var_4_7, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x5164A0886FE96218"]:SetFocusedItemIndex(arg_11_0)
	end)

	if var_4_21 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"]:AddSubscriber(var_4_5, var_4_7, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0x9858ABD9EAC09890"] then
				arg_12_1[@x"0x9858ABD9EAC09890"]:SetVisible(Not(arg_12_0))
			end
		end)
	end

	local function var_4_25()
		PRESTIGE[@x"0xD1DE0DFDDCD15691"](var_4_7, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"])

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"]:GetValue(var_4_7) ~= nil then
			var_4_1[@x"0x6FBD7BAD82766C23"](var_4_5, @x"0x1BE322329F8DE1B5", arg_4_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"]:AddSubscriber(var_4_5, var_4_7, var_4_25)
	var_4_1[@x"0x2CC32F22D95FFD3D"](var_4_5[@x"0x8FC0D8F41CB9C44F"])

	if PRESTIGE[@x"0x6A10C9D85A79749A"](var_4_7) then
		DatasourceUtils[@x"0xAB0640CF188F8120"](var_4_7, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB828122BE4EBEFFC"], PRESTIGE[@x"0x5181086D0F557BA5"](var_4_7))
	end

	if PRESTIGE[@x"0x81DE410EBD8753A0"](var_4_7) then
		var_4_1[@x"0xA4D7140175A7BF1E"](var_4_5, @x"0x000681F2C7259CFB", true, var_4_7)
		PRESTIGE[@x"0xA6430B401A769829"](var_4_7, false)
	end

	return var_4_5
end

MenuBuilder.registerType(@x"0x8053EF2FD0B05C5B", PrestigeOverview)
LockTable(_M)
