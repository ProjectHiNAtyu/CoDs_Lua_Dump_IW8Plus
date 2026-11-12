modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3945AC680A2C2AAF", @x"0x0B3C7E57DB6DFD46")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4C454772E3184195", @x"0xDE269415682CD2F2")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")

function MedalsCollection(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x32CE7EFFB2F80EB9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_3

	MEDALS[@x"0x5E665FC564F9EAB5"](var_1_5)

	local var_1_9
	local var_1_10 = var_1_1.UIBlur.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_10:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(658447, 0)
	var_1_12:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_14:SetVisible(false)
	var_1_14:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x0B3C7E57DB6DFD46", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B3C7E57DB6DFD46"

	var_1_16:SetHorizontalPivot(2)
	var_1_16:SetVerticalPivot(0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -628, -81, 225, 937)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x0B3C7E57DB6DFD46"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_18[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BB4492815CF2ABC"), 0)
	var_1_18[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 80)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_18

	local var_1_19
	local var_1_20 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_21 = var_1_1.TabManager.new(var_1_20)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xE7207FAD9CEE4361"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -484, 516, 16, 96)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xE7207FAD9CEE4361"] = var_1_21

	local var_1_22
	local var_1_23 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_24 = var_1_1.TabManager.new(var_1_23)

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 92, 406, 96, 160)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xE870375D9105F8A4"] = var_1_24

	local var_1_25
	local var_1_26 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xCA98052A0048300D"] = 32,
			[@x"0xD526CF32E2C5CA4F"] = 0,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0x496F06DF49148CDC"] = 60,
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0xE9248FFF25BB3E41"] = 16,
			[@x"0x03A87E5787EEAAD3"] = 16,
			[@x"0x0A8DABF314C46D81"] = 245,
			[@x"0x52911DB529681AF0"] = 245,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDE269415682CD2F2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_27 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_26, var_1_5, 0, 1, 0, 1, 78, 1188, 173, 937)

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BF44B5E4695BA4D"

	var_1_27:SetScale(0, 0)
	var_1_27:setUseStencil(true)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x0BF44B5E4695BA4D"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_1_5
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 533, 733, 953, 986)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x5AF9E88F8ADFA6B6"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 1212, 1224, 225, 937)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_31

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_4_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_31, var_1_27, var_1_1.DIRECTION.vertical)
	var_1_3[@x"0x0BF44B5E4695BA4D"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x565769F7362AC997"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x565769F7362AC997"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x0B3C7E57DB6DFD46"]:SetDataSource(arg_5_0, var_1_5)
	end)
	var_1_3[@x"0x0BF44B5E4695BA4D"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0xD49CC5C9B2D5A364"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0xD49CC5C9B2D5A364"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0BF44B5E4695BA4D"]:SetFocusedItemIndex(arg_6_0)
	end)

	local var_1_32 = _DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x27A8274277CA51D2"][@x"0x3EB72F3D9E8EC417"]
	local var_1_33 = var_1_3[@x"0x0BF44B5E4695BA4D"]
	local var_1_34 = var_1_33

	var_1_33[@x"0xA2E75A327DCE993A"](var_1_34, var_1_32)

	local function var_1_35()
		MEDALS[@x"0x13C7C3D1C4A4E522"](var_1_5, var_1_3[@x"0xE7207FAD9CEE4361"])
		MEDALS[@x"0x5E665FC564F9EAB5"](var_1_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x6F655CB21728C2CE"][@x"0x26A6456E9E15FE6B"]:AddSubscriber(var_1_3, var_1_5, var_1_35)
	MEDALS[@x"0x13C7C3D1C4A4E522"](var_1_5, var_1_3[@x"0xE7207FAD9CEE4361"])
	MEDALS[@x"0xB4F13C88518E56A9"](var_1_5, var_1_3[@x"0xE870375D9105F8A4"])
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_1_3[@x"0x0BF44B5E4695BA4D"], var_1_3[@x"0x5AF9E88F8ADFA6B6"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x32CE7EFFB2F80EB9", MedalsCollection)
LockTable(_M)
