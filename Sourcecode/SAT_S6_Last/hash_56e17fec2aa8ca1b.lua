modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x7A6CF37C50F0A832", @x"0xBACE9D9D7E9BF3CC")
requireUnlessHotload(@a"0x0B81814B9CDD11BC", @x"0x8E52F3368F34941B")
requireUnlessHotload(@a"0x6F1DC97C8D688F42", @x"0xE2CDC9D3AECFDC75")
requireUnlessHotload(@a"0x5B80F7EC755F08C4", @x"0x15CCD886F3C76F02")
requireUnlessHotload(@a"0x2BC479AEC870DCED", @x"0xBC41D4ECA81A75C8")
requireUnlessHotload(@a"0x1C3403C08D84AD79", @x"0xC8F2EC80A78ECE94")
requireUnlessHotload(@a"0x40394373461E209D", @x"0xA571F015D851789A")
requireUnlessHotload(@a"0x20FC47EC17B65208", @x"0x2A2B40ADFE0DCC1A")
requireUnlessHotload(@a"0x56EBD8AD8734CB3C", @x"0xF5784C739A6AE8CE")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")

local var_0_0 = "br_plunder_box_stronghold"
local var_0_1 = "brloot_elite_arrow_phone"
local var_0_2 = 150
local var_0_3 = 40
local var_0_4 = 72
local var_0_5 = 10
local var_0_6 = 30
local var_0_7 = 10
local var_0_8 = 10
local var_0_9 = 50
local var_0_10 = 5
local var_0_11 = ""
local var_0_12 = BRLOOT.TRANSPARENT_TEXTURE

local function var_0_13(arg_1_0)
	return Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", arg_1_0)
end

local function var_0_14(arg_2_0)
	local var_2_0
	local var_2_1
	local var_2_2

	if var_0_13(arg_2_0) or Engine[@x"0xC6938F45868B1BBC"](arg_2_0) then
		var_2_0 = @a"0x6E4B446173A37968"
		var_2_2 = @a"0x3C6EF306F87321B0"
	else
		var_2_0 = "[{stow}]"
		var_2_2 = @a"0x5E8AC886F9600D90"
	end

	return {
		holdDuration = 150,
		inputString = var_2_2,
		inputBinding = var_2_0
	}
end

local function var_0_15(arg_3_0)
	if BRLOOT.LANG_OVERRIDE_TABLE then
		local var_3_0 = BRLOOT.LANG_OVERRIDE_TABLE[arg_3_0]

		if var_3_0 then
			local var_3_1 = GetCurrentLanguage()

			for iter_3_0, iter_3_1 in pairs(var_3_0) do
				for iter_3_2, iter_3_3 in pairs(iter_3_1) do
					if iter_3_3 == var_3_1 then
						return iter_3_0
					end
				end
			end
		end
	end

	return arg_3_0
end

local function var_0_16(arg_4_0, arg_4_1)
	arg_4_0._isNear = arg_4_1
end

local function var_0_17(arg_5_0, arg_5_1)
	return arg_5_0._prevState
end

local function var_0_18(arg_6_0)
	return arg_6_0[@x"0xF2A4777DD8558F42"] and not arg_6_0[@x"0x21F81782BB6BCCB9"] and not arg_6_0[@x"0xD93AC8C928E0B64A"] and not String.IsNilOrEmpty(arg_6_0._weaponModelName) and CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]()
end

local function var_0_19(arg_7_0, arg_7_1)
	if not INVENTORY[@x"0x23578770C8D2F7F0"](INVENTORY.InventoryGrouping.Backpack) then
		return false
	end

	if LOOT[@x"0xDA6283039E38E271"](arg_7_0) then
		return false
	elseif LOOT[@x"0x5F906F07B821CB73"](arg_7_0, arg_7_1) then
		return false
	end

	return COMMON_ITEM[@x"0xA2875201129D7773"](COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_7_0))
end

local function var_0_20(arg_8_0)
	if arg_8_0.hideCard or not arg_8_0._isNear or not arg_8_0._lootID then
		return true
	end

	if not var_0_19(arg_8_0._lootID, arg_8_0._controllerIndex) then
		return true
	end

	local var_8_0 = arg_8_0._lootID

	if LOOT[@x"0xBB9C78A281E7906D"](var_8_0) then
		return not LOOT[@x"0xD3E86BBC6B535FD0"](var_8_0, arg_8_0._controllerIndex)
	elseif LOOT[@x"0xD03A2AB4A148FBA7"](var_8_0) then
		return not LOOT[@x"0xB7E5532B532BADB8"](var_8_0, arg_8_0._controllerIndex)
	elseif LOOT[@x"0xBC9F9BC608B1E9E2"](var_8_0) then
		return CONSUMABLE[@x"0x81B925D8E505B077"](var_8_0)[@x"0x39DDA9F02AF05552"] and not COMMON_ITEM[@x"0x968E936E8890F0A2"](var_8_0)
	end

	return LOOT[@x"0x132C6B537EC534A4"](var_8_0) or LOOT[@x"0xA8E8900DAF0A1F61"](var_8_0)
end

local function var_0_21(arg_9_0, arg_9_1)
	if arg_9_0._lootID and arg_9_0._lootID ~= LOOT.emptyID and arg_9_1 then
		local var_9_0 = {
			isExemptType = arg_9_0[@x"0xF2A4777DD8558F42"] or arg_9_0[@x"0xA457E432E133A958"] or arg_9_0[@x"0x48BA7CBE90228599"] or arg_9_0[@x"0xBC0B56A1EBB42D8E"] or arg_9_0[@x"0xB578D212420C5386"] or arg_9_0[@x"0x1B9CDD376F5F1226"] or arg_9_0[@x"0xDFEE718153A80523"] or arg_9_0[@x"0x35E094D8D2877810"] or arg_9_0[@x"0xF464794B59CCCBA3"],
			isExemptItem = LOOT[@x"0x801DD192ED4C0401"](arg_9_0._lootID)
		}

		return not INVENTORY[@x"0x6A5B530FCFA10728"](arg_9_0._controllerIndex, arg_9_0._lootID, var_9_0)
	end

	return false
end

local function var_0_22(arg_10_0, arg_10_1)
	arg_10_0._prevState = arg_10_1
end

local var_0_23
local var_0_24

local function var_0_25(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_0.hideCard then
		if not arg_11_0._hasHidden then
			var_0_24(arg_11_0, arg_11_1)
			var_0_23(arg_11_0)
		end
	else
		ACTIONS.AnimateSequence(arg_11_0, arg_11_2)
	end
end

local function var_0_26(arg_12_0, arg_12_1)
	if arg_12_0.hideCard then
		if not arg_12_0._hasHidden then
			var_0_24(arg_12_0, arg_12_1)
			var_0_23(arg_12_0)
		end
	else
		if arg_12_0._overrideBannerColor then
			arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:SetRGB(arg_12_0._overrideBannerColor)
		end

		if arg_12_0._overrideBackerColor then
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(arg_12_0._overrideBackerColor)
		end
	end
end

local function var_0_27(arg_13_0, arg_13_1)
	local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_1)

	arg_13_0._shouldShowFullWarning = var_0_21(arg_13_0, var_13_0)
end

local function var_0_28(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_14_1)
	local var_14_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_14_1)
	local var_14_2, var_14_3, var_14_4, var_14_5 = arg_14_0:getLocalRect()
	local var_14_6 = LAYOUT[@x"0x13789AEAB55432EE"](arg_14_2) / 2
	local var_14_7 = 0
	local var_14_8 = 0
	local var_14_9 = var_14_2 + 0
	local var_14_10 = var_14_4 - var_14_8
	local var_14_11 = var_14_3 + var_14_6
	local var_14_12 = var_14_5 - var_14_7
	local var_14_13 = (var_14_10 - var_14_9 - var_14_0) * 0.5
	local var_14_14 = (var_14_12 - var_14_11 - var_14_1) * 0.5
	local var_14_15 = var_14_9 + var_14_13
	local var_14_16 = var_14_15 + var_14_0
	local var_14_17 = var_14_11 + var_14_14
	local var_14_18 = var_14_17 + var_14_1

	arg_14_1:SetLeft(var_14_15)
	arg_14_1:SetRight(var_14_16)
	arg_14_1:SetTop(var_14_17)
	arg_14_1:SetBottom(var_14_18)
end

local function var_0_29(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = RegisterMaterial(arg_15_2)
	local var_15_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_15_0)

	arg_15_0[@x"0xB9777FE164D974D6"]:setImage(var_15_0)

	local var_15_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_15_0[@x"0xB9777FE164D974D6"]) * var_15_1
	local var_15_3, var_15_4, var_15_5, var_15_6 = arg_15_0[@x"0xB9777FE164D974D6"]:getLocalRect()

	arg_15_0[@x"0xB9777FE164D974D6"]:SetRight(var_15_3 + var_15_2)
	var_0_28(arg_15_0[@x"0x8F3FC81DFCEB7D35"], arg_15_0[@x"0xB9777FE164D974D6"], arg_15_0[@x"0xFF4F13D3AC438B16"])
	var_0_25(arg_15_0, arg_15_1, @x"0xCE5C0E12A1A4B611")
end

local function var_0_30(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0
	local var_16_1 = false

	if arg_16_0[@x"0x0AD1CFD155DEB18C"] then
		if arg_16_0[@x"0x0AD1CFD155DEB18C"][@x"0x485F54B1E0E0855B"] then
			var_16_0 = arg_16_0[@x"0x0AD1CFD155DEB18C"][@x"0x485F54B1E0E0855B"].attachments
		end
	else
		local var_16_2 = arg_16_3.lootData

		if not Table.IsEmpty(var_16_2.customWeaponAttachments) then
			var_16_0 = var_16_2.customWeaponAttachments
			var_16_1 = true
		elseif not Table.IsEmpty(var_16_2.attachmentData) then
			var_16_0 = var_16_2.attachmentData
		end
	end

	local var_16_3 = BRLOOT[@x"0xAD06F9163E02217D"](arg_16_0._weaponModelName, var_16_0, {
		usesRefListForAttachments = var_16_1
	})

	local function var_16_4()
		arg_16_0[@x"0x090EC91EB9E7DD84"]:SetVisible(true)
		var_0_28(arg_16_0[@x"0x8F3FC81DFCEB7D35"], arg_16_0[@x"0x090EC91EB9E7DD84"], arg_16_0[@x"0xFF4F13D3AC438B16"])
	end

	local function var_16_5()
		arg_16_0._weaponAttachmentNumber = 0
		arg_16_0._weaponModelName = nil

		var_0_29(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	end

	arg_16_0[@x"0xB9777FE164D974D6"]:setImage(RegisterMaterial(@a"0x7F2707F83CDF9C62"))
	arg_16_0[@x"0x090EC91EB9E7DD84"]:SetVisible(false)
	WEAPON[@x"0x382910A3C75541C9"](arg_16_0, arg_16_1, {
		renderIconWidget = arg_16_0[@x"0x090EC91EB9E7DD84"],
		baseIconWidget = arg_16_0[@x"0xB9777FE164D974D6"],
		slot = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"],
		attachmentHighlights = var_16_3,
		successCallback = var_16_4,
		failureCallback = var_16_5
	})
end

local function var_0_31(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if var_0_18(arg_19_0) then
		var_0_30(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	else
		var_0_29(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	end
end

local function var_0_32(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_0._weaponAttachLists and arg_20_0._weaponAttachLists[arg_20_1] then
		local var_20_0 = arg_20_0._weaponAttachLists[arg_20_1]

		for iter_20_0, iter_20_1 in pairs(var_20_0) do
			if iter_20_1 then
				for iter_20_2, iter_20_3 in pairs(iter_20_1) do
					if iter_20_3.baseRef == arg_20_2 then
						return true
					end
				end
			end
		end
	end

	return false
end

local function var_0_33(arg_21_0, arg_21_1)
	if arg_21_0[@x"0x0E78F64BD5682E1F"] then
		local var_21_0 = ATTACHMENT[@x"0xC6D371E6481D6190"](arg_21_0._lootID)
		local var_21_1 = Game[@x"0x683A9582F97A9E41"](arg_21_1)

		if not String.IsNilOrEmpty(var_21_1) and not String.IsNilOrEmpty(var_21_0) then
			arg_21_0._isSelectableAttach = var_0_32(arg_21_0, var_21_1, var_21_0)
		end
	end
end

local function var_0_34(arg_22_0, arg_22_1)
	local var_22_0 = WEAPON[@x"0x4273D94CACE0A1A0"](arg_22_1)

	if var_22_0 and #var_22_0 > 0 then
		arg_22_0._weaponAttachLists = arg_22_0._weaponAttachLists or {}

		for iter_22_0 = 1, 2 do
			if var_22_0[iter_22_0] then
				local var_22_1 = GL_HACK[@x"0x87CDD0659739D333"](var_22_0[iter_22_0].weapon)

				if not arg_22_0._weaponAttachLists[var_22_1] then
					local var_22_2 = GL_HACK[@x"0x59D0A4D79FC21186"](arg_22_1, {
						weaponRef = var_22_1
					})

					arg_22_0._weaponAttachLists[var_22_1] = var_22_2
				end
			end
		end
	end
end

local function var_0_35(arg_23_0, arg_23_1)
	local var_23_0 = {
		arg_23_0[@x"0x29CFE97D7A477A1F"],
		arg_23_0[@x"0xFD6328116BF3FD53"]
	}
	local var_23_1 = 0

	if arg_23_0[@x"0x8694C43B23F7C730"] then
		ACTIONS.AnimateSequence(arg_23_0, @x"0xB11F2D2EF913A922")

		var_23_0 = {
			arg_23_0[@x"0xFD6328116BF3FD53"],
			arg_23_0[@x"0x29CFE97D7A477A1F"]
		}
	else
		ACTIONS.AnimateSequence(arg_23_0, @x"0xA2BAEF2B17BB18AD")
	end

	for iter_23_0, iter_23_1 in ipairs(var_23_0) do
		local var_23_2 = iter_23_1.id == arg_23_0[@x"0xFD6328116BF3FD53"].id
		local var_23_3 = var_23_2

		if arg_23_0[@x"0x8694C43B23F7C730"] then
			var_23_3 = not var_23_2
		end

		if var_23_3 then
			iter_23_1:SetLeft(var_23_1 + var_0_4, var_0_2, LUI.EASING.outBack)
		end

		if not var_23_3 or iter_23_1:GetAlpha() > 0 then
			local var_23_4 = var_23_2 and iter_23_1:GetLabel() or iter_23_1.Text
			local var_23_5 = LAYOUT[@x"0xCB82A700C49B401C"](var_23_4, arg_23_1)

			var_23_1 = var_23_1 + iter_23_1:GetAnchorsAndPosition().left + var_23_5
		end
	end
end

local function var_0_36(arg_24_0)
	if not arg_24_0._secondaryPromptData then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x174115D1C1097F04")

		return
	end

	local var_24_0 = not arg_24_0.hideCard and arg_24_0._isNear
	local var_24_1 = false
	local var_24_2 = var_24_0 and not var_24_1

	if arg_24_0._secondaryPromptData.isStowPrompt then
		local var_24_3 = var_0_19(arg_24_0._lootID, arg_24_0._controllerIndex)
		local var_24_4 = var_0_20(arg_24_0)

		var_24_2 = var_24_3 and not var_24_4

		local var_24_5 = var_24_2 and arg_24_0._lootID or LOOT.emptyID
		local var_24_6 = INVENTORY[@x"0x88465AB764857E38"]()

		if var_24_6 then
			var_24_6:SetItemToStow(var_24_5)
			var_24_6:SetIsLootCardShownWithASecondaryStowPrompt(var_24_2)
		end
	end

	if arg_24_0._secondaryPromptData.isEnabled ~= var_24_2 then
		arg_24_0._secondaryPromptData.isEnabled = var_24_2
	end

	arg_24_0[@x"0xFD6328116BF3FD53"]:SetEnabled(var_24_2)
	ACTIONS.AnimateSequence(arg_24_0, var_24_2 and @x"0x2812B67B9AFE4577" or @x"0x174115D1C1097F04")

	if arg_24_0[@x"0x8694C43B23F7C730"] then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x9A64200C3921811E")
	end
end

local function var_0_37(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = INVENTORY[@x"0x88465AB764857E38"]()

	if var_25_0 == nil then
		return nil
	end

	var_25_0:SetItemToStow(LOOT.emptyID)
	arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:ResetAllSubscriptions()

	if arg_25_1 == BRLOOT.itemTypes.PLEA or arg_25_3 and arg_25_3 == BRLOOT.itemTypes.PLEA then
		local var_25_1 = 23

		local function var_25_2()
			local var_26_0 = DataSources.inGame.HUD.secureState:GetValue(arg_25_0._controllerIndex)
			local var_26_1 = DataSources.inGame.HUD.secureProgress:GetValue(arg_25_0._controllerIndex)

			if var_26_0 ~= var_25_1 then
				arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:Reset()

				return
			end

			arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:HandleButtonProgress(var_26_1)
		end

		arg_25_0[@x"0xFD6328116BF3FD53"].Prompt.ModelSubscriptions:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_25_0._controllerIndex), var_25_2)
		arg_25_0[@x"0xFD6328116BF3FD53"].Prompt.ModelSubscriptions:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_25_0._controllerIndex), var_25_2, true)
	else
		arg_25_2.isStowPrompt = true

		local var_25_3 = var_0_19(arg_25_0._lootID, arg_25_0._controllerIndex) and not var_0_20(arg_25_0) and arg_25_0._lootID or LOOT.emptyID

		var_25_0:SetItemToStow(var_25_3)

		if not Engine[@x"0xC6938F45868B1BBC"](arg_25_0._controllerIndex) and not var_0_13(arg_25_0._controllerIndex) then
			arg_25_0[@x"0xFD6328116BF3FD53"]:SetPressed()
		else
			local function var_25_4()
				local var_27_0 = INVENTORY[@x"0x88465AB764857E38"]()

				if var_27_0 and var_27_0.TryStowGroundLoot and arg_25_0[@x"0xFD6328116BF3FD53"]:GetFillPercent() >= 1 then
					var_27_0:TryStowGroundLoot(var_27_0:GetItemToStow())
				end
			end

			arg_25_0[@x"0xFD6328116BF3FD53"]:SetHold()
			arg_25_0[@x"0xFD6328116BF3FD53"]:SetOnCompleteCallback(var_25_4)
			arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:SetButtonPressEventHandler(@x"0x8056079E8D45C68B")
		end
	end

	arg_25_0[@x"0xFD6328116BF3FD53"]:SetLabel(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_25_2.inputString)))
	arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:SetInputBinding(Engine[@x"0xAED84C33EC5F01EA"](arg_25_2.inputBinding), var_0_13(arg_25_0._controllerIndex))
	arg_25_0[@x"0xFD6328116BF3FD53"].Prompt:SetHoldDuration(arg_25_2.holdDuration)

	arg_25_0._secondaryPromptData = arg_25_2

	var_0_36(arg_25_0)
end

local function var_0_38(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_0[@x"0xBCA0DAB1C7A00CCF"]:GetAnchorsAndPosition()

	if not arg_28_1 then
		local var_28_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_28_0[@x"0x8762BD575C922730"], arg_28_2)

		arg_28_0[@x"0x8762BD575C922730"]:SetAnchorsAndPosition(0, 1, 0, 1, var_28_0.right - var_28_1, var_28_0.right - var_0_10, var_28_0.top, var_28_0.bottom)
	else
		local var_28_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_28_0[@x"0xEA53362CBE472B98"], arg_28_2)

		arg_28_0[@x"0xEA53362CBE472B98"]:SetAnchorsAndPosition(0, 1, 0, 1, var_28_0.right - var_0_10 - var_28_2, var_28_0.right - var_0_10, var_28_0.top, var_28_0.bottom)

		local var_28_3 = arg_28_0[@x"0xEA53362CBE472B98"]:GetAnchorsAndPosition()

		arg_28_0[@x"0xA7854682F2F6261B"]:SetAnchorsAndPosition(0, 1, 0, 1, var_28_3.left - (var_28_0.bottom - var_28_0.top), var_28_3.left, var_28_0.top, var_28_0.bottom)

		local var_28_4 = arg_28_0[@x"0xA7854682F2F6261B"]:GetAnchorsAndPosition()
		local var_28_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_28_0[@x"0xA311802A53FAD1AF"])

		arg_28_0[@x"0xA311802A53FAD1AF"]:SetAnchorsAndPosition(0, 1, 0, 1, var_28_4.left - var_28_5, var_28_4.left, var_28_0.top, var_28_0.bottom)

		local var_28_6 = arg_28_0[@x"0xA311802A53FAD1AF"]:GetAnchorsAndPosition()
		local var_28_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_28_0[@x"0x8762BD575C922730"], arg_28_2)

		arg_28_0[@x"0x8762BD575C922730"]:SetAnchorsAndPosition(0, 1, 0, 1, var_28_6.left - var_28_7, var_28_6.left, var_28_0.top, var_28_0.bottom)
	end
end

local function var_0_39(arg_29_0, arg_29_1)
	local var_29_0 = INVENTORY[@x"0x7D70F7B074942AC1"]()
	local var_29_1 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]()
	local var_29_2 = var_29_1 and CoD.StatsGroup.Coop or PLAYER_DATA[@x"0x3225579D83AA1317"](CoD.StatsGroup.Ranked)
	local var_29_3 = var_29_1 and CoD.PlayMode.Aliens or CoD.PlayMode.Core

	return LUI.DataSourceFromPlayerData.new(var_29_2, var_29_3)[var_29_0][arg_29_1]
end

local function var_0_40(arg_30_0, arg_30_1)
	local var_30_0 = DataSources.inGame.HUD.hints.interactiveObject.button.locked:GetValue(arg_30_1)

	if arg_30_0._isNear then
		if arg_30_0[@x"0xF2A4777DD8558F42"] then
			var_0_25(arg_30_0, arg_30_1, @x"0xB05B94680B670AEB")
			var_0_25(arg_30_0, arg_30_1, var_0_18(arg_30_0) and @x"0xEF6176C43B3380DE" or @x"0xCE5C0E12A1A4B611")

			if arg_30_0._isMelee then
				var_0_25(arg_30_0, arg_30_1, @x"0x29FF8BFCE3776831")
				var_0_25(arg_30_0, arg_30_1, @x"0xD16429AC82C3FCC7")
			end

			if arg_30_0._hideAttachmentPips then
				var_0_25(arg_30_0, arg_30_1, @x"0x681AF84E02AC19C8")
			end
		else
			var_0_25(arg_30_0, arg_30_1, @x"0x0BB636D92CA920EF")

			if arg_30_0[@x"0x1B9CDD376F5F1226"] or arg_30_0[@x"0xB578D212420C5386"] then
				if arg_30_0[@x"0x502DD0701E21EF9E"] then
					var_0_25(arg_30_0, arg_30_1, @x"0xE22190BE4C3AD664")

					arg_30_0._shouldShowFullWarning = true
					arg_30_0._isSpecial = false
				else
					var_0_25(arg_30_0, arg_30_1, @x"0xAAE0C11E9C191194")
				end

				if CONDITIONS[@x"0x35954DCC86B21B67"]() then
					var_0_25(arg_30_0, arg_30_1, @x"0x01D8F52E64CABAC5")
				end
			elseif CONDITIONS[@x"0x35954DCC86B21B67"]() then
				var_0_25(arg_30_0, arg_30_1, @x"0xD767CEFF53029197")
			end

			if var_30_0 == LockState.LOCKED then
				var_0_25(arg_30_0, arg_30_1, @x"0x0608B6B74280F229")
			elseif var_30_0 == LockState.CAN_UNLOCK then
				var_0_25(arg_30_0, arg_30_1, @x"0xD830257B78DB2364")
			end

			if arg_30_0[@x"0x1B9CDD376F5F1226"] then
				if arg_30_0._numContractRewards == 1 then
					var_0_25(arg_30_0, arg_30_1, @x"0xF977EDA2B1C233E7")
					arg_30_0:UpdateContractRewardPositions(false, arg_30_1)
				elseif arg_30_0._numContractRewards == 2 then
					var_0_25(arg_30_0, arg_30_1, @x"0x4B1A805AA3E1707C")
					arg_30_0:UpdateContractRewardPositions(true, arg_30_1)
				else
					var_0_25(arg_30_0, arg_30_1, @x"0x1D324C32B17BE2B3")
				end
			elseif arg_30_0._isStrongholdLoadoutCrate then
				var_0_25(arg_30_0, arg_30_1, @x"0xED72651666A79C28")
			elseif arg_30_0[@x"0xB578D212420C5386"] then
				local var_30_1 = 0

				if CONDITIONS[@x"0xEF190C2BB168DD06"]() then
					var_30_1 = DataSources.inGame.HUD.hackerPhoneData.state:GetValue(arg_30_1) or 0
				end

				if var_30_1 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE then
					var_0_25(arg_30_0, arg_30_1, @x"0xA56C06574EE79A41")
				elseif var_30_1 == LOOT.HACKER_PHONE_STATE.ACTIVE then
					var_0_25(arg_30_0, arg_30_1, @x"0x0446E07DAFEA8844")
				elseif not arg_30_0[@x"0x32B0655DF78EBC57"] then
					var_0_25(arg_30_0, arg_30_1, @x"0x8F69432B4FAF658D")
				end
			elseif arg_30_0[@x"0xBFA722EC7749B7B8"] then
				if arg_30_0[@x"0xA43C5A60465B9BEC"] then
					var_0_25(arg_30_0, arg_30_1, @x"0x74CE8C4776EE5532")
				else
					var_0_25(arg_30_0, arg_30_1, @x"0x73CF72DB26139069")

					if CONDITIONS[@x"0xF74E3ED6DFC536EC"](arg_30_1) then
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_30_1, @a"0x040CD0B4E65C87DE")
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_30_1, true)
					end
				end
			elseif arg_30_0._isGasMask then
				var_0_25(arg_30_0, arg_30_1, @x"0xFB508879CD3B3925")
			elseif arg_30_0._isDisguise then
				var_0_25(arg_30_0, arg_30_1, @x"0xFB508879CD3B3925")
			elseif arg_30_0[@x"0x0E78F64BD5682E1F"] then
				if arg_30_0._isSelectableAttach then
					var_0_25(arg_30_0, arg_30_1, @x"0x74B033CD3F6E25FC")
				else
					var_0_25(arg_30_0, arg_30_1, @x"0x233FA3824126B081")
				end
			elseif arg_30_0[@x"0x4D290BA8EA7DEC00"] then
				var_0_25(arg_30_0, arg_30_1, @x"0x54200BDA1813F073")
			elseif arg_30_0[@x"0x48BA7CBE90228599"] or arg_30_0[@x"0xBC0B56A1EBB42D8E"] then
				var_0_25(arg_30_0, arg_30_1, @x"0x03F972A589512C84")
			elseif arg_30_0._isPerkPackage then
				var_0_25(arg_30_0, arg_30_1, @x"0x79A6C3D8FAFD8F29")
			elseif arg_30_0._isPlayerBackpackContainer and arg_30_0._enemyPackDetail then
				var_0_25(arg_30_0, arg_30_1, @x"0x6E127EB797A9F412")
				arg_30_0[@x"0x3A506CB501761960"]:SetRGB(arg_30_0._colorOverride)
			elseif arg_30_0._isPlayerBackpackContainer and arg_30_0._squadPackDetail then
				var_0_25(arg_30_0, arg_30_1, @x"0x69D111A76A806200")
				arg_30_0[@x"0x3A506CB501761960"]:SetRGB(arg_30_0._colorOverride)
			end
		end

		if arg_30_0._shouldShowFullWarning then
			var_0_25(arg_30_0, arg_30_1, arg_30_0._isPerkPackage and @x"0x7F1E1A5CB3C28B31" or @x"0x47C56FC07A650304")
		else
			var_0_25(arg_30_0, arg_30_1, @x"0x731F8F7168F4AA58")
		end

		if arg_30_0._isSpecial then
			var_0_25(arg_30_0, arg_30_1, @x"0x55A3FE6452F8DB9A")
		end

		if arg_30_0[@x"0xF2A4777DD8558F42"] and arg_30_0._isBlueprint then
			var_0_25(arg_30_0, arg_30_1, @x"0x9929E2343D32FCBB")
		end

		if arg_30_0._hideQuantity then
			var_0_25(arg_30_0, arg_30_1, @x"0xE04988B0271DA252")
		else
			var_0_25(arg_30_0, arg_30_1, @x"0xC1E852925B484D0F")
		end

		if arg_30_0._colorModSequence and not LUI.StringIsNilOrEmpty(arg_30_0._colorModSequence) then
			var_0_25(arg_30_0, arg_30_1, arg_30_0._colorModSequence)
		end

		if not arg_30_0[@x"0x48BA7CBE90228599"] and not arg_30_0[@x"0x4D290BA8EA7DEC00"] then
			var_0_25(arg_30_0, arg_30_1, (GameType[@x"0xBA0ED9DED85AE420"]() or CONDITIONS[@x"0xFCE2B05BCD5A28A2"]()) and @x"0x1E637E9A13281DD6" or @x"0xF8D56E722AD27979")
		end

		if arg_30_0[@x"0x3BD6297896C546D3"] then
			var_0_25(arg_30_0, arg_30_1, @x"0xAA402E01CA4783B6")
		else
			var_0_25(arg_30_0, arg_30_1, @x"0x91409EC2B3858589")
		end

		arg_30_0:UpdatePromptPositions(arg_30_1)
		var_0_28(arg_30_0[@x"0x8F3FC81DFCEB7D35"], arg_30_0[@x"0xB9777FE164D974D6"], arg_30_0[@x"0xFF4F13D3AC438B16"])
	else
		local function var_30_2()
			arg_30_0._waiting = false

			if arg_30_0[@x"0xF2A4777DD8558F42"] then
				var_0_25(arg_30_0, arg_30_1, @x"0x1B98349D96FDC172")

				if arg_30_0._isBlueprint then
					var_0_25(arg_30_0, arg_30_1, @x"0xFD87D1389249EBBE")
				end

				if arg_30_0._hideAttachmentPips then
					var_0_25(arg_30_0, arg_30_1, @x"0x681AF84E02AC19C8")
				end

				var_0_25(arg_30_0, arg_30_1, var_0_18(arg_30_0) and @x"0xEF6176C43B3380DE" or @x"0xCE5C0E12A1A4B611")
			elseif arg_30_0[@x"0x1B9CDD376F5F1226"] or arg_30_0[@x"0xB578D212420C5386"] then
				if arg_30_0[@x"0x502DD0701E21EF9E"] then
					var_0_25(arg_30_0, arg_30_1, @x"0x48B83F1585657F47")
				else
					var_0_25(arg_30_0, arg_30_1, @x"0x17575BFB49FD1BE4")
				end

				if var_30_0 == LockState.LOCKED or var_30_0 == LockState.CAN_UNLOCK then
					var_0_25(arg_30_0, arg_30_1, @x"0x07925D6FE098B425")
				end
			else
				var_0_25(arg_30_0, arg_30_1, @x"0xFB0E12729EE1087E")

				if var_30_0 == LockState.LOCKED or var_30_0 == LockState.CAN_UNLOCK then
					var_0_25(arg_30_0, arg_30_1, @x"0x07925D6FE098B425")
				end
			end

			var_0_28(arg_30_0[@x"0x8F3FC81DFCEB7D35"], arg_30_0[@x"0xB9777FE164D974D6"], arg_30_0[@x"0xFF4F13D3AC438B16"])
		end

		if arg_30_0.pinged and arg_30_0._prevState == LOOT.lootcardState.OFF then
			arg_30_0._waiting = true
			arg_30_0:Wait(100).onComplete = function()
				var_30_2()
			end
		elseif not arg_30_0._waiting then
			var_30_2()
		end
	end

	var_0_26(arg_30_0, arg_30_1)

	if CONDITIONS[@x"0x561D939732382D6D"](arg_30_1) then
		ACTIONS.AnimateSequence(arg_30_0, @x"0x9A64200C3921811E")
	end

	var_0_36(arg_30_0)
end

local function var_0_41(arg_33_0, arg_33_1, arg_33_2)
	if #WEAPON[@x"0x4273D94CACE0A1A0"](arg_33_1) > 0 then
		if not arg_33_2 then
			local var_33_0 = DataSources.inGame.player.squadIndex:GetValue(arg_33_1) or 0
			local var_33_1 = var_33_0 <= 1 and "" or var_33_0

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
				arg_33_2 = DataSources.inGame.player["essenceAmount" .. var_33_1]:GetValue(arg_33_1)
			else
				arg_33_2 = DataSources.inGame.player["plunderAmount" .. var_33_1]:GetValue(arg_33_1)
			end

			arg_33_2 = arg_33_2 * LOOT[@x"0x80FA6236FD6F67C3"]()
		end

		local var_33_2 = @a"0x6621CB4059064D6F"

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_33_2 = @a"0x05DD0E0F218C0C96"
		end

		arg_33_0[@x"0x10B471C64C92BA5B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_33_2, arg_33_2))
		arg_33_0[@x"0x29CFE97D7A477A1F"]:SetVisible(true)
	else
		arg_33_0[@x"0x10B471C64C92BA5B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E2B8261D37208FC"))
		arg_33_0[@x"0x29CFE97D7A477A1F"]:SetVisible(false)
	end
end

local function var_0_42(arg_34_0, arg_34_1, arg_34_2)
	if arg_34_2 == LOOT.HACKER_PHONE_STATE.ACTIVE then
		arg_34_0[@x"0x10B471C64C92BA5B"]:SetVisible(false)
	end

	if arg_34_2 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE then
		arg_34_0[@x"0x29CFE97D7A477A1F"]:SetVisible(false)
	end

	if arg_34_2 == LOOT.HACKER_PHONE_STATE.INACTIVE then
		arg_34_0[@x"0x10B471C64C92BA5B"]:SetVisible(true)
		arg_34_0[@x"0x29CFE97D7A477A1F"]:SetVisible(true)
	end
end

local function var_0_43(arg_35_0, arg_35_1)
	if arg_35_1 then
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowAngle(225, 0)
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowDistance(0.2, 0)
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowSpread(0.2, 0)
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowSize(0.2, 0)
	else
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowDistance(0, 0)
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowSpread(0, 0)
		arg_35_0[@x"0x3A506CB501761960"]:SetShadowSize(0, 0)
	end
end

local function var_0_44(arg_36_0, arg_36_1, arg_36_2)
	local var_36_0

	if ClientWeapon[@x"0xD629AA9BADC85EAD"](arg_36_0, PERK[@x"0x5D5705B5E3DCC564"]) then
		var_36_0 = Engine[@x"0x42B8341CE68021A0"](arg_36_1, arg_36_2)
	else
		var_36_0 = Engine[@x"0x9615AD9E6748038B"](arg_36_1, arg_36_2)
	end

	return var_36_0
end

local function var_0_45(arg_37_0, arg_37_1, arg_37_2)
	if arg_37_0.hideCard then
		var_0_23(arg_37_0)

		return
	end

	local var_37_0 = Game[@x"0x9196F372D8C10CA1"](arg_37_1)

	if not var_37_0 and not arg_37_0[@x"0x0AD1CFD155DEB18C"] then
		var_0_23(arg_37_0)

		return
	end

	arg_37_0._colorModSequence = nil

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, false)

	local var_37_1
	local var_37_2
	local var_37_3
	local var_37_4
	local var_37_5
	local var_37_6
	local var_37_7
	local var_37_8
	local var_37_9
	local var_37_10
	local var_37_11
	local var_37_12
	local var_37_13
	local var_37_14
	local var_37_15
	local var_37_16
	local var_37_17
	local var_37_18
	local var_37_19
	local var_37_20
	local var_37_21
	local var_37_22
	local var_37_23

	if arg_37_0._usingCommonItemSystem then
		local var_37_24

		if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
			var_37_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x8028887F70BF5EBA"])
			var_37_24 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0xA3768BF56B809718"] or 1
		else
			var_37_1 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](@a"0x0000000000000000" .. var_37_0.name)
			var_37_24 = var_37_0.quantity
		end

		local var_37_25 = COMMON_ITEM[@x"0xC1767D49D4E7B348"](var_37_24)
		local var_37_26
		local var_37_27

		if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
			var_37_27 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x67DEE1E23E5D607D"]
		else
			var_37_27 = var_37_0.customWeaponName
		end

		if var_37_27 then
			var_37_26 = WEAPON[@x"0xC302AB1C9DFA5053"](var_37_27, true)
			var_37_23 = var_37_25.rarity

			if arg_37_0[@x"0x0AD1CFD155DEB18C"] and arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x63A56EF37819B0CA"] then
				var_37_23 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x63A56EF37819B0CA"]
			elseif var_37_0.commonItemMetaData then
				var_37_23 = var_37_0.commonItemMetaData.rarity
			end

			local var_37_28 = COMMON_ITEM[@x"0xA0065FCADF0733A5"](var_37_26, var_37_23)

			if var_37_28 then
				var_37_1 = var_37_28
			end
		end

		if not arg_37_0[@x"0x0AD1CFD155DEB18C"] and not var_37_1 then
			arg_37_0[@x"0x3A506CB501761960"]:setText("ITEM DATA NOT FOUND")
			arg_37_0[@x"0xB9777FE164D974D6"]:setImage(RegisterMaterial(var_0_12))

			return
		end

		local var_37_29 = COMMON_ITEM[@x"0x574DB029E374ED68"](var_37_1)

		var_37_5 = (var_37_1[@x"0x2F313F8DD7E409D8"] and Engine[@x"0xF06093D047200548"](var_37_1[@x"0x2F313F8DD7E409D8"]))[@x"0xA108E68F0C22C39A"]
		var_37_2 = var_37_5 and var_37_5 == "weapon" and var_37_25.count or var_37_24
		var_37_3 = var_37_1[@x"0xE69DBE0110E4D52E"]
		var_37_4 = LOOT[@x"0x455725F7840AAFEA"](var_37_1[@x"0x89E9C01960F4C582"])
		var_37_6 = var_37_1[@x"0xB4D3BD58547FA69D"]
		var_37_7 = Engine[@x"0xAED84C33EC5F01EA"](var_37_1[@x"0x4B82C186D47BF884"] or "")
		var_37_8 = var_37_1[@x"0xDBFF4CC56C2092F0"]
		var_37_9 = var_37_1[@x"0x73B783D946B4EE55"]
		var_37_10 = var_37_1[@x"0x77540284B1A6E149"]
		var_37_11 = var_37_1[@x"0xF7E45F2786A94020"]
		var_37_13 = var_37_1[@x"0x89E9C01960F4C582"]
		var_37_14 = var_37_1[@x"0x3A47EE62807D78E0"]
		var_37_18 = var_37_1[@x"0x1AA6A3A7BF21AD85"]
		var_37_19 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC42DAA81F3E19771"]() and (var_37_1[@x"0xC837DD3AA5204540"] or var_37_1[@x"0xA3136E2196E1D61A"])
		var_37_20 = var_37_29 and var_37_29[@x"0x48BC917A43B026EE"] and RegisterMaterial(var_37_29[@x"0x48BC917A43B026EE"]) or var_37_20
		var_37_21 = var_37_29 and var_37_29[@x"0x3204429F24A720A8"] and RegisterMaterial(var_37_29[@x"0x3204429F24A720A8"]) or var_37_21
		var_37_22 = var_37_29 and var_37_29[@x"0x39F3C2D8662288C7"] and RegisterMaterial(var_37_29[@x"0x39F3C2D8662288C7"]) or ZM[@x"0x02CD57023EB28E5F"]

		if var_37_4 then
			var_37_12 = LOOT[@x"0x53A378FD5D38B033"](var_37_4)

			if var_37_27 then
				local var_37_30 = WEAPON[@x"0x2EDE8207609D7E85"](var_37_27, var_37_27)

				if var_37_30 and var_37_26 then
					local var_37_31 = Engine[@x"0xC879C2878DB98F92"](var_37_26, tonumber(var_37_30))

					if var_37_31 and var_37_31[@x"0x8028887F70BF5EBA"] and var_37_31[@x"0x8028887F70BF5EBA"] ~= 0 then
						var_37_4 = var_37_31[@x"0x8028887F70BF5EBA"]
					end
				end
			end
		end
	else
		local var_37_32
		local var_37_33 = {
			nameRef = var_37_0.name,
			itemCategory = BRLOOT.itemCategories.ITEM
		}

		if BRLOOT.USE_GDT then
			var_37_32 = BRLOOT[@x"0x1B14A15E838BFC86"](var_37_0.name)
		else
			var_37_32 = BRLOOT[@x"0xA190CA3B54469E76"](var_37_33)
		end

		if not var_37_32 then
			return
		end

		var_37_2 = var_37_0.quantity
		var_37_3 = var_37_32.name
		var_37_4 = var_37_32.lootID
		var_37_5 = var_37_32.type
		var_37_7 = var_37_32.title
		var_37_8 = var_37_32.icon
		var_37_10 = var_37_32.desc
		var_37_12 = var_37_32.value
		var_37_13 = var_37_32.weaponRef
		var_37_14 = var_37_32.maxStackSize
		var_37_15 = var_37_32.missionRef
		var_37_16 = var_37_32.missionBundle
		var_37_17 = var_37_32.stemColor
		var_37_6 = ""
	end

	local var_37_34 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntity:GetModel(arg_37_1)
	local var_37_35 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntityOverride:GetModel(arg_37_1)
	local var_37_36

	var_37_36 = DataModel[@x"0xD614D394F6F9A18D"](var_37_35) == DataModel[@x"0xD614D394F6F9A18D"](var_37_34)

	local var_37_37 = not String.IsNilOrEmpty(var_37_9) and var_37_9 or nil
	local var_37_38 = 0

	if CONDITIONS[@x"0xEF190C2BB168DD06"]() then
		var_37_38 = DataSources.inGame.HUD.hackerPhoneData.state:GetValue(arg_37_1) or 0
	end

	local var_37_39

	var_37_39 = var_37_38 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE

	local var_37_40

	var_37_40 = var_37_38 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE or var_37_38 == LOOT.HACKER_PHONE_STATE.ACTIVE

	local var_37_41 = @x"0x0000000000000000" .. var_37_5

	arg_37_0._lootID = tonumber(var_37_4)
	arg_37_0._isPerkPackage = var_37_41 == BRLOOT.itemTypes.PERK_PACKAGE
	arg_37_0._isSpecial = not String.IsNilOrEmpty(var_37_17)
	arg_37_0._isStrongholdLoadoutCrate = var_37_3 == var_0_0
	arg_37_0[@x"0x502DD0701E21EF9E"] = var_37_3 == var_0_1
	arg_37_0._isToken = var_37_41 == BRLOOT.itemTypes.TOKEN
	arg_37_0[@x"0x3BD6297896C546D3"] = var_37_19
	arg_37_0._overrideBannerColor = var_37_21 and COLORS[@x"0xCED973885856E206"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"]
	arg_37_0._overrideBackerColor = var_37_20 and COLORS[@x"0xCED973885856E206"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	arg_37_0[@x"0x35E094D8D2877810"] = var_37_6 == BRLOOT.itemTypes.ESSENCE
	arg_37_0[@x"0x9B695BFC1CC1914E"] = var_37_6 == BRLOOT.itemTypes.QUEST_ESSENCE
	arg_37_0[@x"0xF464794B59CCCBA3"] = var_37_41 == BRLOOT.hashedItemTypes.QUEST
	arg_37_0[@x"0xB578D212420C5386"] = var_37_41 == BRLOOT.hashedItemTypes.ACTIVITY_STARTER
	arg_37_0[@x"0x32B0655DF78EBC57"] = var_37_6 == BRLOOT.itemTypes.STORY
	arg_37_0[@x"0x1B9CDD376F5F1226"] = var_37_41 == BRLOOT.hashedItemTypes.TABLET
	arg_37_0[@x"0xBFA722EC7749B7B8"] = var_37_41 == BRLOOT.hashedItemTypes.LETHAL or var_37_41 == BRLOOT.hashedItemTypes.TACTICAL
	arg_37_0[@x"0xA43C5A60465B9BEC"] = var_37_41 == BRLOOT.hashedItemTypes.LETHAL
	arg_37_0[@x"0xF2A4777DD8558F42"] = var_37_41 == BRLOOT.hashedItemTypes.WEAPON
	arg_37_0[@x"0xD72136BDE92129E4"] = var_37_41 == BRLOOT.hashedItemTypes.AMMO
	arg_37_0[@x"0x48BA7CBE90228599"] = var_37_41 == BRLOOT.hashedItemTypes.KIOSK
	arg_37_0[@x"0xBC0B56A1EBB42D8E"] = var_37_41 == BRLOOT.hashedItemTypes.GUNBENCH
	arg_37_0[@x"0x4C7501B2B9BCEDEC"] = var_37_41 == BRLOOT.hashedItemTypes.KILLSTREAK
	arg_37_0[@x"0xA457E432E133A958"] = var_37_41 == BRLOOT.hashedItemTypes.PLUNDER
	arg_37_0[@x"0xDFEE718153A80523"] = var_37_41 == BRLOOT.hashedItemTypes.CYBER
	arg_37_0[@x"0x442B3FCFD1DA719D"] = var_37_41 == BRLOOT.hashedItemTypes.GEAR
	arg_37_0[@x"0x22EA946AFC18B1A9"] = var_37_41 == BRLOOT.hashedItemTypes.HEALTH or var_37_41 == BRLOOT.hashedItemTypes.ARMOR
	arg_37_0[@x"0x0E78F64BD5682E1F"] = var_37_41 == BRLOOT.hashedItemTypes.ATTACHMENT
	arg_37_0[@x"0xE79E08C02D33F2A9"] = var_37_41 == BRLOOT.hashedItemTypes.ELITE_ARROW
	arg_37_0[@x"0x4D290BA8EA7DEC00"] = var_37_41 == BRLOOT.hashedItemTypes.DOGTAG
	arg_37_0[@x"0x4C8329F9F82B0C0F"] = var_37_41 == BRLOOT.hashedItemTypes.GASCAN
	arg_37_0[@x"0x08B16EEC9A807963"] = var_37_41 == BRLOOT.hashedItemTypes.NVG
	arg_37_0[@x"0x12ED105227AEA151"] = var_37_41 == BRLOOT.hashedItemTypes.RADIO
	arg_37_0[@x"0xE9B3C20998B28E74"] = var_37_41 == BRLOOT.hashedItemTypes.VALUABLE
	arg_37_0[@x"0xF3777FDC5BFD3BD2"] = var_37_41 == BRLOOT.hashedItemTypes.PERSONAL
	arg_37_0[@x"0xE24394CD141AB9E0"] = var_37_41 == BRLOOT.hashedItemTypes.ELITE_ARROW
	arg_37_0[@x"0xBEDD1CF6A79CCEDB"] = var_37_41 == BRLOOT.hashedItemTypes.GENERIC
	arg_37_0[@x"0x966A87A83B4FBB0F"] = var_37_41 == BRLOOT.hashedItemTypes.SCHEMATIC
	arg_37_0[@x"0xCF5C027A587F806A"] = var_37_41 == BRLOOT.hashedItemTypes.PLATE_CARRIER
	arg_37_0[@x"0x450CF40B648C52FB"] = var_37_41 == @x"0x71FA618C8A90E90E"
	arg_37_0[@x"0x8694C43B23F7C730"] = var_37_6 == BRLOOT.itemTypes.PLEA
	arg_37_0[@x"0x21F81782BB6BCCB9"] = var_37_6 == BRLOOT.itemTypes.WONDER_WEAPON
	arg_37_0[@x"0x665E91093764E4F1"] = var_37_41 == BRLOOT.hashedItemTypes.CURRENCY
	arg_37_0[@x"0xE20A91E7C79EB342"] = var_37_6 == "intel"
	arg_37_0[@x"0x49608F3B0124265E"] = LOOT[@x"0xBB9C78A281E7906D"](var_37_4)
	arg_37_0[@x"0xC5C90568901E609A"] = LOOT[@x"0xD03A2AB4A148FBA7"](var_37_4)
	arg_37_0._isBlueprint = arg_37_0[@x"0xF2A4777DD8558F42"] and WEAPON[@x"0x8A26898DC117C196"](arg_37_1, arg_37_0._lootID) or false
	arg_37_0._isPlayerBackpackContainer = LOOT[@x"0xA0693B2147B9B4D5"](var_37_3)
	arg_37_0._squadPackDetail = nil
	arg_37_0._enemyPackDetail = nil
	arg_37_0._shouldShowFullWarning = var_0_21(arg_37_0, DataSources.inGame.inventory.isBackpackFull:GetValue(arg_37_0._controllerIndex))

	local var_37_42 = ""
	local var_37_43 = ""
	local var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05C3F2055655BE19")
	local var_37_45

	if arg_37_0[@x"0xE79E08C02D33F2A9"] and not LOOT[@x"0xB6D5F2F3D26463C0"](arg_37_0._lootID) and var_37_2 == 0 then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5247F62E40525819")
	elseif arg_37_0[@x"0x9B695BFC1CC1914E"] then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x576E015F80F5CE7E")
	elseif arg_37_0[@x"0xF2A4777DD8558F42"] or not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and arg_37_0._lootID and LOOT[@x"0xBB97D5315D5A95DE"](arg_37_0._lootID, arg_37_0._controllerIndex) and not LOOT[@x"0xED78EC4C70CAF3AE"](arg_37_0._lootID) then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60D673F29AF523B1")
	elseif arg_37_0[@x"0x12ED105227AEA151"] then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F1343E120B73DC2")
	elseif arg_37_0[@x"0xA457E432E133A958"] or arg_37_0[@x"0x35E094D8D2877810"] or arg_37_0._isToken or arg_37_0[@x"0xF464794B59CCCBA3"] or arg_37_0[@x"0xD72136BDE92129E4"] or arg_37_0[@x"0x450CF40B648C52FB"] then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51F91561A4B97354")
	elseif var_0_19(arg_37_0._lootID, arg_37_0._controllerIndex) then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E8AC886F9600D90")
	end

	if not arg_37_0[@x"0x0AD1CFD155DEB18C"] and var_37_0.pickupString and var_37_0.pickupString ~= "" then
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_0.pickupString)
	else
		var_37_42 = var_37_7 and var_37_7 or ""
	end

	if var_37_12 ~= nil and var_37_12 ~= "" and var_37_12 ~= "0" and tonumber(var_37_12) ~= 0 and (arg_37_0[@x"0xE9B3C20998B28E74"] or arg_37_0[@x"0xF3777FDC5BFD3BD2"] or arg_37_0[@x"0x4D290BA8EA7DEC00"] or arg_37_0[@x"0xBEDD1CF6A79CCEDB"] or INVENTORY[@x"0x8FD63692EA1E7AAD"]()) and not arg_37_0[@x"0xA457E432E133A958"] and not arg_37_0[@x"0xDFEE718153A80523"] then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_37_43 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13A16072B0A0425E") .. tonumber(var_37_12) * LOOT[@x"0x80FA6236FD6F67C3"]()
		else
			var_37_43 = "$" .. tonumber(var_37_12) * LOOT[@x"0x80FA6236FD6F67C3"]()
		end
	end

	local var_37_46 = var_0_14(arg_37_1)
	local var_37_47 = BRLOOT.itemTypeData[var_37_41] or BRLOOT.itemTypeData[var_37_6]

	if var_37_47 then
		if var_37_47.uniqueInputString then
			var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](var_37_47.uniqueInputString)
		end

		if var_37_47.secondaryPrompt then
			var_37_46 = var_37_47.secondaryPrompt
		end

		if var_37_47.nameUnlocalized then
			var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](var_37_47.nameUnlocalized)

			if var_37_4 and var_37_4 ~= "" and LOOT[@x"0xA8E8900DAF0A1F61"](tonumber(var_37_4)) then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](BRLOOT.itemTypeData[BRLOOT.itemTypes.BACKPACK].nameUnlocalized)
			elseif var_37_3 and var_37_3 ~= "" and LOOT[@x"0xC2A2F25A539545B7"](var_37_3) then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0177C40572FDA215")
			elseif arg_37_0[@x"0x442B3FCFD1DA719D"] and CONDITIONS[@x"0x662A8202A7E82B82"]() then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06FF8F17FDDDBBEB")
			end
		end
	end

	if arg_37_0[@x"0xF2A4777DD8558F42"] then
		if not arg_37_0[@x"0x0AD1CFD155DEB18C"] and var_37_0.customWeaponNameHash ~= nil then
			arg_37_0._weaponBaseHash = var_37_0.weaponModeIndependentNameHash
			arg_37_0._weaponRef = WEAPON[@x"0xC302AB1C9DFA5053"](var_37_0.customWeaponName)
		elseif var_37_13 ~= nil then
			arg_37_0._weaponBaseHash = @a"0x0000000000000000" .. var_37_13
			arg_37_0._weaponRef = var_37_13
		end
	end

	if arg_37_0._strongholdLoadoutCrateSubscription then
		arg_37_0:UnsubscribeFromModel(arg_37_0._strongholdLoadoutCrateSubscription)

		arg_37_0._strongholdLoadoutCrateSubscription = nil
	end

	if arg_37_0._strongholdLoadoutCrateDescSubscription then
		arg_37_0:UnsubscribeFromModel(arg_37_0._strongholdLoadoutCrateDescSubscription)

		arg_37_0._strongholdLoadoutCrateDescSubscription = nil
	end

	local var_37_48

	if arg_37_0[@x"0xF2A4777DD8558F42"] then
		if not XHash.IsNilOrInvalidXHashAsset(arg_37_0._weaponBaseHash) then
			local var_37_49 = 0
			local var_37_50

			if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
				if arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x485F54B1E0E0855B"] then
					var_37_50 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x485F54B1E0E0855B"].attachments
				end
			else
				var_37_50 = var_37_0.customWeaponAttachments
			end

			if var_37_50 then
				for iter_37_0 = 1, #var_37_50 do
					local var_37_51 = var_37_50[iter_37_0]

					if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
						var_37_51 = var_37_51 and var_37_51.ref
					end

					if ATTACHMENT[@x"0x80649FC00B8B565D"](var_37_51) then
						var_37_49 = var_37_49 + 1
					end
				end
			elseif not arg_37_0[@x"0x0AD1CFD155DEB18C"] and var_37_0.numActiveAttachments then
				var_37_49 = var_37_0.numActiveAttachments
			end

			arg_37_0._weaponAttachmentNumber = 0
			arg_37_0._weaponModelName = nil

			if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
				local var_37_52 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_37_0._weaponRef, {
					includeAttachments = true
				})

				if Engine[@x"0xA5AA311B046CAC7E"](var_37_52) then
					arg_37_0._weaponAttachmentNumber = var_37_49
					arg_37_0._weaponModelName = var_37_52
				end
			end

			if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and var_37_23 == 6 then
				var_37_49 = 8
			end

			arg_37_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(var_37_49, 0)

			var_37_48 = WEAPON[@x"0x8C7E51E321588BBF"](arg_37_0._weaponBaseHash)
			var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0xC4BCADBA8E631B86"]) and var_37_48[@x"0xC4BCADBA8E631B86"] or "")
			var_37_44 = var_37_7 and var_37_7 or ""

			local var_37_53 = DataSources.inGame.player.primaryWeapon.baseWeapon:GetValue(arg_37_1)
			local var_37_54 = DataSources.inGame.player.secondaryWeapon.baseWeapon:GetValue(arg_37_1)

			if var_37_48 and (var_37_53 == var_37_48[@x"0xC93B8EBCC208569B"] or var_37_54 == var_37_48[@x"0xC93B8EBCC208569B"]) then
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x15CCDFBABC838E0B")
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
			end

			local var_37_55
			local var_37_56
			local var_37_57 = WEAPON[@x"0x477EAE13BB8BA30A"](var_37_1[@x"0xB5B41902194147EC"])
			local var_37_58 = GL_HACK[@x"0x87CDD0659739D333"](var_37_13)

			if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
				var_37_55 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0xF085F045306BB4EC"] or 0
				var_37_56 = arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0xD3FF10D8DD6DAFC8"] or 0
			elseif var_37_0.commonItemMetaData then
				var_37_55 = var_37_0.commonItemMetaData.papLevel or 0
				var_37_56 = var_37_0.commonItemMetaData.ammoModID or 0
			else
				var_37_55 = 0
				var_37_56 = 0
			end

			local var_37_59 = arg_37_0[@x"0x0AD1CFD155DEB18C"] and arg_37_0[@x"0x0AD1CFD155DEB18C"][@x"0x67DEE1E23E5D607D"] or var_37_0.customWeaponName

			if var_37_57 and var_37_57[@x"0xA5D70502ECEAE270"] then
				for iter_37_1, iter_37_2 in ipairs(var_37_57[@x"0xA5D70502ECEAE270"]) do
					if iter_37_2[@x"0xD7EB5A64A49DE165"] and var_37_59 and var_37_59:find(iter_37_2[@x"0xD7EB5A64A49DE165"]) then
						var_37_42 = Engine[@x"0x9615AD9E6748038B"](var_37_58, iter_37_2[@x"0xD7EB5A64A49DE165"])

						break
					end
				end
			end

			if var_37_55 > 0 then
				if var_37_57 and (var_37_57[@x"0xC806AC2759D0D7C9"] or var_37_57[@x"0xC6131E7D74C41955"]) then
					local var_37_60

					if ClientWeapon[@x"0xD629AA9BADC85EAD"](var_37_59, PERK[@x"0x5D5705B5E3DCC564"]) then
						var_37_60 = Engine[@x"0x42B8341CE68021A0"](var_37_58, var_37_57[@x"0xC806AC2759D0D7C9"])
					else
						var_37_60 = Engine[@x"0x9615AD9E6748038B"](var_37_58, var_37_57[@x"0xC806AC2759D0D7C9"])
					end

					if var_37_57[@x"0xA5D70502ECEAE270"] then
						local var_37_61 = false
						local var_37_62 = false

						for iter_37_3, iter_37_4 in ipairs(var_37_57[@x"0xA5D70502ECEAE270"]) do
							if var_37_61 and var_37_62 then
								break
							elseif iter_37_4[@x"0xD7EB5A64A49DE165"] and var_37_59:find(iter_37_4[@x"0xD7EB5A64A49DE165"]) then
								if var_37_55 >= 4 and iter_37_4[@x"0x6096090B32EE005C"] and not var_37_62 then
									local var_37_63 = var_0_44(var_37_59, var_37_58, iter_37_4[@x"0x6096090B32EE005C"])

									if not String.IsNilOrEmpty(var_37_63) then
										var_37_62 = true
										var_37_60 = var_37_63

										break
									end
								elseif var_37_55 < 4 and iter_37_4[@x"0x9D9D89FAA4C054DC"] and not var_37_61 then
									local var_37_64 = var_0_44(var_37_59, var_37_58, iter_37_4[@x"0x9D9D89FAA4C054DC"])

									if not String.IsNilOrEmpty(var_37_64) then
										var_37_61 = true
										var_37_60 = var_37_64

										break
									end
								end
							end
						end
					end

					var_37_42 = var_37_60 or ""
				end

				local var_37_65 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEE85D8460170E9E7"]()
				local var_37_66 = var_37_65 and var_37_65[@x"0xC2EDAA56DE89508C"] or nil
				local var_37_67 = var_37_66 and var_37_66[var_37_55] or nil

				arg_37_0[@x"0x32ED450E8843BAA3"]:setImage(RegisterMaterial(var_37_67 and var_37_67[@x"0x0F89F7B9E5FC0544"] or @a"0x7F2707F83CDF9C62"))
			else
				arg_37_0[@x"0x32ED450E8843BAA3"]:setImage(RegisterMaterial(@a"0x7F2707F83CDF9C62"))
			end

			arg_37_0[@x"0x41C746EF3B9451D8"]:setImage(RegisterMaterial(var_37_56 > 0 and WEAPON[@x"0x2A740AE816057355"](var_37_56) or @a"0x7F2707F83CDF9C62"))

			local var_37_68 = var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0x556143152458180A"]) and var_37_48[@x"0x556143152458180A"] or ""

			if not String.IsNilOrEmpty(var_37_68) then
				if var_37_68 ~= BRLOOT.weaponClasses.MELEE and var_37_68 ~= BRLOOT.weaponClasses.MELEE2 then
					arg_37_0._isMelee = false

					local var_37_69 = var_0_15("ShowAll")
					local var_37_70 = BRLOOT.weaponClassData[var_37_68] and BRLOOT.weaponClassData[var_37_68].ammoData

					if var_37_70 then
						local var_37_71 = var_37_70 and var_37_70.ammoImage or BRLOOT.ERROR_TEXTURE

						arg_37_0[@x"0x3FF561BAAF323FDE"]:setImage(RegisterMaterial(BRLOOT[@x"0xD92022D359663A10"](var_37_71)))
						arg_37_0[@x"0xA5C3D684E0B0AD5E"]:setImage(RegisterMaterial(BRLOOT[@x"0xD92022D359663A10"](var_37_71)))
						var_0_25(arg_37_0, arg_37_1, @x"0x5F66228506899BF0")
					else
						var_0_25(arg_37_0, arg_37_1, @x"0x29FF8BFCE3776831")
					end

					local var_37_72 = var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0xA5E5E4CA56366405"]) and var_37_48[@x"0xA5E5E4CA56366405"] or ""
					local var_37_73
					local var_37_74

					if not String.IsNilOrEmpty(var_37_72) then
						var_37_73 = ATTACHMENT.FireTypeStringRef[var_37_72]
					end

					if not String.IsNilOrEmpty(var_37_73) then
						if var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0xA5E5E1CA56365EEC"]) then
							local var_37_75 = var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0xA5E5E1CA56365EEC"]) and var_37_48[@x"0xA5E5E1CA56365EEC"] or ""

							if not String.IsNilOrEmpty(var_37_75) and var_37_75 ~= var_37_72 then
								var_37_74 = ATTACHMENT.FireTypeStringRef[var_37_75]
							end
						elseif not arg_37_0[@x"0x0AD1CFD155DEB18C"] and var_37_0.fireTypeAlt ~= nil and var_37_0.fireType ~= var_37_0.fireTypeAlt then
							var_37_74 = ATTACHMENT.AltModeFireTypeStringRef[var_37_0.fireTypeAlt]
						end

						if not String.IsNilOrEmpty(var_37_74) then
							arg_37_0[@x"0x10BD9B8006182A31"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0992A04696CDE6B1", var_37_73, var_37_74))
						else
							arg_37_0[@x"0x10BD9B8006182A31"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_37_73))
						end

						var_0_25(arg_37_0, arg_37_1, @x"0xA0A5018C14D1D40A")
					else
						var_0_25(arg_37_0, arg_37_1, @x"0xD16429AC82C3FCC7")
					end
				else
					arg_37_0._isMelee = true
				end
			end

			if var_37_68 == BRLOOT.weaponClasses.PROJECTILE or arg_37_0._isMelee or arg_37_0[@x"0x21F81782BB6BCCB9"] then
				arg_37_0._hideAttachmentPips = true
			else
				arg_37_0._hideAttachmentPips = false
			end

			if arg_37_0._isBlueprint then
				arg_37_0[@x"0x73E6745C81719A23"]:setText(WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_37_0._weaponRef, arg_37_0._lootID))
			end
		end
	elseif arg_37_0[@x"0x1B9CDD376F5F1226"] or arg_37_0[@x"0xB578D212420C5386"] then
		arg_37_0._overrideBannerColor = nil
		arg_37_0._overrideBackerColor = nil

		if arg_37_0[@x"0xB578D212420C5386"] then
			if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() then
					local var_37_76 = ZM[@x"0x6D19F45ECDEC5B21"](arg_37_1)

					if var_37_76 ~= nil then
						var_37_43 = LocalizeIntoString(tonumber(var_37_76), @a"0x06D0B24E715470D6")
						var_37_44 = String.IsNilOrEmpty(var_37_7) and var_0_11 or var_37_7
						var_37_42 = String.IsNilOrEmpty(var_37_10) and var_0_11 or Engine[@x"0xAED84C33EC5F01EA"](var_37_10)

						if var_37_18 then
							arg_37_0[@x"0x003D05370DFE5DC2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x108CC901DE1CF7B6"))
						else
							local var_37_77 = Game[@x"0x628624DEF6F708C8"](arg_37_1, @o"0x13332A667CFE90B2")

							arg_37_0[@x"0x003D05370DFE5DC2"]:setText(MapInfo[@x"0xE755A872935B7832"](var_37_77))
						end

						var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x486A8303085545A9")
					end
				end

				if CONDITIONS[@x"0x35954DCC86B21B67"]() then
					local var_37_78 = ZM[@x"0x7E9A23AE4DB92FE1"](arg_37_1)
					local var_37_79 = LocalizeIntoString(tonumber(var_37_78), @a"0x69B9A08DF81AA928")

					arg_37_0[@x"0x2CE7147EF324E794"]:setText(var_37_79)
				end
			else
				local var_37_80 = Game[@x"0x628624DEF6F708C8"](arg_37_1, @o"0xB053E651E20CE1D6")

				if var_37_80 ~= nil then
					local var_37_81 = Engine[@x"0xF06093D047200548"](Game[@x"0x2C70896F97C4D9FB"]()[@x"0x6232CF6BBE71B191"])
					local var_37_82 = Engine[@x"0xF06093D047200548"](var_37_81[@x"0xE03E46B67E9EA6D8"][var_37_80 - 1][@x"0xA62952AD3187308C"])

					var_37_43 = var_37_82.cashReward ~= "" and "$" .. tonumber(var_37_82.cashReward) * LOOT[@x"0x80FA6236FD6F67C3"]() or ""
					var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](var_37_82.title)

					if DataSources.inGame.HUD.hackerPhoneData.isActive:GetValue(arg_37_1) == 1 then
						var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58801AE2EC709302")
						var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x777482E35B35C3D2")
					else
						var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_82.desc)

						local var_37_83 = Game[@x"0x628624DEF6F708C8"](arg_37_1, @o"0x13332A667CFE90B2")
						local var_37_84 = BR.DMZ_POI_NAMES[var_37_83]

						arg_37_0[@x"0x003D05370DFE5DC2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_37_84))

						var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x486A8303085545A9")
					end
				end
			end
		elseif not arg_37_0[@x"0x0AD1CFD155DEB18C"] and not String.IsNilOrEmpty(var_37_0.name) then
			local var_37_85 = BRLOOT.USE_GDT and BRCONTRACTS[@x"0x71D07305182CD092"](var_37_16) or BRCONTRACTS[@x"0x47E2D7B437768A72"](var_37_15)
			local var_37_86 = 0

			if var_37_85.time and var_37_85.time ~= "" then
				local var_37_87 = tonumber(var_37_85.time)

				if var_37_87 then
					var_37_86 = var_37_87
				end
			end

			local var_37_88 = TIME[@x"0x2167C18E4B2FA077"](var_37_86, TIME.Format.STOPWATCH_MINIMAL, {
				minute = true,
				second = false
			})

			local function var_37_89(arg_38_0)
				return not arg_38_0 or arg_38_0 == ""
			end

			arg_37_0[@x"0xB9777FE164D974D6"]:setImage(RegisterMaterial(String.IsNilOrEmpty(var_37_8) and var_0_12 or var_37_8))
			arg_37_0[@x"0xA7854682F2F6261B"]:setImage(RegisterMaterial(String.IsNilOrEmpty(var_37_85.secondaryRewardIcon) and var_0_12 or var_37_85.secondaryRewardIcon))

			var_37_44 = String.IsNilOrEmpty(var_37_7) and var_0_11 or var_37_7
			var_37_42 = String.IsNilOrEmpty(var_37_10) and var_0_11 or Engine[@x"0xAED84C33EC5F01EA"](var_37_10)

			arg_37_0[@x"0x29338B6C39286B02"]:setText(String.IsNilOrEmpty(var_37_88) and var_0_11 or var_37_88)

			local var_37_90 = ""

			if not String.IsNilOrEmpty(var_37_85.primaryRewardValue) then
				var_37_90 = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](tonumber(var_37_85.primaryRewardValue))
			end

			arg_37_0[@x"0x8762BD575C922730"]:setText(var_37_89(var_37_85.primaryRewardTitle) and var_0_11 or Engine[@x"0xAED84C33EC5F01EA"](var_37_85.primaryRewardTitle, var_37_90))
			arg_37_0[@x"0xEA53362CBE472B98"]:setText(var_37_89(var_37_85.secondaryRewardTitle) and var_0_11 or Engine[@x"0xAED84C33EC5F01EA"](var_37_85.secondaryRewardTitle))

			if var_37_85.primaryRewardTitle and var_37_85.primaryRewardTitle ~= var_0_11 then
				arg_37_0._numContractRewards = 1

				if var_37_85.secondaryRewardTitle and var_37_85.secondaryRewardTitle ~= var_0_11 then
					arg_37_0._numContractRewards = 2
				end
			else
				arg_37_0._numContractRewards = 0
			end
		end
	elseif arg_37_0._isStrongholdLoadoutCrate then
		if not arg_37_0._strongholdLoadoutCrateSubscription then
			local function var_37_91()
				local var_39_0 = DataSources.inGame.HUD.stronghold.missionProgress:GetValue(arg_37_1)
				local var_39_1 = BitwiseOperators.band(var_39_0, STRONGHOLD.MASK_AND_OFFSET.BIT_4_MASK)
				local var_39_2 = BitwiseOperators.rshift(var_39_0, STRONGHOLD.MASK_AND_OFFSET.BIT_4_OFFSET)
				local var_39_3 = BitwiseOperators.band(var_39_2, STRONGHOLD.MASK_AND_OFFSET.BIT_8_MASK)

				if var_39_1 ~= 0 then
					arg_37_0[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA245C588B88BD6", tostring(var_39_3), tostring(var_39_1)))
				else
					arg_37_0[@x"0xB5B85280BBC19A6A"]:setText("")
				end
			end

			arg_37_0._strongholdLoadoutCrateSubscription = arg_37_0:SubscribeToModel(DataSources.inGame.HUD.stronghold.missionProgress:GetModel(arg_37_1), var_37_91)
		end

		if not arg_37_0._strongholdLoadoutCrateDescSubscription then
			local function var_37_92()
				local var_40_0 = DataSources.inGame.HUD.stronghold.missionAnnihilationLoadoutCrate:GetValue(arg_37_1)
				local var_40_1 = STRONGHOLD.ANNIHILATION_CRATE_DATA[var_40_0]

				if var_40_1 then
					var_37_37 = var_40_1.icon

					arg_37_0[@x"0xB9777FE164D974D6"]:setImage(RegisterMaterial(var_37_37))
					arg_37_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_40_1.description))
				end
			end

			arg_37_0._strongholdLoadoutCrateDescSubscription = arg_37_0:SubscribeToModel(DataSources.inGame.HUD.stronghold.missionAnnihilationLoadoutCrate:GetModel(arg_37_1), var_37_92)
		end

		var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02972A9D34965E73")
	elseif arg_37_0[@x"0x48BA7CBE90228599"] or arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
		var_37_44 = String.IsNilOrEmpty(var_37_7) and var_0_11 or var_37_7

		if arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
			var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E6886B2DAC6DB7D")
		else
			var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x779A1AE9AADF5C98"]() and @a"0x4A7A394181D6AD81" or @a"0x15F56AE5F3AF9631")
		end

		local var_37_93 = DataSources.inGame.player.squadIndex:GetValue(arg_37_1) or 0
		local var_37_94 = var_37_93 <= 1 and "" or var_37_93
		local var_37_95 = DataSources.inGame.player["plunderAmount" .. var_37_94]:GetValue(arg_37_1) * LOOT[@x"0x80FA6236FD6F67C3"]()
		local var_37_96 = @a"0x6621CB4059064D6F"

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			var_37_96 = @a"0x05DD0E0F218C0C96"
		end

		var_37_43 = Engine[@x"0xAED84C33EC5F01EA"](var_37_96, var_37_95)

		local var_37_97 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and "" or DataSources.inGame.MP.calloutAreaString:GetValue(arg_37_1)

		arg_37_0[@x"0x003D05370DFE5DC2"]:setText(var_37_97 and var_37_97 or "")
	elseif arg_37_0[@x"0xDFEE718153A80523"] then
		var_37_44 = ""
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3218914F758B8B5C")
	elseif arg_37_0[@x"0xBFA722EC7749B7B8"] then
		if arg_37_0[@x"0xA43C5A60465B9BEC"] then
			ACTIONS.AnimateSequence(arg_37_0, @x"0x74CE8C4776EE5532")
		else
			ACTIONS.AnimateSequence(arg_37_0, @x"0x73CF72DB26139069")
		end
	elseif arg_37_0[@x"0x0E78F64BD5682E1F"] and CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_0_34(arg_37_0, arg_37_1)
		var_0_33(arg_37_0, arg_37_1)
	elseif arg_37_0[@x"0x4D290BA8EA7DEC00"] then
		var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D99BAD1AA66087")
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CBFBDAA93B912F7")

		local var_37_98 = var_37_2
		local var_37_99
		local var_37_100
		local var_37_101, var_37_102 = LOOT[@x"0x0898BE46CCA7A18F"](arg_37_1, var_37_98, true)

		arg_37_0[@x"0x8762BD575C922730"]:setText(String.IsNilOrEmpty(var_37_101) and var_0_11 or var_37_101)
		arg_37_0[@x"0xEA53362CBE472B98"]:setText(String.IsNilOrEmpty(var_37_102) and var_0_11 or var_37_102)
	elseif arg_37_0[@x"0xE24394CD141AB9E0"] then
		var_37_44 = var_37_7 and var_37_7 or ""
		var_37_42 = var_37_10 and Engine[@x"0xAED84C33EC5F01EA"](var_37_10) or ""
	elseif not arg_37_0[@x"0x0AD1CFD155DEB18C"] and arg_37_0._isPerkPackage then
		arg_37_0[@x"0xBFD633992A4D21D3"]:SetupPerks(var_37_3, var_37_0.customPerkPack)

		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32029C12915B7AB3", var_37_7)
	elseif arg_37_0[@x"0x49608F3B0124265E"] then
		if LOOT[@x"0xD3E86BBC6B535FD0"](arg_37_0._lootID, arg_37_0._controllerIndex) then
			var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
		else
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x05FEA56CFE9A29CF")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		end
	elseif arg_37_0[@x"0xC5C90568901E609A"] then
		local var_37_103
		local var_37_104 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_37_1)

		if not String.IsNilOrEmpty(var_37_104) then
			var_37_103 = WEAPON[@x"0x5C0F77822131EF76"](var_37_104)
		end

		if not var_37_103 or var_37_103 == WEAPON[@x"0x4F3143477747ECAF"]() then
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x3A1978C600462B24")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		elseif var_37_6 == "ammomod" then
			if not WEAPON[@x"0x7D855234A870EF3A"](var_37_103) then
				var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
			else
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x3A1978C600462B24")
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
			end
		elseif var_37_6 == "aethertool" then
			if not WEAPON[@x"0x7D855234A870EF3A"](var_37_103) then
				local var_37_105 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(arg_37_1)

				if var_37_105 and var_37_105 ~= 0 then
					local var_37_106 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_37_0._lootID)

					if var_37_106 and var_37_106[@x"0x82612CC187CD77E7"] then
						if var_37_105 < var_37_106[@x"0x82612CC187CD77E7"] then
							var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
						elseif var_37_106[@x"0x82612CC187CD77E7"] == var_37_105 then
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x7F9B4DD1E756B555")
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
						else
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x51715C94075588DD")
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
						end
					end
				else
					var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
				end
			else
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x3A1978C600462B24")
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
			end
		elseif var_37_6 == "aethercrystal" then
			local var_37_107 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetValue(arg_37_1)

			if not _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xE6C6CA5F3F2365CA"]:GetValue(arg_37_1) then
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x3A1978C600462B24")
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
			elseif var_37_107 and var_37_107 ~= 0 then
				local var_37_108 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_37_0._lootID)

				if var_37_108 and var_37_108[@x"0x82612CC187CD77E7"] then
					if var_37_107 < var_37_108[@x"0x82612CC187CD77E7"] then
						var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
					elseif var_37_108[@x"0x82612CC187CD77E7"] == var_37_107 then
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x1BBD61FC5187D259")
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
					else
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x4AA197A5F7D39001")
						_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
					end
				end
			else
				var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
			end
		end
	elseif arg_37_0[@x"0x22EA946AFC18B1A9"] then
		if not LOOT[@x"0x3B19486DCEF25892"](arg_37_1) then
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x4AE863FA62827064")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		end
	elseif LOOT[@x"0x50B8BF9B72F5EDBE"](arg_37_0._lootID) then
		if LOOT[@x"0x1A6B3709AE3EABE8"](arg_37_1) then
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x6FC4B039C1D18E90")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		end
	elseif arg_37_0[@x"0xE20A91E7C79EB342"] and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_37_109 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_37_1).zombieIntel

		if ZMIntelUtils[@x"0xFCA24E6BB4F19E9E"](var_37_109, var_37_1[@x"0x89E9C01960F4C582"]) then
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x75B80395F3C4A96F")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		end
	elseif var_37_3 == @a"0x2EF6F000322E4D57" then
		if Game[@x"0x628624DEF6F708C8"](arg_37_1, @o"0x06168916FC7F122C") then
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:SetValue(arg_37_1, @a"0x13A4BBA981358376")
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:SetValue(arg_37_1, true)
		end
	elseif arg_37_0._shouldShowFullWarning then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA4B3526A3C0AC4")
	elseif COMMON_ITEM[@x"0x968E936E8890F0A2"](arg_37_0._lootID) then
		var_37_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24CD160F36C46609")
	end

	local var_37_110 = var_37_2 or BRLOOT.INVALID_ITEM_VALUE
	local var_37_111 = not arg_37_0[@x"0x0AD1CFD155DEB18C"] and var_37_0.startQuantity or BRLOOT.INVALID_ITEM_VALUE
	local var_37_112 = arg_37_0[@x"0xF2A4777DD8558F42"] or arg_37_0[@x"0x1B9CDD376F5F1226"] or arg_37_0[@x"0x4D290BA8EA7DEC00"] or var_37_110 <= 0 and var_37_111 <= 0 or var_37_14 and var_37_14 == 1

	arg_37_0._isGasMask = var_37_41 == "gasmask" or var_37_41 == @x"0xD9BC9BEA62EC1EAA" or arg_37_0[@x"0x442B3FCFD1DA719D"] and var_37_111 > 1
	arg_37_0._isHBSensor = var_37_3 ~= nil and var_37_3 == "brloot_offhand_heartbeatsensor"
	arg_37_0._isDisguise = var_37_3 ~= nil and var_37_3 == "brloot_disguise"
	arg_37_0._isShopkeeperCode = var_37_3 ~= nil and var_37_3 == "brloot_shopkeeper_code"

	local var_37_113 = @a"0x1996885302F2C960"

	var_0_43(arg_37_0, false)

	if arg_37_0[@x"0xA457E432E133A958"] then
		var_37_112 = true
		var_37_113 = @a"0x10D379CBA7A841F0"
		var_37_110 = var_37_110 * LOOT[@x"0x80FA6236FD6F67C3"]()
		var_37_42, var_37_112 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113, var_37_110), true
	elseif arg_37_0[@x"0x35E094D8D2877810"] then
		var_37_112 = true
		var_37_113 = @a"0x0527F9749B828639"
		var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113)
		var_37_42 = LocalizeIntoString(var_37_110, @a"0x06D0B24E715470D6")
	elseif arg_37_0[@x"0x966A87A83B4FBB0F"] then
		var_37_112 = true
		var_37_113 = @a"0x139D4A9F2D7A9348"
		var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113)
	elseif arg_37_0._isGasMask then
		local var_37_114 = var_37_110 / var_37_111
		local var_37_115 = var_37_114 * 100

		var_37_113 = @a"0x0A7BCECEC1A831B4"
		var_37_44 = var_37_42
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113, math.floor(var_37_115))

		if var_37_114 >= 1 then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xCDFE4CD522E208FC")

			arg_37_0._colorModSequence = "ModOrangeHeader"
		end

		if arg_37_0._isNear then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xFB508879CD3B3925")

			if LOOT[@x"0x6B78886D0447EB5C"](arg_37_0._lootID) then
				ACTIONS.AnimateSequence(arg_37_0[@x"0x2C71E9058CDCDCAB"], @x"0xFB2F8EC6D7F3B5D8")
			elseif LOOT[@x"0x6045A32FAD4051FA"](arg_37_0._lootID) then
				ACTIONS.AnimateSequence(arg_37_0[@x"0x2C71E9058CDCDCAB"], @x"0x7AFB05C5E7FDC776")
			end

			arg_37_0[@x"0x2C71E9058CDCDCAB"]:UpdatePips(var_37_114)

			local var_37_116 = LUI.UITimer.new({
				interval = 50,
				event = @x"0x72EBED5C851177B7"
			})

			arg_37_0:addElement(var_37_116)

			arg_37_0._gasMaskUpdateTimer = var_37_116
		elseif arg_37_0._gasMaskUpdateTimer then
			arg_37_0._gasMaskUpdateTimer:closeTree()

			arg_37_0._gasMaskUpdateTimer = nil
		end

		var_37_112 = true
	elseif arg_37_0._isShopkeeperCode then
		var_37_44 = var_37_42
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](math.floor(var_37_110))
		var_37_112 = true
	elseif arg_37_0._isDisguise then
		local var_37_117 = var_37_110 / var_37_111
		local var_37_118 = var_37_117 * 100

		var_37_113 = @a"0x0A7BCECEC1A831B4"
		var_37_44 = var_37_42
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113, math.floor(var_37_118))

		if var_37_117 >= 1 then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xCDFE4CD522E208FC")

			arg_37_0._colorModSequence = "ModOrangeHeader"
		end

		if arg_37_0._isNear then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xFB508879CD3B3925")
			ACTIONS.AnimateSequence(arg_37_0[@x"0x2C71E9058CDCDCAB"], @x"0xFB2F8EC6D7F3B5D8")
			arg_37_0[@x"0x2C71E9058CDCDCAB"]:UpdatePips(var_37_117)

			local var_37_119 = LUI.UITimer.new({
				interval = 50,
				event = @x"0x72EBED5C851177B7"
			})

			arg_37_0:addElement(var_37_119)

			arg_37_0._gasMaskUpdateTimer = var_37_119
		elseif arg_37_0._gasMaskUpdateTimer then
			arg_37_0._gasMaskUpdateTimer:closeTree()

			arg_37_0._gasMaskUpdateTimer = nil
		end

		var_37_112 = true
	elseif arg_37_0._isHBSensor then
		arg_37_0[@x"0xBFA722EC7749B7B8"] = false

		local var_37_120 = var_37_110 / var_37_111
		local var_37_121 = var_37_120 * 100

		var_37_113 = @a"0x0A7BCECEC1A831B4"
		var_37_44 = var_37_42
		var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113, math.floor(var_37_121))

		if var_37_120 >= 1 then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xCDFE4CD522E208FC")

			arg_37_0._colorModSequence = "ModOrangeHeader"
		end

		if arg_37_0._isNear then
			ACTIONS.AnimateSequence(arg_37_0, @x"0xFB508879CD3B3925")

			if var_37_3 == BRLOOT.GAS_MASK_NAMES.NORMAL then
				ACTIONS.AnimateSequence(arg_37_0[@x"0x2C71E9058CDCDCAB"], @x"0xFB2F8EC6D7F3B5D8")
			elseif var_37_3 == BRLOOT.GAS_MASK_NAMES.DURABLE then
				ACTIONS.AnimateSequence(arg_37_0[@x"0x2C71E9058CDCDCAB"], @x"0x7AFB05C5E7FDC776")
			end

			arg_37_0[@x"0x2C71E9058CDCDCAB"]:UpdatePips(var_37_120)
		end

		var_37_112 = true
	elseif arg_37_0._isPlateCarrier then
		local var_37_122 = LOOT[@x"0x89161795E5651A81"](arg_37_0._lootID)

		if var_37_122 then
			if var_37_122 == LOOT.plateCarrierTypes.COMMS then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x329B0385BE73070A")
			elseif var_37_122 == LOOT.plateCarrierTypes.STEALTH then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24AEEE302595ADB4")
			elseif var_37_122 == LOOT.plateCarrierTypes.MEDIC then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B95D8078071E623")
			elseif var_37_122 == LOOT.plateCarrierTypes.TEMPERED then
				var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D76039E6262195F")
			end
		end
	elseif LOOT[@x"0xA0693B2147B9B4D5"](var_37_3) then
		local var_37_123 = LOOT[@x"0x78EF8DD5E26A55FB"](var_37_110)
		local var_37_124 = LOOT[@x"0xFB537A4185A1CEE2"](var_37_110) + 1
		local var_37_125 = Game[@x"0xF395DE1E9756DA1F"](arg_37_1)

		var_37_110 = LOOT[@x"0x3DDEDDD761299C7F"](var_37_110)
		var_37_112 = true

		var_0_43(arg_37_0, true)

		if var_37_123 == var_37_125 then
			var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5BF81FA9B7FDD8")
			arg_37_0._squadPackDetail = true

			local var_37_126 = BR.SORTED_SQUAD_COLOR_TABLE[var_37_124]

			arg_37_0[@x"0x69CC4105A4FD2E76"]:SetRGB(var_37_126)
			arg_37_0[@x"0x3A506CB501761960"]:SetRGB(var_37_126, 0)

			arg_37_0._colorOverride = var_37_126

			arg_37_0[@x"0xB17E60ED91C794FC"]:setText(tostring(var_37_124))
		else
			arg_37_0._enemyPackDetail = true
			var_37_42 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2963043251D609EA")

			arg_37_0[@x"0x69CC4105A4FD2E76"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"])
			arg_37_0[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)

			arg_37_0._colorOverride = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
		end
	else
		if var_37_110 <= 0 then
			var_37_110 = var_37_111
		end

		if var_37_110 <= 1 then
			var_37_112 = true
		end
	end

	if not arg_37_0._isGasMask and arg_37_0._gasMaskUpdateTimer then
		arg_37_0._gasMaskUpdateTimer:closeTree()

		arg_37_0._gasMaskUpdateTimer = nil
	end

	local var_37_127 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.customWeaponIcon:GetValue(arg_37_1)

	if var_37_41 == BRLOOT.itemTypes.WEAPON or var_37_41 == @x"0x0000000000000000" .. BRLOOT.itemTypes.WEAPON then
		local var_37_128 = var_37_127

		if not arg_37_0[@x"0x21F81782BB6BCCB9"] then
			var_37_128 = var_37_48 and not String.IsNilOrEmpty(var_37_48[@x"0xD2D27F321DABCDB1"]) and var_37_48[@x"0xD2D27F321DABCDB1"] or var_37_127
		end

		if not String.IsNilOrEmpty(var_37_128) then
			var_37_37 = var_37_128
		end
	elseif not arg_37_0[@x"0x0AD1CFD155DEB18C"] and not String.IsNilOrEmpty(var_37_0.pickupIcon) then
		var_37_37 = var_37_0.pickupIcon
	end

	local var_37_129 = not String.IsNilOrEmpty(var_37_37) and var_37_37 or var_37_8

	if not String.IsNilOrEmpty(var_37_129) then
		var_0_31(arg_37_0, arg_37_1, var_37_129, {
			weaponRef = var_37_13,
			lootData = var_37_0
		})
	end

	if not String.IsNilOrEmpty(var_37_11) then
		var_37_44 = Engine[@x"0xAED84C33EC5F01EA"](var_37_11)
	end

	if CONDITIONS[@x"0x561D939732382D6D"](arg_37_1) then
		ACTIONS.AnimateSequence(arg_37_0, @x"0x9A64200C3921811E")
	end

	var_0_40(arg_37_0, arg_37_1)

	local var_37_130 = true

	if arg_37_0[@x"0x665E91093764E4F1"] or arg_37_0[@x"0xD72136BDE92129E4"] then
		var_37_130 = false
	end

	local var_37_131 = arg_37_0[@x"0xF2A4777DD8558F42"] and var_37_22 ~= nil

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x78CBF11E8FE017B6"]:SetValue(arg_37_1, var_37_131)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x468DB013CB5A0DF5"]:SetValue(arg_37_1, var_37_22)
	arg_37_0[@x"0xBCA0DAB1C7A00CCF"]:setImage(var_37_21 or RegisterMaterial(@a"0x61337196FF654BAF"))
	arg_37_0[@x"0x8F3FC81DFCEB7D35"]:setImage(var_37_20 or RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"))
	arg_37_0[@x"0x3A506CB501761960"]:setText(var_37_42)
	arg_37_0[@x"0xFF4F13D3AC438B16"]:setText(var_37_44)
	arg_37_0[@x"0xFF4F13D3AC438B16"]:SetVisible(var_37_130)
	arg_37_0[@x"0x10B471C64C92BA5B"]:setText(var_37_43)

	if not arg_37_0[@x"0x0AD1CFD155DEB18C"] then
		arg_37_0[@x"0x29CFE97D7A477A1F"]:SetVisible(true)
	end

	if arg_37_0[@x"0x48BA7CBE90228599"] then
		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_37_0, arg_37_1, function(arg_41_0, arg_41_1)
			if arg_37_0[@x"0x48BA7CBE90228599"] then
				local var_41_0 = @a"0x6621CB4059064D6F"

				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					var_41_0 = @a"0x05DD0E0F218C0C96"
				end

				arg_37_0[@x"0x10B471C64C92BA5B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_41_0, arg_41_1))
			end
		end, true)
	elseif arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_37_0, arg_37_1, function(arg_42_0, arg_42_1)
			if arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
				arg_37_0:UpdateGunbenchCash(arg_37_1, arg_42_1)
			end
		end, true)
		arg_37_0:SubscribeToModel(DataSources.inGame.player.primaryWeapon.fullName:GetModel(arg_37_1), function(arg_43_0)
			if arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
				arg_37_0:UpdateGunbenchCash(arg_37_1)
			end
		end, true)
		arg_37_0:SubscribeToModel(DataSources.inGame.player.secondaryWeapon.fullName:GetModel(arg_37_1), function(arg_44_0)
			if arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
				arg_37_0:UpdateGunbenchCash(arg_37_1)
			end
		end, true)

		local var_37_132 = LUI.DataSourceFromPlayerData.new(PLAYER_DATA[@x"0x3225579D83AA1317"](CoD.StatsGroup.Ranked), CoD.PlayMode.Core).dmzWeapon.weapon

		arg_37_0:SubscribeToModel(var_37_132:GetModel(arg_37_1), function(arg_45_0)
			if arg_37_0[@x"0xBC0B56A1EBB42D8E"] then
				arg_37_0:UpdateGunbenchCash(arg_37_1)
			end
		end)
	elseif arg_37_0[@x"0xB578D212420C5386"] then
		arg_37_0:UpdateHackerPhone(arg_37_1, var_37_38)

		if arg_37_0[@x"0x32B0655DF78EBC57"] then
			var_0_25(arg_37_0, arg_37_1, @x"0x331BF50B65A9B2A3")
		else
			var_0_25(arg_37_0, arg_37_1, @x"0xAAE0C11E9C191194")
		end
	end

	local var_37_133 = DataSources.inGame.HUD.hints.interactiveObject.button.locked:GetValue(arg_37_1)

	if var_37_133 == LockState.LOCKED then
		arg_37_0[@x"0x59517D06183B2409"]:setText(DataSources.inGame.HUD.hints.interactiveObject.button.string:GetValue(arg_37_1))
	elseif var_37_133 == LockState.CAN_UNLOCK then
		arg_37_0[@x"0x29CFE97D7A477A1F"].Text:setText(DataSources.inGame.HUD.hints.interactiveObject.button.string:GetValue(arg_37_1))
	elseif var_37_45 then
		arg_37_0[@x"0x29CFE97D7A477A1F"].Text:setText(ToUpperCase(var_37_45))
	end

	if arg_37_0[@x"0x0AD1CFD155DEB18C"] then
		arg_37_0[@x"0x29CFE97D7A477A1F"]:SetVisible(false)
		arg_37_0[@x"0xFD6328116BF3FD53"]:SetVisible(false)
	else
		var_0_37(arg_37_0, var_37_41, var_37_46, var_37_6)
	end

	if not var_37_112 then
		local var_37_134 = Engine[@x"0xAED84C33EC5F01EA"](var_37_113, var_37_110)

		arg_37_0[@x"0xA3768BF56B809718"]:setText(var_37_134)
		ACTIONS.AnimateSequence(arg_37_0, @x"0xC1E852925B484D0F")

		arg_37_0._hideQuantity = false
	else
		ACTIONS.AnimateSequence(arg_37_0, @x"0xE04988B0271DA252")

		arg_37_0._hideQuantity = true
	end

	if arg_37_0.pinged then
		ACTIONS.AnimateSequence(arg_37_0, @x"0x31AE989DF114CAA7")
	end
end

function var_0_23(arg_46_0)
	arg_46_0._hasHidden = true

	ACTIONS.AnimateSequence(arg_46_0, @x"0x679A638468176426")
	ACTIONS.AnimateSequence(arg_46_0, @x"0x5CBBEF841089DA3B")
	var_0_36(arg_46_0)
end

function var_0_24(arg_47_0, arg_47_1)
	BRLOOT[@x"0x95A36CC3A3B7434C"](arg_47_0, arg_47_1, nil)
end

local function var_0_46(arg_48_0, arg_48_1)
	if arg_48_0._isSpecial then
		arg_48_0[@x"0x8BEAC4028BC4CC23"]:SetRGB(COLORS[@x"0x7C7F17DB26577B25"], 0)
	else
		arg_48_0[@x"0x8BEAC4028BC4CC23"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	end

	if not Lobby[@x"0xECB8E7B098F6CB43"]() then
		arg_48_0._showFeedback = false

		arg_48_0[@x"0x0C2B6E8D9A256942"]:SetAlpha(0)

		return
	end

	local var_48_0 = Game[@x"0xF395DE1E9756DA1F"](arg_48_1.ownerClientNum)
	local var_48_1 = Game[@x"0x7C22F90682BB5BF5"](var_48_0)
	local var_48_2 = {}
	local var_48_3 = Game[@x"0x37192908F4764ED3"](arg_48_0._controllerIndex)
	local var_48_4 = 1
	local var_48_5 = -1
	local var_48_6 = Game[@x"0xEEBA833B203B4B69"](var_48_3)

	for iter_48_0 = 1, #var_48_6 do
		local var_48_7 = var_48_6[iter_48_0]

		if var_48_7 ~= -1 then
			var_48_2[var_48_4] = iter_48_0

			if var_48_7 == arg_48_1.ownerClientNum then
				local var_48_8 = iter_48_0
			end

			var_48_4 = var_48_4 + 1
		end
	end

	local var_48_9 = 0

	for iter_48_1 = 1, Game[@x"0xC97580C42C59161F"]() do
		if var_48_2[iter_48_1] ~= nil and var_48_1 > 1 then
			local var_48_10 = {}

			if HUDUtils[@x"0xEC66692341C35D59"](arg_48_1.feedback, var_48_2[iter_48_1]) then
				var_48_10.color = Game[@x"0x80BB38C89795BD88"](var_48_2[iter_48_1])
				var_48_10.state = PING.FeedbackPipState.FILLED
			else
				var_48_10.state = PING.FeedbackPipState.EMPTY
			end

			arg_48_0[@x"0x0C2B6E8D9A256942"]:SetPipData(var_48_9, var_48_10)

			var_48_9 = var_48_9 + 1
		end
	end

	arg_48_0[@x"0x0C2B6E8D9A256942"]:RefreshPipGrid(var_48_9)
	arg_48_0[@x"0x0C2B6E8D9A256942"]:RefreshPipPosition(var_48_9)

	arg_48_0._showFeedback = var_48_9 > 0

	arg_48_0[@x"0x0C2B6E8D9A256942"]:SetAlpha(arg_48_0._showFeedback and 1 or 0)
end

local function var_0_47(arg_49_0, arg_49_1)
	if arg_49_0._isGasMask then
		local var_49_0 = Game[@x"0x9196F372D8C10CA1"](arg_49_1)

		if var_49_0 then
			local var_49_1 = BRLOOT.INVALID_ITEM_VALUE

			if arg_49_0._usingCommonItemSystem then
				var_49_1 = COMMON_ITEM[@x"0xC1767D49D4E7B348"](var_49_0.quantity).count
			else
				var_49_1 = var_49_0.quantity
			end

			local var_49_2 = var_49_0.startQuantity or BRLOOT.INVALID_ITEM_VALUE

			if var_49_1 > 0 and var_49_2 > 0 and arg_49_0._gasMaskQuantity ~= var_49_1 then
				local var_49_3 = var_49_1 / var_49_2
				local var_49_4 = var_49_3 * 100
				local var_49_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", math.floor(var_49_4))

				arg_49_0[@x"0x3A506CB501761960"]:setText(var_49_5)

				if var_49_3 < 1 and arg_49_0._colorModSequence ~= "ModNormalHeader" then
					ACTIONS.AnimateSequence(arg_49_0, @x"0xBAF05138D36C44F9")

					arg_49_0._colorModSequence = "ModNormalHeader"
				end

				arg_49_0[@x"0x2C71E9058CDCDCAB"]:UpdatePips(var_49_3)

				arg_49_0._gasMaskQuantity = var_49_1
			end
		end
	end
end

local var_0_48 = 50

local function var_0_49(arg_50_0, arg_50_1, arg_50_2)
	arg_50_0._isNear = true

	if not arg_50_1 or arg_50_1 and not arg_50_1:HasValidItemContained() then
		var_0_23(arg_50_0)

		return
	end

	local var_50_0 = arg_50_2
	local var_50_1 = arg_50_0._widgetMaxWidth / 2
	local var_50_2 = arg_50_0._widgetMaxHeight

	arg_50_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -800, 400, var_50_0.y - var_50_2 + var_0_48, var_50_0.y + var_50_2 + var_0_48)

	local var_50_3 = 0
	local var_50_4 = 0
	local var_50_5 = 0

	for iter_50_0 = 0, 3 do
		local var_50_6 = Game[@x"0x628624DEF6F708C8"](arg_50_0[@x"0xD6E6B64994D2A052"], @o"0x52C1965095C3FF1C" .. iter_50_0)

		if var_50_6 >= 0 and var_50_6 == arg_50_1[@x"0x544D72A6B7C30C1E"] then
			var_50_3 = Game[@x"0x628624DEF6F708C8"](arg_50_0[@x"0xD6E6B64994D2A052"], @o"0x53D7892025EAFE67" .. iter_50_0)
			var_50_4 = Game[@x"0x628624DEF6F708C8"](arg_50_0[@x"0xD6E6B64994D2A052"], @o"0xE7408168B892E183" .. iter_50_0)
			var_50_5 = Game[@x"0x628624DEF6F708C8"](arg_50_0[@x"0xD6E6B64994D2A052"], @o"0x0F17B187B18BCA0A" .. iter_50_0)

			break
		end
	end

	arg_50_0[@x"0x0AD1CFD155DEB18C"] = {
		[@x"0x8028887F70BF5EBA"] = arg_50_1[@x"0x8028887F70BF5EBA"],
		[@x"0xA3768BF56B809718"] = arg_50_1[@x"0xA3768BF56B809718"],
		[@x"0x485F54B1E0E0855B"] = arg_50_1[@x"0x485F54B1E0E0855B"],
		[@x"0x63A56EF37819B0CA"] = var_50_3,
		[@x"0xF085F045306BB4EC"] = var_50_4,
		[@x"0xD3FF10D8DD6DAFC8"] = var_50_5
	}

	if arg_50_1[@x"0x50B758317F4217BB"] then
		arg_50_0[@x"0x0AD1CFD155DEB18C"][@x"0x67DEE1E23E5D607D"] = Engine[@x"0x5B81B024D8D6B359"](arg_50_1[@x"0xD6E6B64994D2A052"], arg_50_1[@x"0x50B758317F4217BB"])
	end

	var_0_45(arg_50_0, arg_50_0[@x"0xD6E6B64994D2A052"])

	return var_50_1
end

local function var_0_50(arg_51_0, arg_51_1, arg_51_2)
	arg_51_0._controllerIndex = arg_51_1
	arg_51_0._usingCommonItemSystem = GameType[@x"0xA38AEB1F7B14FA0F"]()

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_51_0[@x"0x3F835EF39BE96D6E"], arg_51_0[@x"0x2E496C87201C8CFE"])

	arg_51_0[@x"0xA3B5343E74A063D6"] = arg_51_2[@x"0x727216A68341B5D3"]

	if not arg_51_0[@x"0xA3B5343E74A063D6"] then
		local var_51_0 = {
			DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow,
			DataSources.inGame.player.inADS,
			DataSources.inGame.HUD.isInventoryOpen
		}

		Table.RemoveNilFromLinearArray(var_51_0)

		local function var_51_1(arg_52_0)
			local var_52_0 = DataSources.inGame.player.inADS:GetValue(arg_52_0)
			local var_52_1 = DataSources.inGame.HUD.isInventoryOpen and DataSources.inGame.HUD.isInventoryOpen:GetValue(arg_52_0)
			local var_52_2 = not BRLOOT[@x"0x660E135760371C4B"](arg_52_0)

			return var_52_0 or var_52_1 or var_52_2
		end

		local var_51_2 = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_51_0, "areLootCardsHidden", var_51_1)

		arg_51_0:SubscribeToModel(var_51_2:GetModel(arg_51_1), function(arg_53_0)
			local var_53_0 = var_51_2:GetValue(arg_51_1)

			arg_51_0.hideCard = var_53_0

			if var_53_0 then
				var_0_23(arg_51_0)
			else
				arg_51_0._hasHidden = false

				var_0_24(arg_51_0, arg_51_1)
			end
		end, true)

		local var_51_3 = DataSources.inGame.HUD.hints.interactiveObject.button.locked:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_3, function(arg_54_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)

		local var_51_4 = DataSources.inGame.HUD.hints.interactiveObject.button.string:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_4, function(arg_55_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)

		local var_51_5 = DataSources.inGame.HUD.hints.interactiveObject.button.itemCount:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_5, function(arg_56_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)

		local var_51_6 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_6, function(arg_57_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)

		local var_51_7 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_7, function(arg_58_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)

		local var_51_8 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetModel(arg_51_1)

		arg_51_0:SubscribeToModel(var_51_8, function(arg_59_0)
			var_0_24(arg_51_0, arg_51_1)
		end, true)
	end

	arg_51_0.CustomUpdate = var_0_45
	arg_51_0.CustomHide = var_0_23
	arg_51_0.UpdateLootCard = var_0_24
	arg_51_0.UpdateDistance = var_0_40
	arg_51_0.UpdateGunbenchCash = var_0_41
	arg_51_0.SetNear = var_0_16
	arg_51_0.UpdateFeedback = var_0_46
	arg_51_0.SetLootCardState = var_0_22
	arg_51_0.GetLootCardState = var_0_17
	arg_51_0.UpdatePromptPositions = var_0_35
	arg_51_0.UpdateContractRewardPositions = var_0_38
	arg_51_0.UpdateHackerPhone = var_0_42
	arg_51_0[@x"0x25480ACF0428C6FE"] = var_0_49

	local var_51_9 = 500
	local var_51_10 = 500

	arg_51_0._requiresHoldingModel = DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetModel(arg_51_1)

	arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress:SetProgress(0)

	local var_51_11 = DataSources.inGame.player.useReloadProfile:GetModel(arg_51_1)
	local var_51_12 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_51_1)
	local var_51_13 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_51_1)
	local var_51_14 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetModel(arg_51_1)
	local var_51_15 = DataSources.inGame.HUD.hints.interactiveObject.progress.hideBar:GetModel(arg_51_1)
	local var_51_16 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_51_1)
	local var_51_17 = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.interactionComplete"):GetModel(arg_51_1)

	DataModel[@x"0x3083C9B5DE1D9371"](var_51_17, false)

	local function var_51_18()
		local var_60_0 = DataSources.inGame.player.useReloadProfile:GetValue(arg_51_1) or -1
		local var_60_1 = DataModel[@x"0xD614D394F6F9A18D"](var_51_14) or -1

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() or var_60_0 == 0 or var_60_1 > 250 then
			if DataModel[@x"0xD614D394F6F9A18D"](var_51_17) then
				DataModel[@x"0x3083C9B5DE1D9371"](var_51_17, false)

				if arg_51_0._currentState then
					return
				end

				if not DataModel[@x"0xD614D394F6F9A18D"](var_51_15) and var_60_1 ~= 0 then
					arg_51_0._currentState = "Completed"

					if Engine[@x"0x64F2A2C997DB66C9"]() == 0 then
						arg_51_0._currentState = nil
					else
						ACTIONS.AnimateSequence(arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt, @x"0xFDDE30C24CE38292")

						arg_51_0:Wait(var_51_9).onComplete = function()
							arg_51_0._currentState = nil
						end
					end
				end
			else
				local var_60_2 = DataModel[@x"0xD614D394F6F9A18D"](var_51_13)

				if DataModel[@x"0xD614D394F6F9A18D"](var_51_16) == GameScriptConstants.EntityNumNone then
					arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress:SetProgress(0)
				end
			end
		end
	end

	if not arg_51_0[@x"0xA3B5343E74A063D6"] then
		arg_51_0:SubscribeToModel(var_51_17, var_51_18)
		arg_51_0:SubscribeToModel(var_51_16, var_51_18)
		arg_51_0:SubscribeToModel(var_51_13, var_51_18)
		arg_51_0:SubscribeToModel(var_51_11, var_51_18)
		arg_51_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_51_1), function(arg_62_0)
			var_0_27(arg_51_0, arg_62_0)
		end, true)
	end

	local var_51_19 = arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt.ProgressBar
	local var_51_20 = arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress

	local function var_51_21()
		if arg_51_0._currentState then
			return
		end

		local var_63_0 = DataModel[@x"0xD614D394F6F9A18D"](var_51_15)
		local var_63_1 = DataModel[@x"0xD614D394F6F9A18D"](var_51_14) or -1

		if not var_63_0 and var_63_1 ~= 0 then
			local var_63_2 = DataModel[@x"0xD614D394F6F9A18D"](var_51_16)
			local var_63_3 = DataSources.inGame.player.useReloadProfile:GetValue(arg_51_1) or -1

			if var_63_2 ~= GameScriptConstants.EntityNumNone and (not CONDITIONS[@x"0x64F2A2C997DB66C9"]() or var_63_3 == 0 or var_63_1 > 250) then
				local var_63_4 = DataModel[@x"0xD614D394F6F9A18D"](var_51_13)

				if var_63_4 == 1 then
					var_63_4 = 0
					arg_51_0.progressStarted = false
				elseif var_63_4 > 0 then
					arg_51_0.progressStarted = true
					arg_51_0._requiresHolding = false

					ACTIONS.AnimateSequence(arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt.InteractiveObjectButtonIcon, @x"0x2C2DF603CB429B2F")
				end

				if Engine[@x"0x64F2A2C997DB66C9"]() == 0 then
					var_51_20:SetProgress(var_63_4)
				else
					var_51_19:SetProgress(var_63_4)
					var_51_19:SetAlpha(1)
				end
			else
				var_51_19:SetProgress(0)
				var_51_20:SetProgress(0)
				var_51_19:SetAlpha(0)

				if DataModel[@x"0xD614D394F6F9A18D"](var_51_17) then
					arg_51_0.progressStarted = false

					return
				end

				if arg_51_0.progressStarted then
					arg_51_0.progressStarted = false
					arg_51_0._currentState = "NotCompleted"

					ACTIONS.AnimateSequence(arg_51_0[@x"0x29CFE97D7A477A1F"].Prompt, @x"0x0C151234486888BF")

					arg_51_0:Wait(var_51_10).onComplete = function()
						arg_51_0._currentState = nil
					end
				end
			end
		end
	end

	if not arg_51_0[@x"0xA3B5343E74A063D6"] then
		arg_51_0:SubscribeToModel(var_51_12, var_51_21)
		arg_51_0:SubscribeToModel(var_51_16, var_51_21)
		arg_51_0:SubscribeToModel(var_51_13, var_51_21)
		arg_51_0:SubscribeToModel(var_51_11, var_51_21)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_51_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.rewardTier:GetModel(arg_51_1), function()
				var_0_24(arg_51_0, arg_51_1)
			end)
		end

		if CONDITIONS[@x"0xEF190C2BB168DD06"]() then
			arg_51_0:SubscribeToModel(DataSources.inGame.HUD.hackerPhoneData.state:GetModel(arg_51_1), function()
				var_0_24(arg_51_0, arg_51_1)
			end)
		end

		if CONDITIONS[@x"0xB8606620A592EB39"]() then
			arg_51_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_51_1), function()
				var_0_24(arg_51_0, arg_51_1)
			end)
		end

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_51_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_51_1), function()
				if arg_51_0[@x"0x0E78F64BD5682E1F"] and arg_51_0._isNear then
					var_0_34(arg_51_0, arg_51_1)
					var_0_33(arg_51_0, arg_51_1)

					if arg_51_0._isSelectableAttach then
						var_0_25(arg_51_0, arg_51_1, @x"0x74B033CD3F6E25FC")
					else
						var_0_25(arg_51_0, arg_51_1, @x"0x233FA3824126B081")
					end
				end
			end)
			var_0_34(arg_51_0, arg_51_1)
		end

		arg_51_0:registerEventHandler(@x"0x72EBED5C851177B7", function()
			var_0_47(arg_51_0, arg_51_1)
		end)
	end

	arg_51_0._widgetMaxWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_51_0)
	arg_51_0._widgetMaxHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_51_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_70_0, arg_70_1)
		local function var_70_0(arg_71_0, arg_71_1)
			return
		end

		arg_70_0[@x"0xFF4F13D3AC438B16"]:RegisterAnimationSequence(@x"0x0BB636D92CA920EF", {
			35,
			0,
			0,
			1,
			0.7,
			0,
			12,
			795,
			0,
			11,
			605,
			0
		})
		arg_70_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x0BB636D92CA920EF", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			35,
			0,
			0,
			60,
			22 * _PT,
			0,
			1,
			1,
			0,
			12,
			875,
			0,
			30,
			0,
			0,
			31,
			0,
			0,
			11,
			630,
			0
		})

		local function var_70_1(arg_72_0, arg_72_1)
			arg_72_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 0, 1)
			arg_72_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 1, 2)
			arg_72_0[@x"0x519338ACCBE9FBEC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 3, 1)
			arg_72_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 4, 1)
			arg_72_0[@x"0x7F30AB018F60506D"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 5, 1)
			arg_72_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 6, 2)
			arg_72_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 8, 2)
			arg_72_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 10, 3)
			arg_72_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 13, 1)
			arg_72_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 14, 1)
			arg_72_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 15, 1)
			arg_72_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 16, 1)
			arg_72_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 17, 1)
			arg_72_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 18, 1)
			arg_72_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 19, 1)
			arg_72_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 20, 2)
			arg_72_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 22, 1)
			arg_72_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 23, 1)
			arg_72_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 24, 1)
			arg_72_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 25, 1)
			arg_72_0[@x"0xFF4F13D3AC438B16"]:AnimateSequence(@x"0x0BB636D92CA920EF")
			arg_72_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 26, 1)
			arg_72_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x0BB636D92CA920EF")
			arg_72_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 27, 4)
			arg_72_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 31, 3)
			arg_72_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 34, 1)
			arg_72_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 35, 1)
			arg_72_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 36, 1)
			arg_72_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 37, 1)
			arg_72_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 38, 1)
			arg_72_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 39, 1)
			arg_72_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 40, 1)
			arg_72_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 41, 1)
			arg_72_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 42, 4)
			arg_72_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 46, 1)
			arg_72_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 47, 1)
			arg_72_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 48, 1)
			arg_72_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 49, 1)
			arg_72_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 50, 1)
			arg_72_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 51, 1)
			arg_72_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 52, 4)
			arg_72_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 56, 4)
			arg_72_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 60, 3)
			arg_72_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 63, 3)
			arg_72_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 66, 1)
			arg_72_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 67, 1)
			arg_72_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 68, 1)
			arg_72_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 69, 1)
			arg_72_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 70, 1)
			arg_72_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 71, 1)
			arg_72_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 72, 1)
			arg_72_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 73, 3)
			arg_72_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 76, 3)
			arg_72_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 79, 3)
			arg_72_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 82, 1)
		end

		local function var_70_2(arg_73_0, arg_73_1)
			arg_73_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 83, 2)
			arg_73_0[@x"0x519338ACCBE9FBEC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 85, 1)
			arg_73_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 86, 1)
			arg_73_0[@x"0x7F30AB018F60506D"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 87, 1)
			arg_73_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 88, 2)
			arg_73_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 90, 2)
			arg_73_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 92, 3)
			arg_73_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 95, 1)
			arg_73_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 96, 1)
			arg_73_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 97, 1)
			arg_73_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 98, 1)
			arg_73_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 99, 1)
			arg_73_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 100, 1)
			arg_73_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 101, 1)
			arg_73_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 102, 2)
			arg_73_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 104, 1)
			arg_73_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 105, 1)
			arg_73_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 106, 1)
			arg_73_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 107, 6)
			arg_73_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 113, 1)
			arg_73_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 114, 10)
			arg_73_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 124, 6)
			arg_73_0[@x"0x2CE7147EF324E794"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 130, 4)
			arg_73_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 134, 3)
			arg_73_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 137, 1)
			arg_73_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 138, 1)
			arg_73_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 139, 3)
			arg_73_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 142, 1)
			arg_73_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 143, 5)
			arg_73_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 148, 1)
			arg_73_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 149, 1)
			arg_73_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 150, 2)
			arg_73_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 152, 1)
			arg_73_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 153, 1)
			arg_73_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 154, 5)
			arg_73_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 159, 5)
			arg_73_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 164, 5)
			arg_73_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 169, 1)
			arg_73_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 170, 2)
			arg_73_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 172, 6)
			arg_73_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 178, 5)
			arg_73_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 183, 5)
			arg_73_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 188, 1)
			arg_73_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 189, 1)
			arg_73_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 190, 5)
			arg_73_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 195, 5)
			arg_73_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 200, 5)
			arg_73_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 205, 1)
			arg_73_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 206, 1)
			arg_73_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 207, 4)
			arg_73_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 211, 1)
		end

		local function var_70_3(arg_74_0, arg_74_1)
			arg_74_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 212, 1)
			arg_74_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 213, 2)
			arg_74_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 215, 2)
			arg_74_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 217, 1)
			arg_74_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 218, 3)
			arg_74_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 221, 1)
			arg_74_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 222, 1)
			arg_74_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 223, 1)
			arg_74_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 224, 1)
			arg_74_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 225, 1)
			arg_74_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 226, 1)
			arg_74_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 227, 1)
			arg_74_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 228, 2)
			arg_74_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 230, 1)
			arg_74_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 231, 1)
			arg_74_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 232, 1)
			arg_74_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 233, 1)
			arg_74_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 234, 1)
			arg_74_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 235, 1)
			arg_74_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 236, 1)
			arg_74_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 237, 3)
			arg_74_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 240, 2)
			arg_74_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 242, 1)
			arg_74_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 243, 1)
			arg_74_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 244, 1)
			arg_74_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 245, 1)
			arg_74_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 246, 1)
			arg_74_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 247, 1)
			arg_74_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 248, 1)
			arg_74_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 249, 1)
			arg_74_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 250, 2)
			arg_74_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 252, 1)
			arg_74_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 253, 1)
			arg_74_0[@x"0xBFD3B4B02093AF7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 254, 1)
			arg_74_0[@x"0x303FEF478C70033E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 255, 1)
			arg_74_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 256, 1)
			arg_74_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 257, 1)
			arg_74_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 258, 1)
			arg_74_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 259, 1)
			arg_74_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 260, 3)
			arg_74_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 263, 4)
			arg_74_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 267, 3)
			arg_74_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 270, 3)
			arg_74_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 273, 1)
			arg_74_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 274, 1)
			arg_74_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 275, 1)
			arg_74_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 276, 1)
			arg_74_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 277, 1)
			arg_74_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 278, 1)
			arg_74_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 279, 1)
			arg_74_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 280, 1)
			arg_74_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 281, 1)
			arg_74_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 282, 1)

			if arg_74_0[@x"0x7D3AC2772447E2DF"] then
				arg_74_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 283, 1)
			end
		end

		local function var_70_4(arg_75_0, arg_75_1)
			arg_75_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 284, 1)
			arg_75_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 285, 2)
			arg_75_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 287, 2)
			arg_75_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 289, 1)
			arg_75_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 290, 3)
			arg_75_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 293, 1)
			arg_75_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 294, 1)
			arg_75_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 295, 1)
			arg_75_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 296, 1)
			arg_75_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 297, 1)
			arg_75_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 298, 1)
			arg_75_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 299, 1)
			arg_75_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 300, 2)
			arg_75_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 302, 1)
			arg_75_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 303, 1)
			arg_75_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 304, 1)
			arg_75_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 305, 1)
			arg_75_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 306, 2)
			arg_75_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 308, 2)
			arg_75_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 310, 1)
			arg_75_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 311, 1)
			arg_75_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 312, 1)
			arg_75_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 313, 1)
			arg_75_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 314, 1)
			arg_75_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 315, 1)
			arg_75_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 316, 1)
			arg_75_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 317, 1)
			arg_75_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 318, 2)
			arg_75_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 320, 1)
			arg_75_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 321, 1)
			arg_75_0[@x"0xBFD3B4B02093AF7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 322, 1)
			arg_75_0[@x"0x303FEF478C70033E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 323, 1)
			arg_75_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 324, 5)
			arg_75_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 329, 5)
			arg_75_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 334, 5)
			arg_75_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 339, 2)
			arg_75_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 341, 1)
			arg_75_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 342, 4)
			arg_75_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 346, 1)
			arg_75_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 347, 1)
			arg_75_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 348, 1)
			arg_75_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 349, 1)
			arg_75_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 350, 1)
			arg_75_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 351, 1)
			arg_75_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 352, 1)
			arg_75_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 353, 1)
			arg_75_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 354, 1)
			arg_75_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 355, 1)
			arg_75_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 356, 1)
			arg_75_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 357, 1)

			if arg_75_0[@x"0x7D3AC2772447E2DF"] then
				arg_75_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 358, 1)
			end
		end

		local function var_70_5(arg_76_0, arg_76_1)
			arg_76_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 359, 1)
			arg_76_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 360, 2)
			arg_76_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 362, 2)
			arg_76_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 364, 1)
			arg_76_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 365, 3)
			arg_76_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 368, 1)
			arg_76_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 369, 1)
			arg_76_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 370, 1)
			arg_76_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 371, 1)
			arg_76_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 372, 1)
			arg_76_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 373, 1)
			arg_76_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 374, 1)
			arg_76_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 375, 2)
			arg_76_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 377, 1)
			arg_76_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 378, 1)
			arg_76_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 379, 1)
			arg_76_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 380, 1)
			arg_76_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 381, 1)
			arg_76_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 382, 1)
			arg_76_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 383, 1)
			arg_76_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 384, 1)
			arg_76_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 385, 1)
			arg_76_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 386, 1)
			arg_76_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 387, 1)
			arg_76_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 388, 1)
			arg_76_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 389, 1)
			arg_76_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 390, 1)
			arg_76_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 391, 1)
			arg_76_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 392, 2)
			arg_76_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 394, 1)
			arg_76_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 395, 1)
			arg_76_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 396, 1)
			arg_76_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 397, 1)
			arg_76_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 398, 1)
			arg_76_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 399, 1)
			arg_76_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 400, 3)
			arg_76_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 403, 2)
			arg_76_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 405, 3)
			arg_76_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 408, 3)
			arg_76_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 411, 1)
			arg_76_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 412, 1)
			arg_76_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 413, 1)
			arg_76_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 414, 1)
			arg_76_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 415, 1)
			arg_76_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 416, 1)
			arg_76_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 417, 1)
			arg_76_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 418, 1)
			arg_76_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 419, 1)
			arg_76_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 420, 1)

			if arg_76_0[@x"0x7D3AC2772447E2DF"] then
				arg_76_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 421, 1)
			end
		end

		local function var_70_6(arg_77_0, arg_77_1)
			arg_77_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 422, 1)
			arg_77_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 423, 1)
			arg_77_0[@x"0x519338ACCBE9FBEC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 424, 1)
			arg_77_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 425, 1)
			arg_77_0[@x"0x7F30AB018F60506D"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 426, 1)
			arg_77_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 427, 2)
			arg_77_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 429, 1)
			arg_77_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 430, 1)
			arg_77_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 431, 1)
			arg_77_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 432, 1)
			arg_77_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 433, 1)
			arg_77_0[@x"0xFD6328116BF3FD53"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 434, 1)
			arg_77_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 435, 1)
			arg_77_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 436, 1)
			arg_77_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 437, 1)
			arg_77_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 438, 1)
			arg_77_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 439, 1)
			arg_77_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 440, 1)
			arg_77_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 441, 1)
			arg_77_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 442, 1)
			arg_77_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 443, 1)
			arg_77_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 444, 1)
			arg_77_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 445, 1)
			arg_77_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 446, 1)
			arg_77_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 447, 1)
			arg_77_0[@x"0x2CE7147EF324E794"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 448, 1)
			arg_77_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 449, 1)
			arg_77_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 450, 1)
			arg_77_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 451, 1)
			arg_77_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 452, 1)
			arg_77_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 453, 1)
			arg_77_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 454, 1)
			arg_77_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 455, 1)
			arg_77_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 456, 1)
			arg_77_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 457, 1)
			arg_77_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 458, 1)
			arg_77_0[@x"0x0C2B6E8D9A256942"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 459, 1)
			arg_77_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 460, 1)
			arg_77_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 461, 1)
			arg_77_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 462, 1)
			arg_77_0[@x"0xBFD3B4B02093AF7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 463, 1)
			arg_77_0[@x"0x303FEF478C70033E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 464, 1)
			arg_77_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 465, 1)
			arg_77_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 466, 1)
			arg_77_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 467, 1)
			arg_77_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 468, 1)
			arg_77_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 469, 1)
			arg_77_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 470, 1)
			arg_77_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 471, 1)
			arg_77_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 472, 1)
			arg_77_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 473, 1)
			arg_77_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 474, 1)
			arg_77_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 475, 1)
			arg_77_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 476, 1)
			arg_77_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 477, 1)
			arg_77_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 478, 1)
			arg_77_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 479, 1)
			arg_77_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 480, 1)
			arg_77_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 481, 1)
			arg_77_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 482, 1)

			if arg_77_0[@x"0x7D3AC2772447E2DF"] then
				arg_77_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 483, 1)
			end

			arg_77_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 484, 1)
			arg_77_0[@x"0x822F4526E0C599C2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 485, 1)

			if arg_77_0[@x"0x946808A90E67AFCA"] then
				arg_77_0[@x"0x946808A90E67AFCA"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 486, 1)
			end
		end

		local function var_70_7(arg_78_0, arg_78_1)
			arg_78_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 487, 3)
			arg_78_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 490, 1)
			arg_78_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 491, 1)
		end

		local function var_70_8(arg_79_0, arg_79_1)
			arg_79_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 492, 3)
			arg_79_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 495, 1)
			arg_79_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 496, 1)
		end

		local function var_70_9(arg_80_0, arg_80_1)
			arg_80_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 497, 4)
			arg_80_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 501, 5)
			arg_80_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 506, 3)
			arg_80_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 509, 3)
		end

		local function var_70_10(arg_81_0, arg_81_1)
			arg_81_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 512, 4)
			arg_81_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 516, 5)
			arg_81_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 521, 3)
			arg_81_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 524, 3)
		end

		local function var_70_11(arg_82_0, arg_82_1)
			arg_82_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 527, 1)
			arg_82_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 528, 1)
		end

		local function var_70_12(arg_83_0, arg_83_1)
			arg_83_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 529, 1)
			arg_83_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 530, 1)
		end

		local function var_70_13(arg_84_0, arg_84_1)
			arg_84_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 531, 1)
		end

		local function var_70_14(arg_85_0, arg_85_1)
			arg_85_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 532, 1)
			arg_85_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 533, 1)
		end

		local function var_70_15(arg_86_0, arg_86_1)
			arg_86_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 534, 1)
		end

		local function var_70_16(arg_87_0, arg_87_1)
			arg_87_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 535, 1)
		end

		local function var_70_17(arg_88_0, arg_88_1)
			arg_88_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 536, 1)
			arg_88_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 537, 1)
		end

		local function var_70_18(arg_89_0, arg_89_1)
			arg_89_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 538, 1)
		end

		local function var_70_19(arg_90_0, arg_90_1)
			arg_90_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 539, 1)
		end

		local function var_70_20(arg_91_0, arg_91_1)
			arg_91_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 540, 1)
			arg_91_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 541, 1)
			arg_91_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 542, 1)
		end

		local function var_70_21(arg_92_0, arg_92_1)
			arg_92_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 543, 1)
		end

		local function var_70_22(arg_93_0, arg_93_1)
			arg_93_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 544, 1)
			arg_93_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 545, 1)
			arg_93_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 546, 1)
			arg_93_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 547, 1)
			arg_93_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 548, 1)
			arg_93_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 549, 1)
			arg_93_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 550, 1)
		end

		arg_70_0[@x"0x8762BD575C922730"]:RegisterAnimationSequence(@x"0x4B1A805AA3E1707C", {
			1,
			1,
			0,
			11,
			699,
			0,
			12,
			789,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
			0,
			35,
			2,
			0
		})
		arg_70_0[@x"0xEA53362CBE472B98"]:RegisterAnimationSequence(@x"0x4B1A805AA3E1707C", {
			1,
			1,
			0,
			11,
			892,
			0,
			12,
			982,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
			0,
			35,
			2,
			0
		})

		local function var_70_23(arg_94_0, arg_94_1)
			arg_94_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 551, 4)
			arg_94_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 555, 3)
			arg_94_0[@x"0x8762BD575C922730"]:AnimateSequence(@x"0x4B1A805AA3E1707C")
			arg_94_0[@x"0xEA53362CBE472B98"]:AnimateSequence(@x"0x4B1A805AA3E1707C")
		end

		arg_70_0[@x"0x8762BD575C922730"]:RegisterAnimationSequence(@x"0xF977EDA2B1C233E7", {
			1,
			1,
			0,
			35,
			2,
			0
		})
		arg_70_0[@x"0xEA53362CBE472B98"]:RegisterAnimationSequence(@x"0xF977EDA2B1C233E7", {
			1,
			0,
			0,
			35,
			2,
			0
		})

		local function var_70_24(arg_95_0, arg_95_1)
			arg_95_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 558, 2)
			arg_95_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 560, 1)
			arg_95_0[@x"0x8762BD575C922730"]:AnimateSequence(@x"0xF977EDA2B1C233E7")
			arg_95_0[@x"0xEA53362CBE472B98"]:AnimateSequence(@x"0xF977EDA2B1C233E7")
		end

		local function var_70_25(arg_96_0, arg_96_1)
			arg_96_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 561, 1)
		end

		local function var_70_26(arg_97_0, arg_97_1)
			arg_97_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 562, 5)
			arg_97_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 567, 7)
		end

		local function var_70_27(arg_98_0, arg_98_1)
			arg_98_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 574, 1)
			arg_98_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 575, 1)
		end

		local function var_70_28(arg_99_0, arg_99_1)
			arg_99_0[@x"0x0C2B6E8D9A256942"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 576, 1)
			arg_99_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 577, 1)
		end

		local function var_70_29(arg_100_0, arg_100_1)
			arg_100_0[@x"0x0C2B6E8D9A256942"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 578, 1)
			arg_100_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 579, 1)
		end

		local function var_70_30(arg_101_0, arg_101_1)
			arg_101_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 580, 1)
			arg_101_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 581, 1)
			arg_101_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 582, 1)
			arg_101_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 583, 1)
		end

		local function var_70_31(arg_102_0, arg_102_1)
			arg_102_0[@x"0xFD6328116BF3FD53"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 584, 1)
		end

		local function var_70_32(arg_103_0, arg_103_1)
			arg_103_0[@x"0xFD6328116BF3FD53"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 585, 1)
		end

		local function var_70_33(arg_104_0, arg_104_1)
			arg_104_0[@x"0xBFD3B4B02093AF7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 586, 1)
			arg_104_0[@x"0x303FEF478C70033E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 587, 1)
		end

		local function var_70_34(arg_105_0, arg_105_1)
			arg_105_0[@x"0xBFD3B4B02093AF7B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 588, 1)
			arg_105_0[@x"0x303FEF478C70033E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 589, 1)
		end

		arg_70_0[@x"0xFF4F13D3AC438B16"]:RegisterAnimationSequence(@x"0x54200BDA1813F073", {
			12,
			673,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			1,
			1,
			0,
			35,
			2,
			0
		})
		arg_70_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x54200BDA1813F073", {
			12,
			703,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			1,
			1,
			0,
			35,
			2,
			0,
			60,
			18 * _PT,
			0
		})
		arg_70_0[@x"0x8762BD575C922730"]:RegisterAnimationSequence(@x"0x54200BDA1813F073", {
			1,
			1,
			0,
			11,
			807,
			0,
			13,
			57,
			0,
			14,
			77,
			0,
			12,
			989,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			35,
			0,
			0
		})
		arg_70_0[@x"0xEA53362CBE472B98"]:RegisterAnimationSequence(@x"0x54200BDA1813F073", {
			1,
			1,
			0,
			11,
			807,
			0,
			13,
			77,
			0,
			14,
			97,
			0,
			12,
			989,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			35,
			0,
			0
		})

		local function var_70_35(arg_106_0, arg_106_1)
			arg_106_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 590, 1)
			arg_106_0[@x"0xFF4F13D3AC438B16"]:AnimateSequence(@x"0x54200BDA1813F073")
			arg_106_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x54200BDA1813F073")
			arg_106_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 591, 5)
			arg_106_0[@x"0x8762BD575C922730"]:AnimateSequence(@x"0x54200BDA1813F073")
			arg_106_0[@x"0x8762BD575C922730"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_106_0[@x"0xEA53362CBE472B98"]:AnimateSequence(@x"0x54200BDA1813F073")
			arg_106_0[@x"0xEA53362CBE472B98"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_70_36(arg_107_0, arg_107_1)
			arg_107_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 596, 1)
		end

		local function var_70_37(arg_108_0, arg_108_1)
			arg_108_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 597, 1)
		end

		local function var_70_38(arg_109_0, arg_109_1)
			arg_109_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 598, 1)
			arg_109_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 599, 1)
			arg_109_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 600, 1)
			arg_109_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 601, 5)
		end

		local function var_70_39(arg_110_0, arg_110_1)
			arg_110_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 606, 1)
			arg_110_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 607, 2)
			arg_110_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 609, 2)
			arg_110_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 611, 2)
			arg_110_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 613, 1)
			arg_110_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 614, 1)
			arg_110_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 615, 1)
			arg_110_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 616, 2)
			arg_110_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 618, 1)
			arg_110_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 619, 3)
			arg_110_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 622, 3)
			arg_110_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 625, 4)
			arg_110_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 629, 2)
			arg_110_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 631, 1)
			arg_110_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 632, 1)
			arg_110_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 633, 2)
			arg_110_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 635, 1)
			arg_110_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 636, 5)
			arg_110_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 641, 1)
		end

		local function var_70_40(arg_111_0, arg_111_1)
			arg_111_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 642, 1)
			arg_111_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 643, 2)
			arg_111_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 645, 2)
			arg_111_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 647, 1)
			arg_111_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 648, 3)
			arg_111_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 651, 1)
			arg_111_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 652, 1)
			arg_111_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 653, 1)
			arg_111_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 654, 1)
			arg_111_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 655, 1)
			arg_111_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 656, 1)
			arg_111_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 657, 1)
			arg_111_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 658, 2)
			arg_111_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 660, 1)
			arg_111_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 661, 1)
			arg_111_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 662, 1)
			arg_111_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 663, 1)
			arg_111_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 664, 1)
			arg_111_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 665, 1)
			arg_111_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 666, 1)
			arg_111_0[@x"0xA5C3D684E0B0AD5E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 667, 1)
			arg_111_0[@x"0x3FF561BAAF323FDE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 668, 1)
			arg_111_0[@x"0x10BD9B8006182A31"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 669, 1)
			arg_111_0[@x"0xB38693EE1698503B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 670, 1)
			arg_111_0[@x"0x7E38FD33294B7E6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 671, 1)
			arg_111_0[@x"0xCE0F94EE903E0684"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 672, 1)
			arg_111_0[@x"0x643A8E7B9CCA4411"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 673, 1)
			arg_111_0[@x"0x74EDD188689BB226"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 674, 1)
			arg_111_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 675, 2)
			arg_111_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 677, 1)
			arg_111_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 678, 1)
			arg_111_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 679, 1)
			arg_111_0[@x"0x32ED450E8843BAA3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 680, 2)
			arg_111_0[@x"0x41C746EF3B9451D8"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 682, 1)
			arg_111_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 683, 1)
			arg_111_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 684, 3)
			arg_111_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 687, 1)
			arg_111_0[@x"0x79002C341333B175"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 688, 3)
			arg_111_0[@x"0x27895F9F78AE9D0A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 691, 3)
			arg_111_0[@x"0x73E6745C81719A23"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 694, 1)
			arg_111_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 695, 1)
			arg_111_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 696, 1)
			arg_111_0[@x"0x8762BD575C922730"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 697, 1)
			arg_111_0[@x"0xEA53362CBE472B98"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 698, 1)

			if arg_111_0[@x"0x7D3AC2772447E2DF"] then
				arg_111_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 699, 1)
			end
		end

		local function var_70_41(arg_112_0, arg_112_1)
			arg_112_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 700, 1)
		end

		local function var_70_42(arg_113_0, arg_113_1)
			arg_113_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 701, 1)
		end

		local function var_70_43(arg_114_0, arg_114_1)
			arg_114_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 702, 1)
		end

		local function var_70_44(arg_115_0, arg_115_1)
			arg_115_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 703, 1)
		end

		local function var_70_45(arg_116_0, arg_116_1)
			arg_116_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 704, 1)
		end

		local function var_70_46(arg_117_0, arg_117_1)
			arg_117_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 705, 1)
			arg_117_0[@x"0xBFD633992A4D21D3"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 706, 1)
			arg_117_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 707, 1)
			arg_117_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 708, 1)
			arg_117_0[@x"0x7CD4F97520B5069E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 709, 5)
			arg_117_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 714, 6)
		end

		local function var_70_47(arg_118_0, arg_118_1)
			arg_118_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 720, 1)
			arg_118_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 721, 2)
			arg_118_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 723, 2)
			arg_118_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 725, 1)
			arg_118_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 726, 1)
			arg_118_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 727, 1)
			arg_118_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 728, 1)
			arg_118_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 729, 1)
			arg_118_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 730, 2)
			arg_118_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 732, 1)
			arg_118_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 733, 3)
			arg_118_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 736, 3)
			arg_118_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 739, 5)
			arg_118_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 744, 1)
			arg_118_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 745, 1)
			arg_118_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 746, 2)
			arg_118_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 748, 1)
			arg_118_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 749, 1)
		end

		local function var_70_48(arg_119_0, arg_119_1)
			arg_119_0[@x"0x8EEDDD0E0443B3FE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 750, 3)
			arg_119_0[@x"0x1D21193904D97E1C"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 753, 3)
		end

		local function var_70_49(arg_120_0, arg_120_1)
			arg_120_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 756, 1)
			arg_120_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 757, 2)
			arg_120_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 759, 2)
			arg_120_0[@x"0x3F835EF39BE96D6E"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 761, 1)
			arg_120_0[@x"0xE8AB47BB697C993A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 762, 1)
			arg_120_0[@x"0x2E496C87201C8CFE"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 763, 1)
			arg_120_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 764, 1)
			arg_120_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 765, 1)
			arg_120_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 766, 2)
			arg_120_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 768, 1)
			arg_120_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 769, 3)
			arg_120_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 772, 3)
			arg_120_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 775, 5)
			arg_120_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 780, 1)
			arg_120_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 781, 1)
			arg_120_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 782, 2)
			arg_120_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 784, 1)
			arg_120_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 785, 1)
		end

		local function var_70_50(arg_121_0, arg_121_1)
			arg_121_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 786, 5)
			arg_121_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 791, 5)
			arg_121_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 796, 1)
		end

		local function var_70_51(arg_122_0, arg_122_1)
			arg_122_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 797, 2)
			arg_122_0[@x"0x69CC4105A4FD2E76"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 799, 6)
			arg_122_0[@x"0xAC0F041F1D77658A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 805, 5)
			arg_122_0[@x"0xB17E60ED91C794FC"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 810, 3)
		end

		local function var_70_52(arg_123_0, arg_123_1)
			arg_123_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 813, 1)
			arg_123_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 814, 1)
			arg_123_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 815, 5)
			arg_123_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 820, 1)
		end

		local function var_70_53(arg_124_0, arg_124_1)
			arg_124_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 821, 1)
			arg_124_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 822, 5)
			arg_124_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 827, 1)
		end

		local function var_70_54(arg_125_0, arg_125_1)
			arg_125_0[@x"0xBF30E00DC53307A9"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 828, 1)
			arg_125_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 829, 1)
			arg_125_0[@x"0x59517D06183B2409"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 830, 1)
		end

		local function var_70_55(arg_126_0, arg_126_1)
			if arg_126_0[@x"0x7D3AC2772447E2DF"] then
				arg_126_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 831, 1)
			end
		end

		local function var_70_56(arg_127_0, arg_127_1)
			if arg_127_0[@x"0x7D3AC2772447E2DF"] then
				arg_127_0[@x"0x7D3AC2772447E2DF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 832, 1)
			end
		end

		local function var_70_57(arg_128_0, arg_128_1)
			arg_128_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 833, 6)
			arg_128_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 839, 6)
			arg_128_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 845, 6)
			arg_128_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 851, 1)
			arg_128_0[@x"0xA311802A53FAD1AF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 852, 1)
			arg_128_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 853, 3)
		end

		local function var_70_58(arg_129_0, arg_129_1)
			arg_129_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 856, 1)
			arg_129_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 857, 4)
			arg_129_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 861, 3)
			arg_129_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 864, 1)
			arg_129_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 865, 1)
			arg_129_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 866, 2)
			arg_129_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 868, 1)
			arg_129_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 869, 3)
			arg_129_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 872, 3)
			arg_129_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 875, 5)
			arg_129_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 880, 5)
			arg_129_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 885, 5)
			arg_129_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 890, 2)
			arg_129_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 892, 1)
		end

		local function var_70_59(arg_130_0, arg_130_1)
			arg_130_0[@x"0xFD6328116BF3FD53"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 893, 2)
		end

		local function var_70_60(arg_131_0, arg_131_1)
			return
		end

		local function var_70_61(arg_132_0, arg_132_1)
			arg_132_0[@x"0x2CE7147EF324E794"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 895, 2)
		end

		local function var_70_62(arg_133_0, arg_133_1)
			arg_133_0[@x"0x2CE7147EF324E794"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 897, 1)
		end

		local function var_70_63(arg_134_0, arg_134_1)
			arg_134_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 898, 1)
			arg_134_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 899, 4)
			arg_134_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 903, 3)
			arg_134_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 906, 1)
			arg_134_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 907, 1)
			arg_134_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 908, 2)
			arg_134_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 910, 1)
			arg_134_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 911, 3)
			arg_134_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 914, 3)
			arg_134_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 917, 5)
			arg_134_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 922, 5)
			arg_134_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 927, 5)
			arg_134_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 932, 2)
			arg_134_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 934, 1)
		end

		arg_70_0[@x"0x0921FAF935B1CE89"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			476.5,
			0,
			12,
			976.5,
			0
		})

		local function var_70_64(arg_135_0, arg_135_1)
			arg_135_0[@x"0x0921FAF935B1CE89"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_70_65(arg_136_0, arg_136_1)
			arg_136_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 935, 1)
			arg_136_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 936, 4)
			arg_136_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 940, 3)
			arg_136_0[@x"0x6E881A29147BDE5F"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 943, 1)
			arg_136_0[@x"0x426A7817ACCD1E4B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 944, 1)
			arg_136_0[@x"0xB9777FE164D974D6"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 945, 2)
			arg_136_0[@x"0xA3768BF56B809718"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 947, 1)
			arg_136_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 948, 1)
			arg_136_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 949, 3)
			arg_136_0[@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 952, 5)
			arg_136_0[@x"0x003D05370DFE5DC2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 957, 5)
			arg_136_0[@x"0x5AD971DBCC20F1E7"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 962, 5)
			arg_136_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 967, 2)
			arg_136_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 969, 5)
			arg_136_0[@x"0xA7854682F2F6261B"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 974, 1)
			arg_136_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 975, 1)
			arg_136_0[@x"0x822F4526E0C599C2"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 976, 1)

			if arg_136_0[@x"0x946808A90E67AFCA"] then
				arg_136_0[@x"0x946808A90E67AFCA"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 977, 1)
			end
		end

		local function var_70_66(arg_137_0, arg_137_1)
			arg_137_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x56E17FEC2AA8CA1B", 978, 1)
		end

		arg_70_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_70_0,
			[@x"0x0BB636D92CA920EF"] = var_70_1,
			[@x"0xB05B94680B670AEB"] = var_70_2,
			[@x"0xFB0E12729EE1087E"] = var_70_3,
			[@x"0x1B98349D96FDC172"] = var_70_4,
			[@x"0x17575BFB49FD1BE4"] = var_70_5,
			[@x"0x679A638468176426"] = var_70_6,
			[@x"0x9929E2343D32FCBB"] = var_70_7,
			[@x"0xFD87D1389249EBBE"] = var_70_8,
			[@x"0x73CF72DB26139069"] = var_70_9,
			[@x"0x74CE8C4776EE5532"] = var_70_10,
			[@x"0xCE5C0E12A1A4B611"] = var_70_11,
			[@x"0xEF6176C43B3380DE"] = var_70_12,
			[@x"0xFB508879CD3B3925"] = var_70_13,
			[@x"0x9A64200C3921811E"] = var_70_14,
			[@x"0xE04988B0271DA252"] = var_70_15,
			[@x"0x5F66228506899BF0"] = var_70_16,
			[@x"0x29FF8BFCE3776831"] = var_70_17,
			[@x"0xA0A5018C14D1D40A"] = var_70_18,
			[@x"0xD16429AC82C3FCC7"] = var_70_19,
			[@x"0xEBAEB943331142D0"] = var_70_20,
			[@x"0xC1E852925B484D0F"] = var_70_21,
			[@x"0x55A3FE6452F8DB9A"] = var_70_22,
			[@x"0x4B1A805AA3E1707C"] = var_70_23,
			[@x"0xF977EDA2B1C233E7"] = var_70_24,
			[@x"0xCDFE4CD522E208FC"] = var_70_25,
			[@x"0x47C56FC07A650304"] = var_70_26,
			[@x"0x731F8F7168F4AA58"] = var_70_27,
			[@x"0x31AE989DF114CAA7"] = var_70_28,
			[@x"0x5CBBEF841089DA3B"] = var_70_29,
			[@x"0x1D324C32B17BE2B3"] = var_70_30,
			[@x"0x2812B67B9AFE4577"] = var_70_31,
			[@x"0x174115D1C1097F04"] = var_70_32,
			[@x"0x74B033CD3F6E25FC"] = var_70_33,
			[@x"0x233FA3824126B081"] = var_70_34,
			[@x"0x54200BDA1813F073"] = var_70_35,
			[@x"0xED72651666A79C28"] = var_70_36,
			[@x"0x1248A011B76D8647"] = var_70_37,
			[@x"0x03F972A589512C84"] = var_70_38,
			[@x"0xE22190BE4C3AD664"] = var_70_39,
			[@x"0x48B83F1585657F47"] = var_70_40,
			[@x"0x681AF84E02AC19C8"] = var_70_41,
			[@x"0x7077B706A947C909"] = var_70_42,
			[@x"0x1E637E9A13281DD6"] = var_70_43,
			[@x"0xF8D56E722AD27979"] = var_70_44,
			[@x"0xBAF05138D36C44F9"] = var_70_45,
			[@x"0x79A6C3D8FAFD8F29"] = var_70_46,
			[@x"0x0446E07DAFEA8844"] = var_70_47,
			[@x"0x7F1E1A5CB3C28B31"] = var_70_48,
			[@x"0xA56C06574EE79A41"] = var_70_49,
			[@x"0x6E127EB797A9F412"] = var_70_50,
			[@x"0x69D111A76A806200"] = var_70_51,
			[@x"0x0608B6B74280F229"] = var_70_52,
			[@x"0x07925D6FE098B425"] = var_70_53,
			[@x"0xD830257B78DB2364"] = var_70_54,
			[@x"0xAA402E01CA4783B6"] = var_70_55,
			[@x"0x91409EC2B3858589"] = var_70_56,
			[@x"0x8F69432B4FAF658D"] = var_70_57,
			[@x"0xAAE0C11E9C191194"] = var_70_58,
			[@x"0xB11F2D2EF913A922"] = var_70_59,
			[@x"0xA2BAEF2B17BB18AD"] = var_70_60,
			[@x"0x01D8F52E64CABAC5"] = var_70_61,
			[@x"0xD767CEFF53029197"] = var_70_62,
			[@x"0x1500B0C071889AF5"] = var_70_63,
			[@x"0x089C5407B545B39A"] = var_70_64,
			[@x"0x331BF50B65A9B2A3"] = var_70_65,
			[@x"0x50C8F9BCDCCDFD12"] = var_70_66
		}
		arg_70_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD830257B78DB2364"] = 0,
			[@x"0x69D111A76A806200"] = 0,
			[@x"0x03F972A589512C84"] = 0,
			[@x"0x679A638468176426"] = 0,
			[@x"0x91409EC2B3858589"] = 0,
			[@x"0x681AF84E02AC19C8"] = 0,
			[@x"0xED72651666A79C28"] = 0,
			[@x"0x1E637E9A13281DD6"] = 0,
			[@x"0xAAE0C11E9C191194"] = 0,
			[@x"0xE22190BE4C3AD664"] = 0,
			[@x"0x31AE989DF114CAA7"] = 0,
			[@x"0xFB508879CD3B3925"] = 0,
			[@x"0x54200BDA1813F073"] = 0,
			[@x"0xFD87D1389249EBBE"] = 0,
			[@x"0xB11F2D2EF913A922"] = 0,
			[@x"0xB05B94680B670AEB"] = 0,
			[@x"0xF8D56E722AD27979"] = 0,
			[@x"0x4B1A805AA3E1707C"] = 0,
			[@x"0x29FF8BFCE3776831"] = 0,
			[@x"0xA0A5018C14D1D40A"] = 0,
			[@x"0x55A3FE6452F8DB9A"] = 0,
			[@x"0x07925D6FE098B425"] = 0,
			[@x"0xA2BAEF2B17BB18AD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9A64200C3921811E"] = 0,
			[@x"0xEF6176C43B3380DE"] = 0,
			[@x"0x1248A011B76D8647"] = 0,
			[@x"0x731F8F7168F4AA58"] = 0,
			[@x"0x5F66228506899BF0"] = 0,
			[@x"0x48B83F1585657F47"] = 0,
			[@x"0xD16429AC82C3FCC7"] = 0,
			[@x"0x79A6C3D8FAFD8F29"] = 0,
			[@x"0x17575BFB49FD1BE4"] = 0,
			[@x"0x74CE8C4776EE5532"] = 0,
			[@x"0xFB0E12729EE1087E"] = 0,
			[@x"0x174115D1C1097F04"] = 0,
			[@x"0x1D324C32B17BE2B3"] = 0,
			[@x"0xAA402E01CA4783B6"] = 0,
			[@x"0x8F69432B4FAF658D"] = 0,
			[@x"0x1B98349D96FDC172"] = 0,
			[@x"0xCDFE4CD522E208FC"] = 0,
			[@x"0xE04988B0271DA252"] = 0,
			[@x"0x331BF50B65A9B2A3"] = 0,
			[@x"0xC1E852925B484D0F"] = 0,
			[@x"0x1500B0C071889AF5"] = 0,
			[@x"0xBAF05138D36C44F9"] = 0,
			[@x"0x74B033CD3F6E25FC"] = 0,
			[@x"0xD767CEFF53029197"] = 0,
			[@x"0x73CF72DB26139069"] = 0,
			[@x"0x2812B67B9AFE4577"] = 0,
			[@x"0x5CBBEF841089DA3B"] = 0,
			[@x"0x50C8F9BCDCCDFD12"] = 0,
			[@x"0x7F1E1A5CB3C28B31"] = 0,
			[@x"0x9929E2343D32FCBB"] = 0,
			[@x"0x6E127EB797A9F412"] = 0,
			[@x"0x233FA3824126B081"] = 0,
			[@x"0x0BB636D92CA920EF"] = 0,
			[@x"0x7077B706A947C909"] = 0,
			[@x"0x0446E07DAFEA8844"] = 0,
			[@x"0xEBAEB943331142D0"] = 0,
			[@x"0x01D8F52E64CABAC5"] = 0,
			[@x"0xCE5C0E12A1A4B611"] = 0,
			[@x"0x47C56FC07A650304"] = 0,
			[@x"0x0608B6B74280F229"] = 0,
			[@x"0xA56C06574EE79A41"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF977EDA2B1C233E7"] = 0
		}
	end
}

function ZMInteractiveLootCard(arg_138_0, arg_138_1)
	local var_138_0 = CONDITIONS
	local var_138_1 = ACTIONS
	local var_138_2 = LUI
	local var_138_3 = MenuBuilder
	local var_138_4 = var_138_2.UIElement.new(arg_138_1)

	var_138_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 172)
	var_138_4:SetUseCurvedHudDistortion(false)

	var_138_4.id = @x"0xE9B31C304386DA44"
	var_138_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_138_5 = arg_138_1 and arg_138_1.controllerIndex
	local var_138_6 = var_138_2.ValidateControllerIndex(var_138_4, var_138_5)
	local var_138_7

	var_138_7 = arg_138_1 and arg_138_1.dataContext

	local var_138_8
	local var_138_9 = var_138_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_138_6
	})

	var_138_9[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_138_9:SetAlpha(0, 0)
	var_138_9:SetAnchorsAndPosition(0, 1, 0, 1, 589, 689, 27, 127)
	var_138_4:addElement(var_138_9)

	var_138_4[@x"0x620DA5CE47D040CB"] = var_138_9

	local var_138_10
	local var_138_11 = var_138_2.UIBlur.new()

	var_138_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_138_11:SetAlpha(0, 0)
	var_138_11:SetBlurStrength(0.05, 0)
	var_138_11:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 65, 137)
	var_138_4:addElement(var_138_11)

	var_138_4[@x"0xC5CCBB9BC2DD7F38"] = var_138_11

	local var_138_12
	local var_138_13 = var_138_2.UIBlur.new()

	var_138_13[@x"0x08B72E07B55C3AC0"] = @x"0x519338ACCBE9FBEC"

	var_138_13:SetVisible(false)
	var_138_13:setImage(RegisterMaterial(@a"0x5A2B58604FE9A3F4"), 0)
	var_138_13:SetBlurStrength(1, 0)
	var_138_13:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 42, 147)
	var_138_4:addElement(var_138_13)

	var_138_4[@x"0x519338ACCBE9FBEC"] = var_138_13

	local var_138_14
	local var_138_15 = var_138_2.UIImage.new()

	var_138_15[@x"0x08B72E07B55C3AC0"] = @x"0xA15972A78D7223C7"

	var_138_15:SetVisible(false)
	var_138_15:SetAlpha(0.4, 0)
	var_138_15:setImage(RegisterMaterial(@a"0x0FD58405917EE042"), 0)
	var_138_15:SetAnchorsAndPosition(0, 1, 0, 1, 595, 990, 40, 150)
	var_138_4:addElement(var_138_15)

	var_138_4[@x"0xA15972A78D7223C7"] = var_138_15

	local var_138_16
	local var_138_17 = var_138_2.UIImage.new()

	var_138_17[@x"0x08B72E07B55C3AC0"] = @x"0x7F30AB018F60506D"

	var_138_17:SetVisible(false)
	var_138_17:SetAlpha(0.2, 0)
	var_138_17:setImage(RegisterMaterial(@a"0x71D1845C73B943A0"), 0)
	var_138_17:SetAnchorsAndPosition(0, 1, 0, 1, 595, 990, 54, 126)
	var_138_4:addElement(var_138_17)

	var_138_4[@x"0x7F30AB018F60506D"] = var_138_17

	local var_138_18
	local var_138_19 = var_138_2.UIImage.new()

	var_138_19[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_138_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_138_19:SetAlpha(0, 0)
	var_138_19:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 65, 150)
	var_138_4:addElement(var_138_19)

	var_138_4[@x"0x8F3FC81DFCEB7D35"] = var_138_19

	local var_138_20
	local var_138_21 = var_138_2.UIImage.new()

	var_138_21[@x"0x08B72E07B55C3AC0"] = @x"0x8EEDDD0E0443B3FE"

	var_138_21:SetRGB(15395395, 0)
	var_138_21:SetAlpha(0, 0)
	var_138_21:SetVMin(1, 0)
	var_138_21:SetVMax(0, 0)
	var_138_21:Setup9SliceImage(0, 6, 1, 1)
	var_138_21:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 22, 42)
	var_138_4:addElement(var_138_21)

	var_138_4[@x"0x8EEDDD0E0443B3FE"] = var_138_21

	local var_138_22
	local var_138_23 = var_138_2.UIImage.new()

	var_138_23[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_138_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_23:SetAlpha(0, 0)
	var_138_23:setImage(RegisterMaterial(@a"0x61337196FF654BAF"), 0)
	var_138_23:Setup3SliceHorizontalImage(0, 1)
	var_138_23:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 42, 72)
	var_138_4:addElement(var_138_23)

	var_138_4[@x"0xBCA0DAB1C7A00CCF"] = var_138_23

	local var_138_24
	local var_138_25 = var_138_2.UIImage.new()

	var_138_25[@x"0x08B72E07B55C3AC0"] = @x"0x3F835EF39BE96D6E"

	var_138_25:SetAlpha(0, 0)
	var_138_25:setImage(RegisterMaterial(@a"0x0A834CDEE782716B"), 0)
	var_138_25:SetupNonUniform9SliceImage(2, 2, 0, 0, 0.1, 0.1, 0.05, 0.05)
	var_138_25:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 114, 138)
	var_138_4:addElement(var_138_25)

	var_138_4[@x"0x3F835EF39BE96D6E"] = var_138_25

	local var_138_26
	local var_138_27 = var_138_2.UIImage.new()

	var_138_27[@x"0x08B72E07B55C3AC0"] = @x"0xE8AB47BB697C993A"

	var_138_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_27:SetAlpha(0, 0)
	var_138_27:SetupNonUniform9SliceImage(1, 1, 0, 0, 0.1, 0.1, 0.05, 0.05)
	var_138_27:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 116, 136)
	var_138_4:addElement(var_138_27)

	var_138_4[@x"0xE8AB47BB697C993A"] = var_138_27

	local var_138_28
	local var_138_29 = var_138_2.UIImage.new()

	var_138_29[@x"0x08B72E07B55C3AC0"] = @x"0x2E496C87201C8CFE"

	var_138_29:SetAlpha(0, 0)
	var_138_29:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_138_29:SetupNonUniform9SliceImage(0, 5, 0, 0, 0.01, 0.1, 0.05, 0.05)
	var_138_29:SetAnchorsAndPosition(0, 1, 0, 1, 599, 986, 114, 138)
	var_138_4:addElement(var_138_29)

	var_138_4[@x"0x2E496C87201C8CFE"] = var_138_29

	local var_138_30
	local var_138_31 = var_138_3.BuildRegisteredType(@x"0xBACE9D9D7E9BF3CC", {
		controllerIndex = var_138_6
	})

	var_138_31[@x"0x08B72E07B55C3AC0"] = @x"0xFD6328116BF3FD53"

	var_138_31:SetAlpha(0, 0)
	var_138_31:SetAnchorsAndPosition(0, 1, 0, 1, 900, 1200, 145, 185)
	var_138_4:addElement(var_138_31)

	var_138_4[@x"0xFD6328116BF3FD53"] = var_138_31

	local var_138_32
	local var_138_33 = var_138_3.BuildRegisteredType(@x"0x8E52F3368F34941B", {
		controllerIndex = var_138_6
	})

	var_138_33[@x"0x08B72E07B55C3AC0"] = @x"0x29CFE97D7A477A1F"

	var_138_33:SetAlpha(0, 0)
	var_138_33:SetScale(0.3, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0xC2399ED23133DD26"]:SetLeft(-14, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0xC2399ED23133DD26"]:SetRight(14, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0xC2399ED23133DD26"]:SetTop(-14, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0xC2399ED23133DD26"]:SetBottom(14, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x4E5D0E4A3AB16695"]:SetLeft(-11, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x4E5D0E4A3AB16695"]:SetRight(11, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x4E5D0E4A3AB16695"]:SetTop(-11, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x4E5D0E4A3AB16695"]:SetBottom(11, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetLeft(-15.5, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetRight(15.5, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetTop(-15.5, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetBottom(15.5, 0)
	var_138_33[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetRGB(16777215, 0)
	var_138_33[@x"0xFA04F4EF1995407E"]:SetAlpha(0, 0)
	var_138_33:SetAnchorsAndPosition(0, 1, 0, 1, 635, 935, 34, 74)
	var_138_4:addElement(var_138_33)

	var_138_4[@x"0x29CFE97D7A477A1F"] = var_138_33

	local var_138_34
	local var_138_35 = var_138_3.BuildRegisteredType(@x"0xE2CDC9D3AECFDC75", {
		controllerIndex = var_138_6
	})

	var_138_35[@x"0x08B72E07B55C3AC0"] = @x"0xBF30E00DC53307A9"

	var_138_35:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_138_35:SetAlpha(0, 0)
	var_138_35:SetScale(-0.2, 0)
	var_138_35[@x"0x6699176ACE87B558"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_35:SetAnchorsAndPosition(0, 1, 0, 1, 549.5, 679.5, 105, 145)
	var_138_4:addElement(var_138_35)

	var_138_4[@x"0xBF30E00DC53307A9"] = var_138_35

	local var_138_36
	local var_138_37 = var_138_2.UIImage.new()

	var_138_37[@x"0x08B72E07B55C3AC0"] = @x"0x6E881A29147BDE5F"

	var_138_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_138_37:SetAlpha(0, 0)
	var_138_37:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_138_37:SetAnchorsAndPosition(0, 1, 0, 1, 558.98, 622.98, 112.47, 176.47)
	var_138_4:addElement(var_138_37)

	var_138_4[@x"0x6E881A29147BDE5F"] = var_138_37

	local var_138_38
	local var_138_39 = var_138_2.UIImage.new()

	var_138_39[@x"0x08B72E07B55C3AC0"] = @x"0x426A7817ACCD1E4B"

	var_138_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_39:SetAlpha(0, 0)
	var_138_39:setImage(RegisterMaterial(@a"0x55099C0222F7EDB6"), 0)
	var_138_39:SetAnchorsAndPosition(0, 1, 0, 1, 558.98, 622.98, 112.47, 176.47)
	var_138_4:addElement(var_138_39)

	var_138_4[@x"0x426A7817ACCD1E4B"] = var_138_39

	local var_138_40
	local var_138_41 = var_138_2.UIImage.new()

	var_138_41[@x"0x08B72E07B55C3AC0"] = @x"0xB9777FE164D974D6"

	var_138_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_41:SetAlpha(0, 0)
	var_138_41:SetAnchorsAndPosition(0, 1, 0, 1, 765, 830, 70, 135)
	var_138_4:addElement(var_138_41)

	var_138_4[@x"0xB9777FE164D974D6"] = var_138_41

	local var_138_42
	local var_138_43 = var_138_3.BuildRegisteredType(@x"0x15CCD886F3C76F02", {
		controllerIndex = var_138_6
	})

	var_138_43[@x"0x08B72E07B55C3AC0"] = @x"0xBFD633992A4D21D3"

	var_138_43:SetVisible(false)
	var_138_43:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 48, 108)
	var_138_4:addElement(var_138_43)

	var_138_4[@x"0xBFD633992A4D21D3"] = var_138_43

	local var_138_44
	local var_138_45 = var_138_2.UIImage.new()

	var_138_45[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

	var_138_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_45:SetAlpha(0, 0)
	var_138_45:SetAnchorsAndPosition(0, 1, 0, 1, 735, 875, 65, 135)
	var_138_4:addElement(var_138_45)

	var_138_4[@x"0x090EC91EB9E7DD84"] = var_138_45

	local var_138_46
	local var_138_47 = var_138_3.BuildRegisteredType(@x"0xBC41D4ECA81A75C8", {
		controllerIndex = var_138_6
	})

	var_138_47[@x"0x08B72E07B55C3AC0"] = @x"0x2C71E9058CDCDCAB"

	var_138_47:SetAlpha(0, 0)
	var_138_47:SetScale({
		-0.3,
		0
	}, 0)
	var_138_47:SetAnchorsAndPosition(0, 1, 0, 1, 687, 710, 53, 105)
	var_138_4:addElement(var_138_47)

	var_138_4[@x"0x2C71E9058CDCDCAB"] = var_138_47

	local var_138_48
	local var_138_49 = var_138_2.UIStyledText.new()

	var_138_49[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_138_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_138_49:SetAlpha(0, 0)
	var_138_49:setText("", 0)
	var_138_49:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_49:SetFontSize(18 * _PT)
	var_138_49:SetMinFontSize(16 * _PT)
	var_138_49:SetWordWrap(false)
	var_138_49:SetAlignment(2)
	var_138_49:SetVerticalAlignment(1)
	var_138_49:SetAnchorsAndPosition(0, 1, 0, 1, 921, 981, 45, 65)
	var_138_4:addElement(var_138_49)

	var_138_4[@x"0xA3768BF56B809718"] = var_138_49

	local var_138_50
	local var_138_51 = var_138_2.UIStyledText.new()

	var_138_51[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_138_51:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_51:SetAlpha(0, 0)
	var_138_51:setText("", 0)
	var_138_51:setCaseStyle(var_138_2.CaseStyle.Uppercase)
	var_138_51:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_51:SetFontSize(18 * _PT)
	var_138_51:SetMinFontSize(18 * _PT)
	var_138_51:SetWordWrap(true)
	var_138_51:SetAlignment(0)
	var_138_51:SetVerticalAlignment(1)
	var_138_51:SetSDFRenderingEnabled(true)
	var_138_51:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_51:SetAutoScroll(1)
	var_138_51:SetAutoScrollStyle(1)
	var_138_51:SetStartupDelay(1000)
	var_138_51:SetLineHoldTime(400)
	var_138_51:SetAnimMoveTime(500)
	var_138_51:SetAnimMoveSpeed(50)
	var_138_51:SetEndDelay(1000)
	var_138_51:SetCrossfadeTime(400)
	var_138_51:SetFadeInTime(300)
	var_138_51:SetFadeOutTime(300)
	var_138_51:SetScrollOnParentFocus(true)
	var_138_51:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_51:SetMaxVisibleLines(1)
	var_138_51:SetAnchorsAndPosition(0, 1, 0, 1, 605, 795, 61, 89)
	var_138_4:addElement(var_138_51)

	var_138_4[@x"0xFF4F13D3AC438B16"] = var_138_51

	local var_138_52
	local var_138_53 = var_138_2.UIImage.new()

	var_138_53[@x"0x08B72E07B55C3AC0"] = @x"0x7CD4F97520B5069E"

	var_138_53:SetVisible(false)
	var_138_53:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_53:SetAlpha(0.8, 0)
	var_138_53:setImage(RegisterMaterial(@a"0x61337196FF654BAF"), 0)
	var_138_53:Setup3SliceHorizontalImage(0, 1)
	var_138_53:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 24)
	var_138_4:addElement(var_138_53)

	var_138_4[@x"0x7CD4F97520B5069E"] = var_138_53

	local var_138_54
	local var_138_55 = var_138_2.UIStyledText.new()

	var_138_55[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_138_55:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_55:SetAlpha(0, 0)
	var_138_55:setText("", 0)
	var_138_55:setCaseStyle(var_138_2.CaseStyle.Uppercase)
	var_138_55:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_55:SetFontSize(22 * _PT)
	var_138_55:SetMinFontSize(16 * _PT)
	var_138_55:SetWordWrap(false)
	var_138_55:SetAlignment(0)
	var_138_55:SetVerticalAlignment(1)
	var_138_55:SetSDFRenderingEnabled(true)
	var_138_55:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_55:SetAutoScroll(1)
	var_138_55:SetAutoScrollStyle(1)
	var_138_55:SetStartupDelay(1500)
	var_138_55:SetLineHoldTime(400)
	var_138_55:SetAnimMoveTime(300)
	var_138_55:SetAnimMoveSpeed(50)
	var_138_55:SetEndDelay(1500)
	var_138_55:SetCrossfadeTime(400)
	var_138_55:SetFadeInTime(300)
	var_138_55:SetFadeOutTime(300)
	var_138_55:SetScrollOnParentFocus(true)
	var_138_55:SetShadowAngle(225, 0)
	var_138_55:SetShadowDistance(0.09, 0)
	var_138_55:SetUseLegacyStaticShadowOffset(true)
	var_138_55:SetShadowSpread(0.2, 0)
	var_138_55:SetShadowSize(0.2, 0)
	var_138_55:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_55:SetAnchorsAndPosition(0, 1, 0, 1, 635, 880, 39, 67)
	var_138_4:addElement(var_138_55)

	var_138_4[@x"0x3A506CB501761960"] = var_138_55

	local var_138_56
	local var_138_57 = var_138_2.UIStyledText.new()

	var_138_57[@x"0x08B72E07B55C3AC0"] = @x"0x10B471C64C92BA5B"

	var_138_57:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_57:SetAlpha(0, 0)
	var_138_57:setText("", 0)
	var_138_57:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_57:SetFontSize(18 * _PT)
	var_138_57:SetMinFontSize(16 * _PT)
	var_138_57:SetWordWrap(false)
	var_138_57:SetAlignment(2)
	var_138_57:SetVerticalAlignment(1)
	var_138_57:SetSDFRenderingEnabled(true)
	var_138_57:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_57:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_138_57:SetAnchorsAndPosition(0, 1, 0, 1, 820, 980, 117, 135)
	var_138_4:addElement(var_138_57)

	var_138_4[@x"0x10B471C64C92BA5B"] = var_138_57

	local var_138_58
	local var_138_59 = var_138_2.UIStyledText.new()

	var_138_59[@x"0x08B72E07B55C3AC0"] = @x"0x2CE7147EF324E794"

	var_138_59:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x3CA4F4629E15E7F2"], 0)
	var_138_59:SetAlpha(0, 0)
	var_138_59:setText("", 0)
	var_138_59:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_59:SetFontSize(18 * _PT)
	var_138_59:SetMinFontSize(16 * _PT)
	var_138_59:SetWordWrap(false)
	var_138_59:SetAlignment(0)
	var_138_59:SetVerticalAlignment(1)
	var_138_59:SetSDFRenderingEnabled(true)
	var_138_59:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_59:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_138_59:SetAnchorsAndPosition(0, 1, 0, 1, 840, 980, 117, 135)
	var_138_4:addElement(var_138_59)

	var_138_4[@x"0x2CE7147EF324E794"] = var_138_59

	local var_138_60
	local var_138_61 = var_138_2.UIStyledText.new()

	var_138_61[@x"0x08B72E07B55C3AC0"] = @x"0x1D21193904D97E1C"

	var_138_61:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_61:SetAlpha(0, 0)
	var_138_61:SetScale(0, 0)
	var_138_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A22242A447FAC3"), 0)
	var_138_61:setCaseStyle(var_138_2.CaseStyle.Uppercase)
	var_138_61:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_61:SetFontSize(16 * _PT)
	var_138_61:SetMinFontSize(16 * _PT)
	var_138_61:SetWordWrap(false)
	var_138_61:SetAlignment(0)
	var_138_61:SetVerticalAlignment(1)
	var_138_61:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_61:SetAnchorsAndPosition(0, 1, 0, 1, 605, 980, 24, 42)
	var_138_4:addElement(var_138_61)

	var_138_4[@x"0x1D21193904D97E1C"] = var_138_61

	local var_138_62
	local var_138_63 = var_138_2.UIImage.new()

	var_138_63[@x"0x08B72E07B55C3AC0"] = @x"0xA5C3D684E0B0AD5E"

	var_138_63:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_63:SetAlpha(0, 0)
	var_138_63:SetAnchorsAndPosition(0, 1, 0, 1, 616, 638, 117, 139)
	var_138_4:addElement(var_138_63)

	var_138_4[@x"0xA5C3D684E0B0AD5E"] = var_138_63

	local var_138_64
	local var_138_65 = var_138_2.UIImage.new()

	var_138_65[@x"0x08B72E07B55C3AC0"] = @x"0x3FF561BAAF323FDE"

	var_138_65:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_65:SetAlpha(0, 0)
	var_138_65:SetAnchorsAndPosition(0, 1, 0, 1, 614, 636, 115, 137)
	var_138_4:addElement(var_138_65)

	var_138_4[@x"0x3FF561BAAF323FDE"] = var_138_65

	local var_138_66
	local var_138_67 = var_138_2.UIStyledText.new()

	var_138_67[@x"0x08B72E07B55C3AC0"] = @x"0x10BD9B8006182A31"

	var_138_67:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_67:SetAlpha(0, 0)
	var_138_67:setText("", 0)
	var_138_67:setCaseStyle(var_138_2.CaseStyle.Uppercase)
	var_138_67:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_67:SetFontSize(18 * _PT)
	var_138_67:SetMinFontSize(16 * _PT)
	var_138_67:SetWordWrap(false)
	var_138_67:SetAlignment(0)
	var_138_67:SetVerticalAlignment(1)
	var_138_67:SetSDFRenderingEnabled(true)
	var_138_67:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_67:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_67:SetAnchorsAndPosition(0, 1, 0, 1, 643, 843, 118, 136)
	var_138_4:addElement(var_138_67)

	var_138_4[@x"0x10BD9B8006182A31"] = var_138_67

	local var_138_68
	local var_138_69 = var_138_2.UIStyledText.new()

	var_138_69[@x"0x08B72E07B55C3AC0"] = @x"0xB38693EE1698503B"

	var_138_69:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_69:SetAlpha(0, 0)
	var_138_69:setText("", 0)
	var_138_69:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_69:SetFontSize(18 * _PT)
	var_138_69:SetMinFontSize(16 * _PT)
	var_138_69:SetWordWrap(false)
	var_138_69:SetAlignment(0)
	var_138_69:SetOptOutRightToLeftAlignmentFlip(true)
	var_138_69:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_138_69:SetAnchorsAndPosition(0, 1, 0, 1, 636, 848, 49, 73)
	var_138_4:addElement(var_138_69)

	var_138_4[@x"0xB38693EE1698503B"] = var_138_69

	local var_138_70
	local var_138_71 = var_138_3.BuildRegisteredType(@x"0xC8F2EC80A78ECE94", {
		controllerIndex = var_138_6
	})

	var_138_71[@x"0x08B72E07B55C3AC0"] = @x"0x7E38FD33294B7E6E"

	var_138_71:SetAlpha(0, 0)
	var_138_71:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 136, 138)
	var_138_4:addElement(var_138_71)

	var_138_4[@x"0x7E38FD33294B7E6E"] = var_138_71

	local var_138_72
	local var_138_73 = var_138_3.BuildRegisteredType(@x"0xC8F2EC80A78ECE94", {
		controllerIndex = var_138_6
	})

	var_138_73[@x"0x08B72E07B55C3AC0"] = @x"0xCE0F94EE903E0684"

	var_138_73:SetAlpha(0, 0)
	var_138_73:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 114, 116)
	var_138_4:addElement(var_138_73)

	var_138_4[@x"0xCE0F94EE903E0684"] = var_138_73

	local var_138_74
	local var_138_75 = var_138_3.BuildRegisteredType(@x"0xC8F2EC80A78ECE94", {
		controllerIndex = var_138_6
	})

	var_138_75[@x"0x08B72E07B55C3AC0"] = @x"0x643A8E7B9CCA4411"

	var_138_75:SetAlpha(0, 0)
	var_138_75:SetAnchorsAndPosition(0, 1, 0, 1, 600, 985, 42, 44)
	var_138_4:addElement(var_138_75)

	var_138_4[@x"0x643A8E7B9CCA4411"] = var_138_75

	local var_138_76
	local var_138_77 = var_138_3.BuildRegisteredType(@x"0xA571F015D851789A", {
		controllerIndex = var_138_6
	})

	var_138_77[@x"0x08B72E07B55C3AC0"] = @x"0x74EDD188689BB226"

	var_138_77:SetAlpha(0, 0)
	var_138_77:SetAnchorsAndPosition(0, 1, 0, 1, 687, 877, 176, 198)
	var_138_4:addElement(var_138_77)

	var_138_4[@x"0x74EDD188689BB226"] = var_138_77

	local var_138_78
	local var_138_79 = var_138_3.BuildRegisteredType(@x"0x2A2B40ADFE0DCC1A", {
		controllerIndex = var_138_6
	})

	var_138_79[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_138_79:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_138_79:SetAlpha(0, 0)
	var_138_79:SetScale(-0.3, 0)
	var_138_79[@x"0x96D6D613FA4BA7B0"]:SetRight(8, 0)
	var_138_79[@x"0x96D6D613FA4BA7B0"]:SetLeft(-8, 0)
	var_138_79[@x"0x96D6D613FA4BA7B0"]:SetBottom(8, 0)
	var_138_79[@x"0x96D6D613FA4BA7B0"]:SetTop(-8, 0)
	var_138_79:SetAnchorsAndPosition(0, 1, 1, 0, 599, 639, -45, -5)
	var_138_4:addElement(var_138_79)

	var_138_4[@x"0x6BD068E64DD33F7B"] = var_138_79

	local var_138_80
	local var_138_81 = var_138_3.BuildRegisteredType(@x"0xF5784C739A6AE8CE", {
		controllerIndex = var_138_6
	})

	var_138_81[@x"0x08B72E07B55C3AC0"] = @x"0x0C2B6E8D9A256942"

	var_138_81:SetAlpha(0, 0)
	var_138_81:SetScale(-0.2, 0)
	var_138_81:SetAnchorsAndPosition(0, 1, 0, 1, 600, 671, 19, 41)
	var_138_4:addElement(var_138_81)

	var_138_4[@x"0x0C2B6E8D9A256942"] = var_138_81

	local var_138_82
	local var_138_83 = var_138_2.UIImage.new()

	var_138_83[@x"0x08B72E07B55C3AC0"] = @x"0x8BEAC4028BC4CC23"

	var_138_83:SetAlpha(0, 0)
	var_138_83:setImage(RegisterMaterial(@a"0x6BE058F89222D521"), 0)
	var_138_83:SetupNonUniform9SliceImage(12, 12, 12, 12, 0.5, 0.5, 0.5, 0.5)
	var_138_83:SetAnchorsAndPosition(0, 1, 0, 1, 598, 987, 40, 140)
	var_138_4:addElement(var_138_83)

	var_138_4[@x"0x8BEAC4028BC4CC23"] = var_138_83

	local var_138_84
	local var_138_85 = var_138_2.UIText.new()

	var_138_85[@x"0x08B72E07B55C3AC0"] = @x"0x003D05370DFE5DC2"

	var_138_85:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_85:SetAlpha(0, 0)
	var_138_85:setText("", 0)
	var_138_85:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_85:SetFontSize(18 * _PT)
	var_138_85:SetMinFontSize(18 * _PT)
	var_138_85:SetWordWrap(false)
	var_138_85:SetAlignment(0)
	var_138_85:SetAnchorsAndPosition(0, 1, 0, 1, 630, 830, 117, 135)
	var_138_4:addElement(var_138_85)

	var_138_4[@x"0x003D05370DFE5DC2"] = var_138_85

	local var_138_86
	local var_138_87 = var_138_2.UIImage.new()

	var_138_87[@x"0x08B72E07B55C3AC0"] = @x"0x5AD971DBCC20F1E7"

	var_138_87:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_87:SetAlpha(0, 0)
	var_138_87:setImage(RegisterMaterial(@a"0x071AB4136D0E082C"), 0)
	var_138_87:SetAnchorsAndPosition(0, 1, 0, 1, 603.71, 625.71, 115, 137)
	var_138_4:addElement(var_138_87)

	var_138_4[@x"0x5AD971DBCC20F1E7"] = var_138_87

	local var_138_88
	local var_138_89 = var_138_2.UIImage.new()

	var_138_89[@x"0x08B72E07B55C3AC0"] = @x"0xBFD3B4B02093AF7B"

	var_138_89:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_138_89:SetAlpha(0, 0)
	var_138_89:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_138_89:SetAnchorsAndPosition(0, 1, 0, 1, 603.71, 625.71, 114, 136)
	var_138_4:addElement(var_138_89)

	var_138_4[@x"0xBFD3B4B02093AF7B"] = var_138_89

	local var_138_90
	local var_138_91 = var_138_2.UIText.new()

	var_138_91[@x"0x08B72E07B55C3AC0"] = @x"0x303FEF478C70033E"

	var_138_91:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_138_91:SetAlpha(0, 0)
	var_138_91:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x094021BC0142F2F3"), 0)
	var_138_91:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_91:SetFontSize(18 * _PT)
	var_138_91:SetMinFontSize(18 * _PT)
	var_138_91:SetWordWrap(false)
	var_138_91:SetAlignment(0)
	var_138_91:SetAnchorsAndPosition(0, 1, 0, 1, 630, 830, 117, 135)
	var_138_4:addElement(var_138_91)

	var_138_4[@x"0x303FEF478C70033E"] = var_138_91

	local var_138_92
	local var_138_93 = var_138_3.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_138_6
	})

	var_138_93[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_138_93:SetAlpha(0, 0)
	var_138_93:SetScale(-0.42, 0)
	var_138_93:SetAnchorsAndPosition(0, 1, 0, 1, 857.5, 957.5, 116, 136)
	var_138_4:addElement(var_138_93)

	var_138_4[@x"0x35B3DAEE12F6D142"] = var_138_93

	local var_138_94
	local var_138_95 = var_138_2.UIImage.new()

	var_138_95[@x"0x08B72E07B55C3AC0"] = @x"0x32ED450E8843BAA3"

	var_138_95:SetAlpha(0, 0)
	var_138_95:setImage(RegisterMaterial(@a"0x0B2D54146EA000D7"), 0)
	var_138_95:SetAnchorsAndPosition(0, 1, 0, 1, 955, 979, 110, 134)
	var_138_4:addElement(var_138_95)

	var_138_4[@x"0x32ED450E8843BAA3"] = var_138_95

	local var_138_96
	local var_138_97 = var_138_2.UIImage.new()

	var_138_97[@x"0x08B72E07B55C3AC0"] = @x"0x41C746EF3B9451D8"

	var_138_97:SetAlpha(0, 0)
	var_138_97:setImage(RegisterMaterial(@a"0x6A44ECA8B668CCAE"), 0)
	var_138_97:SetAnchorsAndPosition(0, 1, 0, 1, 925, 949, 109, 133)
	var_138_4:addElement(var_138_97)

	var_138_4[@x"0x41C746EF3B9451D8"] = var_138_97

	local var_138_98
	local var_138_99 = var_138_2.UIStyledText.new()

	var_138_99[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_138_99:SetAlpha(0, 0)
	var_138_99:setText("", 0)
	var_138_99:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_99:SetFontSize(18 * _PT)
	var_138_99:SetMinFontSize(16 * _PT)
	var_138_99:SetWordWrap(false)
	var_138_99:SetAlignment(0)
	var_138_99:SetVerticalAlignment(1)
	var_138_99:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_99:SetAnchorsAndPosition(0, 1, 0, 1, 610, 689, 117, 137)
	var_138_4:addElement(var_138_99)

	var_138_4[@x"0x29338B6C39286B02"] = var_138_99

	local var_138_100
	local var_138_101 = var_138_2.UIImage.new()

	var_138_101[@x"0x08B72E07B55C3AC0"] = @x"0xA311802A53FAD1AF"

	var_138_101:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_101:SetAlpha(0, 0)
	var_138_101:setImage(RegisterMaterial(@a"0x56CDAEDEC1CE6104"), 0)
	var_138_101:SetAnchorsAndPosition(0, 1, 0, 1, 955, 962, 44, 66)
	var_138_4:addElement(var_138_101)

	var_138_4[@x"0xA311802A53FAD1AF"] = var_138_101

	local var_138_102
	local var_138_103 = var_138_2.UIStyledText.new()

	var_138_103[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_138_103:SetAlpha(0, 0)
	var_138_103:setText("", 0)
	var_138_103:setCaseStyle(var_138_2.CaseStyle.Uppercase)
	var_138_103:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_103:SetFontSize(18 * _PT)
	var_138_103:SetMinFontSize(18 * _PT)
	var_138_103:SetWordWrap(false)
	var_138_103:SetAlignment(0)
	var_138_103:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_103:SetAnchorsAndPosition(0, 1, 0, 1, 630, 830, 117, 135)
	var_138_4:addElement(var_138_103)

	var_138_4[@x"0xB5B85280BBC19A6A"] = var_138_103

	local var_138_104
	local var_138_105 = var_138_2.UIImage.new()

	var_138_105[@x"0x08B72E07B55C3AC0"] = @x"0x79002C341333B175"

	var_138_105:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_105:SetAlpha(0, 0)
	var_138_105:setImage(RegisterMaterial(@a"0x3B09D71D3A8DDBDB"), 0)
	var_138_105:SetAnchorsAndPosition(0, 1, 0, 1, 934, 956, 43, 65)
	var_138_4:addElement(var_138_105)

	var_138_4[@x"0x79002C341333B175"] = var_138_105

	local var_138_106
	local var_138_107 = var_138_2.UIImage.new()

	var_138_107[@x"0x08B72E07B55C3AC0"] = @x"0x27895F9F78AE9D0A"

	var_138_107:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_138_107:SetAlpha(0, 0)
	var_138_107:setImage(RegisterMaterial(@a"0x19003D7C6B378FA3"), 0)
	var_138_107:SetAnchorsAndPosition(0, 1, 0, 1, 962, 984, 43, 65)
	var_138_4:addElement(var_138_107)

	var_138_4[@x"0x27895F9F78AE9D0A"] = var_138_107

	local var_138_108
	local var_138_109 = var_138_2.UIStyledText.new()

	var_138_109[@x"0x08B72E07B55C3AC0"] = @x"0x73E6745C81719A23"

	var_138_109:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_138_109:SetAlpha(0, 0)
	var_138_109:setText("", 0)
	var_138_109:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_109:SetFontSize(18 * _PT)
	var_138_109:SetMinFontSize(16 * _PT)
	var_138_109:SetWordWrap(false)
	var_138_109:SetAlignment(0)
	var_138_109:SetVerticalAlignment(1)
	var_138_109:SetAutoScroll(1)
	var_138_109:SetAutoScrollStyle(1)
	var_138_109:SetStartupDelay(1000)
	var_138_109:SetLineHoldTime(400)
	var_138_109:SetAnimMoveTime(150)
	var_138_109:SetAnimMoveSpeed(50)
	var_138_109:SetEndDelay(1000)
	var_138_109:SetCrossfadeTime(400)
	var_138_109:SetFadeInTime(300)
	var_138_109:SetFadeOutTime(300)
	var_138_109:SetScrollOnParentFocus(true)
	var_138_109:SetAnchorsAndPosition(0, 1, 0, 1, 628, 978, 24, 42)
	var_138_4:addElement(var_138_109)

	var_138_4[@x"0x73E6745C81719A23"] = var_138_109

	local var_138_110
	local var_138_111 = var_138_2.UIImage.new()

	var_138_111[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_138_111:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_138_111:SetAlpha(0, 0)
	var_138_111:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_138_111:SetAnchorsAndPosition(0, 1, 0, 1, 605, 623, 23, 41)
	var_138_4:addElement(var_138_111)

	var_138_4[@x"0x2EA62D32BC786801"] = var_138_111

	local var_138_112
	local var_138_113 = var_138_2.UIImage.new()

	var_138_113[@x"0x08B72E07B55C3AC0"] = @x"0xA7854682F2F6261B"

	var_138_113:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_113:SetAlpha(0, 0)
	var_138_113:SetAnchorsAndPosition(0, 1, 0, 1, 869, 891, 42, 64)
	var_138_4:addElement(var_138_113)

	var_138_4[@x"0xA7854682F2F6261B"] = var_138_113

	local var_138_114
	local var_138_115 = var_138_2.UIStyledText.new()

	var_138_115[@x"0x08B72E07B55C3AC0"] = @x"0x8762BD575C922730"

	var_138_115:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_115:SetAlpha(0, 0)
	var_138_115:setText("", 0)
	var_138_115:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_115:SetFontSize(18 * _PT)
	var_138_115:SetMinFontSize(16 * _PT)
	var_138_115:SetWordWrap(false)
	var_138_115:SetAlignment(2)
	var_138_115:SetVerticalAlignment(1)
	var_138_115:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_115:SetAnchorsAndPosition(0, 1, 0, 1, 885, 975, 44, 64)
	var_138_4:addElement(var_138_115)

	var_138_4[@x"0x8762BD575C922730"] = var_138_115

	local var_138_116
	local var_138_117 = var_138_2.UIStyledText.new()

	var_138_117[@x"0x08B72E07B55C3AC0"] = @x"0xEA53362CBE472B98"

	var_138_117:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_117:SetAlpha(0, 0)
	var_138_117:setText("", 0)
	var_138_117:SetFont(FONT_HANDLE.SecondaryMedium)
	var_138_117:SetFontSize(18 * _PT)
	var_138_117:SetMinFontSize(16 * _PT)
	var_138_117:SetWordWrap(false)
	var_138_117:SetAlignment(2)
	var_138_117:SetVerticalAlignment(1)
	var_138_117:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_138_117:SetAnchorsAndPosition(0, 1, 0, 1, 885, 975, 44, 64)
	var_138_4:addElement(var_138_117)

	var_138_4[@x"0xEA53362CBE472B98"] = var_138_117

	local var_138_118
	local var_138_119 = var_138_2.UIImage.new()

	var_138_119[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_138_119:SetAlpha(0, 0)
	var_138_119:setImage(RegisterMaterial(@a"0x19E4AC6C5ABFF89F"), 0)
	var_138_119:SetAnchorsAndPosition(0, 1, 0, 1, 624.5, 660.5, 114, 150)
	var_138_4:addElement(var_138_119)

	var_138_4[@x"0x26FC6645C8CFE848"] = var_138_119

	local var_138_120
	local var_138_121 = var_138_2.UIStyledText.new()

	var_138_121[@x"0x08B72E07B55C3AC0"] = @x"0x59517D06183B2409"

	var_138_121:SetAlpha(0, 0)
	var_138_121:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07C7B952F20E9568"), 0)
	var_138_121:SetFont(FONT_HANDLE.PrimaryRegular)
	var_138_121:SetFontSize(20 * _PT)
	var_138_121:SetMinFontSize(18 * _PT)
	var_138_121:SetWordWrap(false)
	var_138_121:SetAlignment(0)
	var_138_121:SetAnchorsAndPosition(0, 1, 0, 1, 640, 854, 149, 176)
	var_138_4:addElement(var_138_121)

	var_138_4[@x"0x59517D06183B2409"] = var_138_121

	local var_138_122
	local var_138_123 = var_138_2.UIImage.new()

	var_138_123[@x"0x08B72E07B55C3AC0"] = @x"0x69CC4105A4FD2E76"

	var_138_123:SetVisible(false)
	var_138_123:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_138_123:SetScale(-0.5, 0)
	var_138_123:setImage(RegisterMaterial(@a"0x1017A627F1754270"), 0)
	var_138_123:SetAnchorsAndPosition(0, 1, 0, 1, 947, 1023, 56, 132)
	var_138_4:addElement(var_138_123)

	var_138_4[@x"0x69CC4105A4FD2E76"] = var_138_123

	local var_138_124
	local var_138_125 = var_138_2.UIImage.new()

	var_138_125[@x"0x08B72E07B55C3AC0"] = @x"0xAC0F041F1D77658A"

	var_138_125:SetVisible(false)
	var_138_125:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_138_125:SetScale(-0.5, 0)
	var_138_125:setImage(RegisterMaterial(@a"0x1372B481156223ED"), 0)
	var_138_125:SetAnchorsAndPosition(0, 1, 0, 1, 947, 1023, 56, 132)
	var_138_4:addElement(var_138_125)

	var_138_4[@x"0xAC0F041F1D77658A"] = var_138_125

	local var_138_126
	local var_138_127 = var_138_2.UIStyledText.new()

	var_138_127[@x"0x08B72E07B55C3AC0"] = @x"0xB17E60ED91C794FC"

	var_138_127:SetVisible(false)
	var_138_127:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_138_127:SetScale(-0.5, 0)
	var_138_127:setText("1", 0)
	var_138_127:SetFont(FONT_HANDLE.PrimaryRegular)
	var_138_127:SetFontSize(20 * _PT)
	var_138_127:SetMinFontSize(20 * _PT)
	var_138_127:SetWordWrap(false)
	var_138_127:SetAlignment(1)
	var_138_127:SetVerticalAlignment(1)
	var_138_127:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_138_127:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_138_127:SetAnchorsAndPosition(0, 1, 0, 1, 951, 1018, 80, 104)
	var_138_4:addElement(var_138_127)

	var_138_4[@x"0xB17E60ED91C794FC"] = var_138_127

	local var_138_128

	if not var_138_0[@x"0x303720A6C88535AE"]() then
		local var_138_129 = var_138_2.UIImage.new()

		var_138_129[@x"0x08B72E07B55C3AC0"] = @x"0x7D3AC2772447E2DF"

		var_138_129:SetAlpha(0, 0)
		var_138_129:setImage(RegisterMaterial(@a"0x613AA553D71EE897"), 0)
		var_138_129:SetAnchorsAndPosition(0, 1, 0, 1, 945, 967, 48, 70)
		var_138_4:addElement(var_138_129)

		var_138_4[@x"0x7D3AC2772447E2DF"] = var_138_129
	end

	local var_138_130
	local var_138_131 = var_138_2.UIStyledText.new()

	var_138_131[@x"0x08B72E07B55C3AC0"] = @x"0x0921FAF935B1CE89"

	var_138_131:SetRGB(16731983, 0)
	var_138_131:SetAlpha(0, 0)
	var_138_131:SetFont(FONT_HANDLE.SecondaryRegular)
	var_138_131:SetFontSize(14 * _PT)
	var_138_131:SetMinFontSize(14 * _PT)
	var_138_131:SetWordWrap(false)
	var_138_131:SetTracking(0.3, 0)
	var_138_131:SetAlignment(0)
	var_138_131:SetBackingType(2)

	var_138_131[@x"0xE5328A3EAA342CE5"] = var_138_2.UIImage.new()

	var_138_131[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x39540D9F970A49FB"), 0)
	var_138_131:SetBackingLeftPadding(9)
	var_138_131:SetBackingTopPadding(2)
	var_138_131:SetBackingRightPadding(8)
	var_138_131:SetBackingBottomPadding(4)
	var_138_131[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_138_131:SetRenderChildrenFirst(true)
	var_138_131:addElement(var_138_131[@x"0xE5328A3EAA342CE5"])
	var_138_131:SetBackingElementFitText(1, 500)
	var_138_131:SetBackingIgnoreParentColor(true)
	var_138_131:SetShadowRGB(8650752, 0)
	var_138_131:SetShadowOpacity(0, 0)
	var_138_131:SetAnchorsAndPosition(0, 1, 0, 1, 608.5, 1108.5, 19.5, 43.5)
	var_138_4:addElement(var_138_131)

	var_138_4[@x"0x0921FAF935B1CE89"] = var_138_131

	local var_138_132
	local var_138_133 = var_138_2.UIImage.new()

	var_138_133[@x"0x08B72E07B55C3AC0"] = @x"0x822F4526E0C599C2"

	var_138_133:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"], 0)
	var_138_133:SetAlpha(0, 0)
	var_138_133:SetAnchorsAndPosition(0, 1, 0, 1, 925, 985, 42.5, 70.5)
	var_138_4:addElement(var_138_133)

	var_138_4[@x"0x822F4526E0C599C2"] = var_138_133

	local var_138_134

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_138_135 = var_138_2.UIStyledText.new()

		var_138_135[@x"0x08B72E07B55C3AC0"] = @x"0x946808A90E67AFCA"

		var_138_135:SetAlpha(0, 0)
		var_138_135:setText("", 0)
		var_138_135:setCaseStyle(var_138_2.CaseStyle.Uppercase)
		var_138_135:SetFont(FONT_HANDLE.PrimaryRegular)
		var_138_135:SetFontSize(14 * _PT)
		var_138_135:SetMinFontSize(14 * _PT)
		var_138_135:SetWordWrap(false)
		var_138_135:SetAlignment(1)
		var_138_135:SetVerticalAlignment(1)
		var_138_135:SetAnchorsAndPosition(0, 1, 0, 1, 925, 985, 42.5, 63.5)
		var_138_4:addElement(var_138_135)

		var_138_4[@x"0x946808A90E67AFCA"] = var_138_135
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xB73F097270747592"]:AddSubscriber(var_138_4, var_138_6, function(arg_139_0, arg_139_1)
		arg_139_1[@x"0x0921FAF935B1CE89"]:setText(arg_139_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x8E575DD522B2140D"]:AddSubscriber(var_138_4, var_138_6, function(arg_140_0, arg_140_1)
		arg_140_1[@x"0x0921FAF935B1CE89"]:SetVisible(arg_140_0)
	end)

	if var_138_0[@x"0x6A247AFF3E98A799"]() then
		var_138_1.AnimateSequence(var_138_4, @x"0x089C5407B545B39A")
	end

	if var_138_0[@x"0xA5C27E631E1E8411"]() then
		var_138_1.AnimateSequence(var_138_4, @x"0x50C8F9BCDCCDFD12")
	end

	var_0_50(var_138_4, var_138_6, arg_138_1)

	return var_138_4
end

MenuBuilder.registerType(@x"0xE9B31C304386DA44", ZMInteractiveLootCard)
LockTable(_M)
