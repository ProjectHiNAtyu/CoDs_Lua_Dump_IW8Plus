modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A3F0DF896AC6BA4", @x"0x2D1DCDE1C0A89AFF")
requireUnlessHotload(@a"0x7E61EFED2BB4FC52", @x"0x8AE3CC3A57D279A6")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_1_0 = WEAPON[@x"0x40008F1F3D81316F"](arg_1_1, arg_1_2.lootID, WEAPON.PREVIEW_SCENE)

		ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, var_1_0.xOffset, var_1_0.yOffset, var_1_0.zOffset)

		local var_1_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_1_2.weapon, arg_1_2, {
			includeAttachments = true,
			controllerIndex = arg_1_1
		})

		WEAPON[@x"0x3C3643C9AAD486B8"](arg_1_1, arg_1_0._weaponModel, var_1_1, {
			forceOffsetsAndRotations = true
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._correctedAttachmentRefs and arg_2_0._correctedAttachmentRefs[arg_2_2.ref] then
		return arg_2_0._correctedAttachmentRefs[arg_2_2.ref]
	end

	for iter_2_0, iter_2_1 in pairs(arg_2_0._attachments) do
		for iter_2_2, iter_2_3 in pairs(iter_2_1) do
			if ATTACHMENT[@x"0x9017135A657DDC84"](iter_2_3.ref) == arg_2_3 or iter_2_3.baseName == arg_2_2.baseRef or iter_2_3.baseRef == arg_2_2.baseRef then
				arg_2_0._correctedAttachmentRefs[arg_2_2.ref] = iter_2_3.ref

				return iter_2_3.ref
			end
		end
	end

	arg_2_0._correctedAttachmentRefs[arg_2_2.ref] = arg_2_2.ref

	return nil
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD501D3DB717B4F28"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_4_1 + 1

		arg_4_0._attachmentData = arg_3_2[var_4_0]
		arg_4_0._attachmentData.weaponRef = arg_3_0._weaponRef
		arg_4_0._attachmentData.weaponUnlock = arg_3_0._weaponRef

		ACTIONS.AnimateSequence(arg_4_0, var_4_0 == 1 and @x"0xC9FCEFFDE7A3E3BA" or @x"0xA8BD5EDDCA8D419F")
		arg_4_0:SetupButton(arg_4_0._attachmentData.image, arg_4_0._attachmentData.name, arg_4_0._attachmentData.levelUnlock)

		local var_4_1 = arg_4_0._attachmentData.unlocked or LOOT[@x"0x33568D3533D63F69"](arg_3_1, arg_4_0._attachmentData.gunsmithAttach.lootID)

		arg_4_0:SetButtonDisabled(not var_4_1)

		if not arg_4_0._handlersAdded then
			local function var_4_2(arg_5_0)
				local var_5_0

				if arg_5_0._attachmentData.category == ATTACHMENT.receiverCategory then
					local var_5_1 = WEAPON[@x"0xECABD44465FDD358"](arg_5_0._attachmentData.ref)
					local var_5_2 = WEAPON[@x"0xDB1AE1E27A6A45B0"](var_5_1)

					var_5_0 = WEAPON[@x"0xB8C2E89615B45E4B"](var_5_2)
				else
					var_5_0 = ATTACHMENT[@x"0xDC93FDEB86107A0D"](arg_3_1, arg_3_0._weaponTable, ATTACHMENT.none, arg_5_0._attachmentData.ref, arg_5_0._attachmentData.category, 0, nil, arg_5_0._attachmentData, arg_3_0._attachments)
				end

				local var_5_3 = arg_3_0[@x"0x8AE3CC3A57D279A6"]._weaponAttributes == nil
				local var_5_4 = ATTACHMENT[@x"0xC160A492084DAB3B"](arg_3_1, arg_3_0._weaponTable, arg_5_0._attachmentData, var_5_0, {
					isSetup = var_5_3,
					weaponAttributes = arg_3_0[@x"0x8AE3CC3A57D279A6"]._weaponAttributes
				})

				var_5_4.showFullDetails = false
				var_5_4.desc = ATTACHMENT[@x"0x2792B7F52AD7CC62"](arg_5_0._attachmentData.ref)
				var_5_4.isUnlocked = var_5_4.isUnlocked or LOOT[@x"0x33568D3533D63F69"](arg_3_1, var_5_4.lootID)

				arg_3_0[@x"0x8AE3CC3A57D279A6"]:Setup(arg_3_0, arg_3_1, var_5_4)
				var_0_0(arg_3_0, arg_3_1, var_5_0)
			end

			arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
				var_4_2(arg_6_0)
			end)
			arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
				var_4_2(arg_7_0)
			end)

			arg_4_0._handlersAdded = true
		end
	end)
	arg_3_0[@x"0xD501D3DB717B4F28"]:SetNumChildren(#arg_3_2)
	arg_3_0[@x"0xD501D3DB717B4F28"]:RefreshContent()
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_0._platformUnlockData.attachments
	local var_8_1 = arg_8_0._platformUnlockData.weaponRef
	local var_8_2 = GL_HACK[@x"0x87CDD0659739D333"](arg_8_0._weaponRef)

	arg_8_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_8_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData)

	arg_8_0:addElement(arg_8_0._weaponModel)
	var_0_2(arg_8_0, arg_8_1, var_8_0, var_8_1)

	if arg_8_2 and arg_8_2 > 0 and arg_8_2 < #var_8_0 then
		arg_8_0[@x"0xD501D3DB717B4F28"]:SetFocusedPosition({
			y = 0,
			x = arg_8_2
		}, true, true)
	else
		arg_8_0[@x"0xD501D3DB717B4F28"]:SetFocusedPosition({
			x = 1,
			y = 0
		}, true)
		arg_8_0[@x"0xD501D3DB717B4F28"]:SetFocusedPosition({
			x = 0,
			y = 0
		}, true, true)
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._weaponRef = arg_9_2

	local var_9_0 = {}
	local var_9_1 = WEAPON[@x"0x138B9350DC5BE603"](arg_9_2)
	local var_9_2 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_9_1, arg_9_2)
	local var_9_3 = PROGRESSION[@x"0x48E9A911B1AC9E3F"](arg_9_2)

	WEAPON[@x"0x31F9E247E93AC796"](arg_9_2)

	local var_9_4

	if var_9_1 then
		var_9_4 = var_9_1[@x"0xE49DB2AF7D3296E4"]
	end

	if not var_9_4 then
		return
	end

	for iter_9_0 = 1, var_9_3 do
		local var_9_5 = var_9_4[iter_9_0 + 1]

		if var_9_5 then
			local var_9_6 = var_9_5[@x"0xA1CBA5DD1F23977A"][1] or ""
			local var_9_7 = LOOT[@x"0x09F358AA3E42B7F7"](var_9_6[@x"0x8028887F70BF5EBA"])

			if var_9_7 and var_9_7 ~= LOOT.itemTypes.INVALID then
				local var_9_8 = var_9_6[@x"0x75CAC7B4B9895786"] or ATTACHMENT[@x"0xC6D371E6481D6190"](tonumber(var_9_6[@x"0x8028887F70BF5EBA"]))
				local var_9_9 = GL_HACK[@x"0x94DE80C1CA436232"](arg_9_1, var_9_8)

				if var_9_9 then
					var_9_9.levelUnlock = iter_9_0
					var_9_9.unlocked = LOOT[@x"0x33568D3533D63F69"](arg_9_1, var_9_6[@x"0x8028887F70BF5EBA"])

					if String.IsNilOrEmpty(var_9_9.name) then
						var_9_9.name = "[Missing Name] " .. var_9_9.ref
					end

					table.insert(var_9_0, var_9_9)
				end
			end
		end
	end

	arg_9_0._platformUnlockData = {
		attachments = var_9_0,
		weaponRef = arg_9_2
	}

	return true
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2.query and arg_10_2.query.attachmentID then
		local var_10_0 = tonumber(arg_10_2.query.attachmentID)
		local var_10_1 = arg_10_0._platformUnlockData.attachments

		for iter_10_0 = 1, #var_10_1 do
			if var_10_1[iter_10_0].gunsmithAttach.lootID == var_10_0 then
				arg_10_2.focusIndex = iter_10_0 - 1

				break
			end
		end
	end
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2)
	if not Table.IsNilOrEmpty(arg_11_2) and arg_11_2.query ~= nil then
		local var_11_0 = tonumber(arg_11_2.query.lootID)
		local var_11_1 = 0
		local var_11_2 = 0

		arg_11_2.weaponRef = var_11_0 and LOOT[@x"0x3D5D69BA555E016D"](var_11_0) or arg_11_2.query.weaponRef

		if not String.IsNilOrEmpty(arg_11_2.weaponRef) then
			local var_11_3 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_11_1, var_11_2, arg_11_2.forShowcase)
			local var_11_4 = var_11_3
			local var_11_5 = var_11_3[@x"0xBC794D448323F037"](var_11_4, var_11_1)

			WEAPON[@x"0xB6AE9FEC7905DBAE"](var_11_5, arg_11_2.weaponRef)
			GUNSMITH[@x"0x6971200E77976679"](arg_11_1, var_11_5)
		end
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	var_0_6(arg_12_0, arg_12_1, arg_12_2)

	arg_12_0._weaponRef = arg_12_2.weaponRef
	arg_12_0._weaponTable = WEAPON[@x"0xB8C2E89615B45E4B"](arg_12_2.weaponRef)

	if arg_12_2.progressionUnlocks and arg_12_2.index then
		arg_12_0._platformUnlockData = arg_12_2.progressionUnlocks[arg_12_2.index]
	else
		var_0_4(arg_12_0, arg_12_1, arg_12_2.weaponRef)
	end

	var_0_5(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"))
	var_0_3(arg_12_0, arg_12_1, arg_12_2.focusIndex)
	GUNSMITH[@x"0x61831E5E61205040"](true)
end

function AttachmentProgressionMenu(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new()

	var_13_3.id = @x"0x2526E7264C755320"

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6 = var_13_3
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_7:setPriority(100)
	var_13_6:addElement(var_13_7)

	var_13_6[@x"0xB93CC4E91B38D10C"] = var_13_7

	var_13_6:SetMenuTitle("")
	var_13_6:SetModeTitle("")

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_13_0[@x"0xFB79E2E68CCFAF51"](var_13_3, var_13_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_9:SetRGB(0, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x3B105BDBD144DC22"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xF8AD580DFF1BA358"

	var_13_0[@x"0x8DF5762B6517083E"](var_13_11)
	var_13_11:SetRGB(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x1C59D85B43D4E6CF"), 0)
	var_13_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -645, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xF8AD580DFF1BA358"] = var_13_11

	local var_13_12
	local var_13_13 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 9,
		spacingX = 16,
		horizontalAlignment = 1,
		rowHeight = 289,
		columnWidth = 204,
		wrapX = false,
		controllerIndex = var_13_5,
		buildChild = function()
			return var_13_2.BuildRegisteredType(@x"0x2D1DCDE1C0A89AFF", {
				controllerIndex = var_13_5
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end
	}
	local var_13_14 = var_13_1.UIPeekingGrid.new(var_13_13)

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xD501D3DB717B4F28"

	var_13_14:setUseStencil(false)
	var_13_14:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1840, -377, -88)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0xD501D3DB717B4F28"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_13_5
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -77, -66)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0xBF0042112D8663D9"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0x8AE3CC3A57D279A6", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x8AE3CC3A57D279A6"

	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 84, 534, 85, 653)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x8AE3CC3A57D279A6"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_13_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -468.5, -423.5)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0x58608EBDC1924A2E"] = var_13_20

	var_13_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_13_5

		var_13_0[@x"0x648AAAC93D066F47"](var_13_3, var_16_0)
	end)

	local var_13_21 = var_13_1.UIScrollbar.new({
		direction = var_13_1.DIRECTION.horizontal,
		eventListener = var_13_16,
		startCap = var_13_16[@x"0x77C139B2191BD22D"],
		endCap = var_13_16[@x"0xEC50558A6315134A"],
		sliderArea = var_13_16[@x"0xB1267DA9A256716D"],
		slider = var_13_16[@x"0xB1267DA9A256716D"] and var_13_16[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_13_16[@x"0xB1267DA9A256716D"] and var_13_16[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_13_14:AddScrollbar(var_13_21)
	var_0_7(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x2526E7264C755320", AttachmentProgressionMenu)
LockTable(_M)
