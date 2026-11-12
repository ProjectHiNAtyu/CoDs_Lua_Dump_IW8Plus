modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x0258826FE31EEBC9"]:SetRGB(arg_1_2)

	local var_1_0 = {
		endTime = arg_1_1
	}

	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_1_0[@x"0x0258826FE31EEBC9"], var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xF7093F457AC229A7"] = var_0_0
end

function SeasonalEventsCommunityMissionCardTimeGateTimer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 574, 0, 226)

	var_3_2.id = @x"0x68B643F5B0F4B2AE"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_3_6 = var_3_1.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_3_4
		})

		var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_3_6:SetAlpha(0.2, 0)
		var_3_6[@x"0x98402B4DDDE828BB"]:SetVisible(false)
		var_3_6[@x"0x9840194DDDE80A25"]:SetVisible(false)
		var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 200, -200, 120, 145)
		var_3_2:addElement(var_3_6)

		var_3_2[@x"0x9180A704F6E749AD"] = var_3_6
	end

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(40 * _PT)
	var_3_8:SetMinFontSize(40 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 101, 141)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x0258826FE31EEBC9"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB52E7AF1627975EE"

	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61C285CA4F2BB4EC"), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(20 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 180, -180, 81, 101)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB52E7AF1627975EE"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x68B643F5B0F4B2AE", SeasonalEventsCommunityMissionCardTimeGateTimer)
LockTable(_M)
