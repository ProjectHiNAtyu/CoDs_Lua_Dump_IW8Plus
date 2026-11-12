modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF357ECC1BEAACFCE"]:AnimateSequenceBinary(@a"0x4AE3930D2C14C685", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF357ECC1BEAACFCE"]:AnimateSequenceBinary(@a"0x4AE3930D2C14C685", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFE2C3C8613E41DB4"] = var_1_1,
			[@x"0xE1A72BACA03463DD"] = var_1_2,
			[@x"0xAD09AF27F9DF92B7"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFE2C3C8613E41DB4"] = 4500,
			[@x"0xAD09AF27F9DF92B7"] = 0,
			[@x"0xE1A72BACA03463DD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BestPlayRTT(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 500)

	var_6_3.id = @x"0xF50B7443A7F51935"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xF357ECC1BEAACFCE"

	var_6_7:SetScale(1, 0)
	var_6_7:SetGlitchWidthMax(0.1)
	var_6_7:SetGlitchHeightMax(0.1)
	var_6_7:SetGlitchDistortRangeUMax(0)
	var_6_7:SetBrightness(1)
	var_6_7:SetSaturationCorrection(0)
	var_6_7:SetPixelGridEnabled(true)
	var_6_7:SetPixelGridContrast(0.25, 0)
	var_6_7:SetPixelGridBlockWidth(1, 0)
	var_6_7:SetPixelGridBlockHeight(1, 0)
	var_6_7:SetPixelGridGutterWidth(0, 0)
	var_6_7:SetPixelGridGutterHeight(1, 0)
	var_6_7:setText(MarkLocalized("BEST      PLAY"), 0)
	var_6_7:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.SecondaryBlack)
	var_6_7:SetFontSize(48 * _PT)
	var_6_7:SetMinFontSize(48 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetShadowOpacity(0, 0)
	var_6_7:SetOutlineOpacity(0, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -250, 250)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xF357ECC1BEAACFCE"] = var_6_7

	BESTPLAY[@x"0xDAE09DB225289534"](var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xF50B7443A7F51935", BestPlayRTT)
LockTable(_M)
