modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04430CAD4B938611", @x"0xA0D06820BABD230D")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x7D4C734F83077A69", @x"0xE92A78B691DDB7F6")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local var_0_0 = 5
local var_0_1 = 40
local var_0_2 = 50

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._eventData.storeData.premiumUpsellData.singleUpsellBundleInfo

	arg_1_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(var_1_0.logo or arg_1_0._eventData.general.titleImage))
	arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_1_0.background or arg_1_0._eventData.backgroundData.eventBackgrounds[1].image))

	if var_1_0.header then
		arg_1_0[@x"0x3A506CB501761960"]:setText(var_1_0.header)
	else
		arg_1_0[@x"0x3A506CB501761960"]:SetVisible(false)
	end

	if var_1_0.description then
		arg_1_0[@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.description, arg_1_1))
	else
		arg_1_0[@x"0x28C70C243B5750D0"]:SetVisible(false)
	end

	if var_1_0.headerTextColorOverride then
		arg_1_0[@x"0x3A506CB501761960"]:SetRGB(var_1_0.headerTextColorOverride)
	end

	if var_1_0.headerGlowColorOverride then
		arg_1_0[@x"0x3A506CB501761960"]._backingElement:SetRGB(var_1_0.headerGlowColorOverride)
	end

	arg_1_0[@x"0x0311BDA4D26F99D8"][@x"0x74DFF5B5E5D09AAD"]:SetVisible(true)
	arg_1_0[@x"0x0311BDA4D26F99D8"][@x"0xE9F2CADBC7B7612D"]:SetVisible(true)
	LAYOUT[@x"0xE84638A56229F562"](arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"], arg_1_0._controllerIndex, arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"], var_0_1)
	LAYOUT[@x"0xE84638A56229F562"](arg_1_0[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"], arg_1_0._controllerIndex, arg_1_0[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"], var_0_1)

	if IsLanguageArabic(GetCurrentLanguage()) then
		arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x420C75B526B35282"]:SetSpacing(var_0_2)
		arg_1_0[@x"0xD480B891C04F84E3"][@x"0x420C75B526B35282"]:SetSpacing(var_0_2)
	else
		ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"], 1)
		ACTIONS[@x"0x1A701BD5CF3DD9A4"](arg_1_0[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"], 1)
		arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x420C75B526B35282"]:SetAlignment(1)
		arg_1_0[@x"0xD480B891C04F84E3"][@x"0x420C75B526B35282"]:SetAlignment(1)
		arg_1_0[@x"0x8DA0F4FA18A1886A"][@x"0x420C75B526B35282"]:SetSpacing(var_0_0)
		arg_1_0[@x"0xD480B891C04F84E3"][@x"0x420C75B526B35282"]:SetSpacing(var_0_0)
	end
end

local function var_0_4(arg_2_0)
	local var_2_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x68476A56CD99D7A3"](arg_2_0._controllerIndex, arg_2_0._eventData)
	local var_2_1 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_2_0._eventData)[@x"0x332D155AD9336082"]
	local var_2_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3E0F53FE3091CBE7"](var_2_1)[1]
	local var_2_3 = arg_2_0._challengeTreeData[var_2_2].childChallenges
	local var_2_4 = arg_2_0[@x"0x5B8D66C9384C2577"]
	local var_2_5 = var_2_4

	var_2_4[@x"0x8EC358D12662E127"](var_2_5, var_2_0.price)
	var_0_3(arg_2_0, #var_2_3)

	local var_2_6 = arg_2_0[@x"0x5FB7309D36893AAE"]:GetWidget()

	if var_2_6[@x"0x9BB0F9C60EE85E70"] then
		local var_2_7 = var_2_6

		var_2_6[@x"0x9BB0F9C60EE85E70"](var_2_7)
	end

	local var_2_8 = arg_2_0

	arg_2_0[@x"0x2CF39AC0EC00D588"](var_2_8)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x48390A78DAE100FA")
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._eventData.storeData
	local var_3_1 = arg_3_1.bundle[arg_3_1.itemIndex]
	local var_3_2 = var_3_0.featuredBundlesPreviewImage or STORE.Bundles.GetBackgroundImage(arg_3_0._controllerIndex, var_3_1)
	local var_3_3 = var_3_0.featuredBundlesTitleImage or STORE.Bundles.GetTitleImage(arg_3_0._controllerIndex, var_3_1)

	arg_3_0._selectedIndex = arg_3_1.itemIndex

	local var_3_4 = arg_3_0[@x"0x5B8D66C9384C2577"]
	local var_3_5 = var_3_4

	var_3_4[@x"0x8EC358D12662E127"](var_3_5, STORE.Bundles.GetPriceString(arg_3_0._controllerIndex, var_3_1))
	arg_3_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(var_3_3))
	arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_3_2))
	arg_3_0[@x"0x28C70C243B5750D0"]:setText(STORE.Bundles.GetDescription(arg_3_0._controllerIndex, var_3_1))

	local var_3_6 = arg_3_0[@x"0xAAE1AAE53B2D9C9A"]:getAllChildren()[arg_3_1.itemIndex]

	if not arg_3_0[@x"0x06955BD7E535F80B"] then
		arg_3_0[@x"0x06955BD7E535F80B"] = var_3_6

		ACTIONS.AnimateSequence(arg_3_0[@x"0x06955BD7E535F80B"], @x"0xE1D091589D91831D")
	elseif arg_3_0[@x"0x06955BD7E535F80B"].id ~= var_3_6.id then
		ACTIONS.AnimateSequence(arg_3_0._previousButton, @x"0xA0E7F2053866FF01")
		ACTIONS.AnimateSequence(var_3_6, @x"0xE1D091589D91831D")

		arg_3_0[@x"0x06955BD7E535F80B"] = var_3_6
	end
end

local function var_0_6(arg_4_0)
	arg_4_0._bundles = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAE332711A190DC5A"](arg_4_0._controllerIndex, arg_4_0._eventData)

	local var_4_0 = arg_4_0._eventData.storeData

	arg_4_0[@x"0xAAE1AAE53B2D9C9A"]:SetNumChildren(#arg_4_0._bundles)
	arg_4_0[@x"0xAAE1AAE53B2D9C9A"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_4_0[@x"0xAAE1AAE53B2D9C9A"]:GetContentIndex(arg_5_1, arg_5_2) + 1
		local var_5_1 = var_4_0.featuredBundlesPreviewImage or STORE.Bundles.GetBackgroundImage(arg_4_0._controllerIndex, arg_4_0._bundles[var_5_0])
		local var_5_2 = arg_5_0

		arg_5_0[@x"0x6566FE4D5A130186"](var_5_2, arg_4_0._bundles, var_5_0, var_5_1)
	end)
	arg_4_0[@x"0xAAE1AAE53B2D9C9A"]:RefreshContent()

	local var_4_1 = arg_4_0

	arg_4_0[@x"0x0BF5DB75989CA11B"](var_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x9609ECB20A8178DC")
	var_0_5(arg_4_0, {
		itemIndex = 1,
		bundle = arg_4_0._bundles
	})
end

local function var_0_7(arg_6_0)
	var_0_3(arg_6_0)

	local var_6_0 = STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_6_0._controllerIndex, arg_6_0._nextTitlePreOrderProjectKey)
	local var_6_1 = arg_6_0

	arg_6_0[@x"0x3618633F83C60E5B"](var_6_1, var_6_0)

	if var_6_0 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xCC7180EAD12FB652")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x2D706C607B280EDE")
	end
end

local function var_0_8(arg_7_0)
	arg_7_0[@x"0x8DA0F4FA18A1886A"].navigation = {}
	arg_7_0[@x"0x8DA0F4FA18A1886A"].navigation.down = arg_7_0[@x"0xD480B891C04F84E3"]
	arg_7_0[@x"0xD480B891C04F84E3"].navigation = {}
	arg_7_0[@x"0xD480B891C04F84E3"].navigation.up = arg_7_0[@x"0x8DA0F4FA18A1886A"]
end

local function var_0_9(arg_8_0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0, arg_8_0._controllerIndex)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0xE08FA44D871F7599"](arg_8_0, arg_8_0._controllerIndex, arg_8_0._eventData)

	if arg_8_0._OnPopupClose then
		arg_8_0._OnPopupClose(arg_8_0, arg_8_0._controllerIndex)
	end

	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_8_0, true)
end

local function var_0_10(arg_9_0, arg_9_1)
	arg_9_0._isEventPlusOwned = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_9_0._controllerIndex, arg_9_0._eventData)

	SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xCE1D98148F216376"](arg_9_0, arg_9_1, arg_9_0._controllerIndex, arg_9_0._eventData, var_0_9)
end

local function var_0_11(arg_10_0, arg_10_1)
	SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x01F6706CCFF06206"](arg_10_0, arg_10_1, arg_10_0._controllerIndex, var_0_9)
end

local function var_0_12(arg_11_0)
	arg_11_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		var_0_9(arg_11_0)

		return true
	end)
end

local function var_0_13(arg_13_0, arg_13_1)
	arg_13_0[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_13_1)
end

local function var_0_14(arg_14_0)
	local function var_14_0(arg_15_0, arg_15_1)
		return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5229745D7B66505F"](arg_14_0._controllerIndex, arg_14_0._eventData, arg_14_0._challengeTreeData)
	end

	var_0_13(arg_14_0, var_14_0)
	var_0_12(arg_14_0)
	arg_14_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_COMPLETE, var_0_10)
	arg_14_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_FAILED, var_0_11)
end

local function var_0_15(arg_16_0)
	local function var_16_0(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0:getParent()

		return STORE[@x"0x322D35422F2BB293"](var_17_0._controllerIndex, var_17_0._bundles[var_17_0._selectedIndex])
	end

	var_0_13(arg_16_0, var_16_0)
	var_0_12(arg_16_0)
	arg_16_0:addEventHandler(@x"0x68E7538531D8641D", var_0_5)
	arg_16_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		local var_18_0 = CONDITIONS[@x"0x7D10541A20A136A9"](arg_18_0, arg_18_1)
		local var_18_1 = CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_18_0, arg_18_1)

		if arg_18_1.down and (var_18_0 or var_18_1) then
			local var_18_2 = arg_18_0._selectedIndex + (var_18_0 and 1 or -1)

			if var_18_2 > #arg_18_0._bundles then
				var_18_2 = 1
			elseif var_18_2 < 1 then
				var_18_2 = #arg_18_0._bundles
			end

			var_0_5(arg_18_0, {
				bundle = arg_18_0._bundles,
				itemIndex = var_18_2
			})

			return true
		end
	end)
end

local function var_0_16(arg_19_0, arg_19_1)
	if not arg_19_1 then
		local function var_19_0(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_0:getParent()
			local var_20_1, var_20_2, var_20_3 = CODHQ[@x"0x6AE0F94E70474F8F"](arg_19_0._nextTitlePreOrderProjectKey, var_20_0._controllerIndex)

			if var_20_1 then
				local var_20_4 = var_20_2 and STORE.Bundles.IsAvailable(var_20_0._controllerIndex, var_20_2) or false
				local var_20_5 = var_20_3 and STORE.Bundles.IsAvailable(var_20_0._controllerIndex, var_20_3) or false

				if Engine[@x"0x3836C8AD984F14F6"]() and not var_20_4 and not var_20_5 then
					FpStore[@x"0x0BDA9FD2B4D9C776"](var_20_0._controllerIndex)

					return true
				end

				return CODHQ[@x"0xC708A4912D76673C"](var_20_0._controllerIndex, var_20_2, var_20_3, {
					title = arg_19_0._nextTitlePreOrderProjectKey
				})
			end
		end

		var_0_13(arg_19_0, var_19_0)
	end

	var_0_12(arg_19_0)
end

local function var_0_17(arg_21_0)
	local var_21_0 = arg_21_0:getParent()

	var_21_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or arg_22_0._controllerIndex

		ACTIONS[@x"0xE421F7CD8120E08D"](var_21_0[@x"0xD480B891C04F84E3"], var_22_0)
	end)

	var_21_0.__defaultFocus = var_21_0[@x"0xD480B891C04F84E3"]

	var_21_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI.UIElement.HandleDefaultFocus)
	ACTIONS[@x"0xE421F7CD8120E08D"](var_21_0._defaultFocusedButton, var_21_0._controllerIndex)
end

local function var_0_18(arg_23_0)
	local var_23_0 = arg_23_0:getParent()

	var_23_0:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or arg_24_0._controllerIndex

		ACTIONS[@x"0xE421F7CD8120E08D"](var_23_0[@x"0x8DA0F4FA18A1886A"], var_24_0)
	end)

	var_23_0.__defaultFocus = var_23_0[@x"0x8DA0F4FA18A1886A"]

	var_23_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI.UIElement.HandleDefaultFocus)
	ACTIONS[@x"0xE421F7CD8120E08D"](var_23_0._defaultFocusedButton, var_23_0._controllerIndex)
end

local function var_0_19(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0[@x"0x2CF39AC0EC00D588"] = var_0_14
	arg_25_0[@x"0x0BF5DB75989CA11B"] = var_0_15
	arg_25_0[@x"0x3618633F83C60E5B"] = var_0_16
	arg_25_0._controllerIndex = arg_25_1
	arg_25_0._eventData = arg_25_2.eventData
	arg_25_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_25_0._controllerIndex, arg_25_0._eventData)
	arg_25_0._OnPopupClose = arg_25_2.OnPopupClose
	arg_25_0._isEventPlusOwned = nil
	arg_25_0._upsellType = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].UPSELL_EVENT_TYPE[arg_25_2.eventData.storeData.premiumUpsellData.upsellType]
	arg_25_0._selectedIndex = 1
	arg_25_0._previousButton = nil
	arg_25_0._defaultFocusedButton = arg_25_0[@x"0xD480B891C04F84E3"]

	if arg_25_0._upsellType == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].UPSELL_EVENT_TYPE.PREMIUM_PASS and SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](arg_25_2.eventData) then
		arg_25_0._isEventPlusOwned = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_25_0._controllerIndex, arg_25_0._eventData)

		var_0_4(arg_25_0)
	elseif arg_25_0._upsellType == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].UPSELL_EVENT_TYPE.STORE_BUNDLE then
		var_0_6(arg_25_0)
	elseif arg_25_0._upsellType == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].UPSELL_EVENT_TYPE.TITLE_GAME then
		arg_25_0._defaultFocusedButton = arg_25_0[@x"0x8DA0F4FA18A1886A"]
		arg_25_0._nextTitlePreOrderProjectKey = STORE[@x"0x24D07BDDAAD9E787"]()

		var_0_7(arg_25_0)
	end

	var_0_8(arg_25_0)
	LAYOUT[@x"0x49014C1B5C15960B"]({
		arg_25_0[@x"0x3A506CB501761960"],
		arg_25_0[@x"0x28C70C243B5750D0"]
	}, 0, LAYOUT.StackDirection.Top)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_25_0, false)

	local function var_25_0(arg_26_0, arg_26_1)
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_26_1._defaultFocusedButton, arg_26_0)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_25_0, arg_25_0._controllerIndex, var_25_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		arg_27_0[@x"0xAAE1AAE53B2D9C9A"]:RegisterAnimationSequence(@x"0x48390A78DAE100FA", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			var_0_17
		})
		arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:RegisterAnimationSequence(@x"0x48390A78DAE100FA", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x236CDB5174CC3A3F")),
			0,
			arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xAAE1AAE53B2D9C9A"]:AnimateSequence(@x"0x48390A78DAE100FA")
			arg_29_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:AnimateSequence(@x"0x48390A78DAE100FA")
		end

		arg_27_0[@x"0xAAE1AAE53B2D9C9A"]:RegisterAnimationSequence(@x"0x9609ECB20A8178DC", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_17
		})
		arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:RegisterAnimationSequence(@x"0x9609ECB20A8178DC", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E578F9430F37FE6")),
			0,
			arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xAAE1AAE53B2D9C9A"]:AnimateSequence(@x"0x9609ECB20A8178DC")
			arg_30_0[@x"0x7214997F83F34938"][@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 0, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 1, 2)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:AnimateSequence(@x"0x9609ECB20A8178DC")
			arg_30_0[@x"0x7214997F83F34938"][@x"0xDA5A7EF6E2FB1FA9"][@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 3, 2)
		end

		arg_27_0[@x"0xAAE1AAE53B2D9C9A"]:RegisterAnimationSequence(@x"0x2D706C607B280EDE", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			var_0_18
		})
		arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:RegisterAnimationSequence(@x"0x2D706C607B280EDE", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B699512CC1177E1")),
			0,
			arg_27_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xAAE1AAE53B2D9C9A"]:AnimateSequence(@x"0x2D706C607B280EDE")

			if arg_31_0[@x"0x5FB7309D36893AAE"] then
				arg_31_0[@x"0x5FB7309D36893AAE"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 5, 1)
			end

			arg_31_0[@x"0x7214997F83F34938"][@x"0x5B8D66C9384C2577"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 6, 1)
			arg_31_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:AnimateSequence(@x"0x2D706C607B280EDE")
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0x7214997F83F34938"][@x"0xDA5A7EF6E2FB1FA9"][@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 7, 1)
			arg_32_0[@x"0x7214997F83F34938"][@x"0xDA5A7EF6E2FB1FA9"][@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 8, 1)
		end

		arg_27_0[@x"0xAAE1AAE53B2D9C9A"]:RegisterAnimationSequence(@x"0xCC7180EAD12FB652", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			var_0_17
		})
		arg_27_0[@x"0x7214997F83F34938"][@x"0xD480B891C04F84E3"]:RegisterAnimationSequence(@x"0xCC7180EAD12FB652", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77A49A3D3CBCF26F")),
			0,
			arg_27_0[@x"0x7214997F83F34938"][@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"],
			13,
			805,
			0,
			14,
			855,
			0
		})

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xAAE1AAE53B2D9C9A"]:AnimateSequence(@x"0xCC7180EAD12FB652")

			if arg_33_0[@x"0x5FB7309D36893AAE"] then
				arg_33_0[@x"0x5FB7309D36893AAE"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 9, 1)
			end

			arg_33_0[@x"0x7214997F83F34938"][@x"0x5B8D66C9384C2577"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 10, 1)
			arg_33_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x1D97306A72A7FF95", 11, 1)
			arg_33_0[@x"0x7214997F83F34938"][@x"0x8DA0F4FA18A1886A"]:SetButtonDisabled(true)
			arg_33_0[@x"0x7214997F83F34938"][@x"0xD480B891C04F84E3"]:AnimateSequence(@x"0xCC7180EAD12FB652")
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x48390A78DAE100FA"] = var_27_1,
			[@x"0x9609ECB20A8178DC"] = var_27_2,
			[@x"0x2D706C607B280EDE"] = var_27_3,
			[@x"0xB7B2EE842DDC9779"] = var_27_4,
			[@x"0xCC7180EAD12FB652"] = var_27_5
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48390A78DAE100FA"] = 0,
			[@x"0x9609ECB20A8178DC"] = 0,
			[@x"0x2D706C607B280EDE"] = 0,
			[@x"0xB7B2EE842DDC9779"] = 0,
			[@x"0xCC7180EAD12FB652"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventPremiumUpsellMenu(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIMenu.new()

	var_34_3.id = @x"0x07DDB8AD79E71C9A"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6 = var_34_3
	local var_34_7
	local var_34_8 = var_34_1.UIImage.new()

	var_34_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_34_0[@x"0xFB79E2E68CCFAF51"](var_34_3, var_34_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_34_8:SetFixedAspectRatioImage(true)
	var_34_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_34_8:SetFixedAspectRatioImageNoTile(true)
	var_34_8:SetFixedAspectRatioImageNoClip(true)
	var_34_8:SetAlignment(1)
	var_34_8:SetVerticalAlignment(1)
	var_34_3:addElement(var_34_8)

	var_34_3[@x"0xDD4176E7CA246EDD"] = var_34_8

	local var_34_9
	local var_34_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 5,
		spacingX = 16,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 84,
		columnWidth = 150,
		wrapX = false,
		controllerIndex = var_34_5,
		buildChild = function()
			return var_34_2.BuildRegisteredType(@x"0xA0D06820BABD230D", {
				controllerIndex = var_34_5
			})
		end,
		refreshChild = function(arg_36_0, arg_36_1, arg_36_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_34_11 = var_34_1.UIGrid.new(var_34_10)

	var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAE1AAE53B2D9C9A"

	var_34_11:SetVisible(false)
	var_34_11:setUseStencil(false)
	var_34_11:SetAnchorsAndPosition(0, 1, 1, 0, 799, 1824, -300, -150)
	var_34_3:addElement(var_34_11)

	var_34_3[@x"0xAAE1AAE53B2D9C9A"] = var_34_11

	local var_34_12

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_34_13 = var_34_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_34_5
		})

		var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_34_13:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 88, 142)
		var_34_3:addElement(var_34_13)

		var_34_3[@x"0x5FB7309D36893AAE"] = var_34_13
	end

	local var_34_14
	local var_34_15 = var_34_1.UIVerticalStackedLayout.new({
		controller = var_34_5
	})

	var_34_3[@x"0x7214997F83F34938"] = var_34_15
	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_34_15:SetAlignment(1)
	var_34_15:SetVerticalAlignment(0)
	var_34_15:SetAnchorsAndPosition(0, 1, 0, 1, 115, 749, 115, 947)
	var_34_15:SetIgnoreInvisibleChildren(true)
	var_34_15:SetSpacing(10)
	var_34_3:addElement(var_34_15)

	local var_34_16
	local var_34_17 = var_34_1.UIVerticalStackedLayout.new({
		controller = var_34_5
	})

	var_34_15[@x"0xDA5A7EF6E2FB1FA9"] = var_34_17
	var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0x549C3457AE55C84C"

	var_34_17:SetAlignment(0)
	var_34_17:SetVerticalAlignment(0)
	var_34_17:SetAnchorsAndPosition(0, 1, 0, 1, 55.5, 578.5, 0, 200)
	var_34_17:SetIgnoreInvisibleChildren(true)
	var_34_17:SetSpacing(5)

	var_34_17[@x"0x540576A71A077780"] = var_34_1.UIImage.new()
	var_34_17[@x"0x540576A71A077780"][@x"0x08B72E07B55C3AC0"] = @x"0x40729F0D64F76381"

	var_34_17[@x"0x540576A71A077780"]:SetFixedAspectRatioImage(true)
	var_34_17[@x"0x540576A71A077780"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_17[@x"0x540576A71A077780"]:SetFixedAspectRatioImageNoTile(true)
	var_34_17[@x"0x540576A71A077780"]:SetAlignment(1)
	var_34_17[@x"0x540576A71A077780"]:SetVerticalAlignment(1)
	var_34_17[@x"0x540576A71A077780"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 125)

	var_34_3[@x"0x540576A71A077780"] = var_34_17[@x"0x540576A71A077780"]

	var_34_17:addElement(var_34_17[@x"0x540576A71A077780"])
	var_34_17:SetChildMargin(var_34_15[@x"0xDA5A7EF6E2FB1FA9"][@x"0x540576A71A077780"], 0, 20, 0, 0)

	var_34_17[@x"0x0311BDA4D26F99D8"] = var_34_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_34_5
	})
	var_34_17[@x"0x0311BDA4D26F99D8"][@x"0x08B72E07B55C3AC0"] = @x"0x1D9369DAB863ABB1"

	var_34_17[@x"0x0311BDA4D26F99D8"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 10)

	var_34_3[@x"0x0311BDA4D26F99D8"] = var_34_17[@x"0x0311BDA4D26F99D8"]

	var_34_17:addElement(var_34_17[@x"0x0311BDA4D26F99D8"])

	var_34_17[@x"0x7BD00F882A57E828"] = var_34_1.UIImage.new()
	var_34_17[@x"0x7BD00F882A57E828"][@x"0x08B72E07B55C3AC0"] = @x"0x271D9D44C97C89BF"

	var_34_17[@x"0x7BD00F882A57E828"]:SetVisible(false)
	var_34_17[@x"0x7BD00F882A57E828"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_34_17[@x"0x7BD00F882A57E828"]:setImage(RegisterMaterial(@a"0x07677A1BAE37CD39"), 0)
	var_34_17[@x"0x7BD00F882A57E828"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)

	var_34_3[@x"0x7BD00F882A57E828"] = var_34_17[@x"0x7BD00F882A57E828"]

	var_34_17:addElement(var_34_17[@x"0x7BD00F882A57E828"])

	var_34_3[@x"0xDA5A7EF6E2FB1FA9"] = var_34_17

	var_34_15:addElement(var_34_17)
	var_34_15:SetChildMargin(var_34_15[@x"0xDA5A7EF6E2FB1FA9"], 0, 20, 0, 0)

	var_34_15[@x"0x3A506CB501761960"] = var_34_1.UIStyledText.new()
	var_34_15[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0xBE46ABBDA4885A5B"

	var_34_15[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE57DA43E7221F0A"], 0)
	var_34_15[@x"0x3A506CB501761960"]:setText("", 0)
	var_34_15[@x"0x3A506CB501761960"]:setCaseStyle(var_34_1.CaseStyle.Uppercase)
	var_34_15[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_15[@x"0x3A506CB501761960"]:SetFontSize(44 * _PT)
	var_34_15[@x"0x3A506CB501761960"]:SetMinFontSize(44 * _PT)
	var_34_15[@x"0x3A506CB501761960"]:SetWordWrap(true)
	var_34_15[@x"0x3A506CB501761960"]:SetAlignment(1)
	var_34_15[@x"0x3A506CB501761960"]:SetVerticalAlignment(1)
	var_34_15[@x"0x3A506CB501761960"]:SetBackingType(2)

	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"] = var_34_1.UIImage.new()

	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetScale(1, 0)
	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_34_15[@x"0x3A506CB501761960"]:SetRenderChildrenFirst(true)
	var_34_15[@x"0x3A506CB501761960"]:addElement(var_34_15[@x"0x3A506CB501761960"][@x"0xE5328A3EAA342CE5"])
	var_34_15[@x"0x3A506CB501761960"]:SetBackingElementFitText(0, 634)
	var_34_15[@x"0x3A506CB501761960"]:SetBackingIgnoreParentColor(true)
	var_34_15[@x"0x3A506CB501761960"]:SetMaxVisibleLines(2)
	var_34_15[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 634, 0, 85)

	var_34_3[@x"0x3A506CB501761960"] = var_34_15[@x"0x3A506CB501761960"]

	var_34_15:addElement(var_34_15[@x"0x3A506CB501761960"])
	var_34_15:SetChildMargin(var_34_15[@x"0x3A506CB501761960"], 0, 0, 0, 25)

	var_34_15[@x"0x28C70C243B5750D0"] = var_34_1.UIStyledText.new()
	var_34_15[@x"0x28C70C243B5750D0"][@x"0x08B72E07B55C3AC0"] = @x"0xEDEF1236A1D2DCF5"

	var_34_15[@x"0x28C70C243B5750D0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_34_15[@x"0x28C70C243B5750D0"]:setText("", 0)
	var_34_15[@x"0x28C70C243B5750D0"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_34_15[@x"0x28C70C243B5750D0"]:SetFontSize(24 * _PT)
	var_34_15[@x"0x28C70C243B5750D0"]:SetMinFontSize(24 * _PT)
	var_34_15[@x"0x28C70C243B5750D0"]:SetWordWrap(true)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAlignment(0)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAutoScroll(1)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAutoScrollStyle(2)
	var_34_15[@x"0x28C70C243B5750D0"]:SetStartupDelay(1000)
	var_34_15[@x"0x28C70C243B5750D0"]:SetLineHoldTime(400)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAnimMoveTime(500)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAnimMoveSpeed(50)
	var_34_15[@x"0x28C70C243B5750D0"]:SetEndDelay(1000)
	var_34_15[@x"0x28C70C243B5750D0"]:SetCrossfadeTime(400)
	var_34_15[@x"0x28C70C243B5750D0"]:SetFadeInTime(300)
	var_34_15[@x"0x28C70C243B5750D0"]:SetFadeOutTime(300)
	var_34_15[@x"0x28C70C243B5750D0"]:SetScrollOnParentFocus(true)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingType(2)

	var_34_15[@x"0x28C70C243B5750D0"][@x"0xE5328A3EAA342CE5"] = var_34_1.UIImage.new()

	var_34_15[@x"0x28C70C243B5750D0"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_34_15[@x"0x28C70C243B5750D0"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingLeftPadding(15)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingTopPadding(5)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingRightPadding(15)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingBottomPadding(5)
	var_34_15[@x"0x28C70C243B5750D0"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_34_15[@x"0x28C70C243B5750D0"]:SetRenderChildrenFirst(true)
	var_34_15[@x"0x28C70C243B5750D0"]:addElement(var_34_15[@x"0x28C70C243B5750D0"][@x"0xE5328A3EAA342CE5"])
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingElementFitText(1, 520)
	var_34_15[@x"0x28C70C243B5750D0"]:SetBackingIgnoreParentColor(true)
	var_34_15[@x"0x28C70C243B5750D0"]:SetAnchorsAndPosition(0, 1, 0, 1, 57, 577, 0, 264)

	var_34_3[@x"0x28C70C243B5750D0"] = var_34_15[@x"0x28C70C243B5750D0"]

	var_34_15:addElement(var_34_15[@x"0x28C70C243B5750D0"])

	var_34_15[@x"0x5B8D66C9384C2577"] = var_34_2.BuildRegisteredType(@x"0xE92A78B691DDB7F6", {
		controllerIndex = var_34_5
	})
	var_34_15[@x"0x5B8D66C9384C2577"][@x"0x08B72E07B55C3AC0"] = @x"0x5B8F472F78B215FC"

	var_34_15[@x"0x5B8D66C9384C2577"]:SetAnchorsAndPosition(0, 1, 0, 1, 117, 517, 0, 64)

	var_34_3[@x"0x5B8D66C9384C2577"] = var_34_15[@x"0x5B8D66C9384C2577"]

	var_34_15:addElement(var_34_15[@x"0x5B8D66C9384C2577"])

	var_34_15[@x"0x8DA0F4FA18A1886A"] = var_34_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_34_5
	})
	var_34_15[@x"0x8DA0F4FA18A1886A"][@x"0x08B72E07B55C3AC0"] = @x"0xE0B35C9773CFD9BD"

	var_34_15[@x"0x8DA0F4FA18A1886A"]:SetAutoId(@x"0x8DA0F4FA18A1886A")
	var_34_15[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_34_15[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x236CDB5174CC3A3F")), 0)
	var_34_15[@x"0x8DA0F4FA18A1886A"][@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_15[@x"0x8DA0F4FA18A1886A"]:SetAnchorsAndPosition(0, 1, 0, 1, 57, 577, 0, 50)

	var_34_3[@x"0x8DA0F4FA18A1886A"] = var_34_15[@x"0x8DA0F4FA18A1886A"]

	var_34_15:addElement(var_34_15[@x"0x8DA0F4FA18A1886A"])

	var_34_15[@x"0xD480B891C04F84E3"] = var_34_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_34_5
	})
	var_34_15[@x"0xD480B891C04F84E3"][@x"0x08B72E07B55C3AC0"] = @x"0x299C4429E6B55824"

	var_34_15[@x"0xD480B891C04F84E3"]:SetAutoId(@x"0xD480B891C04F84E3")
	var_34_15[@x"0xD480B891C04F84E3"][@x"0xCE14F5AD70F6ECE2"]:SetVisible(false)
	var_34_15[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_34_15[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EF7487C2E6DE036")), 0)
	var_34_15[@x"0xD480B891C04F84E3"][@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_15[@x"0xD480B891C04F84E3"]:SetAnchorsAndPosition(0, 1, 0, 1, 57, 577, 0, 50)

	var_34_3[@x"0xD480B891C04F84E3"] = var_34_15[@x"0xD480B891C04F84E3"]

	var_34_15:addElement(var_34_15[@x"0xD480B891C04F84E3"])
	var_34_0[@x"0xFEF7F878A9B2B5BC"](var_34_3[@x"0xAAE1AAE53B2D9C9A"])

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		STORE[@x"0xEB77FA3F505C58D5"](var_34_5, var_34_3[@x"0x5FB7309D36893AAE"], false)
	end

	var_34_15[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_34_5
		end

		var_34_0[@x"0x755D8E4E5DC62AD4"](var_34_3, {
			elementPath = "PurchaseButton",
			sequenceName = @x"0x0340AA8CA23236D2",
			elementName = "PurchaseButton"
		})
	end)
	var_34_15[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_34_5
		end

		var_34_0[@x"0x755D8E4E5DC62AD4"](var_34_3, {
			elementPath = "CancelButton",
			sequenceName = @x"0x0340AA8CA23236D2",
			elementName = "CancelButton"
		})
	end)
	var_0_19(var_34_3, var_34_5, arg_34_1)
	var_34_3:SetDefaultFocusToElement(var_34_3[@x"0xD480B891C04F84E3"])

	return var_34_3
end

MenuBuilder.registerType(@x"0x07DDB8AD79E71C9A", SeasonalEventPremiumUpsellMenu)
LockTable(_M)
