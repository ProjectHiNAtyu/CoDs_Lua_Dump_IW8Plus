modulexhash(..., package.seeall)

function BRBuyStationCashDisplay(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = RICHTEXT
	local var_1_5 = var_1_2.UIElement.new(arg_1_1)

	var_1_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 125)

	var_1_5.id = @x"0x801EF2202833617C"

	local var_1_6 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_7 = var_1_2.ValidateControllerIndex(var_1_5, var_1_6)
	local var_1_8

	var_1_8 = arg_1_1 and arg_1_1.dataContext

	local var_1_9
	local var_1_10 = var_1_2.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xFEB48CB4CEB20150"

	var_1_10:setImage(RegisterMaterial(@a"0x3EDDD5AD32A33825"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetFixedAspectRatioImageNoClip(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 75, 125)
	var_1_5:addElement(var_1_10)

	var_1_5[@x"0xFEB48CB4CEB20150"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x582C51D67ED32E68"

	var_1_12:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(64 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetShadowAngle(250, 0)
	var_1_12:SetShadowDistance(0.09, 0)
	var_1_12:SetUseLegacyStaticShadowOffset(true)
	var_1_12:SetShadowSpread(0.4, 0)
	var_1_12:SetShadowSize(0.15, 0)
	var_1_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 0, 85)
	var_1_5:addElement(var_1_12)

	var_1_5[@x"0x582C51D67ED32E68"] = var_1_12

	local var_1_13

	if not var_1_0[@x"0xD6BEB1F24E42C17E"]() then
		var_1_13 = var_1_2.UIStyledText.new()
		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBCFD50BACE867EE"

		var_1_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_1_13:SetHorizontalPivot(2)
		var_1_13:SetFont(FONT_HANDLE.PrimaryBlack)
		var_1_13:SetFontSize(30 * _PT)
		var_1_13:SetMinFontSize(28 * _PT)
		var_1_13:SetWordWrap(false)
		var_1_13:SetAlignment(2)
		var_1_13:SetVerticalAlignment(1)
		var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_4[@x"0x4B2EFC6432DA9491"](var_1_13, var_1_5[@x"0xFEB48CB4CEB20150"], 1)
		var_1_5[@x"0xFEB48CB4CEB20150"]:SetIgnoreParentColor(true)
		var_1_13:SetShadowAngle(250, 0)
		var_1_13:SetShadowDistance(0.09, 0)
		var_1_13:SetUseLegacyStaticShadowOffset(true)
		var_1_13:SetShadowSpread(0.4, 0)
		var_1_13:SetShadowSize(0.15, 0)
		var_1_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_13:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 65, 115)
		var_1_5:addElement(var_1_13)

		var_1_5[@x"0xBBCFD50BACE867EE"] = var_1_13
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0xAFCD34A9D6A2F066"]:AddSubscriber(var_1_5, var_1_7, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x582C51D67ED32E68"]:setText(arg_2_0)
	end)

	if var_1_13 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0xBC4DBDCF0379834C"]:AddSubscriber(var_1_5, var_1_7, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0xBBCFD50BACE867EE"] then
				arg_3_1[@x"0xBBCFD50BACE867EE"]:setText(LocalizeIntoString(arg_3_0, @a"0x3DF2C86164DEC21C", ""))
			end
		end)
	end

	local function var_1_14()
		BR_ARMORY_KIOSK[@x"0x195EBCCB1F6F7569"](var_1_7)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0x57C46F59E40832D2"]:AddSubscriber(var_1_5, var_1_7, var_1_14)

	local function var_1_15()
		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_5[@x"0xBBCFD50BACE867EE"]) then
			BR_ARMORY_KIOSK[@x"0x4CD1E3DF22F5FC33"](var_1_7)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x7FA1FA745223C32A"][@x"0x906BA412229D3E04"]:AddSubscriber(var_1_5, var_1_7, var_1_15)
	BR_ARMORY_KIOSK[@x"0x9C7E9F66AD63AE37"](var_1_7, var_1_5)

	if var_1_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_5[@x"0xBBCFD50BACE867EE"]) then
		LAYOUT[@x"0x4806D832FDD38588"](var_1_5[@x"0xBBCFD50BACE867EE"], -32, true)
	end

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_5[@x"0xBBCFD50BACE867EE"]) then
		BR_ARMORY_KIOSK[@x"0xE78B1A07D22A17FF"](var_1_7, var_1_5)
	end

	return var_1_5
end

MenuBuilder.registerType(@x"0x801EF2202833617C", BRBuyStationCashDisplay)
LockTable(_M)
