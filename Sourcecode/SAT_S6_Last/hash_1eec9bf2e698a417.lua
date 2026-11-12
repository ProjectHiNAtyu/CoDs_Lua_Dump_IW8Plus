modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0xA44EBD6337BDBA52"]() then
		PLAY_MENU[@x"0xF6AFED672413F8DB"](arg_1_0, arg_1_1, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"])
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x52D66D9645FA5247"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		STORE.Popups.OpenGenericFetchPopup(arg_2_1)
		STORE[@x"0xC2126D5345D524F2"](arg_2_0, arg_2_1, {
			useCache = true,
			onFetchSuccess = function(arg_4_0)
				local var_4_0 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.GameUltimateUpgradeID)

				if FpStore[@x"0x0EE4C4999D9AE61E"](arg_2_1, var_4_0) ~= nil then
					STORE.Bundles.PurchaseFpSku(arg_2_1, var_4_0)
				else
					local var_4_1 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.GameUltimateID)

					STORE.Bundles.PurchaseFpSku(arg_2_1, var_4_1)
				end

				STORE.Popups.CloseGenericFetchPopup()
			end,
			onFetchError = function(arg_5_0, arg_5_1)
				STORE.Popups.CloseGenericFetchPopup()
				LUI.FlowManager.RequestErrorPopup(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x22D1270EC2170BC1"))
			end
		})
	end)
	arg_2_0[@x"0x52D66D9645FA5247"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		arg_2_0[@x"0x7E61071A5CFF37A4"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"])
	end)
	arg_2_0[@x"0x52D66D9645FA5247"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		arg_2_0[@x"0x7E61071A5CFF37A4"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
	end)
	arg_2_0[@x"0xED216C4D50D3260D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		var_0_0(arg_2_0, arg_2_1)
	end)

	arg_2_0[@x"0x52D66D9645FA5247"].Background._isPremiumButton = true

	arg_2_0[@x"0x52D66D9645FA5247"].Background:UpdateAnimationState()
	Engine[@x"0xFFCF332AA8AC9B0F"]("weapon_vault_menu_loop", VideoPlaybackFlags.LOOP)
	arg_2_0:addEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_9_0, arg_9_1)
		var_0_0(arg_2_0, arg_2_1)
	end)
end

function SPEarlyAccessUpsellMenu(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIVerticalNavigatorMenu.new()

	var_10_2.id = @x"0x621AE09F4CC77C31"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_4
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x4BB93BEE689A4D0E"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_9:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_10_9:SetAlpha(0.85, 0)
	var_10_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x654E7340622E4775"), 0)
	var_10_9:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_9:SetFontSize(70 * _PT)
	var_10_9:SetMinFontSize(70 * _PT)
	var_10_9:SetWordWrap(false)
	var_10_9:SetAlignment(1)
	var_10_9:SetAnchorsAndPosition(1, 0, 1, 0, -915, -125, -514, -444)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x3A506CB501761960"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_10_4
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x52D66D9645FA5247"

	var_10_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x326EAEDFA2618E23")), 0)
	var_10_11:SetAnchorsAndPosition(1, 0, 1, 0, -720, -320, -210, -154)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x52D66D9645FA5247"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_10_4
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xED216C4D50D3260D"

	var_10_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ED2D94F0BD55AA2")), 0)
	var_10_13:SetAnchorsAndPosition(1, 0, 1, 0, -720, -320, -138, -82)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xED216C4D50D3260D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_10_15:setImage(RegisterMaterial(@a"0x6735013F71AAB1F6"), 0)
	var_10_15:SetAnchorsAndPosition(1, 0, 1, 0, -776, -264, -820, -550)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0xCE07F1AD70EC5BBA"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_0.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xD78D954C0FDEE6F0"

	var_10_17:setImage(RegisterMaterial(@a"0x04100281C84A5EC2"), 0)
	var_10_17:SetAnchorsAndPosition(1, 0, 1, 0, -722, -318, -610, -554)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0xD78D954C0FDEE6F0"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_0.UIStyledText.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_10_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3302ACAB7499E7A4"), 0)
	var_10_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_19:SetFontSize(20 * _PT)
	var_10_19:SetMinFontSize(20 * _PT)
	var_10_19:SetWordWrap(true)
	var_10_19:SetAlignment(1)
	var_10_19:SetAnchorsAndPosition(1, 0, 1, 0, -799, -241, -394, -370)
	var_10_2:addElement(var_10_19)

	var_10_2[@x"0xA5EAEF67427CA780"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_0.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x7E61071A5CFF37A4"

	var_10_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_21:setImage(RegisterMaterial(@a"0x1592B8209EECC27B"), 0)
	var_10_21:SetAnchorsAndPosition(1, 0, 1, 0, -358, -328, -197, -167)
	var_10_2:addElement(var_10_21)

	var_10_2[@x"0x7E61071A5CFF37A4"] = var_10_21

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x621AE09F4CC77C31", SPEarlyAccessUpsellMenu)
LockTable(_M)
