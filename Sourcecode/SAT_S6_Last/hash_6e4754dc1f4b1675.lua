modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C65815A0977CF0B", @x"0x87A80BFCF2D37692")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1)

	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0xC4BCADBA8E631B86"]:getLocalRect()
	local var_1_4 = math.abs(var_1_3 - var_1_1)
	local var_1_5 = arg_1_0[@x"0xC4BCADBA8E631B86"]:GetCurrentFont()
	local var_1_6, var_1_7, var_1_8, var_1_9 = GetTextDimensions(arg_1_1, var_1_5, var_1_4)
	local var_1_10 = var_1_8 - var_1_6 + 10

	if not IsLanguageArabic() then
		arg_1_0[@x"0x7DA4FB58A54E84D3"]:SetLeft(var_1_10, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTeamName = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x6E4754DC1F4B1675", 0, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x6E4754DC1F4B1675", 4, 4)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6E4754DC1F4B1675", 8, 4)
			arg_7_0[@x"0x7DA4FB58A54E84D3"]:AnimateSequenceBinary(@a"0x6E4754DC1F4B1675", 12, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF71428806887F67D"] = var_3_1,
			[@x"0x8C0AA3434BE0386E"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF71428806887F67D"] = 0,
			[@x"0x8C0AA3434BE0386E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TeamBase(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 85)

	var_8_3.id = @x"0xCBF5A4BC1E8075F9"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xB7DAA79FA65B4FB0"

	var_8_7:SetRGB(0, 0)
	var_8_7:SetAlpha(0.4, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x411A3C7ACD66A628"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.multiply)
	var_8_7:SetAnchorsAndPosition(1, 0, 0, 1, -96, 0, -19, 77)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xB7DAA79FA65B4FB0"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_9:SetAlpha(0.5, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x411A3C7ACD66A628"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(1, 0, 0, 1, -96, 0, -19, 77)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_8_11:SetVisible(false)
	var_8_11:SetRGB(0, 0)
	var_8_11:SetAlpha(0.3, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_8_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -213, 30, 15, 54)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x4A6F8696411954E6"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_8_13:SetScale(-0.1, 0)
	var_8_13:setText("0000", 0)
	var_8_13:SetFontStyle(FONT_STYLES[@x"0x76181E07F8E9ACDE"])
	var_8_13:SetWordWrap(false)
	var_8_13:SetTracking(-1, 0)
	var_8_13:SetAlignment(2)
	var_8_13:SetOutlineRGB(0, 0)
	var_8_13:SetAnchorsAndPosition(1, 0, 0, 1, -412, 22, 10, 180)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xC10E63FBE7F624F5"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_15:SetScale(0, 0)
	var_8_15:setText("", 0)
	var_8_15:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_15:SetFontSize(24 * _PT)
	var_8_15:SetMinFontSize(20 * _PT)
	var_8_15:SetWordWrap(true)
	var_8_15:SetAlignment(0)
	var_8_15:SetSDFRenderingEnabled(true)
	var_8_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_15:SetOutlineRGB(0, 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 386, 58, 85)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xC4BCADBA8E631B86"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_8_17:SetVisible(false)
	var_8_17:SetAlpha(0, 0)
	var_8_17:SetAnchorsAndPosition(1, 0, 1, 0, -418, -108, -16, -6)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xB6372D0575D2999F"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIStyledText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x7DA4FB58A54E84D3"

	var_8_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_19:SetScale(0, 0)
	var_8_19:setText("", 0)
	var_8_19:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_19:SetFontSize(24 * _PT)
	var_8_19:SetMinFontSize(24 * _PT)
	var_8_19:SetWordWrap(true)
	var_8_19:SetAlignment(0)
	var_8_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 135, 447, 58, 85)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x7DA4FB58A54E84D3"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.BuildRegisteredType(@x"0x87A80BFCF2D37692", {
		controllerIndex = var_8_5
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_8_21:SetAnchorsAndPosition(1, 0, 0, 1, -240, 0, 74, 162)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xF9909144862249C6"] = var_8_21

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	var_0_1(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xEA83EC521B0FCA27")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xCBF5A4BC1E8075F9", TeamBase)
LockTable(_M)
