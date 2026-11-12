modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PROGRESSION[@x"0xBFB79C6F02B498F1"](arg_1_1)

	arg_1_0[@x"0x92BE5BBCBCAC13DC"]:setImage(RegisterMaterial(var_1_0))

	local var_1_1 = AAR[@x"0x66AE42F842007019"](arg_1_1)

	arg_1_0[@x"0x0C800B6C1C40C84F"]:setText(var_1_1)

	local var_1_2 = 0

	if PROGRESSION[@x"0x12E000AD5F819D87"](arg_1_1, true) then
		var_1_2 = PROGRESSION[@x"0x9A93CA00CE89D0F4"](arg_1_1)
	else
		var_1_2 = PROGRESSION[@x"0x9B3BD58559358B65"](arg_1_1)
	end

	arg_1_0[@x"0x326787433582973D"]:SetProgress(0, 0, nil, true)
	arg_1_0[@x"0x326787433582973D"]:SetProgress(var_1_2, 1000, nil, true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitRankInfo = var_0_0
end

function AARRankDisplay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 220)

	var_3_2.id = @x"0xA2A4116CA29C76AD"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_3_4
	}
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_3_6)

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x326787433582973D"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 37.5, 162.5, 47.5, 172.5)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x326787433582973D"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x92BE5BBCBCAC13DC"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 65, 135, 75, 145)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x92BE5BBCBCAC13DC"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x0C800B6C1C40C84F"

	var_3_11:setText("", 0)
	var_3_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_11:SetFontSize(30 * _PT)
	var_3_11:SetMinFontSize(18 * _PT)
	var_3_11:SetWordWrap(false)
	var_3_11:SetAlignment(1)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 35)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x0C800B6C1C40C84F"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_13:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_3_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2055E14DA7F31158"), 0)
	var_3_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_13:SetFontSize(18 * _PT)
	var_3_13:SetMinFontSize(18 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 196, 220)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_13

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA2A4116CA29C76AD", AARRankDisplay)
LockTable(_M)
