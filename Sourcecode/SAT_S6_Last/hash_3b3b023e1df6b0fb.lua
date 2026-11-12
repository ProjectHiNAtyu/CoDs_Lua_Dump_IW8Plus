modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77CD947FE137E6CD", @x"0xD5C82F2F0C618D9A")
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function CamoGridLayout(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x4A3147CA051D2A1F"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_2.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFDCBC8CDEC8F3CBE"

	var_1_1[@x"0x8DF5762B6517083E"](var_1_9)
	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_9:SetZRotation(180, 0)
	var_1_9:SetWipeYFeather(0.66)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -400, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xFDCBC8CDEC8F3CBE"] = var_1_9

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_4[@x"0xFDCBC8CDEC8F3CBE"], true, nil, nil, nil, nil, nil, 0.66, nil, nil)

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_11:setupScaleFullscreen(true)
	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetHueLuminance(-0.48)
	var_1_11:setImage(RegisterMaterial(@a"0x7652BC5F1E4200DE"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xBC004DDB3E0372D3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x268F5D18F2B42459"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x2F07B1ED44F3C6BC"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x268F5D18F2B42459"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA8B734730745F953"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_15)
	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetPixelGridEnabled(true)
	var_1_15:SetPixelGridContrast(0.5, 0)
	var_1_15:SetPixelGridBlockWidth(1, 0)
	var_1_15:SetPixelGridBlockHeight(0, 0)
	var_1_15:SetPixelGridGutterWidth(1, 0)
	var_1_15:SetPixelGridGutterHeight(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x24A473BB76E580E7"), 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0xA8B734730745F953"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_1_17:setImage(RegisterMaterial(@a"0x59F0DD29F04042B6"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 134, 575, 162, 1046)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x0A695CD9470626ED"] = var_1_17

	local var_1_18
	local var_1_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 7,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 16,
			[@x"0xD526CF32E2C5CA4F"] = 16,
			[@x"0x0A8DABF314C46D81"] = 92,
			[@x"0x52911DB529681AF0"] = 92,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = WEAPON_CAMO_CATEGORY[@x"0xAA6157B64BCB97B3"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x150D3E8B8C79F1CD")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7CB68BD0D9143A6D"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x586ED534F00853E8"] = 108,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_20 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_19, var_1_6, 0, 1, 0, 1, 144, 560, 174, 914)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x1D91249B0363CEE5"

	var_1_20:setUseStencil(true)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x1D91249B0363CEE5"] = var_1_20

	local var_1_21

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_1_6) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] then
		local var_1_22 = var_1_3.BuildRegisteredType(@x"0x40121B4F363D27B5", {
			controllerIndex = var_1_6
		})

		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

		var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 666, 1391, 662, 862)
		var_1_4:addElement(var_1_22)

		var_1_4[@x"0x40121B4F363D27B5"] = var_1_22
	end

	local var_1_23
	local var_1_24 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_24:setPriority(10)
	var_1_24:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4:addElement(var_1_24)

	var_1_4[@x"0x58608EBDC1924A2E"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x4E975A571A0D439A"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 116, 124, 174, 806)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0x4E975A571A0D439A"] = var_1_26

	var_1_4[@x"0x1D91249B0363CEE5"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		if arg_2_1[@x"0x40121B4F363D27B5"] then
			arg_2_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_2_0, var_1_6)
		end
	end)
	var_1_4[@x"0x1D91249B0363CEE5"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x1D91249B0363CEE5"]:SetFocusedItemIndex(arg_3_0)
	end)

	local function var_1_27()
		WEAPON_CAMO[@x"0xA6B8561B5D21BC03"](var_1_6, var_1_4)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:AddSubscriber(var_1_4, var_1_6, var_1_27)
	WEAPON_CAMO[@x"0xB858F1BA64C54CB0"](var_1_4, var_1_6)
	StylizedElementUtils[@x"0x378E583BD6ADA9EA"](var_1_4[@x"0x1D91249B0363CEE5"], var_1_4[@x"0x0A695CD9470626ED"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x4A3147CA051D2A1F", CamoGridLayout)
LockTable(_M)
