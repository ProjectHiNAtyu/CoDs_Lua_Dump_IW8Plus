modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isUninstallDLCButton = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._checked = arg_2_1

	if arg_2_1 then
		arg_2_0[@x"0x217ED417D8EDE082"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48233C9A6F5CF7B2"), 0)
		arg_2_0[@x"0x217ED417D8EDE082"]:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x15176350A5299DC1"], 0)
	else
		arg_2_0[@x"0x217ED417D8EDE082"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D2B359A00088A90"))
		arg_2_0[@x"0x217ED417D8EDE082"]:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x672B7EDA5852F460"], 0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetCheckValue = var_0_1
	arg_3_0.SetIsDLCValue = var_0_0

	local function var_3_0(arg_4_0)
		if not arg_3_0._menu or not arg_3_0._product then
			return
		end

		arg_3_0._menu:UpdateDetails(arg_3_0._product, arg_4_0._checked)
	end

	arg_3_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		var_3_0(arg_5_0)
	end)
	arg_3_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if arg_3_0._isUninstallDLCButton then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x4C5803D8A5526C67")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
		end
	end)
	arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		if not arg_3_0._product then
			return
		end

		if arg_3_0._product.status == FpStoreFpSkuStatus.NOT_INSTALLED or arg_3_0._product.status == FpStoreFpSkuStatus.NOT_OWNED then
			local var_7_0 = STORE.Bundles.GetBundleWithInGameStoreRef(arg_3_0._product.productId)

			STORE.Bundles.PurchaseFpSku(arg_3_1, var_7_0)
		elseif arg_3_0._product.status == FpStoreFpSkuStatus.INSTALLED then
			if not Engine[@x"0x5688D9FAA39ECE94"]() then
				local function var_7_1()
					Dvar[@x"0x1E3CB005036E0C0F"](@d"0x5E0BD80AB462B807", arg_3_0._product.productId)
					Dvar[@x"0x78EA06EEDB58D872"](@d"0x052210C273E4FAE0", true)
					Dvar[@x"0x1E3CB005036E0C0F"](@d"0x809BD4001D18AD84", Engine[@x"0xAED84C33EC5F01EA"](@a"0x540CF4C6DB898059"))
					Engine[@x"0xD3DACD106DDC0D71"]()
				end

				local var_7_2 = arg_3_0._product.productId == STORE.DATA_PACK_1_NAME and @a"0x3F61CB3FBDB4E7C8" or @a"0x160B3ED2DFBBBBBB"
				local var_7_3 = {
					header = Engine[@x"0xAED84C33EC5F01EA"](@a"0x754D4815FACFFAC1", Engine[@x"0x07D3158A9539A355"](arg_3_0._product.title)),
					message = Engine[@x"0xAED84C33EC5F01EA"](var_7_2, Engine[@x"0x07D3158A9539A355"](arg_3_0._product.title)),
					YesAction = var_7_1
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0xA866D9D0F58E7053", true, arg_3_1, false, var_7_3)
			end
		elseif arg_3_0._product.status == FpStoreFpSkuStatus.DOWNLOADING then
			LUI.FlowManager.RequestPopupMenu(arg_3_0, @x"0xDEDBC41E4E2560C7", true, arg_3_1, false, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74F65ADC7D6CA117", Engine[@x"0x07D3158A9539A355"](arg_3_0._product.title))
			})
		elseif arg_3_0._product.status == FpStoreFpSkuStatus.SUSPENDED then
			LUI.FlowManager.RequestPopupMenu(arg_3_0, @x"0xDEDBC41E4E2560C7", true, arg_3_1, false, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EF0533C01C062EF", Engine[@x"0x07D3158A9539A355"](arg_3_0._product.title))
			})
		end
	end)

	local var_3_1 = {
		clearChildrenSFX = true
	}

	arg_3_0:setGainFocusAllSFX(SOUND_SETS.mpMainMenu.quickPlayMove, var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x078816BEBA2A4A44"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 0, 1)
			arg_11_0[@x"0x7481C0652DFD1E7C"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 1, 1)
			arg_11_0[@x"0x217ED417D8EDE082"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 2, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x078816BEBA2A4A44"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 3, 1)
			arg_12_0[@x"0x7481C0652DFD1E7C"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 4, 1)
			arg_12_0[@x"0x217ED417D8EDE082"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 5, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7481C0652DFD1E7C"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 6, 1)
			arg_13_0[@x"0x217ED417D8EDE082"]:AnimateSequenceBinary(@a"0x2E6997AF60F33093", 7, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x4C5803D8A5526C67"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x4C5803D8A5526C67"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameInstallButton(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIButton.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_14_2.id = @x"0xB372F0D2D0EFF25E"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xEC8802E2EEB34FB2"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x02CCBA809A919494"

	var_14_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x8665F1AC90D5F4DD"], 0)
	var_14_8:setText(MarkLocalized(ToUpperCase("")), 0)
	var_14_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_8:SetFontSize(18 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_8:SetAutoScroll(2)
	var_14_8:SetAutoScrollStyle(1)
	var_14_8:SetScrollOnParentFocus(true)
	var_14_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -528, -380, 8, 23)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x02CCBA809A919494"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x078816BEBA2A4A44"

	var_14_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_10:setText(ToUpperCase(""), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(24 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(true)
	var_14_10:SetAlignment(0)
	var_14_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_10:SetEllipsesEnabled(true)
	var_14_10:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_14_10:SetOutlineRGB(0, 0)
	var_14_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -229, -12, 12)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x078816BEBA2A4A44"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x7481C0652DFD1E7C"

	var_14_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_14_12:SetAlpha(0, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x1162C1C36AB212E4"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 559, 594, 8, 42)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x7481C0652DFD1E7C"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x217ED417D8EDE082"

	var_14_14:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x15176350A5299DC1"], 0)
	var_14_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48233C9A6F5CF7B2"), 0)
	var_14_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_14:SetFontSize(24 * _PT)
	var_14_14:SetMinFontSize(18 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(2)
	var_14_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_14:SetEllipsesEnabled(true)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 383, 584, 13, 37)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x217ED417D8EDE082"] = var_14_14

	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xB372F0D2D0EFF25E", GameInstallButton)
LockTable(_M)
