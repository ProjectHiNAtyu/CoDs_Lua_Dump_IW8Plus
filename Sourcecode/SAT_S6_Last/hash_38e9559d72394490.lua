modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x38E9559D72394490", 0, 1)
			arg_2_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x38E9559D72394490", 1, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB999C1289E468719"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x38E9559D72394490", 3, 1)
			arg_4_0[@x"0x2A030A2B4475F99D"]:AnimateSequenceBinary(@a"0x38E9559D72394490", 4, 4)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xB999C1289E468719",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x9153F2AD6CAAEC39"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x9153F2AD6CAAEC39"]:GetValue(arg_5_1) == true
		end
	}
}

function CamoChallengeInfoRow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 40)

	var_6_2.id = @x"0xE87C751E7613904E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	var_6_2:SetSpacing(5)

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_7:SetHorizontalPivot(2)
	var_6_7:SetVerticalPivot(0)
	var_6_7:SetAnchorsAndPosition(0.85, 0, 0, 1, 0, 0, 14, 46)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x2AB612888528489A"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_9:SetHorizontalPivot(0)
	var_6_9:SetVerticalPivot(0)
	var_6_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9:SetFontSize(18 * _PT)
	var_6_9:SetMinFontSize(18 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAutoScroll(1)
	var_6_9:SetAutoScrollStyle(2)
	var_6_9:SetStartupDelay(1500)
	var_6_9:SetLineHoldTime(1000)
	var_6_9:SetAnimMoveTime(500)
	var_6_9:SetAnimMoveSpeed(100)
	var_6_9:SetEndDelay(1500)
	var_6_9:SetCrossfadeTime(400)
	var_6_9:SetFadeInTime(300)
	var_6_9:SetFadeOutTime(300)
	var_6_9:SetScrollOnParentFocus(true)
	var_6_9:SetShadowSpread(1, 0)
	var_6_9:SetShadowSize(0.5, 0)
	var_6_9:SetShadowRGB(0, 0)
	var_6_9:SetShadowOpacity(0.5, 0)
	var_6_9:SetDecodeLetterLength(25)
	var_6_9:SetMaxVisibleLines(2)
	var_6_9:SetAnchorsAndPosition(0, 0.15, 0, 1, 0, 0, 9, 49)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x2A030A2B4475F99D"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_6_11:setText("", 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 6, 506, -39, -15)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x962337C576BBCC1B"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_8_0)
		return arg_8_0[@x"0x0CC44970C8397929"]
	end, var_6_12)

	local function var_6_13(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_7, function(arg_10_0)
		return arg_10_0[@x"0xC80C40CEBE1F7345"]
	end, var_6_13)

	local function var_6_14(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_12_0)
		return arg_12_0[@x"0x9153F2AD6CAAEC39"]
	end, var_6_14)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE87C751E7613904E", CamoChallengeInfoRow)
LockTable(_M)
