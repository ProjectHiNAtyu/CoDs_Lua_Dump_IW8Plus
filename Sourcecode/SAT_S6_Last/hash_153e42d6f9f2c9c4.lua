modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if String.IsNilOrEmpty(arg_1_2.weaponRefOverride) then
		arg_1_0._loadoutData = LoadoutData.new(arg_1_1, arg_1_2.loadoutIndex)

		local var_1_0 = arg_1_0._loadoutData
		local var_1_1 = var_1_0

		arg_1_0._weaponData = var_1_0[@x"0xBC794D448323F037"](var_1_1, arg_1_2.weaponSlot)
	end

	local var_1_2

	if not String.IsNilOrEmpty(arg_1_2.weaponRefOverride) then
		var_1_2 = arg_1_2.weaponRefOverride

		if not not var_1_2 then
			goto label_1_0
		end
	end

	do
		local var_1_3 = arg_1_0._weaponData
		local var_1_4 = var_1_3

		var_1_2 = var_1_3[@x"0xE8D8971E4E50AED8"](var_1_4)
	end

	::label_1_0::

	local var_1_5 = {
		{
			id = @x"0xF3E57AC409CB4A71",
			disabled = false,
			hasDefaultFocus = true,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x493D2E0CD4F6FF64"),
			_isVisible = not arg_1_2.shouldHideOverview,
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
				arg_1_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x1B2D75745042A8F8",
					priority = 4,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
				})
				TAB[@x"0xE48C3B2EB6514028"](arg_1_0, @x"0x626159C3F61D5478", arg_2_2, arg_2_3, {
					buildPriority = -1,
					loadoutIndex = arg_1_2.loadoutIndex,
					weaponSlot = arg_1_2.weaponSlot,
					weaponRefOverride = arg_1_2.weaponRefOverride,
					helperBar = arg_1_0[@x"0x24C364FC7CAA3C92"]
				})
			end
		},
		{
			disabled = false,
			id = @x"0xD0DBDE2315B71E47",
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79072841FFEFC38C"),
			_isVisible = PRESTIGE[@x"0x255B0068FEF3B368"](var_1_2) and not WEAPON[@x"0x31600AB84C4DC8BE"](var_1_2),
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
				WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_3_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"])
				WEAPON_CAMO[@x"0xEF9842F0AB12592D"](arg_3_1, var_1_2)
				arg_1_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x1B2D75745042A8F8",
					priority = 4,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
				})
				TrackedChallenges[@x"0x0207153132D59E92"](arg_1_0[@x"0x24C364FC7CAA3C92"], @x"0xE167F779DCEEFE61")
				TAB[@x"0xE48C3B2EB6514028"](arg_1_0, @x"0xFCA3EE2AC6551D97", arg_3_2, arg_3_3, {
					buildPriority = -1,
					weaponRefOverride = var_1_2
				})
			end
		}
	}

	if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_1_0._controllerIndex) then
		table.insert(var_1_5, {
			id = @x"0x2BA1AF37060D177B",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E8F94632E5B708D"),
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
				WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_4_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"])
				WEAPON_CAMO_CATEGORY[@x"0x5EDEF36C87C43DF4"](arg_4_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"], {
					weaponRefOverride = var_1_2
				})
				TrackedChallenges[@x"0x0207153132D59E92"](arg_1_0[@x"0x24C364FC7CAA3C92"], @x"0xE167F779DCEEFE61")
				TrackedChallenges[@x"0x0207153132D59E92"](arg_1_0[@x"0x24C364FC7CAA3C92"], @x"0x1B2D75745042A8F8")
				TAB[@x"0xE48C3B2EB6514028"](arg_1_0, @x"0x362DD8D6DEED5589", arg_4_2, arg_4_3, {
					buildPriority = -1,
					weaponRefOverride = var_1_2
				})
			end
		})
	end

	arg_1_0[@x"0x5BB74C6C623086CE"]:SetVisible(#var_1_5 > 1)
	arg_1_0[@x"0x5BB74C6C623086CE"]:SetTabs(var_1_5)
	arg_1_0[@x"0x5BB74C6C623086CE"]:SetAlignment(LUI.Alignment.Center)

	local var_1_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_2)
	local var_1_7 = not String.IsNilOrEmpty(arg_1_2.weaponRefOverride)
	local var_1_8

	if not var_1_7 then
		local var_1_9 = LOADOUT[@x"0x49F11881C1716663"](arg_1_1, arg_1_2.loadoutIndex, arg_1_2.forShowcase, arg_1_2.weaponSlot)
		local var_1_10 = var_1_9

		var_1_8 = var_1_9[@x"0xBE8029A4CF3B5CD9"](var_1_10) or ""
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xFA55012AA5CE5738"][@x"0x535BD91B0BF933C4"]:SetValue(arg_1_1, var_1_2)

	if not LUI.StringIsNilOrEmpty(var_1_8) then
		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_6 .. " - " .. var_1_8)
	else
		arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_6)
	end
end

local function var_0_1()
	if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"]() then
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		ACTIONS[@x"0x5685AE31DEDA30A4"]("black_screen")
	end

	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8371B88BD6DADD70",
		@x"0x544D11CB2599012A"
	})
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8C58F68F1B37DD22",
		@x"0xFA55012AA5CE5738"
	})
end

function CamoHub(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new(arg_6_1)

	var_6_3.id = @x"0x3AF4EF9DD4110CE0"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext
	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_7 = var_6_3
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_8:setPriority(100)
	var_6_7:addElement(var_6_8)

	var_6_7[@x"0xB93CC4E91B38D10C"] = var_6_8

	var_6_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x279093E59EA82BA4"))
	var_6_7:SetModeTitle("")
	var_6_0.AnimateSequence(var_6_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_6_9
	local var_6_10 = {
		tabHeight = 80,
		spacing = 6,
		wrap = true,
		buildTab = function()
			return var_6_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_6_5
			})
		end,
		controllerIndex = var_6_5
	}
	local var_6_11 = var_6_1.TabManager.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x5BB74C6C623086CE"

	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -941.5, 941.5, 0, 63)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x5BB74C6C623086CE"] = var_6_11

	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		LOADOUT[@x"0x1B74F41F3D024230"](var_8_0)
		DatasourceUtils[@x"0xD29DD7907693E975"]("mp.weapons.cac.gunsmith.camo_select.specials_camo_select.camo_button_list")
	end)
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_9_0)
		GUNSMITH[@x"0xCC72B37C9FD9F14F"](var_9_0)
		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_9_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1:SetModeTitle(arg_10_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3AF4EF9DD4110CE0", CamoHub)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x3AF4EF9DD4110CE0", var_0_1)
LockTable(_M)
