modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x245D493436F50E55", @x"0x9A67ADA86ABC60C3")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x19B99D4484ED1779", @x"0x22041DFB228A61FF")
requireUnlessHotload(@a"0x24753B0F016DB52B", @x"0xCA3862F29445F65D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCA3862F29445F65D"]:AnimateSequenceBinary(@a"0x0DAFAD039FB48B62", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LegacyIconsOverview(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x71CE66A07473757B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3

	DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_4_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"], 1)

	local var_4_8
	local var_4_9 = var_4_1.UIBlur.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_9:SetBlurStrength(10, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:SetRGB(658447, 0)
	var_4_11:SetAlpha(0.95, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x981A8E40B195A36D"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_0[@x"0xFB79E2E68CCFAF51"](var_4_3, var_4_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_4_13:SetVisible(false)
	var_4_13:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_13

	local var_4_14
	local var_4_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x85203E0A01CCB15A"] = 6,
			[@x"0xCA98052A0048300D"] = 25,
			[@x"0xD526CF32E2C5CA4F"] = 30,
			[@x"0x0A8DABF314C46D81"] = 170,
			[@x"0x52911DB529681AF0"] = 160,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xA95290619A09614C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x9A67ADA86ABC60C3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_4_16 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_15, var_4_5, 0, 1, 0, 1, 90, 1190, 195, 966)

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA675A7EFCDB5025"

	var_4_16:SetScale(0, 0)
	var_4_16:setUseStencil(true)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xFA675A7EFCDB5025"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_4_18:setText("", 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 584.5, 680.5, 995, 1019)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x8CBECE5EAF708A58"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_4_5
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xC01F9E25A0D31FBD"

	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 1198.27, 1213.27, 195, 970)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xC01F9E25A0D31FBD"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xB8B8F5D16DDA8B9B"

	var_4_22:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22:SetFontSize(54 * _PT)
	var_4_22:SetMinFontSize(32 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 88.48, 1174.48, 116.29, 183.29)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xB8B8F5D16DDA8B9B"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0x22041DFB228A61FF", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x22041DFB228A61FF"

	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 1315.13, 1845.13, 170, 970)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x22041DFB228A61FF"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0xCA3862F29445F65D", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xCA3862F29445F65D"

	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 90, 390, 83.29, 113.29)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xCA3862F29445F65D"] = var_4_26

	function var_4_3.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	var_4_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_4_20, var_4_16, var_4_1.DIRECTION.vertical)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x81404C190C7AA124"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xB8B8F5D16DDA8B9B"]:setText(arg_7_0)
	end)
	var_4_3[@x"0xFA675A7EFCDB5025"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x1D3A52255956D5CC"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0x1D3A52255956D5CC"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x22041DFB228A61FF"]:SetDataSource(arg_8_0, var_4_5)
	end)

	local var_4_27 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xA95290619A09614C"][@x"0x3EB72F3D9E8EC417"]
	local var_4_28 = var_4_3[@x"0xFA675A7EFCDB5025"]
	local var_4_29 = var_4_28

	var_4_28[@x"0xA2E75A327DCE993A"](var_4_29, var_4_27)
	var_4_3[@x"0xFA675A7EFCDB5025"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xFA675A7EFCDB5025"]:SetFocusedItemIndex(arg_9_0)
	end)
	GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"](var_4_3[@x"0xFA675A7EFCDB5025"], var_4_3[@x"0x8CBECE5EAF708A58"])

	local function var_4_30()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]:GetValue(var_4_5) == 1 then
			var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3[@x"0x22041DFB228A61FF"])
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]:GetValue(var_4_5) ~= 1 then
			var_4_0[@x"0x2BD5DC37F3C3A684"](var_4_3[@x"0x22041DFB228A61FF"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xFF810A2394439CA1"]:AddSubscriber(var_4_3, var_4_5, var_4_30)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x71CE66A07473757B", LegacyIconsOverview)
LockTable(_M)
