modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x230D832DCADD4609", @x"0xF7D92CC1BECCDEDE")

function CPMissionSquadProgress(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 380)

	var_1_3.id = @x"0x84209B27E6B8F9D5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(18)

	local var_1_7 = var_1_3

	OB[@x"0xB4E90D47C3109265"](var_1_5, var_1_7)

	local var_1_8
	local var_1_9 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 330,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x76AAAA535714D805"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF7D92CC1BECCDEDE"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_10 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_9, var_1_5, 1, 0, 0, 1, -330, 0, 32, 385)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC43E4116DF52BD9D"

	var_1_10:setUseStencil(false)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC43E4116DF52BD9D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_12:SetRGB(14342349, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4417187333DD1E65"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -313, 0, 0, 34)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5A49A51690617BB7"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(-2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetUMin(0.3, 0)
	var_1_14:SetUMax(0.7, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 34, 36)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x23AA522AEF7CDB0A"] = var_1_14

	local var_1_15 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]
	local var_1_16 = var_1_3[@x"0xC43E4116DF52BD9D"]
	local var_1_17 = var_1_16

	var_1_16[@x"0xA2E75A327DCE993A"](var_1_17, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x84209B27E6B8F9D5", CPMissionSquadProgress)
LockTable(_M)
