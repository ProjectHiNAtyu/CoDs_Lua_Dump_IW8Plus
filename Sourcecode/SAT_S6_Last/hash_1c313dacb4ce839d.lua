modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x549BB07C75529C5C", @x"0xCF6ADEFA090921BD")

function SocialActionsList(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_1_2.id = @x"0xF4FDDB3B58AF3915"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 12,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7EE316BC0B00A4D5"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xCF6ADEFA090921BD"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0, 1, 0, 1, 64, 504, 160, 960)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9CB07FB36BB4584"

	var_1_8:setUseStencil(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xF9CB07FB36BB4584"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9FD1529F1258E552"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 494.18, 512.18, 177.7, 956.7)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9FD1529F1258E552"] = var_1_10

	var_1_0[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_10, var_1_8, var_1_0.DIRECTION.vertical)

	local var_1_11 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7EE316BC0B00A4D5"][@x"0x3EB72F3D9E8EC417"]
	local var_1_12 = var_1_2[@x"0xF9CB07FB36BB4584"]
	local var_1_13 = var_1_12

	var_1_12[@x"0xA2E75A327DCE993A"](var_1_13, var_1_11)
	var_1_2[@x"0xF9CB07FB36BB4584"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC5894A0C62D27303"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC5894A0C62D27303"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xF9CB07FB36BB4584"]:SetFocusedItemIndex(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF4FDDB3B58AF3915", SocialActionsList)
LockTable(_M)
