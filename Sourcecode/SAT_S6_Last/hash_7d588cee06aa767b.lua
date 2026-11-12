modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2433B029ECF3F241", @x"0xC0898A5F448DBA47")
requireUnlessHotload(@a"0x09D5026484E3A2CB", @x"0x4F3D5540AE9EB30E")
requireUnlessHotload(@a"0x0597B24CA96193B2", @x"0xD546A0C35A00E50D")

local var_0_0 = {
	OnCooldown = 2,
	NotLocked = 0,
	SameAcquisition = 4,
	InUse = 3,
	NotEarned = 1
}

local function var_0_1(arg_1_0)
	return arg_1_0._lockState
end

local function var_0_2(arg_2_0)
	return arg_2_0._lockState ~= var_0_0.NotLocked
end

local function var_0_3(arg_3_0)
	return arg_3_0._lockState ~= var_0_0.NotLocked and arg_3_0._lockState ~= var_0_0.SameAcquisition
end

local function var_0_4(arg_4_0)
	return arg_4_0._lockState == var_0_0.OnCooldown
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = var_0_0.NotLocked

	if arg_5_1 then
		var_5_0 = var_0_0.NotEarned
	elseif arg_5_2 then
		var_5_0 = var_0_0.OnCooldown
	elseif arg_5_3 then
		var_5_0 = var_0_0.InUse
	elseif arg_5_4 then
		var_5_0 = var_0_0.SameAcquisition
	end

	arg_5_0._lockState = var_5_0
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0 == var_0_0.OnCooldown then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B0CCA6D866AD8F5")
	elseif arg_6_0 == var_0_0.NotEarned then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D0A5EB52DC4364")
	elseif arg_6_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D256817C7E11856")
	elseif arg_6_0 == var_0_0.NotLocked then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	elseif arg_6_0 == var_0_0.SameAcquisition then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AAC088BE0680826")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D0A5EB52DC4364")
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_0:isInFocus() and (arg_7_2 == var_0_0.NotLocked or arg_7_2 == var_0_0.SameAcquisition) then
		local var_7_0 = {
			acquisitionSlot = arg_7_0.insuranceSlotNum,
			loadoutIndex = DMZ.LoadoutIndex,
			slotData = arg_7_0._slotData
		}

		LUI.FlowManager.RequestAddMenu(@x"0x571754EF75993FFB", true, arg_7_1, nil, var_7_0, true)

		return true
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_1 == var_0_0.NotLocked then
		return {
			text = @a"0x6AAC088BE0680826",
			prompt = @a"0x021E44BE45534168",
			callback = function()
				var_0_7(arg_8_0, arg_8_2, arg_8_1)
			end
		}
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0 == var_0_0.InUse then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x509A29ECF2C79F60", @a"0x6D49F380F64B3600")
	elseif arg_10_0 == var_0_0.SameAcquisition then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x60B3C18AF23B6877", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_10_2.acquisitionRef))
	elseif arg_10_0 == var_0_0.NotEarned then
		return Engine[@x"0xAED84C33EC5F01EA"](OB.INSURED_SLOT_SCHEMATIC_UNLOCK[arg_10_1 + 1])
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = var_0_1(arg_12_0)

		if arg_12_0.isEmpty or var_12_0 == var_0_0.SameAcquisition then
			local var_12_1 = {
				acquisitionSlot = arg_12_0.insuranceSlotNum,
				loadoutIndex = DMZ.LoadoutIndex,
				slotData = arg_11_0._slotData
			}

			LUI.FlowManager.RequestAddMenu(@x"0x571754EF75993FFB", true, arg_12_1.controller, nil, var_12_1, true)
		elseif not var_0_2(arg_12_0) then
			arg_12_0:dispatchEventToCurrentMenu({
				name = @x"0x78CC7B4343BCE5F0",
				insuranceSlotNum = arg_12_0.insuranceSlotNum
			})
		end
	end)
	arg_11_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or arg_11_1

		var_0_7(arg_13_0, var_13_0, var_0_1(arg_13_0))
	end)
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	arg_14_0[@x"0xCD80A070F7280E32"]._buttonEventHandlerAdded = true
	arg_14_0.equippedSlotToUpdate = arg_14_4.equippedSlotToUpdate
	arg_14_0.insuranceSlotNum = arg_14_4.insuranceSlotNum

	var_0_5(arg_14_0, arg_14_4.isNotEarned, arg_14_4.isOnCooldown, arg_14_4.isSlotInUse, arg_14_4.isAlreadyEquipped)

	arg_14_0.isEmpty = arg_14_2.lootID == LOOT.emptyID
	arg_14_0._slotData = arg_14_4.slotData

	arg_14_0[@x"0xCD80A070F7280E32"]:SetupAcquisitionButton(arg_14_2, arg_14_3, arg_14_4)
	arg_14_0[@x"0xCD80A070F7280E32"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		return true
	end)
	arg_14_0[@x"0xCD80A070F7280E32"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		return true
	end)
	arg_14_0[@x"0xCD80A070F7280E32"]:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		return true
	end)

	local var_14_0 = var_0_6(var_0_1(arg_14_0), arg_14_0.isEmpty)
	local var_14_1 = var_0_8(arg_14_0, var_0_1(arg_14_0), arg_14_1)
	local var_14_2 = {
		removeTextBacker = true,
		buttonSize = "Large",
		removeEquipBanner = true,
		imageSize = @x"0x904FEFB3D01CB2AE",
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = {},
		primaryActionText = var_14_0,
		doubleAction = var_14_1
	}

	arg_14_0:SetupButton(var_14_2)

	local var_14_3 = var_0_1(arg_14_0)

	if var_0_2(arg_14_0) and var_0_1(arg_14_0) ~= var_0_0.SameAcquisition then
		arg_14_0:SetButtonDisabled(true)
		arg_14_0:SetDisabledText(var_14_0)
	else
		arg_14_0:SetButtonDisabled(false)
	end

	if var_14_3 == var_0_0.NotEarned then
		arg_14_0[@x"0xD546A0C35A00E50D"]:SetupLockMessage(var_0_9(var_14_3, arg_14_0.insuranceSlotNum, {
			lockedBySlot = arg_14_4.lockedBySlot,
			acquisitionRef = arg_14_4.acquisitionRef
		}))
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD546A0C35A00E50D"], @x"0x9B21D0F76F07B42F")
		ACTIONS.AnimateSequence(arg_14_0, @x"0xAA616BDFE454ECB3")
	elseif var_14_3 == var_0_0.OnCooldown then
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD546A0C35A00E50D"], @x"0xD4F25044FCB142F5")
		ACTIONS.AnimateSequence(arg_14_0, @x"0x61053F0E3EBBD272")
		arg_14_0[@x"0xD546A0C35A00E50D"]:SetupCooldownTimer((DMZ[@x"0xE5676114172F0371"](arg_14_0.insuranceSlotNum, INSTANCE_INV.InventoryLocations.SCHEMATIC_SLOTS) - CoD[@x"0xCF16311E3FCA3DCF"]()) * 1000)
	elseif var_14_3 == var_0_0.InUse then
		arg_14_0[@x"0xD546A0C35A00E50D"]:SetupLockMessage(var_0_9(var_14_3, arg_14_0.insuranceSlotNum, {
			lockedBySlot = arg_14_4.lockedBySlot,
			acquisitionRef = arg_14_4.acquisitionRef
		}))
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD546A0C35A00E50D"], @x"0x01B8168F46C5E399")
		arg_14_0[@x"0xCD80A070F7280E32"]:SetEquipped(true)
		arg_14_0:SetEquipped(true)
	elseif var_14_3 == var_0_0.SameAcquisition then
		arg_14_0[@x"0xD546A0C35A00E50D"]:SetupLockMessage(var_0_9(var_14_3, arg_14_0.insuranceSlotNum, {
			lockedBySlot = arg_14_4.lockedBySlot,
			acquisitionRef = arg_14_4.acquisitionRef
		}))
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD546A0C35A00E50D"], @x"0x01B8168F46C5E399")
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0x61053F0E3EBBD272")
	end

	if arg_14_0.isEmpty then
		arg_14_0[@x"0xD546A0C35A00E50D"].WeaponIcon:setImage(RegisterMaterial(BRLOOT.TRANSPARENT_TEXTURE), 1)
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD546A0C35A00E50D"], @x"0x904FEFB3D01CB2AE")
	end

	arg_14_0:AddEventHandlers(arg_14_1)
end

local function var_0_12(arg_18_0, arg_18_1)
	arg_18_0[@x"0xA6F1C8D6DC47F3CA"]:setText(arg_18_1)
end

local function var_0_13(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.SetSlotName = var_0_12
	arg_19_0.SetupButtonForBase = var_0_11
	arg_19_0.AddEventHandlers = var_0_10
	arg_19_0.GetIsLocked = var_0_2
	arg_19_0.GetIsOnCooldown = var_0_4
	arg_19_0.GetIsLockedNotSameAcquisition = var_0_3

	arg_19_0[@x"0xCD80A070F7280E32"]:SetFocusable(false)
	arg_19_0[@x"0xCD80A070F7280E32"]:SetMouseFocusBlocker(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_20_0
		arg_20_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 0, 1)
			arg_22_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 1, 1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 2, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"][@x"0xAA616BDFE454ECB3"] = var_20_1
		arg_20_0[@x"0x1D97E59A206E4A54"][@x"0xAA616BDFE454ECB3"] = 0

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 3, 1)
			arg_23_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 4, 1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 5, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"][@x"0x635F3A3E30C35450"] = var_20_2
		arg_20_0[@x"0x1D97E59A206E4A54"][@x"0x635F3A3E30C35450"] = 0

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 6, 1)
			arg_24_0[@x"0xA6F1C8D6DC47F3CA"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 7, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7D588CEE06AA767B", 8, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"][@x"0x61053F0E3EBBD272"] = var_20_3
		arg_20_0[@x"0x1D97E59A206E4A54"][@x"0x61053F0E3EBBD272"] = 0
	end
}

function AcquisitionInsuredButton(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_1.BuildRegisteredType(@x"0xC0898A5F448DBA47", arg_25_1)

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 260)

	var_25_2.id = @x"0x94B1DD30B58A543E"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States
	var_25_2[@x"0x597C0A74245D92FF"] = true

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIImage.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x0094350A19D8BF81"

	var_25_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_25_6:setImage(RegisterMaterial(@a"0x6FF3305479D80F99"), 0)
	var_25_6:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_25_6:SetAnchorsAndPosition(0, 1, 0, 1, 0.12, 360.12, -1, 31)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x0094350A19D8BF81"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_1.BuildRegisteredType(@x"0x4F3D5540AE9EB30E", {
		controllerIndex = var_25_4
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xCD80A070F7280E32"

	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 12, 348, 43, 247)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0xCD80A070F7280E32"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_0.UIStyledText.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6F1C8D6DC47F3CA"

	var_25_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_25_10:SetAlpha(0.8, 0)
	var_25_10:setText("", 0)
	var_25_10:setCaseStyle(var_25_0.CaseStyle.Uppercase)
	var_25_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_25_10:SetFontSize(18 * _PT)
	var_25_10:SetMinFontSize(18 * _PT)
	var_25_10:SetWordWrap(false)
	var_25_10:SetAlignment(1)
	var_25_10:SetVerticalAlignment(1)
	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 0.12, 360.12, 4, 28)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0xA6F1C8D6DC47F3CA"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_1.BuildRegisteredType(@x"0xD546A0C35A00E50D", {
		controllerIndex = var_25_4
	})

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xD546A0C35A00E50D"

	var_25_12:SetAnchorsAndPosition(0, 1, 0, 1, 12, 348, 43, 247)
	var_25_2:addElement(var_25_12)

	var_25_2[@x"0xD546A0C35A00E50D"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_0.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_25_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_14:SetAlpha(0.12, 0)
	var_25_14:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_25_14:Setup9SliceImage(40, 40, 0.6, 0.6)
	var_25_14:SetAnchorsAndPosition(0, 0, 0, 0, 0.12, 0.12, -1, -1)
	var_25_2:addElement(var_25_14)

	var_25_2[@x"0xAB08095720360577"] = var_25_14

	var_25_0.UIElement.ValidateAnimationState(var_25_2)
	var_0_13(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x94B1DD30B58A543E", AcquisitionInsuredButton)
LockTable(_M)
