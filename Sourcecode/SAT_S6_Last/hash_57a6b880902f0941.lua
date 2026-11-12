modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DE56F00294271F4", @x"0x79175F2FCEBFC667")

function LoadoutEquippedPerkStreak(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 195)

	var_1_2.id = @x"0x6C030AA3096665B8"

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
			[@x"0xB399442AD1EDFD6A"] = 110,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 110,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x0D6B766C307B5511"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x79175F2FCEBFC667"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0, 1, 0, 1, 63, 449, 72, 193)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C47238974B21646"

	var_1_8:setUseStencil(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1C47238974B21646"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x189FE68E5C4D9BD0"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625C5D8418B6AD9C"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 8.5, 503.5, 13.5, 63.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x189FE68E5C4D9BD0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x72C887AE761ABA75"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16046C09A0026978"), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(28 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, -13, 11)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x72C887AE761ABA75"] = var_1_12

	local var_1_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x761D8D9D1F55B69E"][@x"0x0D6B766C307B5511"][@x"0x3EB72F3D9E8EC417"]
	local var_1_14 = var_1_2[@x"0x1C47238974B21646"]
	local var_1_15 = var_1_14

	var_1_14[@x"0xA2E75A327DCE993A"](var_1_15, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6C030AA3096665B8", LoadoutEquippedPerkStreak)
LockTable(_M)
