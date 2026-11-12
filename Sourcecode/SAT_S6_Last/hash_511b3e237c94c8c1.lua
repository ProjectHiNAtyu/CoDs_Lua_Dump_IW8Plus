modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x05D4D65A9DEA1222", @x"0xD224E1453C1D35B2")
requireUnlessHotload(@a"0x3E628863DEFD77DA", @x"0x5499B01C9AA1454A")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._isDetailsActive then
		arg_1_0[@x"0x877EEA1B42A408D4"]:SetVisible(false)
		arg_1_0[@x"0x1D53DE9E6140CF67"]:SetVisible(true)
	else
		arg_1_0[@x"0x877EEA1B42A408D4"]:SetVisible(true)
		arg_1_0[@x"0x1D53DE9E6140CF67"]:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)

	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x7473202A0E2729B2"].skipPlayGlobalGainFocusAnim = true

	arg_2_0[@x"0x7473202A0E2729B2"]:SetupPrompt({
		buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
		text = function()
			return arg_2_0._isDetailsActive and @a"0x637C0DD20659B8E1" or @a"0x4200ABDFFC962458"
		end,
		action = function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_0:getParent()

			var_4_0._isDetailsActive = not var_4_0._isDetailsActive

			var_0_0(var_4_0, arg_4_1.controller)

			return true
		end
	})
end

function LPBRHowToPlaySROverviewMain(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x990A0B084DE706B9"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8CC20A917BAD0809"

	var_5_7:SetRGB(16711680, 0)
	var_5_7:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11141CE53DBCF6EC")), 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_7:SetFontSize(90 * _PT)
	var_5_7:SetMinFontSize(20 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetTracking(1, 0)
	var_5_7:SetAlignment(0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 87, 1812, 157, 260)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8CC20A917BAD0809"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x8CC209917BAD0656"

	var_5_9:SetRGB(65499, 0)
	var_5_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11141CE53DBCF6EC")), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_9:SetFontSize(90 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetTracking(1, 0)
	var_5_9:SetAlignment(0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1815, 157, 260)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x8CC209917BAD0656"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11141CE53DBCF6EC")), 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_11:SetFontSize(90 * _PT)
	var_5_11:SetMinFontSize(20 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetTracking(1, 0)
	var_5_11:SetAlignment(0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1813, 157, 260)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x3A506CB501761960"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_13:SetAlpha(0.8, 0)
	var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x474D9D860F364D94"), 0)
	var_5_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_13:SetFontSize(24 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(true)
	var_5_13:SetAlignment(0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1488, 262, 332)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x0CC44970C8397929"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x7473202A0E2729B2"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 870, 1090, 990, 1042)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x7473202A0E2729B2"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0xD224E1453C1D35B2", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x877EEA1B42A408D4"

	var_5_17:SetVisible(false)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 347.83, 1047.83)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x877EEA1B42A408D4"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0x5499B01C9AA1454A", {
		controllerIndex = var_5_5
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x1D53DE9E6140CF67"

	var_5_19:SetVisible(false)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 347.83, 1047.83)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x1D53DE9E6140CF67"] = var_5_19

	var_0_1(var_5_3, var_5_5, arg_5_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x990A0B084DE706B9", LPBRHowToPlaySROverviewMain)
LockTable(_M)
