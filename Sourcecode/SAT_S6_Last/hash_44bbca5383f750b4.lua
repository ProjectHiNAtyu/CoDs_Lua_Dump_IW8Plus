modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x0750594B0BEE8D2B", @x"0x2EDDFDA88B8E60FD")
requireUnlessHotload(@a"0x55D3053AE5EDAF1E", @x"0x1936CB24C4C0BD68")
requireUnlessHotload(@a"0x64D01DA8B37F84D5", @x"0x83FDB799460F8B6B")

local var_0_0 = {
	rightAnchor = 0.5,
	bottomAnchor = 0,
	topAnchor = 1,
	leftAnchor = 0.5,
	left = -787,
	right = 787
}

local function var_0_1(arg_1_0)
	local var_1_0 = var_0_0

	if not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_1_0[@x"0x2FE81CE3ADAE8418"]:SetAnchors(var_1_0.leftAnchor, var_1_0.rightAnchor, var_1_0.topAnchor, var_1_0.bottomAnchor)
		arg_1_0[@x"0x2FE81CE3ADAE8418"]:SetLeft(var_1_0.left)
		arg_1_0[@x"0x2FE81CE3ADAE8418"]:SetRight(var_1_0.right)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._focusedCustomLoadoutPosition = {}
	arg_2_0._focusedCustomLoadoutPosition.x, arg_2_0._focusedCustomLoadoutPosition.y = arg_2_0[@x"0xCAB774865A16B88A"]:GetChildPosition(arg_2_1)

	arg_2_0[@x"0x2FE81CE3ADAE8418"]:SetupGridItems(arg_2_2, arg_2_1.loadoutIndex, nil, arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {
		isDefaultLoadout = true,
		loadoutIndex = arg_3_1.defaultLoadoutIndex,
		primaryDefaultLoadoutWeapon = arg_3_1.defaultLoadout.weapons[WEAPON.PrimarySlot + 1],
		secondaryDefaultLoadoutWeapon = arg_3_1.defaultLoadout.weapons[WEAPON.SecondarySlot + 1],
		perkTable = PERK[@x"0xC0FA7B7C544CC149"](arg_3_1.defaultLoadout.equippedPerkPackageIndex),
		lethal = arg_3_1.defaultLoadout.lethal,
		tactical = arg_3_1.defaultLoadout.tactical,
		fieldUpgradeData = {
			fieldUpgrades = arg_3_1.defaultLoadout.fieldUpgrades
		}
	}

	arg_3_0._focusedDefaultLoadoutPosition = {}
	arg_3_0._focusedDefaultLoadoutPosition.x, arg_3_0._focusedDefaultLoadoutPosition.y = arg_3_0[@x"0xF72984CDC4807A7A"]:GetChildPosition(arg_3_1)

	arg_3_0[@x"0x2FE81CE3ADAE8418"]:UpdateGridItems(arg_3_2, var_3_0, arg_3_0, {})
end

local function var_0_4(arg_4_0)
	if arg_4_0._isReplacingLoadout or arg_4_0._isDuplicating then
		arg_4_0[@x"0xF72984CDC4807A7A"]:closeTree()

		arg_4_0[@x"0xF72984CDC4807A7A"] = nil

		arg_4_0[@x"0xCAB774865A16B88A"]:SetAlpha(1)
	else
		arg_4_0[@x"0xCAB774865A16B88A"]:closeTree()

		arg_4_0[@x"0xCAB774865A16B88A"] = nil
	end
end

local function var_0_5(arg_5_0)
	arg_5_0[@x"0x2FE81CE3ADAE8418"]:SetMouseHandling(false)
	arg_5_0[@x"0x2FE81CE3ADAE8418"]:SetSelectionLineVisible(false)
	var_0_1(arg_5_0)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0[@x"0xF72984CDC4807A7A"]:SetNumRows(1)
	arg_6_0[@x"0xF72984CDC4807A7A"]:SetNumColumns(#arg_6_0._defaultLoadouts)
	arg_6_0[@x"0xF72984CDC4807A7A"]:SetAlwaysSnap(true)
	arg_6_0[@x"0xF72984CDC4807A7A"]:SetDefaultFocus(arg_6_0._focusedDefaultLoadoutPosition or {
		x = 0,
		y = 0
	})
	arg_6_0[@x"0xF72984CDC4807A7A"]:FocusFirstItem()
	arg_6_0[@x"0xF72984CDC4807A7A"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		arg_7_0.defaultLoadoutIndex = arg_7_1 + 1
		arg_7_0.defaultLoadout = arg_6_0._defaultLoadouts[arg_7_0.defaultLoadoutIndex]

		local var_7_0 = {
			header = arg_7_0.defaultLoadout.name
		}
		local var_7_1 = {
			localizeSubHeader = true,
			removeTextBacker = true,
			removeEquipBanner = true,
			localizeHeader = true,
			buttonData = var_7_0
		}

		arg_7_0:SetupButton(var_7_1)
		arg_7_0:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

		if not arg_7_0._handlersAdded then
			local function var_7_2(arg_8_0, arg_8_1)
				var_0_3(arg_6_0, arg_8_0, arg_6_1)
			end

			arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_7_2)
			arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", var_7_2)
			arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
				local var_9_0 = arg_6_0._isReplacingLoadout and arg_6_0._loadoutIndexToUpdate or LOADOUT[@x"0x589A1F5F7FD3E820"](arg_6_1)

				if var_9_0 then
					LOADOUT[@x"0x002FABBDEEDCDBF3"](arg_6_1, var_9_0, arg_9_0.defaultLoadout)

					local var_9_1 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x013866BB0132BF57"]())

					if var_9_1 then
						var_9_1.menuState = LOADOUT.MENU_STATE.loadoutSelect
						var_9_1.loadoutSessionStartTime = CoD[@x"0xCF16311E3FCA3DCF"]()
						var_9_1.selectedLoadoutIndex = var_9_0
						var_9_1.isAddingNewLoadout = true
					end
				end

				ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)

				return true
			end)

			arg_7_0._handlersAdded = true
		end
	end)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	local var_10_0 = arg_10_2
	local var_10_1 = arg_10_3[arg_10_4]

	var_10_0.loadoutIndex = var_10_1.loadoutIndex

	local var_10_2 = LoadoutData.new(arg_10_1, var_10_1.loadoutIndex)
	local var_10_3 = {
		removeEquipBanner = true,
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = {}
	}

	var_10_0:SetupButton(var_10_3)
	var_10_0:SetPrimaryPromptText(@a"0x6E50CB05B17573ED")
	var_10_0:SetNegative(true)

	local var_10_4 = var_10_0
	local var_10_5 = var_10_0.SetHeaderText
	local var_10_6 = var_10_2

	var_10_5(var_10_4, var_10_2[@x"0x9AE1E225E2DD2DF4"](var_10_6))

	if not var_10_0._handlersAdded then
		local function var_10_7(arg_11_0, arg_11_1)
			var_0_2(arg_10_0, arg_11_0, arg_10_1)
		end

		var_10_0:addEventHandler(@x"0x51573F49A6333A48", var_10_7)
		var_10_0:addEventHandler(@x"0xB8477CC3303E3213", var_10_7)
		var_10_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_0.loadoutIndex

			if var_12_0 then
				LOADOUT[@x"0x002FABBDEEDCDBF3"](arg_10_1, var_12_0, arg_10_0._defaultLoadouts[1])

				local var_12_1 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x013866BB0132BF57"]())

				if var_12_1 then
					var_12_1.menuState = LOADOUT.MENU_STATE.loadoutSelect
					var_12_1.loadoutSessionStartTime = CoD[@x"0xCF16311E3FCA3DCF"]()
					var_12_1.selectedLoadoutIndex = var_12_0
				end
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_10_0)

			return true
		end)

		var_10_0._handlersAdded = true
	end
end

local function var_0_8(arg_13_0, arg_13_1)
	local var_13_0
	local var_13_1

	arg_13_0._validLoadouts, var_13_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_13_1)

	arg_13_0[@x"0xCAB774865A16B88A"]:SetNumChildren(var_13_1)
	arg_13_0[@x"0xCAB774865A16B88A"]:SetDefaultFocus(arg_13_0._focusedCustomLoadoutPosition or {
		x = 0,
		y = 0
	})
	arg_13_0[@x"0xCAB774865A16B88A"]:FocusFirstItem()
	arg_13_0[@x"0xCAB774865A16B88A"]:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_13_0[@x"0xCAB774865A16B88A"]:GetContentIndex(arg_14_1, arg_14_2)

		var_0_7(arg_13_0, arg_13_1, arg_14_0, arg_13_0._validLoadouts, var_14_0)
	end)
end

local function var_0_9(arg_15_0)
	arg_15_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
		if arg_15_0[@x"0xCAB774865A16B88A"] then
			arg_15_0[@x"0xCAB774865A16B88A"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_16_1.controller
			})
		elseif arg_15_0[@x"0xF72984CDC4807A7A"] then
			arg_15_0[@x"0xF72984CDC4807A7A"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_16_1.controller
			})
		end

		return true
	end)
end

local function var_0_10(arg_17_0, arg_17_1, arg_17_2)
	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_17_0[@x"0x2FE81CE3ADAE8418"] = arg_17_0.LoadoutCustomizationButtonsFLC
	end

	arg_17_0._isReplacingLoadout = arg_17_2.replaceLoadouts
	arg_17_0._isDuplicating = arg_17_2.isDuplicating
	arg_17_0._loadoutIndexToDuplicate = arg_17_2.loadoutIndex
	arg_17_0._defaultLoadouts = LOADOUT[@x"0x7F4F51606EB738A4"](arg_17_1)

	var_0_4(arg_17_0)
	var_0_5(arg_17_0)
	var_0_9(arg_17_0)

	if arg_17_0[@x"0xF72984CDC4807A7A"] then
		var_0_6(arg_17_0, arg_17_1)
	end

	if arg_17_0[@x"0xCAB774865A16B88A"] then
		var_0_8(arg_17_0, arg_17_1)
	end

	arg_17_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()
	arg_17_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()
	arg_17_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/BACK"))
end

function AddNewLoadoutMenu(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x1FA21B52F4F1BA31"

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_2.UIBlur.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_8)
	var_18_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_8:SetBlurStrength(2, 0)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0xC5CCBB9BC2DD7F38"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_2.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_10)
	var_18_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_18_10:SetAlpha(0.5, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_18_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1080, 0)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0xE9C2C0A6CE89F765"] = var_18_10

	local var_18_11

	if var_18_0[@x"0x112586A3F4FB490E"]() and not var_18_0[@x"0x8874F0BDCA7C9F6F"]() then
		local var_18_12 = var_18_2.UIImage.new()

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

		var_18_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		var_18_12:SetAlpha(0.3, 0)
		var_18_12:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
		var_18_12:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_18_12:SetAnchorsAndPosition(0, 0, 1, 0, 145, -145, -654, -436)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0x49529B151DF3C2FD"] = var_18_12
	end

	local var_18_13

	if var_18_0[@x"0x112586A3F4FB490E"]() and not var_18_0[@x"0x8874F0BDCA7C9F6F"]() then
		local var_18_14 = var_18_2.UIImage.new()

		var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_18_14:setImage(RegisterMaterial(@a"0x52EE963720EA64F6"), 0)
		var_18_14:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_18_14:SetupNonUniform9SliceImage(0, 0, 100, 50, 0, 0, 0.7, 0.3)
		var_18_14:SetAnchorsAndPosition(0, 0, 1, 0, 146, -146, -682.57, -436.57)
		var_18_4:addElement(var_18_14)

		var_18_4[@x"0xDD4176E7CA246EDD"] = var_18_14
	end

	local var_18_15
	local var_18_16 = var_18_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_18_6
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0xB93CC4E91B38D10C"] = var_18_16

	local var_18_17

	if var_18_0[@x"0x87D0DC0A99794A68"]() then
		local var_18_18 = var_18_2.UIImage.new()

		var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_18_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
		var_18_18:setImage(RegisterMaterial(@a"0x11104D4EECA72471"), 0)
		var_18_18:Setup9SliceImage(8, 8, 0.5, 0.5)
		var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 72, 1842, 141, 887)
		var_18_4:addElement(var_18_18)

		var_18_4[@x"0xAB08095720360577"] = var_18_18
	end

	local var_18_19

	if var_18_0[@x"0x87D0DC0A99794A68"]() then
		local var_18_20 = var_18_2.UIImage.new()

		var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x821BAB55F2EECD7B"

		var_18_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_18_20:setImage(RegisterMaterial(@a"0x24FBB109BE4E574C"), 0)
		var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 72, 1842, 141, 887)
		var_18_4:addElement(var_18_20)

		var_18_4[@x"0x821BAB55F2EECD7B"] = var_18_20
	end

	local var_18_21

	if not var_18_0[@x"0x87D0DC0A99794A68"]() then
		local var_18_22 = var_18_3.BuildRegisteredType(@x"0x2EDDFDA88B8E60FD", {
			controllerIndex = var_18_6
		})

		var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x2FE81CE3ADAE8418"

		var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -787, 787, -660, -456)
		var_18_4:addElement(var_18_22)

		var_18_4[@x"0x2FE81CE3ADAE8418"] = var_18_22
	end

	local var_18_23
	local var_18_24 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 20,
		wrapY = false,
		rowHeight = 160,
		columnWidth = 160,
		wrapX = false,
		controllerIndex = var_18_6,
		buildChild = function()
			return var_18_3.BuildRegisteredType(@x"0x1936CB24C4C0BD68", {
				controllerIndex = var_18_6
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end
	}
	local var_18_25 = var_18_2.UIGrid.new(var_18_24)

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0xF72984CDC4807A7A"

	var_18_25:setUseStencil(false)
	var_18_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -530, 530, 772.43, 999.43)
	var_18_4:addElement(var_18_25)

	var_18_4[@x"0xF72984CDC4807A7A"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_2.UIStyledText.new()

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_18_27:SetParallaxMotionAmount(0)
	var_18_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_27:SetAlpha(0.55, 0)
	var_18_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_27:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A14762AA78F9647")), 0)
	var_18_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_27:SetFontSize(70 * _PT)
	var_18_27:SetMinFontSize(70 * _PT)
	var_18_27:SetWordWrap(false)
	var_18_27:SetAlignment(1)
	var_18_27:SetVerticalAlignment(1)
	var_18_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 247, 317)
	var_18_4:addElement(var_18_27)

	var_18_4[@x"0x3A506CB501761960"] = var_18_27

	local var_18_28
	local var_18_29 = {
		wrapY = false,
		maxVisibleColumns = 7,
		maxVisibleRows = 1,
		columnWidth = 333,
		rowHeight = 64,
		spacingX = 16,
		spacingY = 48,
		wrapX = false,
		controllerIndex = var_18_6,
		buildChild = function()
			return var_18_3.BuildRegisteredType(@x"0x83FDB799460F8B6B", {
				controllerIndex = var_18_6
			})
		end,
		refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
			return
		end,
		primaryAxis = var_18_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_18_30 = var_18_2.UIGrid.new(var_18_29)

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xCAB774865A16B88A"

	var_18_30:SetAlpha(0, 0)
	var_18_30:setUseStencil(false)
	var_18_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -184, -120)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0xCAB774865A16B88A"] = var_18_30

	local var_18_31

	if not var_18_0[@x"0x75634AD5187ADB48"]() then
		var_18_31 = var_18_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			[@x"0xF32287E2565C2A79"] = true,
			controllerIndex = var_18_6
		})
		var_18_31[@x"0x08B72E07B55C3AC0"] = @x"0x02E3AD036F828CCE"

		var_18_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -80.57, -62.57)
		var_18_4:addElement(var_18_31)

		var_18_4[@x"0x02E3AD036F828CCE"] = var_18_31
	end

	local var_18_32
	local var_18_33 = var_18_2.UIStyledText.new()

	var_18_33[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_18_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6ED52D8E98B0FB69"), 0)
	var_18_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_33:SetFontSize(20 * _PT)
	var_18_33:SetMinFontSize(20 * _PT)
	var_18_33:SetWordWrap(false)
	var_18_33:SetAlignment(1)
	var_18_33:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 328.38, 352.38)
	var_18_4:addElement(var_18_33)

	var_18_4[@x"0x28C70C243B5750D0"] = var_18_33

	function var_18_4.addButtonHelperFunction(arg_23_0, arg_23_1)
		arg_23_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_18_4:addEventHandler(@x"0x5C462F90231FE727", var_18_4[@x"0x832E3061DF227E68"])
	var_18_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_18_6

		var_18_1[@x"0x648AAAC93D066F47"](var_18_4, var_24_0)
	end)

	if not var_18_0[@x"0x75634AD5187ADB48"]() then
		local var_18_34 = var_18_2.UIScrollbar.new({
			direction = var_18_2.DIRECTION.horizontal,
			eventListener = var_18_31,
			startCap = var_18_31[@x"0x77C139B2191BD22D"],
			endCap = var_18_31[@x"0xEC50558A6315134A"],
			sliderArea = var_18_31[@x"0xB1267DA9A256716D"],
			slider = var_18_31[@x"0xB1267DA9A256716D"] and var_18_31[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_18_31[@x"0xB1267DA9A256716D"] and var_18_31[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_18_30:AddScrollbar(var_18_34)
	end

	var_0_10(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0x1FA21B52F4F1BA31", AddNewLoadoutMenu)
LockTable(_M)
