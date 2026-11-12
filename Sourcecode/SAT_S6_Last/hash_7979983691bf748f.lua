modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67C7101B7F6F5742", @x"0x376D02A815B8E645")

local var_0_0 = {
	Default = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
	Equipped = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"],
	Focused = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xEFB38719F2265809"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x8A0E39650878308B"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xD692D8C158599BFC"]:SetRGB(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xEFB38719F2265809"]:SetVisible(arg_2_1)
	arg_2_0[@x"0x8A0E39650878308B"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xAB08095720360577"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xD692D8C158599BFC"]:SetVisible(arg_2_1)
end

local function var_0_3(arg_3_0)
	var_0_2(arg_3_0, true)

	if arg_3_0._isEquipped then
		var_0_1(arg_3_0, var_0_0.Equipped)
	elseif arg_3_0._isUnlocked then
		var_0_1(arg_3_0, var_0_0.Focused)
	else
		var_0_1(arg_3_0, var_0_0.Default)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetButtonHighlight()

	local var_4_0 = false

	if not arg_4_0._isUnlocked then
		local var_4_1 = arg_4_0._buttonData.lootId
		local var_4_2 = STORE.Bundles.GetFirstBundleWithLootId(arg_4_1, var_4_1)
		local var_4_3 = var_4_2 == STORE.UI.GetBlackCellBundle()

		var_4_0 = var_4_2 or arg_4_0._buttonData.isBattlePassReward or var_4_3

		arg_4_0[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C623F67118DD2E8", Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")))
		ACTIONS.AnimateSequence(arg_4_0, @x"0x11EA0EF460871BC8")
	end

	arg_4_2:SetUnlockCriteriaText(var_4_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x320C6B7DF230A98D") or "")
	arg_4_2:SetOperatorName(OPERATOR.GetOperatorNameRef(arg_4_0._buttonData.operatorRef), OPERATOR[@x"0x0885D072C67F22FD"](arg_4_0._buttonData.ref))
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetUnlockCriteriaText("")
	var_0_2(arg_5_0, false)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x4AB6DB7A3AEACCA5")
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_6_0, arg_6_1)
	local var_6_1 = var_6_0 == STORE.UI.GetBlackCellBundle()

	if arg_6_2 or var_6_1 then
		LUI.FlowManager.RequestAddMenu(BATTLEMAP[@x"0xEA72BFEF178C881B"]() and @x"0xACEAF9C22741AA2E" or @x"0x1120955AB9AD7BF1", false, arg_6_0, false, {
			fromStore = false
		}, true)
	elseif var_6_0 then
		QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_6_0, var_6_0)
		STORE[@x"0x322D35422F2BB293"](arg_6_0, var_6_0)
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	if arg_7_0._handlersSet then
		return
	end

	local var_7_0 = arg_7_0._buttonData.grid:getParent()

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		var_0_4(arg_8_0, arg_7_1, var_7_0)
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		var_0_5(arg_9_0, arg_7_1, var_7_0)
	end)
	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		if arg_10_0._isEquipped then
			LOOT[@x"0xD33004FB5E7FD25A"](arg_7_1, LOOT.itemTypes.OPERATOR_SKIN, nil, nil, arg_10_0._buttonData.ref, arg_10_0._buttonData.ref, nil, nil, "SkinCarouselWidget")
		elseif arg_10_0._isUnlocked then
			local var_10_0 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_7_1, arg_10_0._buttonData.operatorRef, LOOT.itemTypes.OPERATOR_SKIN)

			OPERATOR[@x"0x8F2463B379545622"](arg_7_1, arg_10_0._buttonData.operatorRef, LOOT.itemTypes.OPERATOR_SKIN, arg_10_0._buttonData.ref)
			OPERATOR[@x"0x1F9657AA35910F4A"](arg_7_1)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_7_1, LOOT.itemTypes.OPERATOR_SKIN, nil, nil, var_10_0, arg_10_0._buttonData.ref, nil, nil, "SkinCarouselWidget")
			arg_10_0._buttonData.grid:RefreshContent()
			arg_10_0:SetButtonHighlight()
			Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_7_1)
			Engine[@x"0xDB5AE968DA6D3913"](arg_7_1)
			CLIENTCHARACTER[@x"0x094A67047C60475A"](arg_7_1)

			local var_10_1 = {
				body = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x0885D072C67F22FD"](arg_10_0._buttonData.ref))
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_7_1, @a"0x0924B02CA7AA05A2", var_10_1)
		else
			var_0_6(arg_7_1, arg_10_0._buttonData.lootId, arg_10_0._buttonData.isBattlePassReward)
		end
	end)

	arg_7_0._handlersSet = true
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._buttonData = arg_11_2
	arg_11_0._isEquipped = arg_11_2.isEquipped or false
	arg_11_0._isUnlocked = arg_11_2.isUnlocked or false

	if arg_11_0._isEquipped then
		arg_11_0[@x"0x30C72248DF4407B5"]:SetAlpha(1)
		arg_11_0[@x"0x30C72248DF4407B5"]:Play({
			reset = true
		})
		arg_11_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	elseif arg_11_0._isUnlocked then
		arg_11_0[@x"0x30C72248DF4407B5"]:SetAlpha(0)
		arg_11_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	else
		arg_11_0[@x"0x30C72248DF4407B5"]:SetAlpha(0)
		arg_11_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0.6)
	end

	if not String.IsNilOrEmpty(arg_11_2.image) then
		arg_11_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(arg_11_2.image))
	elseif arg_11_2.lootId then
		local var_11_0 = LOOT[@x"0x34C0D3449E1D5141"](arg_11_2.lootId)

		if not LUI.StringIsNilOrEmpty(var_11_0) then
			arg_11_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(var_11_0))
		end
	end

	local var_11_1 = CONDITIONS[@x"0xD79D1B12ACFB3491"]() and DMZ[@x"0xCE74D50544CF3B2B"](arg_11_1, arg_11_2.lootId)

	if OPERATOR[@x"0x25C6A2182EDFF37E"](arg_11_2.lootId) or var_11_1 then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x54AF17E2C1DF26BB")
	end

	var_0_7(arg_11_0, arg_11_1)
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetupButton = var_0_8
	arg_12_0.SetButtonHighlight = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 0, 1)
			arg_15_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 1, 1)
			arg_15_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 2, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 3, 2)
			arg_16_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 5, 1)
			arg_16_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 6, 2)
			arg_16_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 8, 2)
			arg_16_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 10, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 12, 2)
			arg_17_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 14, 1)
			arg_17_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 15, 2)
			arg_17_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 17, 2)
			arg_17_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x7979983691BF748F", 19, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x54AF17E2C1DF26BB"] = var_13_1,
			[@x"0x11EA0EF460871BC8"] = var_13_2,
			[@x"0x4AB6DB7A3AEACCA5"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4AB6DB7A3AEACCA5"] = 0,
			[@x"0x54AF17E2C1DF26BB"] = 0,
			[@x"0x11EA0EF460871BC8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorSkinCarouselItem(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)

	var_18_3.id = @x"0xE86FD41518134581"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_18_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_18_7:SetupMaskCornerSize(8)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x1F375FA2CE7B1849"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xBDFEFE20B45B9315"

	var_18_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_9:SetAlpha(0.5, 0)
	var_18_9:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xBDFEFE20B45B9315"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_18_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_11:SetAlpha(0.3, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x693AE419401BD2CD"), 0)
	var_18_11:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xEC1D92DE2E9D23BD"] = var_18_11

	local var_18_12

	if LOADOUT[@x"0x5F005500119A9C06"](var_18_5) then
		local var_18_13 = var_18_2.BuildRegisteredType(@x"0x376D02A815B8E645", {
			controllerIndex = var_18_5
		})

		var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_18_13:SetVisible(false)
		var_18_13:SetAlpha(0.4, 0)
		var_18_13:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
		var_18_13:setUseStencil(true)
		var_18_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
		var_18_3:addElement(var_18_13)

		var_18_3[@x"0xAD8E013304B7ECEB"] = var_18_13
	end

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_18_15:SetAlpha(0.7, 0)
	var_18_15:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_15:setUseStencil(true)
	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -58, 96)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0x55A51A33CD5CABD1"] = var_18_15

	local var_18_16
	local var_18_17 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_18_18 = var_18_1.UIBorder.new(var_18_17)

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_18_18:SetVisible(false)
	var_18_18:SetBorderThicknessTop(0, 0)
	var_18_18:SetBorderThicknessBottom(0, 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -55, 55)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0xAB08095720360577"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xD692D8C158599BFC"

	var_18_20:SetVisible(false)
	var_18_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_18_20:SetAlpha(0.4, 0)
	var_18_20:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_18_20:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58.5, 58.5, 0, 58)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0xD692D8C158599BFC"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_18_22:SetVisible(false)
	var_18_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_18_22:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -3, 1)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0x8A0E39650878308B"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_18_24:SetVisible(false)
	var_18_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_18_24:SetMask(var_18_3[@x"0x1F375FA2CE7B1849"])
	var_18_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_18_3:addElement(var_18_24)

	var_18_3[@x"0xEFB38719F2265809"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_1.UIStyledText.new()

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_18_26:SetVisible(false)
	var_18_26:SetRGB(0, 0)
	var_18_26:SetHorizontalPivot(0)
	var_18_26:SetVerticalPivot(2)
	var_18_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C623F67118DD2E8"), 0)
	var_18_26:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_26:SetFontSize(18 * _PT)
	var_18_26:SetMinFontSize(18 * _PT)
	var_18_26:SetWordWrap(false)
	var_18_26:SetAlignment(0)
	var_18_26:SetVerticalAlignment(1)
	var_18_26:SetTintFontIcons(true)
	var_18_26:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -20, -2)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0x6BD068E64DD33F7B"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_1.UIImage.new()

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x8A1002DEFA99B5D4"

	var_18_28:SetVisible(false)
	var_18_28:setImage(RegisterMaterial(@a"0x56CBBF688CE1A57B"), 0)
	var_18_28:SetAnchorsAndPosition(1, 0, 1, 0, -46, -6, -62, -6)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0x8A1002DEFA99B5D4"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_1.UIImage.new()

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0x0D9F3110F3C27119"

	var_18_30:SetVisible(false)
	var_18_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_18_30:SetAlpha(0.8, 0)
	var_18_30:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_18_30:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_18_30:SetAnchorsAndPosition(1, 0, 1, 0, -34, -6, -34, -6)
	var_18_3:addElement(var_18_30)

	var_18_3[@x"0x0D9F3110F3C27119"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_1.UIImage.new()

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x2A02E205B634A2EB"

	var_18_32:SetVisible(false)
	var_18_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_18_32:SetAlpha(0.12, 0)
	var_18_32:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_18_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_32:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_18_32:SetAnchorsAndPosition(1, 0, 1, 0, -34, -6, -34, -6)
	var_18_3:addElement(var_18_32)

	var_18_3[@x"0x2A02E205B634A2EB"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_1.UIImage.new()

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_18_34:SetVisible(false)
	var_18_34:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_18_34:SetAnchorsAndPosition(1, 0, 1, 0, -31, -9, -31, -9)
	var_18_3:addElement(var_18_34)

	var_18_3[@x"0x08D2147667F85EA1"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_1.UIImage.new()

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_18_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_36:SetAlpha(0, 0)
	var_18_36:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_18_36:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 7, 29)
	var_18_3:addElement(var_18_36)

	var_18_3[@x"0xCE14F5AD70F6ECE2"] = var_18_36

	local var_18_37

	if var_18_0[@x"0x59F41DFD5931BD64"]() then
		local var_18_38 = {
			columns = 2,
			playMode = 1,
			playbackRate = 40,
			endingFrame = 0,
			rows = 8,
			material = @a"0x70357BB92D76AA49",
			startingFrame = 1,
			controllerIndex = var_18_5
		}
		local var_18_39 = var_18_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_38)

		var_18_39[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

		var_18_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
		var_18_39:SetAlpha(0, 0)
		var_18_39:SetScale(0, 0)
		var_18_39:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 7, 29)
		var_18_3:addElement(var_18_39)

		var_18_3[@x"0x30C72248DF4407B5"] = var_18_39
	end

	var_0_9(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0xE86FD41518134581", OperatorSkinCarouselItem)
LockTable(_M)
