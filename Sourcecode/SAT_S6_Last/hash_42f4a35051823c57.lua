modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x205FCECE345EFE68", @x"0x33331665BCEBEE89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x443AE72C7FFF1571"]:setEndTime(Engine[@x"0x06991337AE950F99"]() + arg_1_2.duration)
	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		if arg_1_2.onAccept then
			arg_1_2.onAccept()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end)
end

function TournamentBannedPopup(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x4935942CFDAF506C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x33331665BCEBEE89", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x33331665BCEBEE89"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_3_6)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x33331665BCEBEE89"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_3_8:SetAlpha(0.6, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x335449B13F1A9EDD"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 1037, 1801, 322, 758)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2AB612888528489A"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5141BB7056FE1465"

	var_3_10:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F51079C75107EB3"), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_10:SetFontSize(28 * _PT)
	var_3_10:SetMinFontSize(28 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, -22, -109, -81)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5141BB7056FE1465"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_12[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FB996210C7B7F76"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -705, 21, 284, 389)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xB93CC4E91B38D10C"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_3_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xAB08095720360577"], 0)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, -705, -153, -151)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xBF4BA5AD694F5907"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x42D06B5EDEE63AA9"

	var_3_16:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_3_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x191E4FFCE34EBA6D"), 0)
	var_3_16:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_16:SetFontSize(28 * _PT)
	var_3_16:SetMinFontSize(28 * _PT)
	var_3_16:SetWordWrap(true)
	var_3_16:SetAlignment(0)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -620, -22, -14, 14)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x42D06B5EDEE63AA9"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_3_18:SetRGB(SWATCHES[@x"0xCA788B5A6E40449E"][@x"0x4C5803D8A5526C67"], 0)
	var_3_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_18:SetFontSize(30 * _PT)
	var_3_18:SetMinFontSize(28 * _PT)
	var_3_18:SetWordWrap(true)
	var_3_18:SetAlignment(0)
	var_3_18:setEndTime(0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 340, 448, 568, 598)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x443AE72C7FFF1571"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_3_4
	})

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_3_20[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_3_20[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_3_20[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1391A6013D57C94C")), 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 340, 760, 642, 680)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x36074DA6538413DF"] = var_3_20

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4935942CFDAF506C", TournamentBannedPopup)
LockTable(_M)
