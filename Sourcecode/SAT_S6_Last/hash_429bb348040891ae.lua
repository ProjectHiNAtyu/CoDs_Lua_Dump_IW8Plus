modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40B1971F183BA77C", @x"0xE262587F2B774512")
requireUnlessHotload(@a"0x72FD4B8FEC44F98A", @x"0x5727B82FB4EC04A7")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._tooltipData then
		TOOLTIP[@x"0x7D80158B3DBA3940"](arg_1_0, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex

	if not arg_2_0._isUnlocked then
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_2_0, var_2_0, {
			lockedDescription = arg_2_1
		})
	elseif arg_2_0._isEquipped and CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_2_0) then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_2_0, var_2_0, @a"0x7F875D492F416208")
	end
end

local function var_0_2(arg_3_0)
	local var_3_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_3_0._weaponPlayerData)
	local var_3_1 = 0
	local var_3_2 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._attachments) do
		if iter_3_1.ref ~= ATTACHMENT.none then
			var_3_2 = var_3_2 + 1

			if iter_3_1.unlocked then
				var_3_1 = var_3_1 + 1
			end
		end
	end

	arg_3_0._isEquipped = false

	local var_3_3 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](ATTACHMENT.conversionkit, var_3_0)

	if var_3_3 and arg_3_0._weaponTable.attachments[var_3_3].ref ~= ATTACHMENT.none and arg_3_0._weaponTable.attachments[var_3_3].category == ATTACHMENT.conversionkit then
		arg_3_0._isEquipped = true
	end

	if not arg_3_0._isUnlocked then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0FA3391DB68E4425")
		arg_3_0[@x"0xE262587F2B774512"]:SetDisabled(true)

		if arg_3_0[@x"0xE262587F2B774512"].Lock then
			local var_3_4 = 38
			local var_3_5 = 8

			LAYOUT[@x"0x721AC440BCC6D8F5"](arg_3_0[@x"0xE262587F2B774512"].Lock, var_3_4)
			LAYOUT[@x"0x1AB805A21FC8E543"](arg_3_0[@x"0xE262587F2B774512"].Lock, var_3_5)
		end

		local var_3_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_3_0._weaponRef)
		local var_3_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x244E730524F0F544", var_3_6, arg_3_0._unlockLevel)

		arg_3_0[@x"0xE39B754799782454"]:setText(var_3_7)
		var_0_1(arg_3_0, var_3_7)
	else
		if arg_3_0._isEquipped then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x635F3A3E30C35450")

			local var_3_8 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_3_0._weaponTable.attachments[var_3_3].ref)

			arg_3_0[@x"0xE39B754799782454"]:setText(var_3_8)
		else
			var_0_0(arg_3_0, arg_3_0._controllerIndex)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x7A55E1714AECC27C")
		end

		arg_3_0.UnlockCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_3_1, var_3_2))
		var_0_1(arg_3_0, nil, nil)
	end

	if arg_3_0[@x"0x6BD068E64DD33F7B"] then
		arg_3_0[@x"0x6BD068E64DD33F7B"]:SetVisible(arg_3_0._isEquipped)
	end

	arg_3_0[@x"0xE262587F2B774512"].ButtonHighlight:SetHighlightColor(arg_3_0._isEquipped and SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"] or SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xAA616BDFE454ECB3"])
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	GUNSMITH[@x"0x4F9FEB9F8B525383"](arg_4_0, arg_4_1, arg_4_2)

	arg_4_0._weaponRef = arg_4_2.weaponTable.weapon
	arg_4_0._isUnlocked = arg_4_2.categoryLockData ~= nil and arg_4_2.categoryLockData.isLocked ~= nil and not arg_4_2.categoryLockData.isLocked or false
	arg_4_0._unlockLevel = arg_4_2 and arg_4_2.categoryLockData and arg_4_2.categoryLockData.unlockLevel or -1

	local var_4_0 = {
		noAction = true,
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "Medium",
		imageSize = @x"0x904FEFB3D01CB2AE",
		removeText = true,
		buttonData = {},
		highlightConfig = {
			removeTop = false
		}
	}

	arg_4_0[@x"0xE262587F2B774512"]:SetupButton(var_4_0)

	local var_4_1 = arg_4_0._weaponTable

	if arg_4_2.weaponTable.variantID ~= WEAPON.baseVariant then
		var_4_1 = WEAPON[@x"0x46018035C1E3C21B"](arg_4_2.weaponTable.weapon, arg_4_2.weaponModelName, {
			shouldConvertVariantIDToNumber = true,
			shouldOrganizeAttachments = true,
			shouldIncludeAllAttachments = true
		})
	end

	arg_4_0:SetButtonState()

	if not arg_4_0._handlersAdded then
		arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			local var_5_0 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_4_0._category, var_4_1)
			local var_5_1 = LUI.FlowManager.GetScopedData(arg_5_0)
			local var_5_2 = arg_5_0:getParent():getParent()

			if var_5_2 then
				local var_5_3 = LUI.FlowManager.GetScopedData(var_5_2)

				if var_5_3 then
					var_5_3.buttonCategoryToFocus = arg_4_0._category
				end
			end

			local var_5_4 = {
				weaponSlot = var_5_1.weaponSlot,
				loadoutIndex = var_5_1.loadoutIndex,
				category = arg_4_0._category,
				attachSlot = var_5_0,
				attachments = arg_4_0._attachments,
				forShowcase = arg_4_2.forShowcase
			}

			LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x1669D0C2F2CBBF6A"](), true, arg_4_1, false, var_5_4)
		end)
		arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
			ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
		end)
		arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_0:getParent()

			var_7_0:processEvent({
				name = @x"0x99FD27E0AAD0EC28"
			})
			var_7_0:processEvent({
				name = @x"0xB9E93ADB4F758975",
				lastFocusedButtonGroupElement = arg_4_0
			})
			GUNSMITH[@x"0x1E9DCDE5E02F90F2"](var_7_0, arg_7_0)
			ACTIONS.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		end)
		arg_4_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_8_0, arg_8_1)
			GUNSMITH[@x"0x41B226DF0A500917"](arg_8_0, arg_8_1)

			arg_4_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_4_0._weaponPlayerData)

			arg_4_0:SetButtonState()
			ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
		end)
		GUNSMITH[@x"0x88FAD5F13AB66EB4"](arg_4_0, arg_4_0, @x"0x9543065FEA55A68D")

		arg_4_0._handlersAdded = true
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.Setup = var_0_3
	arg_9_0.SetButtonState = var_0_2

	arg_9_0[@x"0xE262587F2B774512"].ButtonHighlight:ForceTopVisible(arg_9_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDC7FD0686A4E8BDC"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 0, 2)
			arg_12_0[@x"0xE39B754799782454"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 2, 5)
			arg_12_0[@x"0xCC43F65B724AABF4"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 7, 1)
			arg_12_0[@x"0x5D5F5A96956F51E8"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 8, 1)
			arg_12_0[@x"0x5D5F5A96956F51E8"][@x"0x028D1614C4D4CFE4"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 9, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE39B754799782454"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 10, 4)
			arg_13_0[@x"0xCC43F65B724AABF4"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 14, 1)
			arg_13_0[@x"0x5D5F5A96956F51E8"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 15, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDC7FD0686A4E8BDC"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 16, 2)
			arg_14_0[@x"0xE39B754799782454"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 18, 4)
			arg_14_0[@x"0xCC43F65B724AABF4"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 22, 1)
			arg_14_0[@x"0x5D5F5A96956F51E8"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 23, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x6BD068E64DD33F7B"] then
				arg_15_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 24, 1)
			end

			arg_15_0[@x"0xA12753DED72409EC"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 25, 1)
			arg_15_0[@x"0x5D5F5A96956F51E8"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 26, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x6BD068E64DD33F7B"] then
				arg_16_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 27, 1)
			end

			arg_16_0[@x"0xA12753DED72409EC"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 28, 1)
			arg_16_0[@x"0x5D5F5A96956F51E8"]:AnimateSequenceBinary(@a"0x429BB348040891AE", 29, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0FA3391DB68E4425"] = var_10_1,
			[@x"0x635F3A3E30C35450"] = var_10_2,
			[@x"0x7A55E1714AECC27C"] = var_10_3,
			[@x"0xF622F81FDFFA8D73"] = var_10_4,
			[@x"0x84E5BBD657F95C74"] = var_10_5
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AMPButton(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 70)

	var_17_3.id = @x"0x9543065FEA55A68D"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6

	if var_17_0[@x"0x70D6AFF2D3565C98"](var_17_5) then
		local var_17_7 = var_17_1.UIStyledText.new()

		var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

		var_17_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_17_7:SetAlpha(0, 0)
		var_17_7:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_17_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48CB6175387DF622"), 0)
		var_17_7:setCaseStyle(var_17_1.CaseStyle.Uppercase)
		var_17_7:SetFont(FONT_HANDLE.SecondaryRegular)
		var_17_7:SetFontSize(18 * _PT)
		var_17_7:SetMinFontSize(18 * _PT)
		var_17_7:SetWordWrap(false)
		var_17_7:SetAlignment(0)
		var_17_7:SetVerticalAlignment(1)
		var_17_7:SetOptOutRightToLeftAlignmentFlip(true)
		var_17_7:SetAutoScroll(1)
		var_17_7:SetAutoScrollStyle(1)
		var_17_7:SetStartupDelay(1000)
		var_17_7:SetLineHoldTime(400)
		var_17_7:SetAnimMoveTime(150)
		var_17_7:SetAnimMoveSpeed(50)
		var_17_7:SetEndDelay(1000)
		var_17_7:SetCrossfadeTime(400)
		var_17_7:SetFadeInTime(300)
		var_17_7:SetFadeOutTime(300)
		var_17_7:SetScrollOnParentFocus(true)
		var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 77, 97)
		var_17_3:addElement(var_17_7)

		var_17_3[@x"0x6BD068E64DD33F7B"] = var_17_7
	end

	local var_17_8
	local var_17_9 = var_17_1.UIBlur.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xC5CCBB9BC2DD7F38"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0xE262587F2B774512", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xE262587F2B774512"

	var_17_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xE262587F2B774512"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.BuildRegisteredType(@x"0x5727B82FB4EC04A7", {
		controllerIndex = var_17_5
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xA12753DED72409EC"

	var_17_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_13:SetAlpha(0.5, 0)
	var_17_13[@x"0xA12753DED72409EC"]:SetUMax(1.5, 0)
	var_17_13[@x"0xA12753DED72409EC"]:SetVMax(1.5, 0)
	var_17_13:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -47, 0)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xA12753DED72409EC"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIStyledText.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC7FD0686A4E8BDC"

	var_17_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_17_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x541EBF6964DEB454"), 0)
	var_17_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_15:SetFontSize(18 * _PT)
	var_17_15:SetMinFontSize(18 * _PT)
	var_17_15:SetWordWrap(false)
	var_17_15:SetAlignment(0)
	var_17_15:SetAutoScroll(1)
	var_17_15:SetAutoScrollStyle(1)
	var_17_15:SetStartupDelay(1000)
	var_17_15:SetLineHoldTime(400)
	var_17_15:SetAnimMoveTime(150)
	var_17_15:SetAnimMoveSpeed(50)
	var_17_15:SetEndDelay(1000)
	var_17_15:SetCrossfadeTime(400)
	var_17_15:SetFadeInTime(300)
	var_17_15:SetFadeOutTime(300)
	var_17_15:SetScrollOnParentFocus(true)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 246, 38, 61)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xDC7FD0686A4E8BDC"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIStyledText.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xE39B754799782454"

	var_17_17:SetVisible(false)
	var_17_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_17:setText("AMP KIT", 0)
	var_17_17:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_17:SetFontSize(20 * _PT)
	var_17_17:SetMinFontSize(20 * _PT)
	var_17_17:SetWordWrap(false)
	var_17_17:SetAlignment(0)
	var_17_17:SetVerticalAlignment(1)
	var_17_17:SetAutoScroll(1)
	var_17_17:SetAutoScrollStyle(1)
	var_17_17:SetStartupDelay(1000)
	var_17_17:SetLineHoldTime(400)
	var_17_17:SetAnimMoveTime(150)
	var_17_17:SetAnimMoveSpeed(50)
	var_17_17:SetEndDelay(1000)
	var_17_17:SetCrossfadeTime(400)
	var_17_17:SetFadeInTime(300)
	var_17_17:SetFadeOutTime(300)
	var_17_17:SetScrollOnParentFocus(true)
	var_17_17:SetEllipsesEnabled(true)
	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 278, 7.5, 34.5)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0xE39B754799782454"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xCC43F65B724AABF4"

	var_17_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_19:setImage(RegisterMaterial(@a"0x1FA859E78EAEB129"), 0)
	var_17_19:SetAnchorsAndPosition(1, 0, 0, 1, -39, -7, 35, 67)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0xCC43F65B724AABF4"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIHorizontalStackedLayout.new({
		controller = var_17_5
	})

	var_17_3[@x"0x5D5F5A96956F51E8"] = var_17_21
	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x5D5F5A96956F51E8"

	var_17_21:SetAlignment(2)
	var_17_21:SetVerticalAlignment(1)
	var_17_21:SetAnchorsAndPosition(1, 0, 0, 1, -128, 0, -31, -5)
	var_17_21:SetSpacing(6)
	var_17_3:addElement(var_17_21)

	var_17_21[@x"0xBEBCB3D3B3ECFBC0"] = var_17_1.UIImage.new()
	var_17_21[@x"0xBEBCB3D3B3ECFBC0"][@x"0x08B72E07B55C3AC0"] = @x"0xC28848CA3D74CFFB"

	var_17_21[@x"0xBEBCB3D3B3ECFBC0"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_21[@x"0xBEBCB3D3B3ECFBC0"]:setImage(RegisterMaterial(@a"0x1D34CA646425920C"), 0)
	var_17_21[@x"0xBEBCB3D3B3ECFBC0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 4, 22)

	var_17_3[@x"0xBEBCB3D3B3ECFBC0"] = var_17_21[@x"0xBEBCB3D3B3ECFBC0"]

	var_17_21:addElement(var_17_21[@x"0xBEBCB3D3B3ECFBC0"])
	var_17_21:SetChildMargin(var_17_21[@x"0xBEBCB3D3B3ECFBC0"], 0, 3, 0, 0)

	var_17_21[@x"0x028D1614C4D4CFE4"] = var_17_1.UIStyledText.new()
	var_17_21[@x"0x028D1614C4D4CFE4"][@x"0x08B72E07B55C3AC0"] = @x"0xB87A83D1470075DD"

	var_17_21[@x"0x028D1614C4D4CFE4"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_21[@x"0x028D1614C4D4CFE4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F"), 0)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetFontSize(16 * _PT)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetMinFontSize(16 * _PT)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetWordWrap(false)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetTracking(1, 0)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAlignment(0)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetVerticalAlignment(1)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAutoScroll(1)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAutoScrollStyle(1)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetStartupDelay(1000)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetLineHoldTime(400)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAnimMoveTime(150)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAnimMoveSpeed(50)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetEndDelay(1000)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetCrossfadeTime(400)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetFadeInTime(300)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetFadeOutTime(300)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetScrollOnParentFocus(true)
	var_17_21[@x"0x028D1614C4D4CFE4"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 64, 1, 25)

	var_17_3[@x"0x028D1614C4D4CFE4"] = var_17_21[@x"0x028D1614C4D4CFE4"]

	var_17_21:addElement(var_17_21[@x"0x028D1614C4D4CFE4"])
	var_0_4(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x9543065FEA55A68D", AMPButton)
LockTable(_M)
