modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x2E8D08CF689C514D", @x"0x83C31A9C9CA931C0")
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 0, 6)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 6, 4)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 10, 6)
			arg_3_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 16, 4)
			arg_3_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 20, 6)
			arg_3_0[@x"0xF38624B63B75A890"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 26, 8)
			arg_3_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 34, 6)
			arg_3_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 40, 6)
			arg_3_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 46, 6)
			arg_3_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 52, 6)
			arg_3_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 58, 6)
			arg_3_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 64, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 70, 6)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 76, 4)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 80, 6)
			arg_4_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 86, 4)
			arg_4_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 90, 6)
			arg_4_0[@x"0xF38624B63B75A890"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 96, 8)
			arg_4_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 104, 6)
			arg_4_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 110, 6)
			arg_4_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 116, 6)
			arg_4_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 122, 6)
			arg_4_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 128, 6)
			arg_4_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 134, 6)
			arg_4_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x68D1EEFB0672229A", 140, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 150,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameSetupSettingsSearchMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigatorMenu.new(arg_5_1)

	var_5_3.id = @x"0x5BB5DCE50F6DA31E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3
	local var_5_8 = var_5_3

	var_5_0[@x"0x764071F676C46DAB"](var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x795F8CFAC82E4149"], false)
	var_5_0[@x"0xD289C3215740F60F"](var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"][@x"0xB1E5E28E4479A274"], 0)
	SEARCH[@x"0x1CC84F2BC62A2766"](var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xA42E7B7BD88BC7E7"])

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, -660, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x557C019E9FCB4F59"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1566, 0, 1080)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xB2080C8551CE8A0C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 0, 1080)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_16:SetAlpha(0.4, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_16:SetBlendMode(BLEND_MODE.multiply)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 301, 919, 219, 917)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x03C52D0DEBD70676"

	var_5_18:SetVisible(false)
	var_5_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_18:setText(ToUpperCase(""), 0)
	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(18 * _PT)
	var_5_18:SetMinFontSize(28 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(2)
	var_5_18:SetAutoScroll(1)
	var_5_18:SetAutoScrollStyle(1)
	var_5_18:SetStartupDelay(1000)
	var_5_18:SetLineHoldTime(400)
	var_5_18:SetAnimMoveTime(150)
	var_5_18:SetAnimMoveSpeed(50)
	var_5_18:SetEndDelay(1000)
	var_5_18:SetCrossfadeTime(400)
	var_5_18:SetFadeInTime(300)
	var_5_18:SetFadeOutTime(300)
	var_5_18:SetScrollOnParentFocus(true)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 354, 866, -147, -117)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x03C52D0DEBD70676"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x04D828574B94CD40"

	var_5_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_5_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08513AAC8249CB47"), 0)
	var_5_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_20:SetFontSize(18 * _PT)
	var_5_20:SetMinFontSize(18 * _PT)
	var_5_20:SetWordWrap(true)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 375.5, 843.5, 202, -99)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x04D828574B94CD40"] = var_5_20

	local var_5_21
	local var_5_22 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x83C31A9C9CA931C0"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			},
			[@x"0x08C43A07B566D980"] = SearchBox
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_23 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_22, var_5_5, 0.5, 0.5, 0, 0, 353.5, 865.5, 246.5, -143.5)

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xF38624B63B75A890"

	var_5_23:setUseStencil(true)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0xF38624B63B75A890"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 869, 904, 250, 933)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIImage.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x5F7D7DD2498B85B1"

	var_5_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_27:SetAlpha(0.2, 0)
	var_5_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 102, 218)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x5F7D7DD2498B85B1"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_1.UIImage.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0xE0821006F2AB2620"

	var_5_29:SetAlpha(0.3, 0)
	var_5_29:setImage(RegisterMaterial(@a"0x219826F3D956DC55"), 0)
	var_5_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_29:SetFixedAspectRatioImage(true)
	var_5_29:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_29:SetFixedAspectRatioImageNoTile(true)
	var_5_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 102, 218)
	var_5_3:addElement(var_5_29)

	var_5_3[@x"0xE0821006F2AB2620"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_1.UIImage.new()

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x14DB90F8D307E926"

	var_5_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_31:SetAlpha(0.3, 0)
	var_5_31:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_5_31:SetFixedAspectRatioImage(true)
	var_5_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 101, 102)
	var_5_3:addElement(var_5_31)

	var_5_3[@x"0x14DB90F8D307E926"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_1.UIImage.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0x14DB8FF8D307E773"

	var_5_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_33:SetAlpha(0.3, 0)
	var_5_33:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_5_33:SetFixedAspectRatioImage(true)
	var_5_33:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 218, 219)
	var_5_3:addElement(var_5_33)

	var_5_3[@x"0x14DB8FF8D307E773"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_5_5
	})

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x3D026D805F638DA6"

	var_5_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 320, 900, 141, 187)
	var_5_3:addElement(var_5_35)

	var_5_3[@x"0x3D026D805F638DA6"] = var_5_35

	var_5_35:SetupGenericEditBox(var_5_5, {
		allowEmptyString = true,
		alwaysSendTypingEvents = true,
		autoConfirmOnTab = true,
		autoConfirmOnOutsideClick = true,
		useAutoAlign = true,
		alignment = var_5_1.Alignment.Left,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33041BB7B9D30EB5"),
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0734178D71B97138")
	})

	local var_5_36
	local var_5_37 = var_5_2.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_5_5
	})

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_5_37[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_5_1.CaseStyle.Regular)
	var_5_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 385, 755, 46, 78)
	var_5_3:addElement(var_5_37)

	var_5_3[@x"0xAA0E3FE61561D56B"] = var_5_37

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0[@x"0x9983EE2DDF783499"](@x"0x5BB5DCE50F6DA31E")
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_25, var_5_23, var_5_1.DIRECTION.vertical)

	local var_5_38 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			},
			[@x"0x08C43A07B566D980"] = var_5_35
		}
	}
	local var_5_39 = var_5_23

	var_5_23[@x"0x863087FB1965F2A6"](var_5_39, var_5_38)

	local var_5_40 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"][@x"0x3EB72F3D9E8EC417"]
	local var_5_41 = var_5_3[@x"0xF38624B63B75A890"]
	local var_5_42 = var_5_41

	var_5_41[@x"0xA2E75A327DCE993A"](var_5_42, var_5_40)
	var_5_3[@x"0xF38624B63B75A890"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0x79BB32828BB67323"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xF38624B63B75A890"]:SetFocusedItemIndex(arg_7_0)
	end)
	var_5_3[@x"0xF38624B63B75A890"]:SetFocusedItemObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x04D828574B94CD40"]:SetVisible(LessThanValue(arg_8_0, 1))
	end)
	var_5_10:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_5_10:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	var_5_10:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_5_5
		end

		var_5_0[@x"0x9983EE2DDF783499"](@x"0x5BB5DCE50F6DA31E")
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x557C019E9FCB4F59"], var_5_5, @a"0x1054C24CF11D41C7", var_5_3[@x"0xB2080C8551CE8A0C"])
	var_5_35:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_5_5

		SEARCH[@x"0xE1804BEDFD0A1DD6"](var_5_3[@x"0x3D026D805F638DA6"], arg_12_1, var_12_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xA42E7B7BD88BC7E7"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"])
	end)
	var_5_35:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_5_5

		SEARCH[@x"0xE1804BEDFD0A1DD6"](var_5_3[@x"0x3D026D805F638DA6"], arg_13_1, var_13_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xA42E7B7BD88BC7E7"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x9FCF6A854871FF00"][@x"0xEF6ADED3CE023682"])
	end)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0x3D026D805F638DA6"])
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)
	var_5_0[@x"0xFEF7F878A9B2B5BC"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5BB5DCE50F6DA31E", GameSetupSettingsSearchMenu)
LockTable(_M)
