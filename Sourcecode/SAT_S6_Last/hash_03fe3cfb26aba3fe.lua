modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0 = 1, #arg_1_1.buttons do
		table.insert(arg_1_0._userCodeDataTable, arg_1_1.buttons[iter_1_0])
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0[@x"0xEAB2E9DDB940E36D"], arg_2_2)
	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(arg_2_2.title))
	arg_2_0[@x"0x546401B5D2A8D2A4"]:setText(arg_2_2.message)

	if arg_2_2.extraMessage then
		arg_2_0[@x"0x3BD85B0587998DC0"]:setText(arg_2_2.extraMessage)
	end

	if arg_2_2.itemImage then
		local var_2_0 = RegisterMaterial(arg_2_2.itemImage)
		local var_2_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_0)

		arg_2_0[@x"0x2AB612888528489A"]:setImage(var_2_0)

		if var_2_1 > 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x609488BF654E5C75")
		end
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._userCodeDataTable[arg_3_2]

	arg_3_1:SetText(var_3_0.label)

	if not arg_3_1.eventHandlerAdded then
		arg_3_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = var_3_0.action(arg_4_0, arg_4_1.controller)
			local var_4_1 = LUI.FlowManager.GetTopMostOpenMenuInfo().menu

			LUI.FlowManager.RequestLeaveMenu(var_4_1, true, true)

			return var_4_0
		end)

		arg_3_1.eventHandlerAdded = true
	end
end

local function var_0_3(arg_5_0)
	return #arg_5_0._userCodeDataTable
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x03FE3CFB26ABA3FE", 0, 1)
			arg_8_0[@x"0x3BD85B0587998DC0"]:AnimateSequenceBinary(@a"0x03FE3CFB26ABA3FE", 1, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x03FE3CFB26ABA3FE", 3, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0x609488BF654E5C75"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x609488BF654E5C75"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericConfirmPopup(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new()

	var_10_3.id = @x"0x6279CA785DE71F04"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = var_10_3
	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_8)
	var_10_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_8:SetAlpha(0.97, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -184, 184)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x5792503896C47590"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_12:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_10_12:SetAlpha(0.85, 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:setText(ToUpperCase(""), 0)
	var_10_12:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_12:SetFontSize(30 * _PT)
	var_10_12:SetMinFontSize(30 * _PT)
	var_10_12:SetWordWrap(true)
	var_10_12:SetAlignment(0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 496, -140, -110)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_14:SetAlpha(0.6, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x7F57EB6C6EEEB710"), 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -496, -296, -113, 87)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x2AB612888528489A"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_16:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_10_16:SetAlpha(0.85, 0)
	var_10_16:setText("", 0)
	var_10_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_16:SetFontSize(22 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetAlignment(0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 496, -88, -66)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x546401B5D2A8D2A4"] = var_10_16

	local var_10_17
	local var_10_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 38,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0x3D5F1AFDB2277B27"] = 420,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_2,
			[@x"0x49BC05865522AF88"] = var_0_3,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE4DF62CF810D16C2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_10_19 = var_10_1[@x"0x671573E84386C1B7"].new(var_10_3, var_10_18, var_10_5, 0.5, 0.5, 0.5, 0.5, -254, 168, -16, 154)

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xEAB2E9DDB940E36D"

	var_10_19:SetScale(0, 0)
	var_10_19:setUseStencil(true)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0xEAB2E9DDB940E36D"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_10_21[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -854, 854, 184, 244)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x58608EBDC1924A2E"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIStyledText.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x3BD85B0587998DC0"

	var_10_23:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_10_23:SetAlpha(0.85, 0)
	var_10_23:setText("", 0)
	var_10_23:SetFont(FONT_HANDLE.BattleNetRegular)
	var_10_23:SetFontSize(22 * _PT)
	var_10_23:SetMinFontSize(18 * _PT)
	var_10_23:SetWordWrap(true)
	var_10_23:SetAlignment(0)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 496, -50, -28)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x3BD85B0587998DC0"] = var_10_23

	function var_10_3.addButtonHelperFunction(arg_11_0, arg_11_1)
		arg_11_0:AddButtonHelperTextToElement(var_10_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_11_0:AddButtonHelperTextToElement(var_10_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_10_3:addEventHandler(@x"0x5C462F90231FE727", var_10_3[@x"0x832E3061DF227E68"])
	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_12_0)
	end)
	var_0_1(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x6279CA785DE71F04", GenericConfirmPopup)
LockTable(_M)
