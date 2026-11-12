modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x19A62F6915705EDE", @x"0xD6F9E0EDB65DEDEC")
requireUnlessHotload(@a"0x49B441F430510E4E", @x"0x3963AB660574BF04")

function VintageStreakList(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 404)

	var_1_3.id = @x"0xB86F358FEA5C4AEB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	GameType[@x"0x73AB4CF867833AE8"](var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF20ADDA9B96B2AF5"][@x"0x75630CF3991C1CAC"])

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xD6F9E0EDB65DEDEC", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F9E0EDB65DEDEC"

	var_1_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 404)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xD6F9E0EDB65DEDEC"] = var_1_9

	local var_1_10
	local var_1_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_12 = var_1_1.UIBorder.new(var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:SetAlpha(0.1, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xAB08095720360577"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10330862570BD23A"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetAutoScroll(2)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 8, 232, 6, 32)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_14

	local var_1_15
	local var_1_16 = {
		[@x"0x2CC32F22D95FFD3D"] = false,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x413CCD07A217787A"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 85,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 85,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF20ADDA9B96B2AF5"][@x"0x75630CF3991C1CAC"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x3963AB660574BF04"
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
	local var_1_17 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_16, var_1_5, 0, 1, 0, 1, 41.5, 198.5, 58, 381)

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xF668B9E5A785CA3B"

	var_1_17:setUseStencil(true)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xF668B9E5A785CA3B"] = var_1_17

	local var_1_18 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF20ADDA9B96B2AF5"][@x"0x75630CF3991C1CAC"][@x"0x3EB72F3D9E8EC417"]
	local var_1_19 = var_1_3[@x"0xF668B9E5A785CA3B"]
	local var_1_20 = var_1_19

	var_1_19[@x"0xA2E75A327DCE993A"](var_1_20, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB86F358FEA5C4AEB", VintageStreakList)
LockTable(_M)
