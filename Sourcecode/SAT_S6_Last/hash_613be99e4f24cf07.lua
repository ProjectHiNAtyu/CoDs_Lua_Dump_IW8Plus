modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = 1

local function var_0_1(arg_1_0)
	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		WeaponBuildUtils[@x"0x5E7087D6627372FD"](arg_1_0)
	end

	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8371B88BD6DADD70"
	})
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._loadoutWeaponData = LOADOUT[@x"0x49F11881C1716663"](arg_2_1, arg_2_2.loadoutIndex, arg_2_2.forShowcase, arg_2_2.weaponSlot)
	arg_2_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_2_0._loadoutWeaponData)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0
	local var_3_1 = arg_3_0._weaponTable.weapon
	local var_3_2 = arg_3_0._loadoutWeaponData
	local var_3_3 = var_3_2
	local var_3_4 = var_3_2[@x"0xBE8029A4CF3B5CD9"](var_3_3)
	local var_3_5 = GUNSMITH[@x"0xD5193981895CDE5B"](var_3_4)

	if var_3_5 and #var_3_5 > 0 then
		var_3_0 = var_3_5
	elseif arg_3_0._weaponTable and arg_3_0._weaponTable.lootID ~= LOOT.emptyID then
		var_3_0 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_3_1, arg_3_0._weaponTable.lootID)
	else
		local var_3_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_3_1)

		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EA96979AEBBB476", var_3_6)
	end

	if arg_3_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_3_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_3_1)
	end

	arg_3_0[@x"0xB93CC4E91B38D10C"]:SetMode(var_3_0)
	arg_3_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A"))

	if arg_3_0[@x"0xB93CC4E91B38D10C"].Line then
		arg_3_0[@x"0xB93CC4E91B38D10C"].Line:SetVisible(false)
	end
end

local function var_0_4(arg_4_0)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0.activeTabWidget

		WEAPON[@x"0xAB449DD636C08D7E"]()

		local var_5_1 = true

		if var_5_0 and var_5_0.BackButtonOverride then
			var_5_1 = var_5_0.BackButtonOverride(arg_5_0, arg_5_1)
		end

		if var_5_1 then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)

			if CONDITIONS[@x"0x18926D6E56B51B94"]() then
				ACTIONS[@x"0x5685AE31DEDA30A4"]("loadout_showcase_overview")
			end
		end
	end)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = LUI.FlowManager.GetScopedData(arg_6_0)
	local var_6_1 = {}
	local var_6_2 = {}
	local var_6_3 = GUNSMITH[@x"0xAC9909123CEA3027"]()
	local var_6_4 = @a"0x431CEF8221C07E91"
	local var_6_5 = not GUNSMITH[@x"0x8994CC5B8B8F847C"](arg_6_0._weaponTable.weapon)

	if var_6_5 then
		var_6_1[#var_6_1 + 1] = {
			id = "BUILD_WEAPON",
			name = Engine[@x"0xAED84C33EC5F01EA"](var_6_4),
			menuName = var_6_3,
			disabled = GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_6_0._weaponTable.weapon, arg_6_0._weaponTable.variantID)
		}
		var_6_2[var_6_3] = #var_6_1
	end

	local var_6_6 = GUNSMITH[@x"0x54348964940172BE"](arg_6_0._weaponTable.weapon)
	local var_6_7 = @a"0x7AFB88FBDAA55912"
	local var_6_8 = false
	local var_6_9 = GUNSMITH[@x"0x6550B904F48F8CBE"]()

	var_6_1[#var_6_1 + 1] = {
		id = "CUSTOMIZE",
		name = Engine[@x"0xAED84C33EC5F01EA"](var_6_7),
		menuName = var_6_9,
		disabled = var_6_6,
		isComingSoon = var_6_8
	}
	var_6_2[var_6_9] = #var_6_1
	arg_6_2.menu = arg_6_0

	local var_6_10 = {}

	for iter_6_0, iter_6_1 in ipairs(var_6_1) do
		table.insert(var_6_10, {
			id = iter_6_1.id,
			name = iter_6_1.name,
			disabled = iter_6_1.disabled,
			isComingSoon = iter_6_1.isComingSoon,
			hasDefaultFocus = iter_6_0 - 1 == (GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_6_0._weaponTable.weapon, arg_6_0._weaponTable.variantID) and var_0_0 or var_6_0.activeTabIndex),
			focusFunction = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
				if var_6_0.activeTabIndex and arg_7_2 == var_6_0.activeTabIndex and arg_6_0.activeTabWidget then
					return
				end

				if not String.IsNilOrEmpty(iter_6_1.menuName) then
					TAB[@x"0xE48C3B2EB6514028"](arg_6_0, iter_6_1.menuName, arg_7_2, arg_7_3, arg_6_2)

					var_6_0.activeTabIndex = arg_7_2

					if iter_6_1.menuName == progressionMenuName then
						arg_6_0[@x"0xD0FBFABE441A4BDC"]:SetAlpha(1, 300)
						arg_6_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(0.3, 300)
					else
						arg_6_0[@x"0xD0FBFABE441A4BDC"]:SetAlpha(0, 300)
						arg_6_0[@x"0x167F203F7FCD6A7D"]:SetAlpha(0, 300)
					end
				end

				local var_7_0 = GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_6_0._weaponTable.weapon, arg_6_0._weaponTable.variantID) and var_0_0 or 0

				if arg_7_2 ~= var_7_0 then
					local var_7_1 = arg_6_0.activeTabWidget

					if var_7_1 and not var_7_1.BackButtonOverride and var_6_5 then
						function var_7_1.BackButtonOverride(arg_8_0, arg_8_1)
							local var_8_0 = arg_8_1.qualifier ~= "keyboard" and arg_8_1.qualifier ~= "gamepad" and FocusType.MouseOver or FocusType.Gamepad

							arg_6_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_7_1, var_7_0, var_8_0)

							return false
						end
					end
				end

				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	return var_6_10
end

local function var_0_6(arg_9_0, arg_9_1)
	local var_9_0 = {
		[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
	}

	arg_9_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_9_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData, nil, nil, var_9_0)

	local function var_9_1(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or arg_9_1
		local var_10_1 = {
			loadoutWeaponData = arg_10_0._loadoutWeaponData,
			loadoutData = arg_10_0._loadoutData,
			weaponSlot = arg_10_0._weaponSlot,
			category = arg_10_1.category,
			weaponTable = arg_10_0._weaponTable,
			weaponModel = arg_10_0._weaponModel
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xFE1B14FDC6A48E1E"
		}, var_10_0, nil, var_10_1)
	end

	arg_9_0:addEventHandler(@x"0x9743FC4EA33E5822", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0._loadoutWeaponData
		local var_11_1 = var_11_0

		if not var_11_0[@x"0x8C00AD6B8E98A31B"](var_11_1) then
			local var_11_2 = GUNSMITH[@x"0x0706AF36067B4E76"](arg_11_0._weaponTable)
			local var_11_3

			if var_11_2 then
				var_11_3 = GUNSMITH.BlueprintEditStatus.EditTuningFirstTime
			elseif not var_11_2 then
				var_11_3 = GUNSMITH.BlueprintEditStatus.EditBlueprint
			end

			GUNSMITH[@x"0x8935CB77C003AD1D"](arg_9_1, arg_11_0._loadoutWeaponData, var_11_3, function()
				var_9_1(arg_11_0, arg_11_1)
			end)
		else
			local var_11_4 = GUNSMITH[@x"0x232B2484364F01FA"](arg_11_1.category, arg_11_0._weaponTable)
			local var_11_5

			for iter_11_0 = 1, #arg_11_0._weaponTable.attachments do
				if arg_11_0._weaponTable.attachments[iter_11_0].ref == var_11_4 then
					var_11_5 = arg_11_0._weaponTable.attachments[iter_11_0]

					break
				end
			end

			if GUNSMITH[@x"0x3A8BF33E2B79C81B"](arg_11_0._weaponTable, var_11_5) then
				GUNSMITH[@x"0x8935CB77C003AD1D"](arg_9_1, arg_11_0._loadoutWeaponData, GUNSMITH.BlueprintEditStatus.EditTuning, function()
					var_9_1(arg_11_0, arg_11_1)
				end)
			else
				var_9_1(arg_11_0, arg_11_1)
			end
		end
	end)
end

local function var_0_7(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2.query

	if not Table.IsNilOrEmpty(arg_14_2) and var_14_0 ~= nil then
		local var_14_1 = LUI.FlowManager.GetMenuStack()
		local var_14_2 = var_14_1[#var_14_1 - 1].scopedData

		arg_14_2.weaponSlot = tonumber(var_14_0.weaponSlot) or var_14_2.selectedWeaponSlot or 0
		arg_14_2.loadoutIndex = tonumber(var_14_0.loadoutIndex) or var_14_2.selectedLoadoutIndex or 0

		local var_14_3 = tonumber(var_14_0.lootID)
		local var_14_4 = LOOT[@x"0x3D5D69BA555E016D"](var_14_3)

		if not String.IsNilOrEmpty(var_14_4) then
			local var_14_5 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_14_1, arg_14_2.loadoutIndex, arg_14_2.forShowcase)
			local var_14_6 = var_14_5
			local var_14_7 = var_14_5[@x"0xBC794D448323F037"](var_14_6, arg_14_2.weaponSlot)

			WEAPON[@x"0xB6AE9FEC7905DBAE"](var_14_7, var_14_4)
			GUNSMITH[@x"0x6971200E77976679"](arg_14_1, var_14_7)
		end
	end
end

local function var_0_8(arg_15_0, arg_15_1)
	if not arg_15_0[@x"0x24FBDCFB326315F8"] then
		return
	end

	if not arg_15_0._weaponTable then
		return
	end

	local var_15_0 = {
		[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
	}
	local var_15_1 = MenuBuilder.BuildRegisteredType(@x"0xCE9A01DAD6A88A5E", {
		enableZoom = false,
		enableSway = false,
		controllerIndex = arg_15_1,
		weaponIndex = FrontEndScene.ClientWeapons.Preview,
		weaponModelName = WEAPON[@x"0xF82505C42EE3A76F"](arg_15_0._weaponTable.weapon, arg_15_0._weaponTable),
		weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_15_1, FrontEndScene.ClientWeapons.Preview, nil, nil, nil, var_15_0)
	})

	var_15_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_1.weaponRotationArea.FrontendCameraMover:SetSwayValues(0, 0, 0)
	var_15_1.weaponRotationArea.FrontendCameraMover:SetLimits(0, 0, 0, 0)

	var_15_1[@x"0x08B72E07B55C3AC0"] = @x"0xCE9A01DAD6A88A5E"

	arg_15_0[@x"0x24FBDCFB326315F8"]:addElement(var_15_1)

	arg_15_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] = var_15_1

	var_15_1.weaponRotationArea:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"])
	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_15_1.weaponRotationArea, arg_15_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
end

local function var_0_9(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._weaponSlot = arg_16_2.weaponSlot

	var_0_7(arg_16_0, arg_16_1, arg_16_2)
	var_0_2(arg_16_0, arg_16_1, arg_16_2)

	arg_16_0._loadoutSlot = arg_16_2[@x"0xE1FBC3F212F1554F"]

	var_0_3(arg_16_0, arg_16_1, arg_16_2)
	var_0_6(arg_16_0, arg_16_1)
	var_0_4(arg_16_0)
	var_0_8(arg_16_0, arg_16_1)

	arg_16_0._tabsData = var_0_5(arg_16_0, arg_16_1, arg_16_2)

	arg_16_0[@x"0xD92753EF0779B5CD"]:SetTabs(arg_16_0._tabsData)

	WildcardUtility[@x"0x78DE68741E694F30"][arg_16_1] = false
end

function GunsmithTabsMenu(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIMenu.new(arg_17_1)

	var_17_4.id = @x"0x98656C93D636232B"

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)

	var_17_4[@x"0xE613F7A5A90E38BC"] = "gunsmith"

	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	local var_17_8 = var_17_4
	local var_17_9 = var_17_4

	WEAPON_OFFSET[@x"0xC34C01119FDCCA52"](var_17_6)
	GUNSMITH[@x"0xFD2A815168703C75"](var_17_6, arg_17_1.weaponSlot, arg_17_1[@x"0xE1FBC3F212F1554F"], nil, nil, nil)

	if var_17_0[@x"0x18926D6E56B51B94"]() then
		GUNSMITH[@x"0x4B525B4F62217E13"](var_17_4)
		GUNSMITH[@x"0x3FA4CE31F443CB95"](var_17_4, var_17_6, false)
	end

	local var_17_10
	local var_17_11 = var_17_2.UIBlur.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11:SetAlpha(0, 0)
	var_17_11:SetBlurStrength(10, 0)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xD0FBFABE441A4BDC"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_17_1[@x"0x0DB2D8D6959A92CC"](var_17_13)
	var_17_13:SetRGB(0, 0)
	var_17_13:SetAlpha(0, 0)
	var_17_4:addElement(var_17_13)

	var_17_4[@x"0x167F203F7FCD6A7D"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_6
	})

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_17_4:addElement(var_17_15)

	var_17_4[@x"0xB93CC4E91B38D10C"] = var_17_15

	local var_17_16
	local var_17_17 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_17_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_17_6
			})
		end,
		controllerIndex = var_17_6
	}
	local var_17_18 = var_17_2.TabManager.new(var_17_17)

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_17_18:SetVerticalPivot(0)
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 80)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0xD92753EF0779B5CD"] = var_17_18

	local var_17_19

	if Engine[@x"0x112586A3F4FB490E"]() and var_17_0[@x"0x18926D6E56B51B94"]() then
		local var_17_20 = var_17_2.UIElement.new()

		var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

		var_17_20:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 210, 828)
		var_17_4:addElement(var_17_20)

		var_17_4[@x"0x24FBDCFB326315F8"] = var_17_20
	end

	local var_17_21
	local var_17_22

	if var_17_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_17_22 = var_17_2.UIStyledText.new()
		var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A5E7973F3F309B7"

		var_17_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E3E2CBAED1BF74"), 0)
		var_17_22:setCaseStyle(var_17_2.CaseStyle.Uppercase)
		var_17_22:SetFont(FONT_HANDLE.PrimaryLight)
		var_17_22:SetFontSize(18 * _PT)
		var_17_22:SetMinFontSize(18 * _PT)
		var_17_22:SetWordWrap(false)
		var_17_22:SetAlignment(1)
		var_17_22:SetBackingType(2)

		var_17_22[@x"0xE5328A3EAA342CE5"] = var_17_2.UIImage.new()

		var_17_22[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_17_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.35, 0)
		var_17_22[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), 0)
		var_17_22:SetBackingLeftPadding(32)
		var_17_22:SetBackingTopPadding(-1)
		var_17_22:SetBackingRightPadding(32)
		var_17_22:SetBackingBottomPadding(1.5)
		var_17_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_17_22:SetRenderChildrenFirst(true)
		var_17_22:addElement(var_17_22[@x"0xE5328A3EAA342CE5"])
		var_17_22:SetBackingElementFitText(1, 278)
		var_17_22:SetBackingIgnoreParentColor(true)
		var_17_22:SetAnchorsAndPosition(0, 1, 0, 1, 790, 1068, 61, 87)
		var_17_4:addElement(var_17_22)

		var_17_4[@x"0x3A5E7973F3F309B7"] = var_17_22
	end

	if var_17_22 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD4D78609868FF3B9"]:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
			if arg_19_1[@x"0x3A5E7973F3F309B7"] then
				arg_19_1[@x"0x3A5E7973F3F309B7"]:SetVisible(arg_19_0)
			end
		end)
	end

	local function var_17_23()
		if var_17_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_17_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_17_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_17_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_17_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_17_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_17_4, var_17_6, var_17_23, true)
	var_0_9(var_17_4, var_17_6, arg_17_1)

	if var_17_0[@x"0x18926D6E56B51B94"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_17_4, var_17_6, FrontEndScene.ClientWeapons.Preview, true)
		var_17_1[@x"0xD27E45CEF37BB8B9"](var_17_4, "opengunsmith", false)
	end

	if var_17_0[@x"0x23D45F0178966CF5"]() and var_17_0[@x"0x152450F51C5B06DE"](var_17_6, "frontend_screen_black") then
		var_17_1[@x"0x82D0D5972E65406B"](0)
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x98656C93D636232B", GunsmithTabsMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x98656C93D636232B", var_0_1)
LUI.FlowManager.RegisterControllerExclusive(@x"0x98656C93D636232B")
LockTable(_M)
