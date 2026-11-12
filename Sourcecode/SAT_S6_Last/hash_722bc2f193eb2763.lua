modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21BFC2E1B726A0E0", @x"0x4C447EC21BB7B9E5")

function GlobalSocialParty(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 54)

	var_1_3.id = @x"0x16FEC3EE70DA7687"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7342021047B647FA"

	var_1_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetTracking(-1, 0)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 82, 106, 17, 37)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x7342021047B647FA"] = var_1_8

	local var_1_9
	local var_1_10 = {
		[@x"0x67A43B102EC005E5"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 40,
			[@x"0x0B2E05AAB18F9906"] = -30,
			[@x"0x3D5F1AFDB2277B27"] = 40,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x7FB43557B54149CE"][@x"0x023986B8399C4F32"][@x"0xF8387017BAAE86D8"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x4C447EC21BB7B9E5"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_11 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_10, var_1_5, 0, 1, 0, 1, 0, 79, 0, 54)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA49B299C227710CA"

	var_1_11:setUseStencil(true)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA49B299C227710CA"] = var_1_11

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7342021047B647FA"]:setText(arg_2_0)
	end)

	local var_1_12 = _DataSources[@x"0x7FB43557B54149CE"][@x"0x023986B8399C4F32"][@x"0xF8387017BAAE86D8"][@x"0x3EB72F3D9E8EC417"]
	local var_1_13 = var_1_3[@x"0xA49B299C227710CA"]
	local var_1_14 = var_1_13

	var_1_13[@x"0xA2E75A327DCE993A"](var_1_14, var_1_12)

	local function var_1_15()
		SOCIAL[@x"0x0384F6A50E2164DD"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x023986B8399C4F32"][@x"0xF8387017BAAE86D8"], var_1_5)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x16FEC3EE70DA7687", GlobalSocialParty)
LockTable(_M)
