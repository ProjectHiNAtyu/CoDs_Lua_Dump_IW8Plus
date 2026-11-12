modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x0DAC69AF7B025881", @x"0x004698721F3B1C7D")
requireUnlessHotload(@a"0x5E61401777D0AD1A", @x"0x3F91876DBE014FF6")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x3CDB1015EBEAF481", @x"0x53580973EC48D801")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LUI.DeepCopy(arg_1_0._weaponTable)

	if arg_1_2 then
		var_1_0.attachments[arg_1_2].ref = ATTACHMENT.none
		var_1_0.attachments[arg_1_2].variantID = ATTACHMENT.baseVariant
	end

	arg_1_1 = arg_1_1 or #var_1_0.attachments + 1

	if arg_1_3 then
		var_1_0.attachments[arg_1_1] = var_1_0.attachments[arg_1_1] or {}
		var_1_0.attachments[arg_1_1].ref = arg_1_0._attachRef
		var_1_0.attachments[arg_1_1].variantID = arg_1_3
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not Engine[@x"0x112586A3F4FB490E"]() or not arg_2_0._weaponModel then
		return
	end

	WEAPON[@x"0x24D23146AA42B73F"](arg_2_1, arg_2_0._weaponModel, arg_2_0._currentTable, {
		forceOffsetsAndRotations = true
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_3_2.weapon, arg_3_2, {
		includeAttachments = true
	})
	local var_3_1 = Reticle[@x"0xF15C60EB1A12545F"](arg_3_1, var_3_0, false)

	if not String.IsNilOrEmpty(var_3_1) and arg_3_3.menuName == @x"0xB73B5F71150D1512" and arg_3_0._category == ATTACHMENT.opticCategory and arg_3_0[@x"0x53580973EC48D801"] then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x98497D959C344044")
		arg_3_0[@x"0x53580973EC48D801"]:SetPreviewImage(var_3_1)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x04FDD594A308718F")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	return function()
		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.Preview
		})

		arg_4_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_4_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData)

		arg_4_0:addElement(arg_4_0._weaponModel)
		var_0_1(arg_4_0, arg_4_1, arg_4_2, arg_4_0._currentVariantID)
	end
end

local function var_0_4(arg_6_0)
	if not arg_6_0.weaponSlot then
		arg_6_0.weaponSlot = 0
	end

	if not arg_6_0.loadoutIndex then
		arg_6_0.loadoutIndex = 0
	end

	if not arg_6_0.variantData then
		arg_6_0.variantData = {}
	end

	if not arg_6_0.attachmentRef then
		arg_6_0.attachmentRef = "acog"
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_0_4(arg_7_2)
	end

	if arg_7_0[@x"0x2BF79E19A8B0091C"] then
		arg_7_0[@x"0x2BF79E19A8B0091C"]:SetupForAttachmentSkins()
	end

	if not Table.IsNilOrEmpty(arg_7_2.variantData) and #arg_7_2.variantData > 1 then
		table.sort(arg_7_2.variantData, function(arg_8_0, arg_8_1)
			if not arg_8_0 then
				return false
			elseif not arg_8_1 then
				return true
			end

			return arg_8_0.variantID < arg_8_1.variantID
		end)
	end

	local var_7_0 = LOADOUT[@x"0x49F11881C1716663"](arg_7_1, arg_7_2.loadoutIndex, arg_7_2.forShowcase, arg_7_2.weaponSlot)

	arg_7_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_7_0)

	if arg_7_0[@x"0x0B20FE7D439C309D"] then
		arg_7_0[@x"0x0B20FE7D439C309D"]:Setup(arg_7_0._weaponTable, arg_7_2.category)

		local var_7_1 = 0
		local var_7_2 = var_7_0

		for iter_7_0, iter_7_1 in var_7_0[@x"0x5BFDF96549DEE771"](var_7_2) do
			local var_7_3 = iter_7_1

			if iter_7_1[@x"0xE8D8971E4E50AED8"](var_7_3) ~= ATTACHMENT.none then
				var_7_1 = var_7_1 + 1
			end
		end

		arg_7_0[@x"0x0B20FE7D439C309D"].EquippedText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E1C8D199A4092D", var_7_1, WEAPON.maxAttachmentsPerWeapon))
	end

	arg_7_0._attachRef = arg_7_2.attachmentRef

	local var_7_4 = arg_7_2.attachmentRef

	arg_7_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11580DB40A0528B1"))

	local var_7_5
	local var_7_6

	if arg_7_2.attachSlot then
		local var_7_7 = var_7_0
		local var_7_8 = var_7_0[@x"0x231C3A12B76DC962"](var_7_7, arg_7_2.attachSlot - 1)
		local var_7_9 = var_7_8

		var_7_5 = var_7_8[@x"0x88DB272B983B6458"](var_7_9)

		local var_7_10 = var_7_8

		var_7_6 = var_7_8[@x"0xE8D8971E4E50AED8"](var_7_10)
	end

	arg_7_0._equippedAttach = var_7_6
	arg_7_0._attachmentData = arg_7_2.attachmentData
	arg_7_0._category = arg_7_2.category

	local var_7_11 = var_7_6 == arg_7_0._attachRef
	local var_7_12 = 0

	if arg_7_0.AttachmentAppearanceDetails and var_7_5 and var_7_11 then
		for iter_7_2, iter_7_3 in ipairs(arg_7_2.variantData) do
			if var_7_5 == iter_7_3.variantID then
				var_7_12 = iter_7_2

				local var_7_13 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_7_4, arg_7_0._weaponTable.weapon)

				arg_7_0.AttachmentAppearanceDetails:Setup(iter_7_3, arg_7_0._weaponTable, var_7_11 and var_7_5, arg_7_2.blockedCategorySlot, var_7_13)
			end
		end
	end

	arg_7_0[@x"0xF901AA0340249A41"]:SetNumChildren(0)
	arg_7_0[@x"0xF901AA0340249A41"]:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_7_0[@x"0xF901AA0340249A41"]:GetContentIndex(arg_9_1, arg_9_2)
		local var_9_1 = arg_7_2.variantData[var_9_0 + 1]
		local var_9_2 = var_7_5 == var_9_1.variantID and var_7_11
		local var_9_3 = arg_9_0
		local var_9_4 = arg_9_0.Setup
		local var_9_5 = var_9_1
		local var_9_6 = var_9_2
		local var_9_7 = var_7_0
		local var_9_8 = var_9_7

		var_9_4(var_9_3, var_9_5, var_9_6, var_9_7[@x"0xE8D8971E4E50AED8"](var_9_8))

		local var_9_9 = ATTACHMENT[@x"0x1713D45BC9D3529C"](arg_7_0._weaponTable.weapon, var_9_1.ref, var_9_1.variantID)
		local var_9_10 = PROGRESSION[@x"0x33568D3533D63F69"](arg_7_1, var_9_9)

		arg_9_0:SetDisabled(not var_9_10)
	end)
	arg_7_0[@x"0xF901AA0340249A41"]:SetNumChildren(#arg_7_2.variantData)
	arg_7_0[@x"0xF901AA0340249A41"]:SetDefaultFocus(arg_7_0[@x"0xF901AA0340249A41"]:GetPositionForIndex(var_7_12, {
		relativePosition = false
	}))
	arg_7_0[@x"0xF901AA0340249A41"]:RefreshContent()

	for iter_7_4 = 1, #arg_7_2.variantData do
		local var_7_14 = var_0_0(arg_7_0, arg_7_2.attachSlot, arg_7_2.blockedCategorySlot, arg_7_2.variantData[iter_7_4].variantID)
		local var_7_15 = WEAPON[@x"0xF82505C42EE3A76F"](arg_7_0._weaponTable.weapon, var_7_14, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_7_1
		})

		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_7_15
		}, arg_7_1)
	end

	local var_7_16 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_7_4, arg_7_0._weaponTable.weapon)

	arg_7_0:registerEventHandler(@x"0x178B11D9C3E6DAA4", function(arg_10_0, arg_10_1)
		if arg_10_0.AttachmentAppearanceDetails then
			arg_10_0.AttachmentAppearanceDetails:Setup(arg_10_1.variantData, arg_10_0._weaponTable, var_7_11 and var_7_5, arg_7_2.blockedCategorySlot, var_7_16)
		elseif arg_10_0[@x"0x2BF79E19A8B0091C"] then
			local var_10_0 = @a"0x023ABF974ED0021F"

			if arg_10_1.variantData.variantID ~= ATTACHMENT.baseVariant then
				var_10_0 = arg_10_1.variantData.name
			end

			local var_10_1 = {
				name = var_10_0,
				localizedDesc = var_7_16,
				weaponTable = arg_10_0._weaponTable,
				tacticalBuildData = arg_10_1.tacticalBuildData,
				variantData = arg_10_1.variantData
			}

			if not String.IsNilOrEmpty(arg_10_1.variantData.desc) then
				var_10_1.localizedDesc = var_10_1.localizedDesc .. "\n" .. Engine[@x"0xAED84C33EC5F01EA"](arg_10_1.variantData.desc)
			end

			arg_10_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_10_1)
		end

		arg_10_0._currentVariantID = arg_10_1.variantData.variantID

		local var_10_2 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
		local var_10_3 = GL_HACK[@x"0x87CDD0659739D333"](arg_10_0._weaponTable.weapon)
		local var_10_4 = var_10_2.attachmentData[var_10_3].attachments

		arg_10_0._currentTable = ATTACHMENT[@x"0xDC93FDEB86107A0D"](arg_7_1, arg_10_0._weaponTable, arg_10_0._equippedAttach, arg_10_0._attachRef, arg_10_0._category, arg_10_0._currentVariantID, arg_7_2.attachSlot, arg_10_0._attachmentData, var_10_4)

		var_0_1(arg_10_0, arg_7_1, arg_10_0._attachRef, arg_10_1.variantData.variantID)
		var_0_2(arg_10_0, arg_7_1, arg_10_0._currentTable, arg_7_2)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() and (arg_10_0._category == ATTACHMENT.perkCategory or arg_10_0._category == ATTACHMENT.boltCategory) then
			GUNSMITH[@x"0x4F169794DE680ED7"](arg_10_0, arg_7_1)
		end
	end)

	local function var_7_17(arg_11_0, arg_11_1)
		if arg_11_1 and arg_11_1.blockedEquippedAttachments then
			for iter_11_0 = 1, #arg_11_1.blockedEquippedAttachments do
				GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_7_1, ATTACHMENT.none, var_7_0, {
					isNewAttachment = true,
					attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_11_1.blockedEquippedAttachments[iter_11_0].category, arg_11_0._weaponTable)
				})
			end
		end

		GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_7_1, arg_7_0._attachRef, var_7_0, {
			menusToLeave = {
				LOADOUT[@x"0x1669D0C2F2CBBF6A"](),
				@x"0xB73B5F71150D1512"
			},
			attachSlot = arg_7_2.attachSlot,
			lootID = arg_11_1.variantData.lootID,
			variantID = arg_11_1.variantData.variantID,
			isNewVariantID = arg_11_1.variantData.variantID ~= var_7_5 or not var_7_11
		})

		if arg_11_1 and arg_11_1.attachmentsToEquip then
			for iter_11_1, iter_11_2 in ipairs(arg_11_1.attachmentsToEquip) do
				GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_7_1, iter_11_2.ref, var_7_0, {
					attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](iter_11_2.category, arg_11_0._weaponTable),
					survivalCost = iter_11_2.survivalCost
				})
			end
		end
	end

	local function var_7_18(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0._equippedAttach ~= (arg_12_1 and arg_12_1.variantData and arg_12_1.variantData.ref)
		local var_12_1 = var_7_5 ~= (arg_12_1 and arg_12_1.variantData and arg_12_1.variantData.variantID)

		if var_12_0 or var_12_1 then
			local var_12_2 = var_7_0
			local var_12_3 = var_12_2

			if not var_12_2[@x"0x8C00AD6B8E98A31B"](var_12_3) then
				GUNSMITH[@x"0x8935CB77C003AD1D"](arg_7_1, var_7_0, GUNSMITH.BlueprintEditStatus.EditBlueprint, function()
					var_7_17(arg_12_0, arg_12_1)
				end)

				goto label_12_0
			end
		end

		var_7_17(arg_12_0, arg_12_1)

		::label_12_0::
	end

	local function var_7_19(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
		local var_14_0 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
		local var_14_1 = GL_HACK[@x"0x87CDD0659739D333"](arg_14_3.weapon)
		local var_14_2 = var_14_0.attachmentData[var_14_1].attachments
		local var_14_3 = arg_14_1.ref == arg_14_2
		local var_14_4 = ATTACHMENT.baseVariant

		if var_14_3 then
			var_14_4 = arg_14_3.attachments[arg_14_4] and arg_14_3.attachments[arg_14_4].variantID
		end

		local var_14_5 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_14_3, arg_14_4, arg_14_1.blockedCategorySlot, arg_14_1.ref, var_14_4)
		local var_14_6 = {}
		local var_14_7, var_14_8, var_14_9 = GUNSMITH[@x"0xD9EAD19EC6B69D1D"](arg_14_0, arg_14_3, arg_14_2, var_14_5, arg_14_1.ref, arg_14_1.category, arg_14_1, var_14_2)

		if var_14_7 and #var_14_7 > 0 then
			var_14_6.blockedEquippedAttachments = var_14_7
			var_14_6.attachmentsToEquip = var_14_8
			var_14_6.substituteSiblingAttachmentsToEquip = var_14_9
		end

		return var_14_6
	end

	local function var_7_20(arg_15_0, arg_15_1)
		local var_15_0 = false
		local var_15_1 = ATTACHMENT[@x"0xF96BDE18F29B34B6"](arg_7_1)
		local var_15_2 = var_7_19(arg_7_1, arg_15_0._attachmentData, arg_15_0._equippedAttach, arg_15_0._weaponTable, var_15_1)

		if not Table.IsEmpty(var_15_2) and #var_15_2.blockedEquippedAttachments > 0 then
			arg_15_1.blockedEquippedAttachments = var_15_2.blockedEquippedAttachments
			arg_15_1.attachmentsToEquip = var_15_2.attachmentsToEquip
			arg_15_1.substituteSiblingAttachmentsToEquip = var_15_2.substituteSiblingAttachmentsToEquip
			var_15_0 = true
		end

		if var_15_0 then
			local var_15_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A6B88FD8F6E0ED1", #arg_15_1.blockedEquippedAttachments, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_15_0._attachRef))
			local var_15_4 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
				message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_15_3, arg_15_1.blockedEquippedAttachments),
				yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
				noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				yesAction = function(arg_16_0, arg_16_1)
					var_7_18(arg_15_0, arg_15_1)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_15_4, nil, false, true)
		else
			var_7_18(arg_15_0, arg_15_1)
		end
	end

	arg_7_0:registerEventHandler(@x"0xCA838DC8E8EEA391", function(arg_17_0, arg_17_1)
		var_7_20(arg_17_0, arg_17_1)

		return true
	end)

	if Engine[@x"0x112586A3F4FB490E"]() then
		MenuUtils[@x"0xFE1844008807D1D5"](arg_7_0, var_0_3(arg_7_0, arg_7_1))

		arg_7_0._currentTable = var_0_0(arg_7_0, arg_7_2.attachSlot)

		if CONDITIONS[@x"0x10A92249753BDAB0"]() then
			arg_7_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = 10,
				button_ref = @x"0x385BB6384B7B3BC1",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105")
			})
			arg_7_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_18_0, arg_18_1)
				arg_7_2.weaponTable = arg_18_0._currentTable

				local var_18_0 = arg_18_1.controller or arg_7_1

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x241A1C1056A4DEFB"
				}, var_18_0, nil, arg_7_2)
			end)
		end
	end

	arg_7_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_19_0, arg_19_1)
		arg_19_0[@x"0xF901AA0340249A41"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_19_1.controller
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x34F9E0FEFD86819A", 0, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			return
		end

		local function var_20_2(arg_23_0, arg_23_1)
			return
		end

		local function var_20_3(arg_24_0, arg_24_1)
			return
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x34F9E0FEFD86819A", 1, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x34F9E0FEFD86819A", 2, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xE7F2A8FDB358E5E0"] = var_20_1,
			[@x"0xE47AB8C5E209B02F"] = var_20_2,
			[@x"0x7C031721ADD56C52"] = var_20_3,
			[@x"0x98497D959C344044"] = var_20_4,
			[@x"0x04FDD594A308718F"] = var_20_5
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE47AB8C5E209B02F"] = 0,
			[@x"0x98497D959C344044"] = 0,
			[@x"0x04FDD594A308718F"] = 0,
			[@x"0x7C031721ADD56C52"] = 0,
			[@x"0xE7F2A8FDB358E5E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentAppearanceSelect(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = ACTIONS
	local var_27_2 = LUI
	local var_27_3 = MenuBuilder
	local var_27_4 = var_27_2.UIMenu.new()

	var_27_4.id = @x"0xB73B5F71150D1512"
	var_27_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_5 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_6 = var_27_2.ValidateControllerIndex(var_27_4, var_27_5)

	var_27_4[@x"0x24C364FC7CAA3C92"] = var_27_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_27_6
	})
	var_27_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_27_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_27_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_27_4:addElement(var_27_4[@x"0x24C364FC7CAA3C92"])

	local var_27_7 = var_27_4
	local var_27_8 = var_27_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_27_6
	})

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_27_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_27_8:setPriority(100)
	var_27_7:addElement(var_27_8)

	var_27_7[@x"0xB93CC4E91B38D10C"] = var_27_8

	var_27_7:SetMenuTitle("")
	var_27_7:SetModeTitle("")

	local var_27_9

	if var_27_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_27_10 = var_27_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_27_6
		})

		var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_27_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_27_4:addElement(var_27_10)

		var_27_4[@x"0x1B7F4C9972E116B7"] = var_27_10
	end

	local var_27_11
	local var_27_12 = var_27_2.UIImage.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_27_1[@x"0x0DB2D8D6959A92CC"](var_27_12)
	var_27_12:SetRGB(0, 0)
	var_27_12:SetAlpha(0.9, 0)
	var_27_12:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_27_12:SetBlendMode(BLEND_MODE.multiply)
	var_27_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_27_4:addElement(var_27_12)

	var_27_4[@x"0xBC004DDB3E0372D3"] = var_27_12

	local var_27_13
	local var_27_14 = {
		verticalAlignment = 1,
		maxVisibleColumns = 9,
		spacingX = 16,
		buildArrowsLabel = true,
		rowHeight = 204,
		columnWidth = 204,
		maxVisibleRows = 1,
		spacingY = 4,
		horizontalAlignment = 1,
		controllerIndex = var_27_6,
		buildChild = function()
			return var_27_3.BuildRegisteredType(@x"0x004698721F3B1C7D", {
				controllerIndex = var_27_6
			})
		end,
		refreshChild = function(arg_29_0, arg_29_1, arg_29_2)
			return
		end,
		primaryAxis = var_27_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_27_15 = var_27_2.UIPeekingGrid.new(var_27_14)

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0xF901AA0340249A41"

	var_27_15:setUseStencil(false)
	var_27_15:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1809, -361, -91)
	var_27_4:addElement(var_27_15)

	var_27_4[@x"0xF901AA0340249A41"] = var_27_15

	local var_27_16
	local var_27_17 = var_27_3.BuildRegisteredType(@x"0x3F91876DBE014FF6", {
		controllerIndex = var_27_6
	})

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x0B20FE7D439C309D"

	var_27_17:SetVisible(false)
	var_27_17:SetAnchorsAndPosition(0, 1, 0, 1, 130, 462, 121, 153)
	var_27_4:addElement(var_27_17)

	var_27_4[@x"0x0B20FE7D439C309D"] = var_27_17

	local var_27_18
	local var_27_19 = var_27_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_27_6
	})

	var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_27_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -80, -70)
	var_27_4:addElement(var_27_19)

	var_27_4[@x"0xCBD2DA5A108443EA"] = var_27_19

	local var_27_20
	local var_27_21 = var_27_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_27_6
	})

	var_27_21[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_27_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1188, 163, 391)
	var_27_4:addElement(var_27_21)

	var_27_4[@x"0x2BF79E19A8B0091C"] = var_27_21

	local var_27_22
	local var_27_23 = var_27_3.BuildRegisteredType(@x"0x53580973EC48D801", {
		controllerIndex = var_27_6
	})

	var_27_23[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

	var_27_23:SetAnchorsAndPosition(0, 1, 0, 1, 655, 801, 377, 549)
	var_27_4:addElement(var_27_23)

	var_27_4[@x"0x53580973EC48D801"] = var_27_23

	var_27_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A9362F611D2930")
	})
	var_27_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_27_6

		var_27_1[@x"0x648AAAC93D066F47"](var_27_4, var_30_0)
	end)

	local var_27_24 = var_27_2.UIScrollbar.new({
		direction = var_27_2.DIRECTION.horizontal,
		eventListener = var_27_19,
		startCap = var_27_19[@x"0x77C139B2191BD22D"],
		endCap = var_27_19[@x"0xEC50558A6315134A"],
		sliderArea = var_27_19[@x"0xB1267DA9A256716D"],
		slider = var_27_19[@x"0xB1267DA9A256716D"] and var_27_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_27_19[@x"0xB1267DA9A256716D"] and var_27_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_27_15:AddScrollbar(var_27_24)
	var_27_1.AnimateSequence(var_27_4, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_27_4, var_27_6, arg_27_1)

	return var_27_4
end

MenuBuilder.registerType(@x"0xB73B5F71150D1512", AttachmentAppearanceSelect)
LockTable(_M)
