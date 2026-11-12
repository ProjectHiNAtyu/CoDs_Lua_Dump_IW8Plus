modulexhash(..., package.seeall)

function InterruptionParentalConsentWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 400)

	var_1_2.id = @x"0xC408AC11B8ACC0D3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x46B4DBB96C81C086"

	var_1_7:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -443, 443, -120, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x46B4DBB96C81C086"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_9:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_9:SetFontSize(32 * _PT)
	var_1_9:SetMinFontSize(32 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, 193, -30, 30)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xEE5E3BFEEEE0C4C0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF4DEEBC0BCD184D8"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x793820CBE62D27E8"), 0)
	var_1_11:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -443, 443, 47, 170)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xF4DEEBC0BCD184D8"] = var_1_11

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xF1DAF05723FFF6DA"][@x"0x2050816FCC61C1D3"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x46B4DBB96C81C086"]:setText(LocalizeIntoStringWithTableParameters(TIME[@x"0x6CA281634FDE8FCF"](arg_2_0, true), @a"0x0F8C5B6E8232167F"))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xF1DAF05723FFF6DA"][@x"0xCDFA243F00D9D667"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xEE5E3BFEEEE0C4C0"]:setText(LocalizeIntoString(arg_3_0, @a"0x53BAEB06054C763E", ""))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC408AC11B8ACC0D3", InterruptionParentalConsentWidget)
LockTable(_M)
