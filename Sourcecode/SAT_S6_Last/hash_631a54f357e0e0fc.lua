modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialScoreIsTime:GetValue(arg_1_1) and @a"0x22EEE315332BD248" or @a"0x7091EEC8A52DE459"

	arg_1_0[@x"0x76244E9B9543CA87"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0), 0)

	function arg_1_0.SetBestScore(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0[@x"0x57A5333E1428755B"]:setText(arg_2_1, 0)

		local var_2_0 = arg_2_2 and 1 or 0

		arg_2_0[@x"0xADD48F71D445C7D7"]:SetAlpha(var_2_0)
		arg_2_0[@x"0xBB7DCBC6E5150443"]:SetAlpha(var_2_0)
		arg_2_0[@x"0xABF6ACF8760D1C4D"]:SetAlpha(var_2_0)
	end
end

function TrialBestScore(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 150)

	var_3_3.id = @x"0x6BC110B9CD1B06F5"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if var_3_0[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		local var_3_7 = var_3_1.UIImage.new()

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xBB7DCBC6E5150443"

		var_3_7:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
		var_3_7:SetAnchorsAndPosition(1, 0, 0, 1, -79, -11, 8, 38)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xBB7DCBC6E5150443"] = var_3_7
	end

	local var_3_8

	if var_3_0[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		local var_3_9 = var_3_1.UIImage.new()

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xABF6ACF8760D1C4D"

		var_3_9:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x38EC984AD65DC655"], 0)
		var_3_9:SetAnchorsAndPosition(1, 0, 0, 1, -84, -79, 8, 38)
		var_3_3:addElement(var_3_9)

		var_3_3[@x"0xABF6ACF8760D1C4D"] = var_3_9
	end

	local var_3_10

	if var_3_0[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		local var_3_11 = var_3_1.UIText.new()

		var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xADD48F71D445C7D7"

		var_3_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBF31137FF783E939"], 0)
		var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C06C56DAA436C0D"), 0)
		var_3_11:SetFont(FONT_HANDLE.PrimaryRegular)
		var_3_11:SetFontSize(30 * _PT)
		var_3_11:SetMinFontSize(18 * _PT)
		var_3_11:SetWordWrap(false)
		var_3_11:SetAlignment(2)
		var_3_11:SetVerticalAlignment(1)
		var_3_11:SetAnchorsAndPosition(1, 0, 0, 1, -79, -18, 6, 36)
		var_3_3:addElement(var_3_11)

		var_3_3[@x"0xADD48F71D445C7D7"] = var_3_11
	end

	local var_3_12
	local var_3_13 = var_3_1.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x57A5333E1428755B"

	var_3_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_13:setText("0:00.0", 0)
	var_3_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_13:SetFontSize(120 * _PT)
	var_3_13:SetMinFontSize(18 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -245, 245, 52, 148)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x57A5333E1428755B"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x76244E9B9543CA87"

	var_3_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22EEE315332BD248"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 263, 0, 46)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x76244E9B9543CA87"] = var_3_15

	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x6BC110B9CD1B06F5", TrialBestScore)
LockTable(_M)
