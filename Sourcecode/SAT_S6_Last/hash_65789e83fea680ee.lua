modulexhash(..., package.seeall)

function UnlockFeedItemContentDebugInfo(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_1_3.id = @x"0x8CB07C0EBD761336"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x791636C6CA91E01F"

	var_1_8:SetRGB(16711935, 0)
	var_1_8:setText(MarkLocalized("--- UNDEFINED TITLE ---"), 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(22 * _PT)
	var_1_8:SetMinFontSize(22 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAutoScroll(2)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 149, 487, 22, 50)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x791636C6CA91E01F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1B6D4CA5FB317AE"

	var_1_10:SetVisible(false)
	var_1_10:SetRGB(16711935, 0)
	var_1_10:setText(MarkLocalized("--- UNDEFINED UNLOCK SOURCE ---"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(16 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 149, 487, 0, 20)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB1B6D4CA5FB317AE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x90AF2346594EBA0E"

	var_1_12:SetRGB(16711935, 0)
	var_1_12:setText(MarkLocalized("--- UNDEFINED GAME MODE ---"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(14 * _PT)
	var_1_12:SetMinFontSize(14 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(1, 0, 1, 0, -205, -5, -25, -10)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x90AF2346594EBA0E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x67E1B813ABAD5D3B"

	var_1_14:SetRGB(16711935, 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetSmoothShadowEnabled(true)
	var_1_14:SetShadowSmoothSize(0.3)
	var_1_14:SetShadowRGB(1907997, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 4, 132, 3, 26)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x67E1B813ABAD5D3B"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetVisible(LessThanValue(arg_2_0, 0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_3_0)
		return arg_3_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]
	end, var_1_15)

	local function var_1_16(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(IsNilOrEmpty(arg_4_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0xC2416CC2E15DA73B"]
	end, var_1_16)

	local function var_1_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(ToString(arg_6_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_7_0)
		return arg_7_0[@x"0x9E7FD06D864FBD56"]
	end, var_1_17)

	local function var_1_18(arg_8_0, arg_8_1)
		if String.IsNilOrEmpty(arg_8_1:GetDataSource()[@x"0x5AB9558DCE2D9F73"]:GetValue(var_1_5)) and String.IsNilOrEmpty(arg_8_1:GetDataSource()[@x"0xCE18ED5330B4FAE0"]:GetValue(var_1_5)) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0xB1B6D4CA5FB317AE"])
		end

		if not String.IsNilOrEmpty(arg_8_1:GetDataSource()[@x"0x5AB9558DCE2D9F73"]:GetValue(var_1_5)) or not String.IsNilOrEmpty(arg_8_1:GetDataSource()[@x"0xCE18ED5330B4FAE0"]:GetValue(var_1_5)) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0xB1B6D4CA5FB317AE"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x5AB9558DCE2D9F73"]
	end, var_1_18)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_10_0)
		return arg_10_0[@x"0xCE18ED5330B4FAE0"]
	end, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8CB07C0EBD761336", UnlockFeedItemContentDebugInfo)
LockTable(_M)
