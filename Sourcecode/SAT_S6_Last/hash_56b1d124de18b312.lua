modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x545DAFC4A0988528", @x"0xA1F5310C352848F2")
requireUnlessHotload(@a"0x5754C6CC4A8A2914", @x"0xE88D685976520F8E")
requireUnlessHotload(@a"0x76FF70E66F14B72C", @x"0x82C6A5B22076C18E")
requireUnlessHotload(@a"0x6E103201AE5E6596", @x"0x853E1A9307F129B8")
requireUnlessHotload(@a"0x380850326D9EF621", @x"0x0A672F53D63D04A3")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local var_0_0 = {
	weaponUpgrade = 1,
	attachmentSelect = 2,
	weaponSelect = 0,
	NONE = -1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0._attachmentsForWeapon[arg_1_2] then
		local var_1_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_1_2)

		arg_1_0._attachmentsForWeapon[arg_1_2] = GL_HACK[@x"0x59D0A4D79FC21186"](arg_1_1, {
			isWeaponParts = false,
			onlyIncludeUnlocked = true,
			weaponRef = var_1_0
		})
	end

	return arg_1_0._attachmentsForWeapon[arg_1_2]
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_2_0)

	WEAPON[@x"0x78478447FF871E3F"](var_2_0, arg_2_1, arg_2_0)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}
	local var_3_1 = 1

	for iter_3_0, iter_3_1 in pairs(arg_3_0._currentAttachments) do
		var_3_0[var_3_1] = iter_3_0
		var_3_1 = var_3_1 + 1
	end

	GUNSMITH[@x"0x125B9AD57CBB2116"](arg_3_1, arg_3_2, arg_3_0._currentAttachments, var_3_0)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._currentWeaponsIndex = arg_4_2

	local var_4_0 = arg_4_0._weapons[arg_4_2]

	if var_4_0 then
		arg_4_0._currentAttachments = var_0_1(arg_4_0, arg_4_1, var_4_0.weapon)

		var_0_2(arg_4_1, var_4_0)
		arg_4_0[@x"0x0A672F53D63D04A3"]:Setup(arg_4_1, var_4_0, arg_4_0._currentAttachments)
		arg_4_0[@x"0xD21428607DC718DD"]:SetNumChildren(0)
		arg_4_0[@x"0xD21428607DC718DD"]:RefreshContent()
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0xA1F5310C352848F2"]:SetMouseFocusBlocker(arg_5_1)
	arg_5_0[@x"0x0A672F53D63D04A3"]:SetMouseFocusBlocker(not arg_5_1)
	arg_5_0[@x"0xD21428607DC718DD"]:SetMouseFocusBlocker(not arg_5_1)
end

local function var_0_6(arg_6_0, arg_6_1)
	if not arg_6_0._isButtonUp and LUI[@x"0x177A4DA41C76D844"](arg_6_0._controllerIndex) then
		if arg_6_0._state == var_0_0.attachmentSelect then
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_6_0, "AttachmentButtons", arg_6_0._controllerIndex)
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_6_0, @x"0x0A672F53D63D04A3", arg_6_0._controllerIndex)

			arg_6_0._state = arg_6_1
		end

		return
	end

	if arg_6_1 == arg_6_0._state then
		return
	end

	arg_6_0[@x"0x9DAB8A4CDE79E0F2"]:SetHandleMouse(arg_6_1 == var_0_0.weaponSelect)

	if arg_6_1 == var_0_0.weaponSelect then
		var_0_5(arg_6_0, false)

		if arg_6_0._state == var_0_0.weaponUpgrade then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x1C35F18F0FF5E2A8")
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_6_0, @x"0x0A672F53D63D04A3", arg_6_0._controllerIndex)
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_6_0, @x"0xA1F5310C352848F2", arg_6_0._controllerIndex)
		else
			var_0_4(arg_6_0, arg_6_0._controllerIndex, 1)
		end

		arg_6_0[@x"0xD21428607DC718DD"]:SetNumChildren(0)
		arg_6_0[@x"0xD21428607DC718DD"]:RefreshContent()

		arg_6_0._state = arg_6_1
	elseif arg_6_1 == var_0_0.weaponUpgrade then
		var_0_5(arg_6_0, true)

		if arg_6_0._state == var_0_0.weaponSelect then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xA9ED7DE52A809FF5")
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_6_0, @x"0xA1F5310C352848F2", arg_6_0._controllerIndex)

			if not LUI[@x"0x51CC86EB3AB29240"](arg_6_0._controllerIndex) then
				arg_6_0[@x"0x0A672F53D63D04A3"]:ResetFocus()
			end
		else
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_6_0, "AttachmentButtons", arg_6_0._controllerIndex)
		end

		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_6_0, @x"0x0A672F53D63D04A3", arg_6_0._controllerIndex)
		arg_6_0[@x"0xD21428607DC718DD"]:RefreshContent()

		arg_6_0._state = arg_6_1
	elseif arg_6_1 == var_0_0.attachmentSelect then
		var_0_5(arg_6_0, true)

		if not LUI[@x"0x51CC86EB3AB29240"](arg_6_0._controllerIndex) then
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_6_0, @x"0x0A672F53D63D04A3", arg_6_0._controllerIndex)
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_6_0, "AttachmentButtons", arg_6_0._controllerIndex)
			arg_6_0[@x"0xD21428607DC718DD"]:SetFocusedPosition({
				x = 0,
				y = 0
			}, true)
		end

		arg_6_0._state = arg_6_1
	end
end

local function var_0_7(arg_7_0)
	if arg_7_0._state == var_0_0.weaponSelect then
		Engine[@x"0x76055C55456F05DF"]("br_cancel_upgrade_purchase", 0)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
	elseif arg_7_0._state == var_0_0.weaponUpgrade then
		var_0_6(arg_7_0, var_0_0.weaponSelect)
	elseif arg_7_0._state == var_0_0.attachmentSelect then
		var_0_6(arg_7_0, var_0_0.weaponUpgrade)
	end
end

local function var_0_8(arg_8_0)
	Engine[@x"0x76055C55456F05DF"]("br_cancel_upgrade_purchase", 0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0.menu)
end

local function var_0_9(arg_9_0)
	for iter_9_0, iter_9_1 in pairs(arg_9_0._weapons) do
		local var_9_0 = WEAPON[@x"0x138B9350DC5BE603"](iter_9_1.weapon)
		local var_9_1 = var_9_0[@x"0xE4FB3C98AEEAB347"] and var_9_0[@x"0xE4FB3C98AEEAB347"] >= 0 and not GUNSMITH[@x"0x4C90BD2A41B080F5"](iter_9_1.weapon, iter_9_1.variantID)

		arg_9_0._weapons[iter_9_0].displayable = var_9_1
	end
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._weapons = WEAPON[@x"0x4273D94CACE0A1A0"](arg_10_1, {
		shouldIncludeAllAttachments = false
	})

	var_0_9(arg_10_0)

	if #arg_10_0._weapons == 0 then
		LUI.FlowManager.RequestLeaveMenu(arg_10_0)
	end

	arg_10_0[@x"0xA1F5310C352848F2"].Weapons:SetNumChildren(#arg_10_0._weapons)
	arg_10_0[@x"0xA1F5310C352848F2"].Weapons:RefreshContent()

	if arg_10_2 or #arg_10_0._weapons < arg_10_0._weaponCount then
		var_0_6(arg_10_0, var_0_0.weaponSelect)
	else
		var_0_6(arg_10_0, var_0_0.weaponUpgrade)
	end

	local var_10_0 = arg_10_0._weapons[arg_10_0._currentWeaponsIndex]

	var_0_3(arg_10_0, arg_10_1, var_10_0)
	arg_10_0[@x"0xA1F5310C352848F2"].MyWeapons:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6079F9FAB801B8F2", #arg_10_0._weapons, 3))
	arg_10_0[@x"0x0A672F53D63D04A3"]:Refresh(arg_10_0._weapons[arg_10_0._currentWeaponsIndex])

	arg_10_0._weaponCount = #arg_10_0._weapons
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._attachmentsForWeapon = {}
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._isButtonUp = true

	arg_11_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "right",
		kbmTooltipPromptOverload = @x"0xEC654776FA7504B8",
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67D800B73C77F17C"),
		container = arg_11_0.ClosePrompt,
		callback = var_0_8,
		callbackOptions = {
			menu = arg_11_0
		}
	})
	arg_11_0.HelperBar:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 20, 105)

	local var_11_0 = arg_11_0[@x"0xB93CC4E91B38D10C"]:GetAnchorsAndPosition()

	MenuUtils[@x"0xE28F604B0B03CA51"](arg_11_0, arg_11_1, var_11_0, {
		verticalOffset = 110
	})
	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_11_0, arg_11_1, function(arg_12_0, arg_12_1)
		local var_12_0 = @a"0x6621CB4059064D6F"

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_12_0 = @a"0x05DD0E0F218C0C96"
		end

		arg_11_0[@x"0x496A33016E7E4F68"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_12_0, arg_12_1))
	end)

	local function var_11_1(arg_13_0, arg_13_1, arg_13_2)
		arg_13_0:SetupCurrentWeapon(arg_11_1, arg_11_0._weapons[arg_13_2 + 1])

		arg_13_0.index = arg_13_2 + 1
	end

	arg_11_0[@x"0xA1F5310C352848F2"].Weapons:SetRefreshChild(var_11_1)
	var_0_10(arg_11_0, arg_11_1, true)

	local var_11_2 = arg_11_0[@x"0x0A672F53D63D04A3"]:NoUpgrades()

	arg_11_0[@x"0x9DAB8A4CDE79E0F2"]:SetButtonDisabled(var_11_2)
	arg_11_0:SubscribeToModel(DataSources.inGame.player.primaryWeapon.fullName:GetModel(arg_11_1), function(arg_14_0)
		var_0_10(arg_11_0, arg_11_1)
	end, true)
	arg_11_0:SubscribeToModel(DataSources.inGame.player.secondaryWeapon.fullName:GetModel(arg_11_1), function(arg_15_0)
		var_0_10(arg_11_0, arg_11_1)
	end, true)

	local var_11_3 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core).dmzWeapon.weapon

	arg_11_0:SubscribeToModel(var_11_3:GetModel(arg_11_1), function(arg_16_0)
		var_0_10(arg_11_0, arg_11_1)
	end, true)
	arg_11_0:registerEventHandler(@x"0x5425A077D8D8FE6B", function(arg_17_0, arg_17_1)
		var_0_4(arg_17_0, arg_11_1, arg_17_1.weaponsIndex)

		local var_17_0 = arg_17_0[@x"0x0A672F53D63D04A3"]:NoUpgrades()

		arg_17_0[@x"0x9DAB8A4CDE79E0F2"]:SetButtonDisabled(var_17_0)
	end)
	arg_11_0:registerEventHandler(@x"0x5C5DF52A191B43AC", function(arg_18_0, arg_18_1)
		var_0_6(arg_18_0, var_0_0.weaponUpgrade)
	end)
	arg_11_0:registerEventHandler(@x"0x28A611AFED128F1D", function(arg_19_0, arg_19_1)
		arg_19_0._currentCategory = arg_19_1.categoryInfo.name

		local var_19_0 = arg_19_0._currentAttachments[arg_19_0._currentCategory]
		local var_19_1 = var_19_0 and #var_19_0 or 0

		arg_19_0[@x"0xD21428607DC718DD"]:SetNumChildren(var_19_1)
		arg_19_0[@x"0xD21428607DC718DD"]:SetLoseActiveOnRefresh(false)
		arg_19_0[@x"0xD21428607DC718DD"]:RefreshContent()
		arg_19_0[@x"0xD21428607DC718DD"]:SetLoseActiveOnRefresh(true)

		local var_19_2 = arg_19_0._weapons[arg_19_0._currentWeaponsIndex]

		arg_19_0[@x"0x0A672F53D63D04A3"]:UpdateMaxAttachmentsBanner(var_19_2, arg_19_1.categoryInfo)
	end)
	arg_11_0:registerEventHandler(@x"0xA8706013A8380D08", function(arg_20_0, arg_20_1)
		var_0_6(arg_20_0, var_0_0.attachmentSelect)
	end)
	arg_11_0:registerEventHandler(@x"0x72D2531674AB5095", function(arg_21_0, arg_21_1)
		arg_21_0[@x"0x0A672F53D63D04A3"].AttachmentCategories:RefreshContent()
		arg_21_0[@x"0xD21428607DC718DD"]:RefreshContent()
		arg_21_0[@x"0x0A672F53D63D04A3"]:UpdateWeaponAttributes(arg_11_1)
		arg_21_0[@x"0xA1F5310C352848F2"].Weapons:RefreshContent()
	end)

	local var_11_4 = INVENTORY[@x"0x60DE0C461466F99B"](arg_11_1, {
		lootIDKey = true,
		filterFunction = LOOT[@x"0x23F779E17C140C58"]
	})

	local function var_11_5(arg_22_0, arg_22_1, arg_22_2)
		if arg_11_0._currentAttachments then
			local var_22_0 = arg_11_0._currentAttachments[arg_11_0._currentCategory]

			arg_22_0:Setup(arg_11_1, var_22_0[arg_22_1 + 1], arg_11_0._currentCategory, arg_11_0._weapons[arg_11_0._currentWeaponsIndex].weaponIndex, var_11_4)
		end
	end

	arg_11_0[@x"0xD21428607DC718DD"]:SetRefreshChild(var_11_5)
	var_0_6(arg_11_0, var_0_0.weaponSelect)
	arg_11_0[@x"0x9DAB8A4CDE79E0F2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		var_0_6(arg_11_0, var_0_0.weaponUpgrade)
	end)
	arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_24_0, arg_24_1)
		if arg_24_1.button == "primary" then
			arg_24_0:Wait(0).onComplete = function()
				arg_24_0._isButtonUp = not arg_24_1.down
			end
		end

		if arg_24_1.button == "secondary" and arg_24_1.down then
			var_0_7(arg_11_0)

			return true
		elseif arg_24_1.button == "search_bar" and arg_24_1.down == true then
			var_0_8({
				menu = arg_11_0
			})

			return true
		end
	end)
	arg_11_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_26_0, arg_26_1)
		if LUI[@x"0x177A4DA41C76D844"](arg_26_0._controllerIndex) and arg_26_0._state == var_0_0.attachmentSelect or arg_26_0._state == var_0_0.weaponUpgrade then
			arg_26_0._state = var_0_0.NONE

			var_0_6(arg_26_0, var_0_0.weaponUpgrade)

			return true
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		arg_27_0[@x"0x0A672F53D63D04A3"]:RegisterAnimationSequence(@x"0xA9ED7DE52A809FF5", {
			11,
			90,
			200,
			12,
			1258,
			200,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_27_0[@x"0x0A672F53D63D04A3"][@x"0x98CAA851618F5747"]
		})

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA1F5310C352848F2"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 0, 3)
			arg_29_0[@x"0xE88D685976520F8E"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 3, 3)
			arg_29_0[@x"0xB604E5F42BB46AD0"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 6, 3)
			arg_29_0[@x"0xD21428607DC718DD"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 9, 2)
			arg_29_0[@x"0x0A672F53D63D04A3"]:AnimateSequence(@x"0xA9ED7DE52A809FF5")
			arg_29_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 11, 1)
		end

		arg_27_0[@x"0x0A672F53D63D04A3"]:RegisterAnimationSequence(@x"0x1C35F18F0FF5E2A8", {
			11,
			662,
			200,
			12,
			1830,
			200,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			200,
			arg_27_0[@x"0x0A672F53D63D04A3"][@x"0x98CAA851618F5747"]
		})

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA1F5310C352848F2"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 12, 3)
			arg_30_0[@x"0xE88D685976520F8E"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 15, 3)
			arg_30_0[@x"0xB604E5F42BB46AD0"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 18, 3)
			arg_30_0[@x"0xD21428607DC718DD"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 21, 2)
			arg_30_0[@x"0x0A672F53D63D04A3"]:AnimateSequence(@x"0x1C35F18F0FF5E2A8")
			arg_30_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x56B1D124DE18B312", 23, 1)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xA9ED7DE52A809FF5"] = var_27_1,
			[@x"0x1C35F18F0FF5E2A8"] = var_27_2
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1C35F18F0FF5E2A8"] = 200,
			[@x"0xA9ED7DE52A809FF5"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponUpgradeMenu(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = MenuBuilder
	local var_31_2 = var_31_0.UIMenu.new()

	var_31_2.id = @x"0xAB1EF9BD06259E4C"
	var_31_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_3 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_4 = var_31_0.ValidateControllerIndex(var_31_2, var_31_3)

	var_31_2[@x"0x24C364FC7CAA3C92"] = var_31_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_31_4
	})
	var_31_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_31_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_31_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_31_2:addElement(var_31_2[@x"0x24C364FC7CAA3C92"])

	local var_31_5 = var_31_2
	local var_31_6
	local var_31_7 = var_31_0.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_31_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_31_7:SetAlpha(0.6, 0)
	var_31_2:addElement(var_31_7)

	var_31_2[@x"0x167F203F7FCD6A7D"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_1.BuildRegisteredType(@x"0xA1F5310C352848F2", {
		controllerIndex = var_31_4
	})

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0xA1F5310C352848F2"

	var_31_9:SetAnchorsAndPosition(0, 1, 0, 1, 90, 618, 206, 998)
	var_31_2:addElement(var_31_9)

	var_31_2[@x"0xA1F5310C352848F2"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_1.BuildRegisteredType(@x"0xE88D685976520F8E", {
		controllerIndex = var_31_4
	})

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0xE88D685976520F8E"

	var_31_11:SetAlpha(0, 0)
	var_31_11:SetAnchorsAndPosition(0, 1, 0, 1, 1830, 2358, 206, 998)
	var_31_2:addElement(var_31_11)

	var_31_2[@x"0xE88D685976520F8E"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_1.BuildRegisteredType(@x"0x82C6A5B22076C18E", {
		controllerIndex = var_31_4
	})

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0xB604E5F42BB46AD0"

	var_31_13:SetAlpha(0, 0)
	var_31_13:SetAnchorsAndPosition(0, 1, 0, 1, 662, 1830, 816, 998)
	var_31_2:addElement(var_31_13)

	var_31_2[@x"0xB604E5F42BB46AD0"] = var_31_13

	local var_31_14
	local var_31_15 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		spacingX = 16,
		maxVisibleRows = 1,
		rowHeight = 125,
		columnWidth = 122,
		controllerIndex = var_31_4,
		buildChild = function()
			return var_31_1.BuildRegisteredType(@x"0x853E1A9307F129B8", {
				controllerIndex = var_31_4
			})
		end,
		refreshChild = function(arg_33_0, arg_33_1, arg_33_2)
			return
		end,
		primaryAxis = var_31_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_31_16 = var_31_0.UIGrid.new(var_31_15)

	var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0xD21428607DC718DD"

	var_31_16:setUseStencil(true)
	var_31_16:SetAnchorsAndPosition(0, 1, 0, 1, 692, 1792, 822, 998)
	var_31_2:addElement(var_31_16)

	var_31_2[@x"0xD21428607DC718DD"] = var_31_16

	local var_31_17
	local var_31_18 = var_31_1.BuildRegisteredType(@x"0x0A672F53D63D04A3", {
		controllerIndex = var_31_4
	})

	var_31_18[@x"0x08B72E07B55C3AC0"] = @x"0x0A672F53D63D04A3"

	var_31_18:SetAnchorsAndPosition(0, 1, 0, 1, 662, 1830, 206, 820)
	var_31_2:addElement(var_31_18)

	var_31_2[@x"0x0A672F53D63D04A3"] = var_31_18

	local var_31_19
	local var_31_20 = var_31_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_31_4
	})

	var_31_20[@x"0x08B72E07B55C3AC0"] = @x"0x9DAB8A4CDE79E0F2"

	var_31_20:SetAnchorsAndPosition(0, 1, 0, 1, 653, 1821, 206, 820)
	var_31_2:addElement(var_31_20)

	var_31_2[@x"0x9DAB8A4CDE79E0F2"] = var_31_20

	local var_31_21
	local var_31_22 = var_31_0.UIStyledText.new()

	var_31_22[@x"0x08B72E07B55C3AC0"] = @x"0x496A33016E7E4F68"

	var_31_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_31_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6621CB4059064D6F"), 0)
	var_31_22:setCaseStyle(var_31_0.CaseStyle.Uppercase)
	var_31_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_31_22:SetFontSize(30 * _PT)
	var_31_22:SetMinFontSize(34 * _PT)
	var_31_22:SetWordWrap(false)
	var_31_22:SetAlignment(0)
	var_31_22:SetVerticalAlignment(1)
	var_31_22:SetBackingType(1)
	var_31_22:SetBackingWidget("DoubleNotchedBacker", var_31_4)
	var_31_22:SetBackingElementFitText(1, 200)
	var_31_22:SetBackingIgnoreParentColor(true)
	var_31_22:SetBackingLeftPadding(10)
	var_31_22:SetBackingRightPadding(10)
	var_31_22:SetBackingTopPadding(2)
	var_31_22:SetBackingBottomPadding(2)
	var_31_22:SetAnchorsAndPosition(0, 1, 0, 1, 100, 300, 105, 155)
	var_31_2:addElement(var_31_22)

	var_31_2[@x"0x496A33016E7E4F68"] = var_31_22

	local var_31_23
	local var_31_24 = var_31_0.UIStyledText.new()

	var_31_24[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_31_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_24:SetAlpha(0.6, 0)
	var_31_24:SetHorizontalPivot(0)
	var_31_24:SetScale(0, 0)
	var_31_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19269ED3FCEE8AB1"), 0)
	var_31_24:setCaseStyle(var_31_0.CaseStyle.Uppercase)
	var_31_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_24:SetFontSize(44 * _PT)
	var_31_24:SetMinFontSize(28 * _PT)
	var_31_24:SetWordWrap(false)
	var_31_24:SetAlignment(0)
	var_31_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_31_24:SetDecodeLetterLength(20)
	var_31_24:SetDecodeMaxRandChars(6)
	var_31_24:SetDecodeUpdatesPerLetter(4)
	var_31_24:SetAnchorsAndPosition(0, 1, 0, 1, 90, 563, 49, 101)
	var_31_2:addElement(var_31_24)

	var_31_2[@x"0xB93CC4E91B38D10C"] = var_31_24

	local var_31_25
	local var_31_26 = var_31_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_31_4
	})

	var_31_26[@x"0x08B72E07B55C3AC0"] = @x"0x42ED03ED38175725"

	var_31_26:SetAnchorsAndPosition(0, 1, 0, 1, 1710, 1830, 65.5, 84.5)
	var_31_2:addElement(var_31_26)

	var_31_2[@x"0x42ED03ED38175725"] = var_31_26

	var_0_11(var_31_2, var_31_4, arg_31_1)

	return var_31_2
end

MenuBuilder.registerType(@x"0xAB1EF9BD06259E4C", WeaponUpgradeMenu)
LockTable(_M)
