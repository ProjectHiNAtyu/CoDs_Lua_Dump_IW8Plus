modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x643C4A2BFE2F4218", @x"0x49D8E0DC38EF7E7D")

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0[@x"0x313D5B34EE902FEC"]:SetRequiredFocusType(1)
	arg_1_0[@x"0x0EB821425BA1D59B"]:SetRequiredFocusType(1)
end

function PlayerDetailsAvailabilityDropdown(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIVerticalList.new()

	var_2_3:SetVerticalAlignment(0)
	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 70)

	var_2_3.id = @x"0xFD21B686C0048C8C"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)

	var_2_3:SetSpacing(4)

	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_2_7:SetAlpha(0, 0)
	var_2_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xDA03B8ACF027B995"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_2.BuildRegisteredType(@x"0x49D8E0DC38EF7E7D", {
		controllerIndex = var_2_5
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x313D5B34EE902FEC"

	var_2_9[@x"0xCAAF2818F47458A0"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EA751855F483"], 0)
	var_2_9[@x"0x4F970EB634C08746"]:SetAlpha(0, 0)
	var_2_9[@x"0xAC96A22819F9D8BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549EB4902314E58D"), 0)
	var_2_9[@x"0xF87A321E4CA7B046"]:SetAlpha(0, 0)
	var_2_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 6, 34)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x313D5B34EE902FEC"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_2.BuildRegisteredType(@x"0x49D8E0DC38EF7E7D", {
		controllerIndex = var_2_5
	})

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x0EB821425BA1D59B"

	var_2_11[@x"0xCAAF2818F47458A0"]:SetRGB(SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0xFD4D7F82A2E62F58"], 0)
	var_2_11[@x"0xCAAF2818F47458A0"]:setImage(RegisterMaterial(@a"0x21D076DA01045380"), 0)
	var_2_11[@x"0x4F970EB634C08746"]:SetAlpha(0, 0)
	var_2_11[@x"0xAC96A22819F9D8BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4139E0E5F1496A99"), 0)
	var_2_11[@x"0xF87A321E4CA7B046"]:SetAlpha(0, 0)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 66)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x0EB821425BA1D59B"] = var_2_11

	local var_2_12

	if not var_2_0[@x"0x75575DCFF312365A"]() then
		local var_2_13 = var_2_1.UIStyledText.new()

		var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x9DE374DE44E96494"

		var_2_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
		var_2_13:SetAlpha(0.6, 0)
		var_2_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x72E9161AF4B3A31C"), 0)
		var_2_13:SetFont(FONT_HANDLE.KairosTextRegular)
		var_2_13:SetFontSize(18 * _PT)
		var_2_13:SetMinFontSize(18 * _PT)
		var_2_13:SetWordWrap(true)
		var_2_13:SetAlignment(1)
		var_2_13:SetBackingType(2)

		var_2_13[@x"0xE5328A3EAA342CE5"] = var_2_1.UIImage.new()

		var_2_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
		var_2_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
		var_2_13:SetBackingLeftPadding(4)
		var_2_13:SetBackingTopPadding(3)
		var_2_13:SetBackingRightPadding(4)
		var_2_13:SetBackingBottomPadding(4)
		var_2_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_2_13:SetRenderChildrenFirst(true)
		var_2_13:addElement(var_2_13[@x"0xE5328A3EAA342CE5"])
		var_2_13:SetBackingElementFitText(1, 0)
		var_2_13:SetBackingIgnoreParentColor(true)
		var_2_13:SetBackingIgnoreParentAlpha(true)
		var_2_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 70, 94)
		var_2_3:addElement(var_2_13)

		var_2_3[@x"0x9DE374DE44E96494"] = var_2_13
	end

	PostLoadFunc(var_2_3, var_2_5, arg_2_1)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0x313D5B34EE902FEC"])

	return var_2_3
end

MenuBuilder.registerType(@x"0xFD21B686C0048C8C", PlayerDetailsAvailabilityDropdown)
LockTable(_M)
