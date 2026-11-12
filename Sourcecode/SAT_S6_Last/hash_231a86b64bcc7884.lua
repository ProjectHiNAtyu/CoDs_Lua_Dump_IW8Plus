modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x72BC042F0E485071", @x"0x67CDC17F889F4EBB")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")

function LeaderboardFilterFlyout(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0x2724F6CC9C0F8B31"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -620.5, -0.5, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_10[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A1BC7355E1A4F77"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 85, 548, 38, 136)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x3A506CB501761960"] = var_1_10

	local var_1_11
	local var_1_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x0B2E05AAB18F9906"] = 25,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x67CDC17F889F4EBB"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x825211530033F81E"]
		}
	}
	local var_1_13 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_12, var_1_5, 0.14, 0.86, 0.18, 0.82, 0, 450, 0, 400)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8364ED7F418F9EBB"

	var_1_13:setUseStencil(true)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x8364ED7F418F9EBB"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_15:SetAnchorsAndPosition(0, 1, 0.85, 0.15, 0, 1920, 0, 70)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_15

	local var_1_16 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"]
	local var_1_17 = var_1_3[@x"0x8364ED7F418F9EBB"]
	local var_1_18 = var_1_17

	var_1_17[@x"0xA2E75A327DCE993A"](var_1_18, var_1_16)
	var_1_3[@x"0x8364ED7F418F9EBB"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x825211530033F81E"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x825211530033F81E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x8364ED7F418F9EBB"]:SetFocusedItemIndex(arg_2_0)
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x8364ED7F418F9EBB"])

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x2724F6CC9C0F8B31", LeaderboardFilterFlyout)
LockTable(_M)
