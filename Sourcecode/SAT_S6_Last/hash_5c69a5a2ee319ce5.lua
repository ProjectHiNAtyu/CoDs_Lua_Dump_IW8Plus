modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2DF4B3A9EEF02460", @x"0x9FAE88BE681CCE09")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")

function PlayerScoreboardRow(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 38)

	var_1_3.id = @x"0xCFD38ADFCB8BBF5E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(1)

	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 90,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x9FAE88BE681CCE09"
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
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0, 1, 0, 1, 390, 840, 0, 50)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_9:setUseStencil(false)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xFB539F7243DBB831"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_11:SetAlpha(0.04, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 840, -19, 19)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_1_13:SetScale({
		0,
		0.35
	}, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x2DBC1E3C2E362D6E"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -17, 845, -32, 40)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4B342968AE9A00C7"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x201254789A07B892"

	var_1_15:setImage(RegisterMaterial(@a"0x5119B1F1906C81BE"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 0, -4, -1, -10, 10)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x201254789A07B892"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_1_17:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_17:setText("", 0)
	var_1_17:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_1_17:SetFontSize(16 * _PT)
	var_1_17:SetMinFontSize(16 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_17:SetShadowSize(0.12, 0)
	var_1_17:SetShadowRGB(0, 0)
	var_1_17:SetShadowOpacity(0.5, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 0, 94.4, 182.4, 0, 0)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xE8DDC90A9D7C709D"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_1_19:setImage(RegisterMaterial(@a"0x0B2D54146EA000D7"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 67.5, 92.5, -12.5, 12.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xB064DC01D62E4B78"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_1_21:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_21:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_1_21:SetFontSize(16 * _PT)
	var_1_21:SetMinFontSize(14 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetVerticalAlignment(1)
	var_1_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_21:SetShadowSize(0.12, 0)
	var_1_21:SetShadowRGB(0, 0)
	var_1_21:SetShadowOpacity(0.75, 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 0, 159, 389, 0, 0)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x53157D0622A29D85"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xA01C8E76CA0C9D2A"

	var_1_23:SetVisible(false)
	var_1_23:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_23:setText("", 0)
	var_1_23:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(true)
	var_1_23:SetAlignment(0)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_23:SetShadowSize(0.12, 0)
	var_1_23:SetShadowRGB(0, 0)
	var_1_23:SetShadowOpacity(0.75, 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 0, 130, 325, 0, 0)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xA01C8E76CA0C9D2A"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_1_25:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_25:setText("Rank", 0)
	var_1_25:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_1_25:SetFontSize(16 * _PT)
	var_1_25:SetMinFontSize(16 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(1)
	var_1_25:SetVerticalAlignment(1)
	var_1_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_25:SetShadowSize(0.12, 0)
	var_1_25:SetShadowRGB(0, 0)
	var_1_25:SetShadowOpacity(0.5, 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x6DB3201FD1EB3847"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_1_5
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x9003A15419AF234E"

	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 142, 158, -8, 8)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x9003A15419AF234E"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x6D70A361D1425379"

	var_1_29:SetAlpha(0.25, 0)
	var_1_29:SetPixelGridEnabled(true)
	var_1_29:SetPixelGridContrast(1, 0)
	var_1_29:SetPixelGridBlockWidth(1, 0)
	var_1_29:SetPixelGridBlockHeight(1, 0)
	var_1_29:SetPixelGridGutterWidth(0, 0)
	var_1_29:SetPixelGridGutterHeight(2, 0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 5, -5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x6D70A361D1425379"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xE4602058B9D49537"

	var_1_31:SetAlpha(0.25, 0)
	var_1_31:SetPixelGridEnabled(true)
	var_1_31:SetPixelGridContrast(1, 0)
	var_1_31:SetPixelGridBlockWidth(1, 0)
	var_1_31:SetPixelGridBlockHeight(1, 0)
	var_1_31:SetPixelGridGutterWidth(0, 0)
	var_1_31:SetPixelGridGutterHeight(2, 0)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 0, 59, 60, 5, -5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xE4602058B9D49537"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x2E47DA7043B8F2FF"

	var_1_33:SetAlpha(0.25, 0)
	var_1_33:SetPixelGridEnabled(true)
	var_1_33:SetPixelGridContrast(1, 0)
	var_1_33:SetPixelGridBlockWidth(1, 0)
	var_1_33:SetPixelGridBlockHeight(1, 0)
	var_1_33:SetPixelGridGutterWidth(0, 0)
	var_1_33:SetPixelGridGutterHeight(2, 0)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 0, 140, 141, 5, -5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x2E47DA7043B8F2FF"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x628A8D65F1DC95DC"

	var_1_35:SetAlpha(0.25, 0)
	var_1_35:SetPixelGridEnabled(true)
	var_1_35:SetPixelGridContrast(1, 0)
	var_1_35:SetPixelGridBlockWidth(1, 0)
	var_1_35:SetPixelGridBlockHeight(1, 0)
	var_1_35:SetPixelGridGutterWidth(0, 0)
	var_1_35:SetPixelGridGutterHeight(2, 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 0, 389, 390, 5, -5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x628A8D65F1DC95DC"] = var_1_35

	local var_1_36 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0x3EB72F3D9E8EC417"]
	local var_1_37 = var_1_3[@x"0xFB539F7243DBB831"]
	local var_1_38 = var_1_37

	var_1_37[@x"0xA2E75A327DCE993A"](var_1_38, var_1_36)

	local function var_1_39(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_21, function(arg_3_0)
		return arg_3_0[@x"0x8BE3F09FFEEBE452"]
	end, var_1_39)
	SCOREBOARD[@x"0x60DD52F2D7294939"](var_1_3[@x"0xFB539F7243DBB831"], var_1_5, var_1_3:GetDataSource())

	return var_1_3
end

MenuBuilder.registerType(@x"0xCFD38ADFCB8BBF5E", PlayerScoreboardRow)
LockTable(_M)
