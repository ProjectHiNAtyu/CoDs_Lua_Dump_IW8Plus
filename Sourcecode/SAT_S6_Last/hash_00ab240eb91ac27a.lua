modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_3_0, arg_3_1, function(arg_4_0)
		arg_4_0:SetVisible(true)
	end)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x40478E5415B0DB01"] = var_0_0
	arg_5_0[@x"0xF9AE5BF245CFF874"] = var_0_1
	arg_5_0[@x"0x0C386103A0855A0D"] = var_0_2
end

function SeasonalEventsLeaderboardCelebrationHeaderRow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 28)

	var_6_2.id = @x"0xF8B8A8E6905DA664"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xE4221F45372BA6CC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_8:SetAlpha(0.6, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_6_8:SetMask(var_6_2[@x"0xE4221F45372BA6CC"])
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -126, 126, -20, 57)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_10:setText("", 0)
	var_6_10:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_10:SetFontSize(28 * _PT)
	var_6_10:SetMinFontSize(28 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_10

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xF8B8A8E6905DA664", SeasonalEventsLeaderboardCelebrationHeaderRow)
LockTable(_M)
