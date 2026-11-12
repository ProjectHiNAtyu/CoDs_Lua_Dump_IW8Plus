modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

function ArmoryActiveItemDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 266)

	var_1_2.id = @x"0x1A5F7A6B10FF96E0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_1_7[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)

	if var_1_7[@x"0xAB08095720360577"] then
		var_1_7[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_1_7[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_1_7[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -11, -5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x81B657F2A152DBDF"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x01D78485025EDD5B"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAutoScroll(2)
	var_1_9:SetAutoScrollStyle(1)
	var_1_9:SetScrollOnParentFocus(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, 15, 227, -41, -17)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x01D78485025EDD5B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4DD2F47388A91293"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(24 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(-0.5, 0)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 15, 203, -57, -33)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x4DD2F47388A91293"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x280548D90B8FE99B"

	var_1_13:SetFixedAspectRatioImage(true)
	var_1_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_13:SetFixedAspectRatioImageNoTile(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 74, -74)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x280548D90B8FE99B"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF0247BC8BF587F2D"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(2)
	var_1_15:SetAnchorsAndPosition(1, 0, 1, 0, -173, -15, -41, -17)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xF0247BC8BF587F2D"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC639A9ECBA62E0D4"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A9F7A55DE580F5D"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(2)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 15, 215, 50, 74)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xC639A9ECBA62E0D4"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0xB7D7BAAD4FB90379"][@x"0x5637565ACF29A33D"]
	end, var_1_19)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_20)

	local function var_1_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_9_0)
		return arg_9_0[@x"0x71AF133507271272"]
	end, var_1_21)

	local function var_1_22(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_11_0)
		return arg_11_0[@x"0xB7D7BAAD4FB90379"][@x"0xE77A99B9B69041CB"]
	end, var_1_22)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1A5F7A6B10FF96E0", ArmoryActiveItemDetails)
LockTable(_M)
