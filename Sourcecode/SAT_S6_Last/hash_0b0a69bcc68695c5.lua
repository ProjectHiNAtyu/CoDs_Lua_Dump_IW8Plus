modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(22 * _PT)
			arg_3_0[@x"0xFBC924118177ADE4"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 1, 2)
			arg_3_0[@x"0xEE63DEAD45B20972"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 3, 2)
			arg_3_0[@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 5, 2)
		end

		arg_1_0[@x"0xFBC924118177ADE4"]:RegisterAnimationSequence(@x"0x08C16307B564E954", {
			60,
			40 * _PT,
			0,
			36,
			2,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFBC924118177ADE4"]:AnimateSequence(@x"0x08C16307B564E954")
			arg_4_0[@x"0xEE63DEAD45B20972"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 7, 1)
			arg_4_0[@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x0B0A69BCC68695C5", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x08C16307B564E954"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialRatioStat(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 320)

	var_5_3.id = @x"0xD209BF3FA7F0FEA7"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDDFAD485302A4193"

	var_5_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_5_7:setImage(RegisterMaterial(@a"0x693B50480391F78E"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 73, 223, 62, 212)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDDFAD485302A4193"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E945777DCA7B50E"

	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_9:SetXRotation(180, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x693B50480391F78E"), 0)
	var_5_9:SetRevealMapWeight(0.75)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 73, 223, 62, 212)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x5E945777DCA7B50E"] = var_5_9

	Rendering[@x"0x6CF4E85C10A72A9A"](var_5_3[@x"0x5E945777DCA7B50E"], true, 0.75, nil, RegisterMaterial(@a"0x693B50480391F78E"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	local var_5_10
	local var_5_11 = var_5_1.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_11:SetAlpha(0.6, 0)
	var_5_11:setText("", 0)
	var_5_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 8, 288, 25.19, 49.19)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xFBC924118177ADE4"

	var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_13:setText("", 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_13:SetFontSize(48 * _PT)
	var_5_13:SetMinFontSize(34 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 290, 102, 165)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xFBC924118177ADE4"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A11FA1457DF8C08"

	var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_15:SetAlpha(0.6, 0)
	var_5_15:setText("", 0)
	var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(15 * _PT)
	var_5_15:SetMinFontSize(16 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(0)
	var_5_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 30, 150, 235.19, 259.19)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x3A11FA1457DF8C08"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DEAD45B20972"

	var_5_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_17:setText("", 0)
	var_5_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_17:SetFontSize(50 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(0)
	var_5_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 30, 150, 252.19, 317.19)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xEE63DEAD45B20972"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x92B03156BFD6A307"

	var_5_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_19:SetAlpha(0.6, 0)
	var_5_19:setText("", 0)
	var_5_19:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_19:SetFontSize(15 * _PT)
	var_5_19:SetMinFontSize(16 * _PT)
	var_5_19:SetWordWrap(false)
	var_5_19:SetAlignment(2)
	var_5_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 155, 271, 235.19, 259.19)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x92B03156BFD6A307"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIStyledText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DDAD45B207BF"

	var_5_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_5_21:setText("", 0)
	var_5_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_21:SetFontSize(50 * _PT)
	var_5_21:SetMinFontSize(18 * _PT)
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(2)
	var_5_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 155, 271, 252.19, 317.19)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xEE63DDAD45B207BF"] = var_5_21

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x08C16307B564E954")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xD209BF3FA7F0FEA7", RadialRatioStat)
LockTable(_M)
