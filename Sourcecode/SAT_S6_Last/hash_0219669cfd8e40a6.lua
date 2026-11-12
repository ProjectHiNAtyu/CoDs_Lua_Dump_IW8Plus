modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9A3D7DF4AFA8B3EC"]:AnimateSequenceBinary(@a"0x0219669CFD8E40A6", 0, 1)
			arg_2_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0219669CFD8E40A6", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74F69D3A03124891"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9A3D7DF4AFA8B3EC"]:AnimateSequenceBinary(@a"0x0219669CFD8E40A6", 2, 1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0219669CFD8E40A6", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x74F69D3A03124891",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2DE84A389E458756"]:GetValue(arg_5_1) == SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x74F69D3A03124891"]
		end
	}
}

function PSOWarningPopupHeader(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1254, 0, 128)

	var_6_2.id = @x"0x58F1AFFD540C042A"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A3D7DF4AFA8B3EC"

	ACTIONS[@x"0x8DF5762B6517083E"](var_6_7)
	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x303F692A9A19A18E"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -627, -499, 0, 128)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x9A3D7DF4AFA8B3EC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BFB4928E51EBDBB"), 0)
	var_6_9:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_9:SetFontSize(36 * _PT)
	var_6_9:SetMinFontSize(34 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(0)
	var_6_9:SetSDFRenderingEnabled(true)
	var_6_9:SetAutoScroll(1)
	var_6_9:SetAutoScrollStyle(1)
	var_6_9:SetStartupDelay(2000)
	var_6_9:SetLineHoldTime(400)
	var_6_9:SetAnimMoveTime(2000)
	var_6_9:SetAnimMoveSpeed(150)
	var_6_9:SetEndDelay(2000)
	var_6_9:SetCrossfadeTime(250)
	var_6_9:SetFadeInTime(300)
	var_6_9:SetFadeOutTime(300)
	var_6_9:SetScrollOnParentFocus(true)
	var_6_9:SetBackingType(1)
	var_6_9:SetBackingWidget("DottedBacker", var_6_4)
	var_6_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_9:SetBackingAlpha(0.2, 0)
	var_6_9:SetBackingElementFitText(1, 667)
	var_6_9:SetBackingIgnoreParentColor(true)
	var_6_9:SetBackingIgnoreParentAlpha(true)
	var_6_9:SetBackingRightPadding(25)
	var_6_9:SetBackingBottomPadding(-30)
	var_6_9:SetDecodeLetterLength(25)
	var_6_9:SetDecodeMaxRandChars(3)
	var_6_9:SetDecodeUpdatesPerLetter(4)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -498, 169, 17.86, 72.86)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD7DBBDE6E49C202F"

	ACTIONS[@x"0x8DF5762B6517083E"](var_6_11)
	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_11:SetFontSize(28 * _PT)
	var_6_11:SetMinFontSize(28 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -498, 169, 57.86, 93.86)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xD7DBBDE6E49C202F"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -414.5, 85.5, 97.86, 98.86)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetAlpha(0.2, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -359.5, 30.5, 87.72, 116.72)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x7BD00F882A57E828"] = var_6_15

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x1641152C4F8A3D7C"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xD7DBBDE6E49C202F"]:setText(AddPercentSymbol(arg_7_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2DE84A389E458756"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x58F1AFFD540C042A", PSOWarningPopupHeader)
LockTable(_M)
