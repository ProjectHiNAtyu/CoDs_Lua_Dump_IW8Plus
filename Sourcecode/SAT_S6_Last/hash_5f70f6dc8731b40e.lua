modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xF5D6A8C57AB94F05"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			650.92,
			0,
			35,
			2,
			0,
			11,
			134.92,
			0
		})
		arg_1_0[@x"0x2D6AD587AC298740"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0x9CD7E2BEDFEE3A8E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0x0974D439FC0BC3B5"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0xAFC16DC4B17423FF"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF5D6A8C57AB94F05"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x2D6AD587AC298740"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x9CD7E2BEDFEE3A8E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x0974D439FC0BC3B5"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xAFC16DC4B17423FF"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x802473683980F2D0"]:AnimateSequenceBinary(@a"0x5F70F6DC8731B40E", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPBRHowToPlayMapsModes(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x7BCA9332063306DB"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x2CC15FEA76530B45"

	var_4_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_4_7:SetAlpha(0.8, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x5C335FF66F7B1B51"), 0)
	var_4_7:Setup9SliceImage(5, 5, 0.3, 0.025)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 97, 691, 412, 533)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x2CC15FEA76530B45"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x4C8AD8AE687FE0BB"

	var_4_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_9:SetAlpha(0.5, 0)
	var_4_9:SetScale(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_4_9:Setup9SliceImage(16, 16, 0.09, 0.09)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 95, 693, 410, 535)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x4C8AD8AE687FE0BB"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_11:SetAlpha(0.8, 0)
	var_4_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x347DB5FF8AF65A7B")), 0)
	var_4_11:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1813, 128, 263)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x3A506CB501761960"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5D6A8C57AB94F05"

	var_4_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_13:SetAlpha(0.8, 0)
	var_4_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34636882807A0E40"), 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(18 * _PT)
	var_4_13:SetMinFontSize(18 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(0)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 136, 675, 547, 581)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xF5D6A8C57AB94F05"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x6C936EE723DC96EA"

	var_4_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_4_15:SetAlpha(0.8, 0)
	var_4_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x247628A27F01C097"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 172, 836, 292, 330)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x6C936EE723DC96EA"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x5B1C4AC1EFD45108"

	var_4_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_17:SetAlpha(0.8, 0)
	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E11CA8E054D6A77"), 0)
	var_4_17:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_4_17:SetWordWrap(true)
	var_4_17:SetAlignment(0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1096, 339, 411)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x5B1C4AC1EFD45108"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_4_19:setImage(RegisterMaterial(@a"0x616CED082CC517B6"), 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 93, 165, 269, 341)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x2ABF2FBD61CB070E"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x2D6AD587AC298740"

	var_4_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_21:SetAlpha(0.8, 0)
	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71591623175FB5E4"), 0)
	var_4_21:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_21:SetFontSize(20 * _PT)
	var_4_21:SetMinFontSize(20 * _PT)
	var_4_21:SetWordWrap(true)
	var_4_21:SetAlignment(0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 130, 380, 472, 503)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x2D6AD587AC298740"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x9CD7E2BEDFEE3A8E"

	var_4_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_4_23:SetAlpha(0.8, 0)
	var_4_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C8932A1BD8846BE"), 0)
	var_4_23:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_23:SetFontSize(20 * _PT)
	var_4_23:SetMinFontSize(20 * _PT)
	var_4_23:SetWordWrap(true)
	var_4_23:SetAlignment(0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 410.92, 660.92, 471, 502)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x9CD7E2BEDFEE3A8E"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIStyledText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x0974D439FC0BC3B5"

	var_4_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_4_25:SetAlpha(0.8, 0)
	var_4_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629A1B005A01D854"), 0)
	var_4_25:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_25:SetFontSize(20 * _PT)
	var_4_25:SetMinFontSize(20 * _PT)
	var_4_25:SetWordWrap(true)
	var_4_25:SetAlignment(0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 130, 380, 442, 471)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x0974D439FC0BC3B5"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIStyledText.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xAFC16DC4B17423FF"

	var_4_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_4_27:SetAlpha(0.8, 0)
	var_4_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45CD885C76357422"), 0)
	var_4_27:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_27:SetFontSize(20 * _PT)
	var_4_27:SetMinFontSize(20 * _PT)
	var_4_27:SetWordWrap(true)
	var_4_27:SetAlignment(0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 410.92, 660.92, 441, 470)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xAFC16DC4B17423FF"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x802473683980F2D0"

	var_4_29:SetRGB(15198183, 0)
	var_4_29:SetAlpha(0.8, 0)
	var_4_29:setImage(RegisterMaterial(@a"0x09C96009F1376A0C"), 0)
	var_4_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 96, 128, 547, 579)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x802473683980F2D0"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_1.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_31:SetAlpha(0.2, 0)
	var_4_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 392.92, 393.92, 431.5, 514.5)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_31

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x7BCA9332063306DB", LPBRHowToPlayMapsModes)
LockTable(_M)
