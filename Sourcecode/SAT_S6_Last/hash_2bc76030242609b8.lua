modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x1B0AA8D51B082E88", @x"0xA90A04EB4CD4D0AD")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._hornTable) do
			if iter_1_1.ref == arg_1_1 then
				return iter_1_0 - 1
			end
		end
	end

	return 0
end

local function var_0_1(arg_2_0, arg_2_1)
	return function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0._hornTable[arg_3_1 + 1]

		var_3_0.isSelected = var_3_0.ref == arg_2_0._equippedHornRef
		var_3_0.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_2_1, var_3_0.lootID)
		var_3_0.isChallenge = LOOT[@x"0x09F358AA3E42B7F7"](var_3_0.lootID) == LOOT.unlockTypes.CHALLENGE
		var_3_0.isFavorite = arg_2_0._favoriteVehicleHorns[var_3_0.ref]

		if not var_3_0.isUnlocked then
			local var_3_1 = ({})[var_3_0.lootID]

			if var_3_1 then
				var_3_0.unlockText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x186929D0FF4B6624", var_3_1)
			end
		end

		arg_3_0:UpdateLootButton(arg_2_1, var_3_0)
	end
end

local function var_0_2(arg_4_0)
	arg_4_0[@x"0x770C74E9754EEB90"]:RefreshContent()

	local var_4_0 = #arg_4_0._hornTable
	local var_4_1 = var_4_0 > 0 and var_4_0 - 1 or 0

	if arg_4_0[@x"0xE006B62943F33C9A"] then
		arg_4_0[@x"0xE006B62943F33C9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_4_0._hornUnlockNum, var_4_1))
	end
end

local function var_0_3(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x770C74E9754EEB90"]
	local var_5_1 = arg_5_0._hornTable
	local var_5_2 = LOOT.itemTypes.VEHICLE_HORN
	local var_5_3 = arg_5_0._favoriteVehicleHorns
	local var_5_4 = VEHICLE[@x"0x93FDD379135F806C"](arg_5_0, var_5_0, var_5_1, var_5_2, var_5_3)
	local var_5_5 = var_5_0:GetFocusPositionIndex()

	if var_5_5 then
		local var_5_6 = var_5_1[var_5_5 + 1]

		if var_5_6 and var_5_4 then
			arg_5_0._favoriteVehicleHorns = var_5_4

			var_0_2(arg_5_0)

			if arg_5_0.UpdateFavorite then
				arg_5_0:UpdateFavorite(var_5_6)
			end
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	table.sort(arg_6_0._hornTable, function(arg_7_0, arg_7_1)
		if arg_7_0.ref == VEHICLE.DEFAULT_HORN_REF or arg_7_1.ref == VEHICLE.DEFAULT_HORN_REF then
			return arg_7_0.lootID < arg_7_1.lootID
		end

		if arg_6_0._favoriteVehicleHorns[arg_7_0.ref] ~= arg_6_0._favoriteVehicleHorns[arg_7_1.ref] then
			return arg_6_0._favoriteVehicleHorns[arg_7_0.ref] and not arg_6_0._favoriteVehicleHorns[arg_7_1.ref]
		end

		if arg_7_0.isUnlocked ~= arg_7_1.isUnlocked then
			return arg_7_0.isUnlocked and not arg_7_1.isUnlocked
		end

		local var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_7_0.name or "")
		local var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_7_1.name or "")

		if var_7_0 ~= var_7_1 then
			return var_7_0 < var_7_1
		end

		return false
	end)
end

local function var_0_5(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:getParent()

	if not var_8_0 then
		arg_8_0._hornInfoToRefresh = arg_8_1

		return
	end

	if var_8_0.ManageFavorite then
		var_8_0:ManageFavorite(arg_8_0._favoriteVehicleHorns, arg_8_1, {
			defaultRef = VEHICLE.DEFAULT_HORN_REF
		})
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	if arg_9_0._hornInfoToRefresh then
		var_0_5(arg_9_0, arg_9_0._hornInfoToRefresh)
	end
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.UpdateFavorite = var_0_5

	arg_10_0:addEventHandler(@x"0x5C462F90231FE727", var_0_6)

	arg_10_0.FavoriteItem = var_0_3

	local var_10_0 = arg_10_2.vehicleInfo
	local var_10_1 = arg_10_2.vehicleInfo.ref

	arg_10_0._favoriteVehicleHorns = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.VEHICLE_HORN)
	arg_10_0._hornTable = VEHICLE[@x"0xB2FFAA1284F16581"](arg_10_1)

	var_0_4(arg_10_0, arg_10_1)

	arg_10_0._vehiclePlayerData = VEHICLE[@x"0xEA6DBAA2D3635036"](arg_10_1, var_10_1)

	local var_10_2 = arg_10_0._vehiclePlayerData and arg_10_0._vehiclePlayerData.horn:get() + 1 or 0

	arg_10_0._equippedHornRef = VEHICLE[@x"0x1B2FCA56CF11EB27"](arg_10_1, var_10_2).ref

	arg_10_0[@x"0x2BF79E19A8B0091C"]:SetupForVehicles()

	local var_10_3 = VEHICLE[@x"0x385D2F0E764FFD5A"](arg_10_1, var_10_1)
	local var_10_4 = var_10_3.ref ~= VEHICLE.DEFAULT_REF and var_10_3.showcaseImage or var_10_0.defaultShowcaseImage

	arg_10_0[@x"0xDE19C41B5A516BD9"]:setImage(RegisterMaterial(var_10_4))

	local var_10_5 = arg_10_0._hornTable and #arg_10_0._hornTable or 0

	arg_10_0[@x"0x770C74E9754EEB90"]:SetNumChildren(var_10_5)
	arg_10_0[@x"0x770C74E9754EEB90"]:SetRefreshChild(var_0_1(arg_10_0, arg_10_1))
	arg_10_0[@x"0x770C74E9754EEB90"]:RefreshContent()
	arg_10_0:addEventHandler(@x"0xDC44DE6C9DB43B3B", function(arg_11_0, arg_11_1)
		if not arg_11_1.itemData.unlockText then
			arg_11_1.itemData.unlockText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x100FF2BB87EDFA49")
		end

		arg_10_0._currentHornRef = arg_11_1.itemData.ref
		arg_11_1.itemData.desc = arg_11_1.itemData.flavorText ~= nil and arg_11_1.itemData.flavorText or ""
		arg_11_1.itemData.isEquipped = arg_11_1.itemData.isSelected

		arg_10_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_11_1.itemData)

		if arg_10_0[@x"0x851AD7B779BDD318"] then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7CE74461194FA4BB") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") and not arg_11_1.itemData.isUnlocked and arg_11_1.itemData.lootID > 0 then
				arg_10_0[@x"0x851AD7B779BDD318"]:SetupUpsellButtonWithLootID(arg_10_1, arg_11_1.itemData.lootID)
			else
				arg_10_0[@x"0x851AD7B779BDD318"]:HideButton()
			end
		end

		if arg_11_0.UpdateFavorite then
			arg_11_0:UpdateFavorite(arg_11_1.itemData)
		end
	end)

	local var_10_6 = var_0_0(arg_10_0, arg_10_0._equippedHornRef)
	local var_10_7 = arg_10_0[@x"0x770C74E9754EEB90"]:GetPositionForIndex(var_10_6)

	arg_10_0[@x"0x770C74E9754EEB90"]:SetFocusedPosition(var_10_7, true)
	arg_10_0:addEventHandler(@x"0x154B413C929C550B", function(arg_12_0, arg_12_1)
		arg_10_0._vehiclePlayerData.horn:set(arg_12_1.itemData.index)

		arg_10_0._equippedHornRef = arg_12_1.itemData.ref

		arg_10_0[@x"0x770C74E9754EEB90"]:RefreshContent()

		arg_12_1.itemData.isEquipped = arg_12_1.itemData.isSelected

		arg_10_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_12_1.itemData)
	end)

	local function var_10_8()
		local var_13_0 = VEHICLE[@x"0x1B2FCA56CF11EB27"](arg_10_1, var_10_2)

		VEHICLE[@x"0x8813DB43C6A387DB"](arg_10_0, var_13_0)
	end

	arg_10_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_14_0, arg_14_1)
		var_10_8()
	end)
	arg_10_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_15_0, arg_15_1)
		var_10_8()
	end)
	arg_10_0:registerEventHandler(@x"0x18A2251ECB921F40", function(arg_16_0, arg_16_1)
		var_10_8()

		return true
	end)

	if CONDITIONS[@x"0x42C5001BABA11491"](arg_10_1) then
		arg_10_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_17_0, arg_17_1)
			var_0_3(arg_17_0)
		end)
	end

	local var_10_9 = #arg_10_0._hornTable
	local var_10_10 = var_10_9 > 0 and var_10_9 - 1 or 0

	if arg_10_0[@x"0xE006B62943F33C9A"] then
		arg_10_0[@x"0xE006B62943F33C9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_10_0._hornUnlockNum, var_10_10))
	end
end

function VehicleHornSelect(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIMenu.new()

	var_18_4.id = @x"0xB4825C86E8A67406"

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7 = var_18_4
	local var_18_8
	local var_18_9 = var_18_2.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xDE19C41B5A516BD9"

	var_18_9:SetScale(0, 0)
	var_18_9:SetAnchorsAndPosition(1, 0, 1, 0, -1422, 0, -1000, -200)
	var_18_4:addElement(var_18_9)

	var_18_4[@x"0xDE19C41B5A516BD9"] = var_18_9

	local var_18_10

	if not var_18_0[@x"0x413872D24E4D128D"]() then
		var_18_10 = var_18_3.BuildRegisteredType(@x"0x851AD7B779BDD318", {
			controllerIndex = var_18_6
		})
		var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

		var_18_10:SetAnchorsAndPosition(0, 1, 1, 0, 88, 538, -572, -366)
		var_18_4:addElement(var_18_10)

		var_18_4[@x"0x851AD7B779BDD318"] = var_18_10
	end

	local var_18_11
	local var_18_12 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 5,
		spacingX = 16,
		columnWidth = 336,
		rowHeight = 64,
		wrapY = false,
		spacingY = 6,
		controllerIndex = var_18_6,
		buildChild = function()
			return var_18_3.BuildRegisteredType(@x"0xA90A04EB4CD4D0AD", {
				controllerIndex = var_18_6
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		primaryAxis = var_18_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_18_13 = var_18_2.UIGrid.new(var_18_12)

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x770C74E9754EEB90"

	var_18_13:setUseStencil(false)
	var_18_13:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1832, -184, -120)
	var_18_4:addElement(var_18_13)

	var_18_4[@x"0x770C74E9754EEB90"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_2.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xA60CA2C33703A772"

	var_18_15:SetScale(-0.35, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x5E5AE6EDBCBBA131"), 0)
	var_18_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 547, -592, -454)
	var_18_4:addElement(var_18_15)

	var_18_4[@x"0xA60CA2C33703A772"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_2.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x3EF43FCC857D1BCA"

	var_18_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_18_17:setImage(RegisterMaterial(@a"0x1D34CA646425920C"), 0)
	var_18_17:SetAnchorsAndPosition(0, 1, 1, 0, 87, 105, -251, -233)
	var_18_4:addElement(var_18_17)

	var_18_4[@x"0x3EF43FCC857D1BCA"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_2.UIStyledText.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0xE006B62943F33C9A"

	var_18_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_18_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_19:SetFontSize(18 * _PT)
	var_18_19:SetMinFontSize(18 * _PT)
	var_18_19:SetWordWrap(false)
	var_18_19:SetAlignment(0)
	var_18_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_19:SetAnchorsAndPosition(0, 1, 1, 0, 111, 296, -253, -231)
	var_18_4:addElement(var_18_19)

	var_18_4[@x"0xE006B62943F33C9A"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_18_6
	})

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_18_21:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1832, -70, -59)
	var_18_4:addElement(var_18_21)

	var_18_4[@x"0xCBD2DA5A108443EA"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_18_6
	})

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_18_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 328, 556)
	var_18_4:addElement(var_18_23)

	var_18_4[@x"0x2BF79E19A8B0091C"] = var_18_23

	local var_18_24 = var_18_2.UIScrollbar.new({
		direction = var_18_2.DIRECTION.horizontal,
		eventListener = var_18_21,
		startCap = var_18_21[@x"0x77C139B2191BD22D"],
		endCap = var_18_21[@x"0xEC50558A6315134A"],
		sliderArea = var_18_21[@x"0xB1267DA9A256716D"],
		slider = var_18_21[@x"0xB1267DA9A256716D"] and var_18_21[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_18_21[@x"0xB1267DA9A256716D"] and var_18_21[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_18_13:AddScrollbar(var_18_24)

	if not var_18_0[@x"0x413872D24E4D128D"]() then
		var_18_10:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
			if not arg_21_1.controller then
				local var_21_0 = var_18_6
			end

			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "BundleUpsellButton",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "BundleUpsellButton"
			})
		end)
		var_18_10:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
			if not arg_22_1.controller then
				local var_22_0 = var_18_6
			end

			var_18_1[@x"0x755D8E4E5DC62AD4"](var_18_4, {
				elementPath = "BundleUpsellButton",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "BundleUpsellButton"
			})
		end)
	end

	var_0_7(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0xB4825C86E8A67406", VehicleHornSelect)
LockTable(_M)
