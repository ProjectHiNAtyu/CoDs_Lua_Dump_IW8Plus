modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D66617844F93F28", @x"0x9A942A5988AE4F3F")
requireUnlessHotload(@a"0x0A243C69B71B5F2A", @x"0xFD0BBD3AB0937363")

function ScoreboardMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xA8C3802919E2516C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	SCOREBOARD[@x"0x2003B364E3C7D307"](var_1_5, _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"], arg_1_1)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.61, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -213.5, 2133.5, 184, 766)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x2AB612888528489A"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 840,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x9A942A5988AE4F3F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0, 0, 0, 1, 0, 0, 168, 766)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2982B716DC1CF8E9"

	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x2982B716DC1CF8E9"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xFD0BBD3AB0937363", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFD0BBD3AB0937363"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 210, 1710, 819, 929)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xFD0BBD3AB0937363"] = var_1_14

	local var_1_15 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
	local var_1_16 = var_1_3[@x"0x2982B716DC1CF8E9"]
	local var_1_17 = var_1_16

	var_1_16[@x"0xA2E75A327DCE993A"](var_1_17, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA8C3802919E2516C", ScoreboardMenu)
LockTable(_M)
