modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17D0F19EDA76B41F", @x"0xFD53EE3985B7B6BE")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x5C82734AEBF027D9", @x"0x3B156097CE3B0077")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local var_0_0 = 2

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0.PlayerCardGrid:GetCurrentFocusIndex()

	if var_1_0 == -1 then
		var_1_0 = arg_1_0.PlayerCardGrid:GetFocusPositionIndex()
	end

	if var_1_0 then
		return var_1_0 + 1
	end
end

local function var_0_2(arg_2_0)
	if arg_2_0._isComingFromFilterMenu and LUI[@x"0x20ADB458A81A67EA"](arg_2_0._controllerIndex) then
		local var_2_0 = (function(arg_3_0)
			for iter_3_0, iter_3_1 in ipairs(arg_3_0._playerCardTable) do
				if iter_3_1.lootID == arg_3_0._currentSelectedLootID then
					return iter_3_0 - 1
				end
			end

			return 0
		end)(arg_2_0)
		local var_2_1 = arg_2_0.PlayerCardGrid:GetPositionForIndex(var_2_0)

		arg_2_0.PlayerCardGrid:SetFocusedPosition(var_2_1, true, nil, nil, nil)

		arg_2_0._isComingFromFilterMenu = false

		return true
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:SetValue(arg_4_1, arg_4_2[@x"0xDA5A4CF69F4E4E20"] or false)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._returnOnEquip = arg_5_2.returnOnEquip
	arg_5_0.menuIndex = var_0_0
	arg_5_0.GetCurrentGridIndex = var_0_1
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._playerCardTable = {}
	arg_5_0._favoritePlayerCards = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.PLAYERCARD)
	arg_5_0._isComingFromFilterMenu = false

	arg_5_0:addEventHandler(@x"0x2AD199A309EDF37E", var_0_2)

	if arg_5_0[@x"0xFD53EE3985B7B6BE"] then
		arg_5_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_0.activeTabWidget

			if var_6_0 and var_6_0.SetFavorite then
				var_6_0:SetFavorite()
			end
		end)
		arg_5_0:SubscribeToInputTypeModel(arg_5_1, function(arg_7_0, arg_7_1)
			arg_7_1[@x"0xFD53EE3985B7B6BE"]:Update(arg_7_1._controllerIndex, arg_7_1)
		end)
	end

	if arg_5_0[@x"0xD92753EF0779B5CD"] then
		local var_5_0 = {
			{
				menuName = @x"0x3B156097CE3B0077",
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A94561B593D1735"),
				gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"]
			}
		}
		local var_5_1 = Engine[@x"0xA8B495DC361731F7"](arg_5_1)
		local var_5_2 = {
			{
				menuName = @x"0x3B156097CE3B0077",
				unavailable = not var_5_1,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
				gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0xBF6A03A9D0A1840B"]
			},
			{
				menuName = @x"0x3B156097CE3B0077",
				unavailable = not var_5_1,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
				gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0x7E69A0A2884C5B53"]
			},
			{
				menuName = @x"0x3B156097CE3B0077",
				unavailable = not var_5_1,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
				gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0xA895E7245FA207A4"]
			}
		}

		for iter_5_0 = 1, #var_5_2 do
			table.insert(var_5_0, var_5_2[iter_5_0])
		end

		local var_5_3 = {
			menuName = @x"0x3B156097CE3B0077",
			disabled = not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and SEASON[@x"0x31AAC44893AE9C23"](),
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"),
			gameModeOrigin = CallingCardUtils.GameModeOrigin[@x"0xF57E90B1451515A7"]
		}

		table.insert(var_5_0, var_5_3)

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			local var_5_4 = {
				isTabSpacer = true,
				name = "",
				disabled = true
			}
			local var_5_5 = {
				menuName = @x"0x3B156097CE3B0077",
				isLegacyTab = true,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4230B424950D85F5")
			}

			table.insert(var_5_0, var_5_4)
			table.insert(var_5_0, var_5_5)
		end

		local var_5_6 = {}

		for iter_5_1, iter_5_2 in ipairs(var_5_0) do
			if iter_5_2.isPrestigeMenu and SEASON[@x"0x31AAC44893AE9C23"]() then
				-- block empty
			else
				table.insert(var_5_6, {
					name = iter_5_2.name,
					icon = iter_5_2.icon,
					widget = iter_5_2.menuName,
					background = iter_5_2.background,
					isTabSpacer = iter_5_2.isTabSpacer,
					disabled = iter_5_2.disabled,
					unavailable = iter_5_2.unavailable,
					tooltipTitle = iter_5_2.tooltipTitle,
					useTabNavigationDelay = function()
						return false
					end,
					focusFunction = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
						_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]:SetValue(arg_9_1, iter_5_2.gameModeOrigin)
						_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x3C0DB608529EA346"]:SetValue(arg_9_1, MenuUtils[@x"0x9A51CF9E3CDBFC85"](iter_5_2.isLegacyTab or false))
						_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xD98EB4B71EE91675"]:SetValue(arg_9_1, iter_5_2.isLegacyTab or false)

						if arg_9_3 ~= FocusType.MenuFlow then
							_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:SetValue(arg_9_1, 1)
						end

						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
					end
				})
			end
		end

		local var_5_7 = 0

		arg_5_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_5_6, {
			isControllerExclusive = false,
			defaultTab = var_5_7,
			controllerIndex = arg_5_1
		})
	else
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAF4630E0CC9375ED"]:SetValue(arg_5_1, CallingCardUtils.GameModeOrigin[@x"0x3C0D17BAD169557B"])
	end

	if arg_5_2.focusChallengeId then
		arg_5_0.activeTabWidget:FocusChallenge(arg_5_1, arg_5_2.focusChallengeId)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xD92753EF0779B5CD"] then
				arg_13_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3BF3DBDB1BB1F3FF", 0, 2)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function CallingCardSelect(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIMenu.new()

	var_15_4.id = @x"0x6D6B062581D4F849"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)

	var_0_3(var_15_4, var_15_6, arg_15_1)

	var_15_4[@x"0x24C364FC7CAA3C92"] = var_15_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_6
	})
	var_15_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_4:addElement(var_15_4[@x"0x24C364FC7CAA3C92"])

	local var_15_7 = var_15_4
	local var_15_8 = var_15_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_6
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_8:setPriority(100)
	var_15_7:addElement(var_15_8)

	var_15_7[@x"0xB93CC4E91B38D10C"] = var_15_8

	var_15_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"))
	var_15_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"))

	local var_15_9 = var_15_4

	LOADOUT[@x"0xD54611241C61F78A"](var_15_4, var_15_6)

	local var_15_10
	local var_15_11 = var_15_2.UIBlur.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_15_11:SetBlurStrength(10, 0)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0xC5CCBB9BC2DD7F38"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_13)
	var_15_13:SetRGB(658447, 0)
	var_15_13:SetAlpha(0.95, 0)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0x981A8E40B195A36D"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_1[@x"0xFB79E2E68CCFAF51"](var_15_4, var_15_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_15:SetVisible(false)
	var_15_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0xDD4176E7CA246EDD"] = var_15_15

	local var_15_16

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_15_1, "disableDecorativeElements") then
		local var_15_17 = var_15_2.UIImage.new()

		var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_15_1[@x"0x8DF5762B6517083E"](var_15_17)
		var_15_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_15_17:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_15_17:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_15_4:addElement(var_15_17)

		var_15_4[@x"0x580D9B23920642F0"] = var_15_17
	end

	local var_15_18
	local var_15_19 = var_15_2.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_15_19:SetVisible(false)
	var_15_19:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_19:SetAlpha(0.6, 0)
	var_15_19:SetScale(-2, 0)
	var_15_19:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x7360CEB305840F5B"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIStyledText.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xE006B62943F33C9A"

	var_15_21:SetVisible(false)
	var_15_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_21:SetVerticalPivot(2)
	var_15_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_15_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_21:SetFontSize(24 * _PT)
	var_15_21:SetMinFontSize(24 * _PT)
	var_15_21:SetWordWrap(false)
	var_15_21:SetAlignment(0)
	var_15_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -852, -646, -892, -870)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0xE006B62943F33C9A"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_3.BuildRegisteredType(@x"0xFD53EE3985B7B6BE", {
		controllerIndex = var_15_6
	})

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xFD53EE3985B7B6BE"

	var_15_23:SetVisible(false)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, -340, -280)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0xFD53EE3985B7B6BE"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_3.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_15_6
	})

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_15_25:SetVisible(false)
	var_15_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -5, 145)
	var_15_4:addElement(var_15_25)

	var_15_4[@x"0x92A3F5958BE83F91"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_3.BuildRegisteredType(@x"0x3B156097CE3B0077", {
		controllerIndex = var_15_6
	})

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x3B156097CE3B0077"

	var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_15_4:addElement(var_15_27)

	var_15_4[@x"0x3B156097CE3B0077"] = var_15_27

	local var_15_28

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		local var_15_29 = {
			tabHeight = 80,
			spacing = 0,
			wrap = true,
			buildTab = function()
				return var_15_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_15_6
				})
			end,
			controllerIndex = var_15_6
		}
		local var_15_30 = var_15_2.TabManager.new(var_15_29)

		var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_15_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 5, 85)
		var_15_4:addElement(var_15_30)

		var_15_4[@x"0xD92753EF0779B5CD"] = var_15_30
	end

	local var_15_31
	local var_15_32 = var_15_3.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
		controllerIndex = var_15_6
	})

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_15_32:SetVisible(false)
	var_15_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 239, 960, -381, -31)
	var_15_4:addElement(var_15_32)

	var_15_4[@x"0xAA46274A3A5996E5"] = var_15_32

	local var_15_33

	if var_15_0[@x"0x6A03783C444A9BE3"]() then
		local var_15_34 = var_15_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_15_6
		})

		var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_15_34:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_15_4:addElement(var_15_34)

		var_15_4[@x"0xFDD04C042F2E8F9F"] = var_15_34
	end

	var_15_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_15_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03EF392664397811")
	})
	var_15_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_15_6

		var_15_1[@x"0x648AAAC93D066F47"](var_15_4, var_17_0)
	end)
	var_15_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_15_6

		if LOOT[@x"0xB02EBB15F192D2C8"]() then
			CallingCardUtils[@x"0xFB9CC21B3DE9A30C"](var_18_0)
		end
	end)
	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_15_1[@x"0x1A701BD5CF3DD9A4"](var_15_4[@x"0xD92753EF0779B5CD"], var_15_2.AlignmentEnum.Center)
	end

	local function var_15_35()
		MenuUtils[@x"0x80742DCFD0D5EE81"](var_15_4, var_15_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAC1F322B78E8E4B2"], @x"0xE167F479DCEEF948", 0, false)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xAC1F322B78E8E4B2"]:AddSubscriber(var_15_4, var_15_6, var_15_35)
	var_0_4(var_15_4, var_15_6, arg_15_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_15_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)

	if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:GetValue(var_15_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0xF82570E4DB12FCCF"]:GetValue(var_15_6) == true then
		var_15_1[@x"0xC90E8767481A4482"](var_15_4, @a"0x713748DE17398E56")
		var_15_1[@x"0x9BDBB9679B2D56FF"](var_15_4, @a"0x1B2B4638301B426D")
	end

	if not LOOT[@x"0xB02EBB15F192D2C8"]() then
		MenuUtils[@x"0x823537F93EEDADD2"](var_15_4, @x"0xE167F479DCEEF948")
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0x6D6B062581D4F849", CallingCardSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x6D6B062581D4F849")
LockTable(_M)
