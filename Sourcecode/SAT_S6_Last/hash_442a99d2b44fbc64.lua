modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x7E9C12FACD8961A3", @x"0x8C7037232B0F56F4")
requireUnlessHotload(@a"0x0208D32BB0D3E357", @x"0xF850B08765AD48A9")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local function var_0_0(arg_1_0)
	return arg_1_0._canShow and arg_1_0._storeReady and not arg_1_0._isUnlocked
end

local function var_0_1(arg_2_0)
	arg_2_0._canShow = false

	arg_2_0:SetVisible(var_0_0(arg_2_0))
	arg_2_0:SetMouseFocusBlocker(not var_0_0(arg_2_0))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._label = arg_3_1
end

local function var_0_3(arg_4_0)
	if arg_4_0._label then
		arg_4_0[@x"0xED5BC1226A78C2CE"]:setText(UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](arg_4_0._unlockActionButtonID, Engine[@x"0xAED84C33EC5F01EA"](arg_4_0._label)))

		arg_4_0._label = nil
	elseif arg_4_0._isBattlePassRedirect then
		arg_4_0[@x"0xED5BC1226A78C2CE"]:setText(UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](arg_4_0._unlockActionButtonID, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8EF460B8E47825")))
	elseif arg_4_0._isDirectPurchase then
		arg_4_0[@x"0xED5BC1226A78C2CE"]:setText(UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](arg_4_0._unlockActionButtonID, Engine[@x"0xAED84C33EC5F01EA"](@a"0x780C7B4A09F274B3")))
	else
		arg_4_0[@x"0xED5BC1226A78C2CE"]:setText(UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](arg_4_0._unlockActionButtonID, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7")))
	end
end

local function var_0_4(arg_5_0)
	arg_5_0._canShow = true

	var_0_3(arg_5_0)
	arg_5_0:SetVisible(var_0_0(arg_5_0))
	arg_5_0:SetMouseFocusBlocker(not var_0_0(arg_5_0))
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._bundle = arg_6_2

	if arg_6_2 then
		WEAPON[@x"0xC5234A8BBA775657"](arg_6_2, arg_6_1)
		arg_6_0[@x"0xB87F499D36C6B9D1"]:SetVisible(STORE.UI.HasReactiveEffect(arg_6_1, arg_6_2))

		if arg_6_0[@x"0x398E42B55754C470"] then
			local var_6_0 = STORE.Bundles.IsDiscounted(arg_6_2)

			arg_6_0[@x"0x398E42B55754C470"]:SetVisible(var_6_0)
			arg_6_0[@x"0x398E42B55754C470"]:SetAnimationSequence(@x"0x76AAAA535714D805")

			if var_6_0 then
				local var_6_1 = STORE.Bundles.DiscountedPercentageString(arg_6_1, arg_6_2)

				arg_6_0[@x"0x398E42B55754C470"].Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", var_6_1)))
			end
		end

		arg_6_0[@x"0xF9CA75A371F265ED"]:UpdateType(STORE.Bundles.GetName(arg_6_1, arg_6_2))
		arg_6_0[@x"0xF9CA75A371F265ED"]:SetTextAlignment(LUI.Alignment.Left)
		arg_6_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_6_1, arg_6_2)))
		var_0_4(arg_6_0)
	else
		arg_6_0:HideButton()
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_0._isBattlePassRedirect then
		arg_7_0[@x"0xF9CA75A371F265ED"]:UpdateType(@a"0x55F0123BD4A835B2")
		arg_7_0[@x"0xF9CA75A371F265ED"]:SetTextAlignment(LUI.Alignment.Left)
		var_0_4(arg_7_0)
	else
		arg_7_0:HideButton()
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1BDC6E0303E8A88F") and arg_8_2 and not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_8_1) and BATTLEPASS[@x"0x593B455EFAF28E61"](arg_8_2) then
		arg_8_0._isBattlePassRedirect = true

		var_0_6(arg_8_0, arg_8_1)

		return
	end

	arg_8_0._isBattlePassRedirect = false
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFBBF84FBDC361CAF") then
		arg_9_0._lootID = arg_9_2
		arg_9_0._isUnlocked = ITEM_UTILS[@x"0x33568D3533D63F69"](arg_9_1, arg_9_2)

		var_0_7(arg_9_0, arg_9_1, arg_9_2)

		if arg_9_0._isBattlePassRedirect or not arg_9_0._storeReady then
			return
		end

		local var_9_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_9_1, arg_9_2)

		if var_9_0 then
			var_0_5(arg_9_0, arg_9_1, var_9_0)

			return
		end

		local function var_9_1()
			local var_10_0 = STORE.UI.GetBlackCellBundle()

			var_0_2(arg_9_0, @a"0x5C5039C1061CBDE7")
			var_0_5(arg_9_0, arg_9_1, var_10_0)
		end

		local var_9_2 = SEASON[@x"0x8C7593948D4484F5"]()

		if BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_9_1, arg_9_2) and not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_9_1, var_9_2) then
			var_9_1()

			return
		end

		local var_9_3 = BATTLEPASS[@x"0x101853E278CCD96B"](arg_9_1, arg_9_2)

		if var_9_3 and var_9_3 == var_9_2 then
			var_9_1()

			return
		end
	end

	arg_9_0:HideButton()
end

local function var_0_9(arg_11_0, arg_11_1)
	arg_11_0._preOpenBundleCallbackFunc = arg_11_1
end

local function var_0_10(arg_12_0, arg_12_1)
	arg_12_0._isDirectPurchase = arg_12_1
end

local function var_0_11(arg_13_0, arg_13_1)
	arg_13_0._optionalDisableOpenBundlePreview = arg_13_1
end

local function var_0_12(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_0:IsVisible() then
		if arg_14_0._preOpenBundleCallbackFunc then
			arg_14_0._preOpenBundleCallbackFunc()
		end

		if arg_14_0._optionalDisableOpenBundlePreview then
			return
		end

		if arg_14_0._isBattlePassRedirect then
			-- block empty
		elseif arg_14_0._bundle == STORE.UI.GetBlackCellBundle() then
			QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_14_1, arg_14_0._bundle)
			LUI.FlowManager.RequestAddMenu(BATTLEMAP[@x"0xEA72BFEF178C881B"]() and @x"0xACEAF9C22741AA2E" or @x"0x1120955AB9AD7BF1", true, arg_14_1, false, {
				fromStore = false,
				fromBundleUpsell = true
			}, true)
		elseif arg_14_0._bundle then
			QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_14_1, arg_14_0._bundle)
			STORE[@x"0x322D35422F2BB293"](arg_14_1, arg_14_0._bundle, false, arg_14_2)
		end
	end
end

local function var_0_13(arg_15_0, arg_15_1)
	arg_15_0:AddGamepadEventCallback(arg_15_0._unlockActionButtonID, function(arg_16_0, arg_16_1)
		if arg_15_0:IsVisible() then
			if not UNLOCK_CRITERIA[@x"0xF3E57D561A79E016"](arg_15_0) then
				return
			end

			arg_16_0:OpenBundle(arg_16_1.controller or arg_15_1, arg_16_0._isDirectPurchase)
		end
	end)
	arg_15_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		arg_17_0:OpenBundle(arg_17_1.controller or arg_15_1, arg_17_0._isDirectPurchase)
	end)
	arg_15_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", function(arg_18_0, arg_18_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_18_1.controllerIndex or arg_15_1) then
			arg_18_0:SetFocusable(true)
		else
			arg_18_0:SetFocusable(false)
			arg_18_0:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end)
end

local function var_0_14(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.SetupBundleWithData = var_0_5
	arg_19_0.SetupUpsellButtonWithLootID = var_0_8
	arg_19_0.SetPreOpenBundleCallbackFunc = var_0_9
	arg_19_0.HideButton = var_0_1
	arg_19_0.OpenBundle = var_0_12
	arg_19_0.AssignBundleLabel = var_0_2
	arg_19_0.EnableDirectPurchase = var_0_10
	arg_19_0.SetDisableOpenBundlePreview = var_0_11
	arg_19_0._bundle = {}
	arg_19_0._isBattlePassRedirect = false
	arg_19_0._lootID = nil
	arg_19_0._storeReady = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_19_0[@x"0xB87F499D36C6B9D1"], arg_19_0[@x"0x1F375FA2CE7B1849"])
	arg_19_0[@x"0xB87F499D36C6B9D1"]:setUseStencil(true)

	arg_19_0._unlockActionButtonID = LUI.ControlButtonEnum.ALT2

	var_0_13(arg_19_0, arg_19_1)
	arg_19_0:HideButton()

	if not arg_19_0._fenceAttached then
		LUI.DeferredFence.Attach(arg_19_0, arg_19_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_20_0, arg_20_1)
			if arg_20_1.fenceState ~= 4 then
				return
			end

			local function var_20_0(arg_21_0, arg_21_1)
				if var_0_0(arg_21_1) then
					var_0_4(arg_21_1)
				elseif arg_21_1._lootID then
					arg_21_1:SetupUpsellButtonWithLootID(arg_21_0, arg_21_1._lootID)
				else
					var_0_1(arg_21_1)
				end
			end

			STORE[@x"0xC2126D5345D524F2"](arg_19_0, arg_19_1, {
				useCache = true,
				showEmptyStoreDialog = true,
				onFetchSuccess = function(arg_22_0)
					arg_22_0._storeReady = true

					var_20_0(arg_19_1, arg_22_0)
				end,
				onFetchError = function(arg_23_0, arg_23_1)
					arg_23_0._storeReady = true

					var_20_0(arg_19_1, arg_23_0)
				end
			})
		end)

		arg_19_0._fenceAttached = true
	end

	if IsLanguageGerman() then
		ACTIONS.AnimateSequence(arg_19_0, @x"0x08915307B53BAA62")
	end

	local var_19_0 = arg_19_2 and arg_19_2.dataContext or nil

	if var_19_0 then
		arg_19_0:SubscribeToModel(var_19_0:GetModel(arg_19_1), function(arg_24_0)
			local var_24_0 = var_19_0:GetValue(arg_19_1)

			if type(var_24_0) == "number" then
				arg_19_0:SetupUpsellButtonWithLootID(arg_19_1, var_24_0)
			elseif type(var_24_0) == "table" then
				arg_19_0:SetupBundleWithData(arg_19_1, var_24_0)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			return
		end

		local function var_25_2(arg_28_0, arg_28_1)
			return
		end

		local function var_25_3(arg_29_0, arg_29_1)
			return
		end

		local function var_25_4(arg_30_0, arg_30_1)
			return
		end

		local function var_25_5(arg_31_0, arg_31_1)
			return
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0xED5BC1226A78C2CE"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 0, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0xED5BC1226A78C2CE"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 1, 2)
			arg_33_0[@x"0xED5BC1226A78C2CE"]:SetMinFontSize(20 * _PT)
		end

		arg_25_0[@x"0xED5BC1226A78C2CE"]:RegisterAnimationSequence(@x"0x380C27C122AF7A5F", {
			11,
			1,
			0,
			12,
			-134,
			0,
			13,
			116,
			0,
			14,
			145,
			0,
			35,
			0,
			0
		})

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x94B2E5C0341E6106"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 3, 1)
			arg_34_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 4, 1)
			arg_34_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 5, 2)
			arg_34_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 7, 1)
			arg_34_0[@x"0xF9CA75A371F265ED"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 8, 3)
			arg_34_0[@x"0xB87F499D36C6B9D1"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 11, 1)
			arg_34_0[@x"0xED5BC1226A78C2CE"]:AnimateSequence(@x"0x380C27C122AF7A5F")
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xF622F81FDFFA8D73"] = var_25_1,
			[@x"0x84E5BBD657F95C74"] = var_25_2,
			[@x"0x9B5FCD8BDE3CD7A5"] = var_25_3,
			[@x"0x05FAC1B3BA8D32D2"] = var_25_4,
			[@x"0x4175528D4DBD72C4"] = var_25_5,
			[@x"0xC4B5EB7823313FFE"] = var_25_6,
			[@x"0x08915307B53BAA62"] = var_25_7,
			[@x"0x380C27C122AF7A5F"] = var_25_8
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x05FAC1B3BA8D32D2"] = 0,
			[@x"0x9B5FCD8BDE3CD7A5"] = 0,
			[@x"0x380C27C122AF7A5F"] = 0,
			[@x"0x4175528D4DBD72C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC4B5EB7823313FFE"] = 0,
			[@x"0x08915307B53BAA62"] = 0
		}
	end,
	[@x"0x05FAC1B3BA8D32D2"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		local function var_35_1(arg_37_0, arg_37_1)
			return
		end

		local function var_35_2(arg_38_0, arg_38_1)
			return
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0xF9CA75A371F265ED"]:AnimateSequenceBinary(@a"0x442A99D2B44FBC64", 12, 3)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0xF622F81FDFFA8D73"] = var_35_1,
			[@x"0x84E5BBD657F95C74"] = var_35_2,
			[@x"0x9B5FCD8BDE3CD7A5"] = var_35_3
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x9B5FCD8BDE3CD7A5"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BundleUpsellButton(arg_40_0, arg_40_1)
	local var_40_0 = ACTIONS
	local var_40_1 = LUI
	local var_40_2 = MenuBuilder
	local var_40_3 = var_40_1.UIButton.new()

	var_40_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 351, 0, 147)

	var_40_3.id = @x"0x851AD7B779BDD318"
	var_40_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_40_4 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_5 = var_40_1.ValidateControllerIndex(var_40_3, var_40_4)

	var_40_3:SetRequiredFocusType(1)

	local var_40_6
	local var_40_7 = var_40_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_40_5
	})

	var_40_7[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_40_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_40_3:addElement(var_40_7)

	var_40_3[@x"0x94B2E5C0341E6106"] = var_40_7

	local var_40_8
	local var_40_9 = var_40_1.UIImage.new()

	var_40_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_40_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_40_3:addElement(var_40_9)

	var_40_3[@x"0x1F375FA2CE7B1849"] = var_40_9

	local var_40_10
	local var_40_11 = var_40_1.UIImage.new()

	var_40_11[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_40_11:SetScale(0, 0)
	var_40_11:setImage(RegisterMaterial(@a"0x17F3F9EF24126DDA"), 0)
	var_40_11:SetMask(var_40_3[@x"0x1F375FA2CE7B1849"])
	var_40_11:setUseStencil(true)
	var_40_11:SetAnchorsAndPosition(0, 1, 0, 1, -1, 350, 0, 203)
	var_40_3:addElement(var_40_11)

	var_40_3[@x"0x27C5C54E8E516C5A"] = var_40_11

	local var_40_12
	local var_40_13 = var_40_1.UIImage.new()

	var_40_13[@x"0x08B72E07B55C3AC0"] = @x"0x7289F32F989E9F22"

	var_40_13:SetRGB(SWATCHES[@x"0x095AB16559868409"][@x"0x3F07D35AEDA03D2B"], 0)
	var_40_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 176, 116, 146)
	var_40_3:addElement(var_40_13)

	var_40_3[@x"0x7289F32F989E9F22"] = var_40_13

	local var_40_14
	local var_40_15 = var_40_2.BuildRegisteredType(@x"0x8C7037232B0F56F4", {
		controllerIndex = var_40_5
	})

	var_40_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9CA75A371F265ED"

	var_40_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 116, 146)
	var_40_3:addElement(var_40_15)

	var_40_3[@x"0xF9CA75A371F265ED"] = var_40_15

	local var_40_16
	local var_40_17 = var_40_1.UIText.new()

	var_40_17[@x"0x08B72E07B55C3AC0"] = @x"0xB87F499D36C6B9D1"

	var_40_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_17:SetAlpha(0.72, 0)
	var_40_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722BF21B5C0D768C"), 0)
	var_40_17:setCaseStyle(var_40_1.CaseStyle.Uppercase)
	var_40_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_40_17:SetFontSize(18 * _PT)
	var_40_17:SetMinFontSize(18 * _PT)
	var_40_17:SetWordWrap(false)
	var_40_17:SetTracking(-0.4, 0)
	var_40_17:SetAlignment(2)
	var_40_17:SetVerticalAlignment(1)
	var_40_17:SetBackingType(1)
	var_40_17:SetBackingWidget("StoreRowTagBonusEffectGenericBacker", var_40_5)
	var_40_17:SetBackingElementFitText(1, 160)
	var_40_17:SetBackingIgnoreParentColor(true)
	var_40_17:SetBackingLeftPadding(28)
	var_40_17:SetBackingRightPadding(6)
	var_40_17:SetBackingTopPadding(4)
	var_40_17:SetBackingBottomPadding(4)
	var_40_17:SetAnchorsAndPosition(1, 0, 1, 0, -169, -9, -66.5, -40.5)
	var_40_3:addElement(var_40_17)

	var_40_3[@x"0xB87F499D36C6B9D1"] = var_40_17

	local var_40_18
	local var_40_19 = var_40_1.UIText.new()

	var_40_19[@x"0x08B72E07B55C3AC0"] = @x"0xED5BC1226A78C2CE"

	var_40_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_40_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CA4644856E4CF60"), 0)
	var_40_19:setCaseStyle(var_40_1.CaseStyle.Uppercase)
	var_40_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_40_19:SetFontSize(20 * _PT)
	var_40_19:SetMinFontSize(20 * _PT)
	var_40_19:SetWordWrap(true)
	var_40_19:SetAlignment(1)
	var_40_19:SetVerticalAlignment(1)
	var_40_19:SetTintFontIcons(true)
	var_40_19:SetAnchorsAndPosition(0, 0, 0, 1, 162.5, 27.5, 114, 143)
	var_40_3:addElement(var_40_19)

	var_40_3[@x"0xED5BC1226A78C2CE"] = var_40_19

	local var_40_20
	local var_40_21 = var_40_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_40_5
	})

	var_40_21[@x"0x08B72E07B55C3AC0"] = @x"0x398E42B55754C470"

	var_40_21[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xA692E55AB08B6E5E"], 0)
	var_40_21[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_40_21[@x"0xFA04F4EF1995407E"]:setText("", 0)
	var_40_21[@x"0xFA04F4EF1995407E"]:SetAlignment(2)
	var_40_21[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xA692E55AB08B6E5E"], 0)
	var_40_21:SetAnchorsAndPosition(1, 0, 0, 1, -150, -22, 7, 23)
	var_40_3:addElement(var_40_21)

	var_40_3[@x"0x398E42B55754C470"] = var_40_21

	var_40_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_40_5
		end

		var_40_0.AnimateSequence(arg_41_0, @x"0xF622F81FDFFA8D73")
	end)
	var_40_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_40_5
		end

		var_40_0.AnimateSequence(arg_42_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_14(var_40_3, var_40_5, arg_40_1)

	return var_40_3
end

MenuBuilder.registerType(@x"0x851AD7B779BDD318", BundleUpsellButton)
LockTable(_M)
