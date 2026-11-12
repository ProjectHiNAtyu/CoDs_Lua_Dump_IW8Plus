modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59889501595E600F", @x"0x4DCC7D3AFCEE2AD2")

function BenchmarkImpactedSettingsContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 433)

	var_1_3.id = @x"0x994738281B865D51"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	BENCHMARK[@x"0xFDE99630DA9E9F64"](var_1_5, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3ABAD772C024D7D6"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA7D1B6B2EDF15808"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 64,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 390,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3ABAD772C024D7D6"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x4DCC7D3AFCEE2AD2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0, 1, 0, 1, 20, 410, 139, 406)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA931DB5C2CCD197"

	var_1_12:setUseStencil(false)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xDA931DB5C2CCD197"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC7902DCD1970CD3E"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetAlpha(0.9, 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64EC94EE31C2E5B5"), 0)
	var_1_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(2)
	var_1_14:SetStartupDelay(1800)
	var_1_14:SetLineHoldTime(1400)
	var_1_14:SetAnimMoveTime(1000)
	var_1_14:SetAnimMoveSpeed(1000)
	var_1_14:SetEndDelay(1700)
	var_1_14:SetCrossfadeTime(0)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(200)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetMaxVisibleLines(3)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 60, 125)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC7902DCD1970CD3E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x5B9D1476943ACD53"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_16:SetAlpha(0.9, 0)
	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2599E32883BFFFE3"), 0)
	var_1_16:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_16:SetFontSize(30 * _PT)
	var_1_16:SetMinFontSize(28 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAutoScroll(2)
	var_1_16:SetAutoScrollStyle(1)
	var_1_16:SetScrollOnParentFocus(true)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 19, 58)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x5B9D1476943ACD53"] = var_1_16

	local var_1_17
	local var_1_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_19 = var_1_1.UIBorder.new(var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAB08095720360577"] = var_1_19

	local var_1_20 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3ABAD772C024D7D6"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_3[@x"0xDA931DB5C2CCD197"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0x994738281B865D51", BenchmarkImpactedSettingsContainer)
LockTable(_M)
