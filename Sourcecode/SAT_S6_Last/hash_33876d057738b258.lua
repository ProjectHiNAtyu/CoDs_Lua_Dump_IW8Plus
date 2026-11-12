modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40B1971F183BA77C", @x"0xE262587F2B774512")
requireUnlessHotload(@a"0x203B25903B4290D4", @x"0x55C1EB855B110489")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x13A43051922BB6CE", @x"0x4C172D0FE6BC5550")
requireUnlessHotload(@a"0x3F1418D4DD6E6BAC", @x"0x7B5593AB53F57765")

local var_0_0 = @a"0x1908817112D77DCC"
local var_0_1 = @a"0x3E578F9430F37FE6"
local var_0_2 = "alt1"
local var_0_3 = @a"0x4D5BA34F7CAE5B60"

local function var_0_4(arg_1_0, arg_1_1)
	if arg_1_0._bundle then
		STORE.Popups.OpenPurchaseConfirmationPopup(nil, arg_1_0._controllerIndex, arg_1_0._bundle, nil, nil)
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	STORE[@x"0x322D35422F2BB293"](arg_2_0, arg_2_1)
end

local function var_0_6(arg_3_0, arg_3_1)
	if not arg_3_0._bundle then
		return
	end

	local var_3_0 = "Open Bundle( " .. STORE.Bundles.GetName(arg_3_0._controllerIndex, arg_3_0._bundle) .. " ) Preview From New Content Popup"

	arg_3_0:dispatchEventToRoot({
		name = @x"0x04A129D796FBC1FE",
		navigationAction = var_3_0
	})
	var_0_5(arg_3_0._controllerIndex, arg_3_0._bundle)

	return true
end

local function var_0_7(arg_4_0, arg_4_1)
	if arg_4_1.down and arg_4_1.button == var_0_2 and arg_4_0:isInFocus() and not arg_4_0._noAction then
		if not arg_4_0._bundle then
			return
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseBundle)
		var_0_4(arg_4_0, arg_4_1)

		return true
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	if not arg_5_0[@x"0xE7ACE7ADE771687E"] then
		return
	end

	local var_5_0 = arg_5_0[@x"0xE7ACE7ADE771687E"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x4608F07DC725EB17"](var_5_1, arg_5_1)
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_0[@x"0x4C172D0FE6BC5550"] then
		local var_6_0 = {
			categoryName = arg_6_0._categoryName,
			categoryRowIndex = arg_6_0._categoryRowIndex,
			categoryButtonIndex = arg_6_0._categoryButtonIndex,
			tileID = arg_6_0._tileID
		}

		if not STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_6_1, arg_6_2) then
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetVisible(false)
			arg_6_0[@x"0x4C172D0FE6BC5550"]:ClearPromptHandlers()
		else
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetVisible(true)
			arg_6_0[@x"0x4C172D0FE6BC5550"]:SetupPrompt({
				buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
				action = function(arg_7_0, arg_7_1)
					if STORE.Wishlist.IsWishlisted(arg_6_1, arg_6_2) then
						STORE.Wishlist.RemoveBundle(arg_6_1, arg_6_2, var_6_0)
						StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], false)
					else
						STORE.Wishlist.AddBundle(arg_6_1, arg_6_2, var_6_0)
						StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], true)
					end
				end
			})

			if STORE.Wishlist.IsWishlisted(arg_6_1, arg_6_2) then
				StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], true)
			else
				StoreLayoutUtils.Button[@x"0xAFDEC8E84FB08EC1"](arg_6_0[@x"0x4C172D0FE6BC5550"], false)
			end
		end
	end
end

local function var_0_10(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0._bundle

	if not var_8_0 then
		return
	end

	local var_8_1 = {
		id = "viewBundle",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7"),
		actionFunction = function()
			var_0_5(arg_8_0._controllerIndex, arg_8_0._bundle)
		end
	}

	arg_8_0:AddContextualMenuAction(var_8_1)

	local var_8_2 = {
		categoryName = arg_8_0._categoryName,
		categoryRowIndex = arg_8_0._categoryRowIndex,
		categoryButtonIndex = arg_8_0._categoryButtonIndex,
		tileID = arg_8_0._tileID
	}
	local var_8_3 = {
		button = @x"0xE167F479DCEEF948",
		id = "purchase",
		actionName = STORE.Bundles.IsFree(arg_8_1, var_8_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x446F7490BBDCE346") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A738B4649527664"),
		conditionFunction = function()
			return not STORE.Bundles.IsOwned(arg_8_1, var_8_0)
		end,
		actionFunction = function()
			var_0_4(arg_8_0)
		end
	}

	arg_8_0:AddContextualMenuAction(var_8_3)

	local var_8_4 = {
		button = @x"0xE167F779DCEEFE61",
		id = "addToWishlist",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BF46163EA10F946"),
		conditionFunction = function()
			return CONDITIONS[@x"0x349871F8F3AB3A2A"]() and not STORE.Wishlist.IsWishlisted(arg_8_1, var_8_0) and not STORE.Bundles.IsOwned(arg_8_1, var_8_0)
		end,
		actionFunction = function()
			STORE.Wishlist.AddBundle(arg_8_1, var_8_0, var_8_2)
		end
	}

	arg_8_0:AddContextualMenuAction(var_8_4)

	local var_8_5 = {
		button = @x"0xE167F779DCEEFE61",
		id = "removeFromWishlist",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A7AC90D9663A94F"),
		conditionFunction = function()
			return CONDITIONS[@x"0x349871F8F3AB3A2A"]() and STORE.Wishlist.IsWishlisted(arg_8_1, var_8_0)
		end,
		actionFunction = function()
			STORE.Wishlist.RemoveBundle(arg_8_1, var_8_0, var_8_2)
		end
	}

	arg_8_0:AddContextualMenuAction(var_8_5)
end

local function var_0_11(arg_16_0, arg_16_1)
	arg_16_0._bundle = arg_16_1

	local var_16_0 = {
		removeMask = true,
		removeTextBacker = true,
		removeBorder = true,
		removeEquipBanner = true,
		buttonSize = "Large",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = {
			image = STORE.Bundles.GetBackgroundImage(arg_16_0._controllerIndex, arg_16_0._bundle)
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](var_0_0)
	}

	if STORE.Bundles.IsAvailable(arg_16_0._controllerIndex, arg_16_1) then
		local function var_16_1(arg_17_0, arg_17_1)
			if not arg_16_0[@x"0x1AA9C45C0F9EF371"].ButtonHighlight._noAction then
				var_0_4(arg_16_0, arg_17_1)
			end
		end

		arg_16_0[@x"0x1AA9C45C0F9EF371"].ButtonHighlight._noAction = false

		arg_16_0:addEventHandler(@x"0x13DB0863509199A1", var_0_7)

		var_16_0.doubleAction = {
			prompt = var_0_3,
			text = var_0_1,
			callback = var_16_1
		}
	else
		arg_16_0[@x"0x1AA9C45C0F9EF371"].ButtonHighlight._noAction = true
		var_16_0.doubleAction = nil
	end

	arg_16_0[@x"0x1AA9C45C0F9EF371"]:SetupButton(var_16_0)
	arg_16_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(STORE.Bundles.GetName(arg_16_0._controllerIndex, arg_16_0._bundle)))
	arg_16_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_16_0._controllerIndex, arg_16_0._bundle)), 0)
	arg_16_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_16_0._bundle)

	if arg_16_0[@x"0x4C172D0FE6BC5550"] then
		if not STORE.Bundles.IsOwned(arg_16_0._controllerIndex, arg_16_1) then
			var_0_9(arg_16_0, arg_16_0._controllerIndex, arg_16_1)
		else
			arg_16_0[@x"0x4C172D0FE6BC5550"]:SetVisible(false)
		end
	end

	var_0_8(arg_16_0, arg_16_1)
	var_0_10(arg_16_0, arg_16_0._controllerIndex)
end

local function var_0_12(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0[@x"0x00B26123BBFC5C96"] = var_0_11
	arg_18_0._controllerIndex = arg_18_1

	arg_18_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_19_0, arg_19_1)
		arg_18_0[@x"0x1AA9C45C0F9EF371"]:processEvent({
			name = @x"0x3872FD384B8E9347"
		})

		return true
	end)
	arg_18_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_20_0, arg_20_1)
		return true
	end)
	arg_18_0:addEventHandler(@x"0xE7EEFE998522EC88", var_0_6)
end

function PurchaseFeaturedEventBundleButton(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIButton.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 454, 0, 256)

	var_21_3.id = @x"0xA3726A6FE77AF9C4"

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_2.BuildRegisteredType(@x"0xE262587F2B774512", {
		controllerIndex = var_21_5
	})

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_21_7[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7E7A6380B134C508"), 0)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x1AA9C45C0F9EF371"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	var_21_9:setImage(RegisterMaterial(@a"0x06CEE9E0CF0429B1"), 0)
	var_21_9:SetAnchorsAndPosition(1, 0, 0, 1, -24, -8, 8, 24)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xC553B09D61F79296"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_21_11:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_21_11:SetAnchorsAndPosition(1, 0, 1, 0, -20, -8, -42, -18)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x8955E7C00D5B5A70"] = var_21_11

	local var_21_12

	if var_21_0[@x"0xD79D6D76E67C34BC"]() then
		local var_21_13 = var_21_2.BuildRegisteredType(@x"0x55C1EB855B110489", {
			controllerIndex = var_21_5
		})

		var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xC8609F57374C6EFA"

		var_21_13:SetVisible(false)
		var_21_13:SetAnchorsAndPosition(1, 0, 0, 1, -170, -10, 8, 40)
		var_21_3:addElement(var_21_13)

		var_21_3[@x"0xC8609F57374C6EFA"] = var_21_13
	end

	local var_21_14
	local var_21_15 = var_21_1.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_21_15:SetFixedAspectRatioImage(true)
	var_21_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_21_15:SetFixedAspectRatioImageNoTile(true)
	var_21_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 156, 16, 156)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0xCBB2941DB53F09AE"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_1.UIStyledText.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_21_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_21_17:setText("", 0)
	var_21_17:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_17:SetFontSize(20 * _PT)
	var_21_17:SetMinFontSize(20 * _PT)
	var_21_17:SetWordWrap(false)
	var_21_17:SetAlignment(0)
	var_21_17:SetVerticalAlignment(2)
	var_21_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_17:SetAutoScroll(2)
	var_21_17:SetAutoScrollStyle(1)
	var_21_17:SetScrollOnParentFocus(true)
	var_21_17:SetSmoothShadowEnabled(true)
	var_21_17:SetShadowSmoothSize(0.1)
	var_21_17:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_21_17:SetShadowOpacity(0.2, 0)
	var_21_17:SetAnchorsAndPosition(0, 1, 1, 0, 13, 414, -37, -13)
	var_21_3:addElement(var_21_17)

	var_21_3[@x"0xDA31296C0C1B6029"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_2.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_21_5
	})

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_21_19:SetAnchorsAndPosition(0, 1, 1, 0, 13, 414, -76, -40)
	var_21_3:addElement(var_21_19)

	var_21_3[@x"0x2F1887248C8BC0EA"] = var_21_19

	local var_21_20

	if var_21_0[@x"0xFAF398801E1B6513"]() then
		local var_21_21 = var_21_2.BuildRegisteredType(@x"0x4C172D0FE6BC5550", {
			controllerIndex = var_21_5
		})

		var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C172D0FE6BC5550"

		var_21_21:SetVisible(false)
		var_21_21:SetAnchorsAndPosition(0, 1, 0, 1, 5, 205, 5, 33)
		var_21_3:addElement(var_21_21)

		var_21_3[@x"0x4C172D0FE6BC5550"] = var_21_21
	end

	local var_21_22

	if var_21_0[@x"0xF25456BD0B91988A"]() then
		local var_21_23 = var_21_2.BuildRegisteredType(@x"0x7B5593AB53F57765", {
			controllerIndex = var_21_5
		})

		var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0xE7ACE7ADE771687E"

		var_21_23:SetAnchorsAndPosition(0, 1, 0, 1, -165, 0, 0, 100)
		var_21_3:addElement(var_21_23)

		var_21_3[@x"0xE7ACE7ADE771687E"] = var_21_23
	end

	var_0_12(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xA3726A6FE77AF9C4", PurchaseFeaturedEventBundleButton)
LockTable(_M)
