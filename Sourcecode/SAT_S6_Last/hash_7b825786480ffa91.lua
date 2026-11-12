modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CFD8ECE36441005", @x"0xC6D55F7AE8944D93")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function DarkOpsStickerBookGrid(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1245, 0, 826)

	var_1_3.id = @x"0xDC4B467E5608D34F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 7,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 25,
			[@x"0xD526CF32E2C5CA4F"] = 25,
			[@x"0x0A8DABF314C46D81"] = 92,
			[@x"0x52911DB529681AF0"] = 398,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7439473EF951EDDE"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC6D55F7AE8944D93"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0, 1, 0, 1, 3, 1248, 0, 826)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA51E2771F59D68AD"

	var_1_9:SetScale(0, 0)
	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA51E2771F59D68AD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 1275, 1266, 0.49, 826.49)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x424844C1913DAD73"] = var_1_11

	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_11, var_1_9, var_1_1.DIRECTION.vertical)

	local var_1_12 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7439473EF951EDDE"][@x"0x3EB72F3D9E8EC417"]
	local var_1_13 = var_1_3[@x"0xA51E2771F59D68AD"]
	local var_1_14 = var_1_13

	var_1_13[@x"0xA2E75A327DCE993A"](var_1_14, var_1_12)
	var_1_3[@x"0xA51E2771F59D68AD"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])

	local function var_1_15()
		CallingCardUtils[@x"0xA5CD57F74226E040"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7439473EF951EDDE"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDC4B467E5608D34F", DarkOpsStickerBookGrid)
LockTable(_M)
