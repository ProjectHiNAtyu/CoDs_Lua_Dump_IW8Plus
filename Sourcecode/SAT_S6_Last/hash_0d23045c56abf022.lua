modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"]

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xF22B735ABEC77177"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0919D73A3B30A790", tostring(arg_1_1.requiredXP)), 0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 then
		local var_2_0 = arg_2_2.playerRanking <= arg_2_1.requiredXP

		arg_2_0[@x"0x5CB272120B109463"]:SetRGB(var_2_0 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]() or var_0_0)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_0[@x"0xAB08095720360577"]:SetBorderThicknessBottom(arg_3_1, 0)
	arg_3_0[@x"0xAB08095720360577"]:SetBorderThicknessTop(arg_3_2, 0)
	arg_3_0[@x"0xAB08095720360577"]:SetBorderThicknessLeft(arg_3_3, 0)
	arg_3_0[@x"0xAB08095720360577"]:SetBorderThicknessRight(arg_3_4, 0)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0[@x"0xF22B735ABEC77177"]:SetAlpha(arg_4_1)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0xF22B735ABEC77177"]:SetVisible(arg_5_1)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0._index = arg_6_1
end

local function var_0_7(arg_7_0)
	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = {
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_STACK_SELECTED,
			index = arg_7_0._index
		}

		arg_7_0:dispatchEventToRoot(var_8_0)
	end)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0xD0B674A59A392841"] = var_0_1
	arg_9_0[@x"0x033B85BFCFA332A4"] = var_0_2
	arg_9_0[@x"0xA2A21F735AED2C8C"] = var_0_5
	arg_9_0[@x"0x9F66A9DCE6BBFA8C"] = var_0_3
	arg_9_0[@x"0x5A4CA1F61A6243E8"] = var_0_6
	arg_9_0[@x"0xE9723037E6896433"] = var_0_4
	arg_9_0._index = 1

	var_0_7(arg_9_0)
end

function SeasonalEventsLeaderboardRewardStackTopBar(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 40)

	var_10_2.id = @x"0x85EC56B441B65878"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_6:setImage(RegisterMaterial(@a"0x1704D471508DAB7C"), 0)
	var_10_6:SetVMax(0.5, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_10_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_8:SetAlpha(0.2, 0)
	var_10_8:SetZRotation(180, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x5CB272120B109463"] = var_10_8

	local var_10_9
	local var_10_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_10_11 = var_10_0.UIBorder.new(var_10_10)

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_11:SetAlpha(0.2, 0)
	var_10_11:SetBorderThicknessBottom(0, 0)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xAB08095720360577"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_10_13:setText("", 0)
	var_10_13:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_13:SetFontSize(28 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(1)
	var_10_13:SetVerticalAlignment(1)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xF22B735ABEC77177"] = var_10_13

	var_0_8(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x85EC56B441B65878", SeasonalEventsLeaderboardRewardStackTopBar)
LockTable(_M)
