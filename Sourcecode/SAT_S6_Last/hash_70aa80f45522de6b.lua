modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D2B74E3CED506ED", @x"0xC45312932811223C")
requireUnlessHotload(@a"0x41A99C22DAB8E470", @x"0x8AED80C2FA5AC209")
requireUnlessHotload(@a"0x0F4E64BE0F9B1451", @x"0x1B9BC7DC3357CFF3")

function ScoreboardHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 28)

	var_1_2.id = @x"0x0266A8E9D6A0CE9A"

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
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 90,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC45312932811223C"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0, 1, 0, 0, 390, 840, 0, 0)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_8:setUseStencil(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x8AED80C2FA5AC209", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x83B2EB4C430D935E"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 65, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x83B2EB4C430D935E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x8AED80C2FA5AC209", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x985C6A625120925F"

	var_1_12[@x"0x8031A80D73F6EBE0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 59, 209, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x985C6A625120925F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x8AED80C2FA5AC209", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x90F1DCC2ABF38FBE"

	var_1_14[@x"0x8031A80D73F6EBE0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F49D239AD70B101"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 0, 140, 370, 0, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x90F1DCC2ABF38FBE"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_1_16:SetAlpha(0.65, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x4FCD2891B8F98492"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 388, 456, -13, -5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x804FA8A9C174FCFA"] = var_1_16

	local var_1_17
	local var_1_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 90,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1B9BC7DC3357CFF3"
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
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_1_19 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_18, var_1_4, 0, 1, 0, 0, 389, 840, 0, 0)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_1_19:SetScale(0, 0)
	var_1_19:setUseStencil(false)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x0266A8E9D6A0CE9A"] = var_1_19

	local var_1_20 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_2[@x"0xFB539F7243DBB831"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0266A8E9D6A0CE9A", ScoreboardHeader)
LockTable(_M)
