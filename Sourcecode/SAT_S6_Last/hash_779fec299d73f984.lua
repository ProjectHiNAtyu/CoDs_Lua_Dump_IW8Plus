modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x26881D5BC42AF01E", @x"0x8F033038724D1FA4")

function PAPScorestreakLandingMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xE5C149F7A2ADA56E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1204971A737EEC26"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"))

	local var_1_9
	local var_1_10 = var_1_1.UIBlur.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_10:setupScaleFullscreen(true)
	var_1_10:SetBlurStrength(2, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_12:setupScaleFullscreen(true)
	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_14:setupScaleFullscreen(true)
	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_14)
	var_1_14:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_16

	local var_1_17
	local var_1_18 = {
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 755,
			[@x"0x0B2E05AAB18F9906"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 559,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xA9FAED8C13249775"][@x"0xED392BA372E7E757"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8F033038724D1FA4"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_19 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_18, var_1_5, 0, 1, 0, 1, 0, 1920, 173, 964)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xF971F884D96ED3C3"

	var_1_19:setUseStencil(false)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xF971F884D96ED3C3"] = var_1_19

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		MenuNavigator[@x"0x648AAAC93D066F47"](var_2_0)
	end)

	local var_1_20 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xA9FAED8C13249775"][@x"0xED392BA372E7E757"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_3[@x"0xF971F884D96ED3C3"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)
	var_1_3[@x"0xF971F884D96ED3C3"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xA9FAED8C13249775"][@x"0x60629DE39ABE79C4"])
	MenuUtils[@x"0x906003012237E731"](var_1_3, var_1_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xBE6EFE7AAC3AE4B1"])
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	LOADOUT[@x"0x305FCA75CD426964"](var_1_5)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE5C149F7A2ADA56E", PAPScorestreakLandingMenu)
LockTable(_M)
