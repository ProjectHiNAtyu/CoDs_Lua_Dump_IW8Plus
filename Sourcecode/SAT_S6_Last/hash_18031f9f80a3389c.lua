modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0769E816729728DF", @x"0x7E378264B7106D56")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x3A11FA1457DF8C08"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			235.19,
			0,
			14,
			259.19,
			0,
			35,
			1,
			0
		})
		arg_1_0[@x"0x92B03156BFD6A307"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			235.19,
			0,
			14,
			259.19,
			0,
			35,
			1,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x18031F9F80A3389C", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(22 * _PT)
			arg_3_0[@x"0xFBC924118177ADE4"]:AnimateSequenceBinary(@a"0x18031F9F80A3389C", 1, 2)
			arg_3_0[@x"0x3A11FA1457DF8C08"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xEE63DEAD45B20972"]:AnimateSequenceBinary(@a"0x18031F9F80A3389C", 3, 2)
			arg_3_0[@x"0x92B03156BFD6A307"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x18031F9F80A3389C", 5, 2)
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

function RadialRatio2Stat(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 320)

	var_4_3.id = @x"0x29462DE8C579F4F7"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0x7E378264B7106D56", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x48109E6347CC5074"

	var_4_7[@x"0xA2BCD646D59B634E"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 62, 212)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x48109E6347CC5074"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x7E378264B7106D56", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x23132BEF3C077388"

	var_4_9[@x"0xA2BCD646D59B634E"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_4_9[@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(0.35)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 62, 212)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x23132BEF3C077388"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_11:setText("", 0)
	var_4_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_11:SetFontSize(18 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(1)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 140, 25.19, 49.19)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xFBC924118177ADE4"

	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_13:SetFontSize(48 * _PT)
	var_4_13:SetMinFontSize(24 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 102, 165)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xFBC924118177ADE4"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A11FA1457DF8C08"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:SetAlpha(0.6, 0)
	var_4_15:setText("", 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(16 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(0)
	var_4_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 30, 158, 235.19, 259.19)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x3A11FA1457DF8C08"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DEAD45B20972"

	var_4_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_4_17:setText("", 0)
	var_4_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_17:SetFontSize(44 * _PT)
	var_4_17:SetMinFontSize(18 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(0)
	var_4_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 30, 158, 252.19, 317.19)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xEE63DEAD45B20972"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x92B03156BFD6A307"

	var_4_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_19:SetAlpha(0.6, 0)
	var_4_19:setText("", 0)
	var_4_19:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_19:SetFontSize(16 * _PT)
	var_4_19:SetMinFontSize(18 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(2)
	var_4_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 143, 271, 235.19, 259.19)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x92B03156BFD6A307"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DDAD45B207BF"

	var_4_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_4_21:setText("", 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_21:SetFontSize(44 * _PT)
	var_4_21:SetMinFontSize(18 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(2)
	var_4_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 143, 271, 252.19, 317.19)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xEE63DDAD45B207BF"] = var_4_21

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x29462DE8C579F4F7", RadialRatio2Stat)
LockTable(_M)
