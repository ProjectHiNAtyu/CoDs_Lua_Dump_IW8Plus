modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33F932BB91974BFA", @x"0xC14F79831484A3CD")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = "ui_veh_ammo_1"

	arg_1_0:registerOmnvarHandler(var_1_0, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value

		arg_2_0[@x"0xED1988F30B3DC3C2"]:setText(var_2_0, 0)

		if var_2_0 == -1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2D7AE4AD539FB19B")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x5780F2839C8CEF84")

			if var_2_0 == 0 then
				arg_2_0[@x"0xED1988F30B3DC3C2"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"])
			else
				arg_2_0[@x"0xED1988F30B3DC3C2"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
			end

			if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x5780F2839C8CEF84")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xDC50BE29A5F70FE0")
			end
		end
	end)

	local var_1_1 = "ui_veh_ammo_2"

	arg_1_0:registerOmnvarHandler(var_1_1, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.value

		arg_3_0[@x"0x1D0695373AF5FF95"]:setText(var_3_0, 0)

		if var_3_0 == -1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x059EA54095A8D52E")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xE5C09C550F5E5415")

			if var_3_0 == 0 then
				arg_3_0[@x"0x1D0695373AF5FF95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"])
			else
				arg_3_0[@x"0x1D0695373AF5FF95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
			end
		end
	end)

	local function var_1_2()
		local var_4_0 = CONDITIONS[@x"0x6575E9C5B9AAB6F4"](arg_1_0)
		local var_4_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0)

		arg_1_0[@x"0xD0A08B7E92B437AE"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x426D009D9096A56C"))
		arg_1_0[@x"0xD08C037E92A2A78C"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](var_4_1 and @a"0x2AA1CCD5C8B14236" or @a"0x768A0AE158763266"))
	end

	var_1_2()
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBBC77F4F1F0169CF"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 0, 1)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 1, 1)
			arg_7_0[@x"0x1D0695373AF5FF95"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 2, 1)
			arg_7_0[@x"0xD0A08B7E92B437AE"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1135A86278355549"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 4, 1)
			arg_8_0[@x"0xED1988F30B3DC3C2"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 5, 1)
			arg_8_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 6, 1)
			arg_8_0[@x"0xD08C037E92A2A78C"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 7, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBBC77F4F1F0169CF"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 8, 1)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 9, 1)
			arg_9_0[@x"0x1D0695373AF5FF95"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 10, 1)
			arg_9_0[@x"0xD0A08B7E92B437AE"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 11, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1135A86278355549"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 12, 1)
			arg_10_0[@x"0xED1988F30B3DC3C2"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 13, 1)
			arg_10_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 14, 1)
			arg_10_0[@x"0xD08C037E92A2A78C"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 15, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1135A86278355549"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 16, 1)
			arg_11_0[@x"0xED1988F30B3DC3C2"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 17, 1)
			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 18, 1)
			arg_11_0[@x"0xD08C037E92A2A78C"]:AnimateSequenceBinary(@a"0x6337BF0E933ADAB9", 19, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x059EA54095A8D52E"] = var_5_1,
			[@x"0x2D7AE4AD539FB19B"] = var_5_2,
			[@x"0xE5C09C550F5E5415"] = var_5_3,
			[@x"0x5780F2839C8CEF84"] = var_5_4,
			[@x"0xDC50BE29A5F70FE0"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x059EA54095A8D52E"] = 0,
			[@x"0xDC50BE29A5F70FE0"] = 0,
			[@x"0x5780F2839C8CEF84"] = 0,
			[@x"0xE5C09C550F5E5415"] = 0,
			[@x"0x2D7AE4AD539FB19B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function tankDriverTacticals(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 276, 0, 52)

	var_12_3.id = @x"0x78AF4C385182A0EB"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBC77F4F1F0169CF"

	var_12_7:SetScale(-0.2, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x7ACF78939FD9BE63"), 0)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 36, 88, 0, 52)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xBBC77F4F1F0169CF"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x1135A86278355549"

	var_12_9:SetScale(-0.2, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x4BE99909F139F3A4"), 0)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 175, 227, 1, 54)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x1135A86278355549"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xED1988F30B3DC3C2"

	var_12_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_11:setText("", 0)
	var_12_11:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_11:SetFontSize(18 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(2)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetShadowAngle(225, 0)
	var_12_11:SetShadowDistance(0.07, 0)
	var_12_11:SetUseLegacyStaticShadowOffset(true)
	var_12_11:SetShadowSize(0.06, 0)
	var_12_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_11:SetShadowOpacity(0.4, 0)
	var_12_11:SetAnchorsAndPosition(1, 0, 0, 1, -408, -108, 13.5, 37.5)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xED1988F30B3DC3C2"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_12_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 133, 134, -13, 17)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x1B3E3B5EEDD73826"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIStyledText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x1D0695373AF5FF95"

	var_12_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_15:setText("", 0)
	var_12_15:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_15:SetFontSize(18 * _PT)
	var_12_15:SetMinFontSize(18 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(2)
	var_12_15:SetVerticalAlignment(1)
	var_12_15:SetShadowAngle(225, 0)
	var_12_15:SetShadowDistance(0.07, 0)
	var_12_15:SetUseLegacyStaticShadowOffset(true)
	var_12_15:SetShadowSize(0.06, 0)
	var_12_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_15:SetShadowOpacity(0.4, 0)
	var_12_15:SetAnchorsAndPosition(1, 0, 0, 1, -544, -244, 13.5, 37.5)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x1D0695373AF5FF95"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_2.BuildRegisteredType(@x"0xC14F79831484A3CD", {
		controllerIndex = var_12_5
	})

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xD0A08B7E92B437AE"

	var_12_17:SetAlpha(0.75, 0)
	var_12_17:SetScale(0, 0)
	var_12_17[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x426D009D9096A56C"), 0)
	var_12_17[@x"0xA296D21294CA905F"]:SetAlignment(1)
	var_12_17:SetAnchorsAndPosition(0, 1, 0, 1, -2, 198, 15, 39)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xD0A08B7E92B437AE"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_2.BuildRegisteredType(@x"0xC14F79831484A3CD", {
		controllerIndex = var_12_5
	})

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xD08C037E92A2A78C"

	var_12_19:SetAlpha(0.75, 0)
	var_12_19:SetScale(0, 0)
	var_12_19[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA1CCD5C8B14236"), 0)
	var_12_19[@x"0xA296D21294CA905F"]:SetAlignment(1)
	var_12_19:SetAnchorsAndPosition(0, 1, 0, 1, 144, 344, 15, 39)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xD08C037E92A2A78C"] = var_12_19

	PostLoadFunc(var_12_3, var_12_5, arg_12_1)
	var_12_0.AnimateSequence(var_12_3, @x"0x2D7AE4AD539FB19B")
	var_12_0.AnimateSequence(var_12_3, @x"0x059EA54095A8D52E")

	return var_12_3
end

MenuBuilder.registerType(@x"0x78AF4C385182A0EB", tankDriverTacticals)
LockTable(_M)
