modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.numRounds:GetValue(arg_1_0._controllerIndex)

	if var_1_0 and var_1_0 > 0 then
		arg_1_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4BD6EB46870A11"))
		arg_1_0[@x"0x2AF046E9474EA83B"]:setText(var_1_0)
		arg_1_0[@x"0xB2DA8A24ED45B4A6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x483CF7B98D71A693"))
	else
		local var_1_1 = arg_1_1.scoreLimit:GetValue(arg_1_0._controllerIndex)

		if var_1_1 ~= nil and var_1_1 > 0 then
			arg_1_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AE17A5C6390F0D3"))
			arg_1_0[@x"0x2AF046E9474EA83B"]:setText(var_1_1)
		else
			arg_1_0[@x"0x53B2BB7D3052EC81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3582888C35812799"))
			arg_1_0[@x"0x2AF046E9474EA83B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE2B79249FBB107"))
		end

		arg_1_0[@x"0xB2DA8A24ED45B4A6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E4616429F9D0918"))
	end

	local var_1_2 = arg_1_1.timeLimit:GetValue(arg_1_0._controllerIndex)
	local var_1_3 = 0

	if var_1_2 and var_1_2 ~= nil then
		var_1_3 = var_1_2 / 60
	end

	if var_1_3 > 1 then
		arg_1_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F6CA6E43C3B946A", var_1_3))
	elseif var_1_3 == 1 then
		arg_1_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x130F1085ABAF5031", var_1_3))
	elseif var_1_3 > 0 and var_1_3 < 1 then
		arg_1_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B832D4B77827DA", var_1_2))
	else
		arg_1_0[@x"0x148A0CF1A3D347B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6195D0F2EF813355"))
	end

	local var_1_4 = arg_1_1.minPartySize:GetValue(arg_1_0._controllerIndex)
	local var_1_5 = arg_1_1.maxPartySize:GetValue(arg_1_0._controllerIndex)
	local var_1_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x499B8BB3F04501EB", var_1_4, var_1_5)

	if var_1_5 > 1 and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_1_0[@x"0xEF8FDBCA7F8F210D"]:setText(var_1_6)
	else
		arg_1_0[@x"0xEF8FDBCA7F8F210D"]:setText(var_1_5)
	end

	local var_1_7 = arg_1_1.timeLimit:GetValue(arg_1_0._controllerIndex)
	local var_1_8 = 0

	if var_1_7 and var_1_7 ~= nil then
		local var_1_9 = var_1_7 / 60
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0x564923644C242E6E"](arg_2_1 * 1000)

	arg_2_0[@x"0x05D4B92CF3E555FA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1887CC7BCCA5247E", var_2_0))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetGameModeDetails = var_0_0
	arg_3_0.SetIWBestTime = var_0_1

	if arg_3_2.gameModeDatasource then
		var_0_0(arg_3_0, arg_3_2.gameModeDatasource)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x05D4B92CF3E555FA"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 0, 1)
			arg_5_0[@x"0xAA9F67C39452B34A"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x05D4B92CF3E555FA"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 2, 3)
			arg_6_0[@x"0xEF8FDBCA7F8F210D"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 5, 2)
			arg_6_0[@x"0xAFC16DC4B17423FF"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 7, 2)
			arg_6_0[@x"0x2AF046E9474EA83B"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 9, 1)
			arg_6_0[@x"0x53B2BB7D3052EC81"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 10, 1)
			arg_6_0[@x"0x148A0CF1A3D347B6"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 11, 1)
			arg_6_0[@x"0xB2DA8A24ED45B4A6"]:AnimateSequenceBinary(@a"0x5E65B7127923B945", 12, 1)
		end

		arg_4_0[@x"0x05D4B92CF3E555FA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x05D4B92CF3E555FA"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08A23E07B549F9E6"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08A23E07B549F9E6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameModeDetails(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 572, 0, 50)

	var_8_3.id = @x"0x41AAB7BA883CE616"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3:setUseStencil(true)

	local var_8_6
	local var_8_7 = var_8_1.UIText.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x05D4B92CF3E555FA"

	var_8_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_7:SetAlpha(0, 0)
	var_8_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1887CC7BCCA5247E")), 0)
	var_8_7:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_7:SetFontSize(24 * _PT)
	var_8_7:SetMinFontSize(20 * _PT)
	var_8_7:SetWordWrap(false)
	var_8_7:SetAlignment(0)
	var_8_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 392, 572, 24, 57)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x05D4B92CF3E555FA"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xAA9F67C39452B34A"

	var_8_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_9:SetAlpha(0, 0)
	var_8_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74B6815B5222B51A"), 0)
	var_8_9:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_9:SetFontSize(18 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(0)
	var_8_9:SetVerticalAlignment(2)
	var_8_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 392, 572, -8, 23)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xAA9F67C39452B34A"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xEF8FDBCA7F8F210D"

	var_8_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_11:setText(ToUpperCase(""), 0)
	var_8_11:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_8_11:SetFontSize(24 * _PT)
	var_8_11:SetMinFontSize(20 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetTracking(1, 0)
	var_8_11:SetAlignment(0)
	var_8_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 392, 572, 24, 57)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xEF8FDBCA7F8F210D"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xAFC16DC4B17423FF"

	var_8_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50933F5BFF313F8C"), 0)
	var_8_13:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_13:SetFontSize(18 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(0)
	var_8_13:SetVerticalAlignment(2)
	var_8_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 392, 572, -8, 23)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xAFC16DC4B17423FF"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AF046E9474EA83B"

	var_8_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_15:setText(ToUpperCase(""), 0)
	var_8_15:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_15:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_8_15:SetFontSize(24 * _PT)
	var_8_15:SetMinFontSize(20 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetTracking(1, 0)
	var_8_15:SetAlignment(0)
	var_8_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 196, 376, 24, 57)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x2AF046E9474EA83B"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x53B2BB7D3052EC81"

	var_8_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23DDF1D1EBB1D517"), 0)
	var_8_17:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_17:SetFontSize(18 * _PT)
	var_8_17:SetMinFontSize(18 * _PT)
	var_8_17:SetWordWrap(false)
	var_8_17:SetAlignment(0)
	var_8_17:SetVerticalAlignment(2)
	var_8_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 196, 376, -8, 23)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x53B2BB7D3052EC81"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x148A0CF1A3D347B6"

	var_8_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_19:setText(ToUpperCase(""), 0)
	var_8_19:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_19:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_8_19:SetFontSize(24 * _PT)
	var_8_19:SetMinFontSize(20 * _PT)
	var_8_19:SetWordWrap(false)
	var_8_19:SetTracking(1, 0)
	var_8_19:SetAlignment(0)
	var_8_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 24, 57)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x148A0CF1A3D347B6"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIText.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xB2DA8A24ED45B4A6"

	var_8_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_21:setText("MLG_GAMEBATTLES/MATCH_TIME_LABEL", 0)
	var_8_21:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_21:SetFontSize(18 * _PT)
	var_8_21:SetMinFontSize(18 * _PT)
	var_8_21:SetWordWrap(false)
	var_8_21:SetAlignment(0)
	var_8_21:SetVerticalAlignment(2)
	var_8_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, -8, 23)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xB2DA8A24ED45B4A6"] = var_8_21

	var_8_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_8_3, arg_9_1) then
			var_8_0[@x"0x648AAAC93D066F47"](arg_9_0, var_9_0)
		end

		return true
	end)
	var_8_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_10_0)
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x41AAB7BA883CE616", GameModeDetails)
LockTable(_M)
