modulexhash(..., package.seeall)

function BRCodcasterPlayerCardStats(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 56)

	var_1_3.id = @x"0x9B3A2AC3F75F4ACD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7B63B2F9934DE2B9"

	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -81, -9, -4, 26)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x7B63B2F9934DE2B9"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75B963ED5774FA9D"

	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(24 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -171, -99, -4, 26)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x75B963ED5774FA9D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9EA7617966486427"

	var_1_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_12:SetFontSize(24 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9, 81, -4, 26)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x9EA7617966486427"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF4D546779D5D4B17"

	var_1_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_14:SetFontSize(24 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 171, -4, 26)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xF4D546779D5D4B17"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x59985B5E8FD73933"

	var_1_16:SetVisible(false)
	var_1_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_16:SetFontSize(24 * _PT)
	var_1_16:SetMinFontSize(20 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 120, 192, -5, 25)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x59985B5E8FD73933"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x76F18A0F449317DC"

	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AC4317141FD648F"), 0)
	var_1_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_18:SetFontSize(16 * _PT)
	var_1_18:SetMinFontSize(16 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -81, -9, -27, -3)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x76F18A0F449317DC"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x03C23FAEBC3337B8"

	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x645F0EBEAC173AE3"), 0)
	var_1_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_20:SetFontSize(16 * _PT)
	var_1_20:SetMinFontSize(16 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -171, -99, -27, -3)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x03C23FAEBC3337B8"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xACC27E2E77D8BE12"

	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x412B1C490C7B51BB"), 0)
	var_1_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_22:SetFontSize(16 * _PT)
	var_1_22:SetMinFontSize(16 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9, 81, -27, -3)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xACC27E2E77D8BE12"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x6256C3B7C1799F42"

	var_1_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B80AD00BE4A46AB"), 0)
	var_1_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_24:SetFontSize(16 * _PT)
	var_1_24:SetMinFontSize(16 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 171, -27, -3)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x6256C3B7C1799F42"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xEA455E7CBC05B1A6"

	var_1_26:SetVisible(false)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C09F61BB09BFC63"), 0)
	var_1_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_26:SetFontSize(16 * _PT)
	var_1_26:SetMinFontSize(16 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(1)
	var_1_26:SetVerticalAlignment(1)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 120, 192, -25, -1)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xEA455E7CBC05B1A6"] = var_1_26

	local function var_1_27(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(MarkLocalized(ToString(arg_2_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_3_0)
		return arg_3_0[@x"0x02579C7D7DB0E0CD"]
	end, var_1_27)

	local function var_1_28(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(MarkLocalized(ToString(arg_4_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_5_0)
		return arg_5_0[@x"0x7F6308BE8AB37FC0"]
	end, var_1_28)

	local function var_1_29(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(MarkLocalized(ToString(arg_6_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0xAB2FA242759B4DD9"]
	end, var_1_29)

	local function var_1_30(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(MarkLocalized(ToString(arg_8_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_9_0)
		return arg_9_0[@x"0x7BFF3D8DB7BB109E"]
	end, var_1_30)

	local function var_1_31(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(MarkLocalized(ToString(arg_10_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_11_0)
		return arg_11_0[@x"0x965F6BAB11865C92"]
	end, var_1_31)

	if EsportsConditions.DoCurrentLanguagePreventAbbreviations() then
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0xEA455E7CBC05B1A6"], 10)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x6256C3B7C1799F42"], 10)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0xACC27E2E77D8BE12"], 10)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x03C23FAEBC3337B8"], 10)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x76F18A0F449317DC"], 10)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x9B3A2AC3F75F4ACD", BRCodcasterPlayerCardStats)
LockTable(_M)
