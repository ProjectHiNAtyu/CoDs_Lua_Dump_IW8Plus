StreakSelectUtils = StreakSelectUtils or {}

local var_0_0 = 4
local var_0_1 = @x"0xE167F479DCEEF948"
local var_0_2 = @x"0xF90A6C5C93DDA9E3"
local var_0_3 = @x"0xF90A6C5C93DDA9E3"

if Engine[@x"0x112586A3F4FB490E"]() then
	LUI.FlowManager.RegisterFenceGroup(@x"0x14CA9AA542B968C3", {
		"StatsGroup"
	})
end

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1 = STREAK[@x"0x15B97D8CF426B333"](arg_1_1.data.ref)[@x"0xDE19C41B5A516BD9"]

	if arg_1_0._lastStreakBackgroundImage == var_1_1 then
		return
	end

	if arg_1_0.Showcase ~= nil then
		arg_1_0.Showcase:SetAlpha(0)
	end

	local var_1_2 = 150
	local var_1_3 = var_1_2 + 50

	arg_1_0.FadeCover:Wait(var_1_2).onComplete = function()
		local var_2_0 = arg_1_0.scaleAdjust or 0

		arg_1_0.FrontEndMenuBackground:setImage(RegisterMaterial(var_1_1))
		arg_1_0.FrontEndMenuBackground:SetScale(var_2_0, 0)
		arg_1_0.FrontEndMenuBackground:SetScale(var_2_0 + 0.015, 2500, LUI.EASING.outQuadratic)
		arg_1_0.Vignette:SetScale(var_2_0, 0)
		arg_1_0.Vignette:SetScale(var_2_0 + 0.015, 2500, LUI.EASING.outQuadratic)
		arg_1_0.FadeCover:SetAlpha(0, var_1_3, LUI.EASING.outQuadratic)
	end
	arg_1_0._lastStreakBackgroundImage = var_1_1
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_3_1, arg_3_2.data.ref)

	if arg_3_0.UpdateDetailsDataSources then
		arg_3_0:UpdateDetailsDataSources(arg_3_1, var_3_0)
	end

	if arg_3_2._isUnequipped then
		var_3_0.isEquipped = not arg_3_2._isUnequipped
	end

	arg_3_0.ItemDetails:UpdateDetails(var_3_0)
end

local function var_0_6(arg_4_0)
	if arg_4_0.buttonOver then
		local var_4_0 = arg_4_0.showKills and arg_4_0.buttonOver.data.kills or arg_4_0.buttonOver.data.scoreCost

		arg_4_0:dispatchEventToChildren({
			name = @x"0xA5ED7BB424697789",
			showKills = arg_4_0.showKills,
			cost = var_4_0
		})
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_3 then
		if arg_5_2 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x700C8907B3C9B727")
			ACTIONS.AnimateSequence(arg_5_1, @x"0xF41D662A65D11A66")
			arg_5_1:SetPrimaryPromptText(@a"0x2AA4B3526A3C0AC4", false)
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x2EE929167FABB6EB")
		end
	end
end

local function var_0_8(arg_6_0, arg_6_1)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		arg_6_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 5,
			side = "left",
			kbmTooltipPromptOverload = @x"0x4860D847E965B293",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
		})
		arg_6_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_7_0, arg_7_1)
			if Engine[@x"0xB74423E76DECE3E4"]() then
				ACTIONS[@x"0x7FC81AED45FADE68"](arg_6_0)
			end

			LUI.FlowManager.RequestCloseAllMenus()

			return true
		end)
		MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_6_0)
	end
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_1.swapVisible = false

	if arg_8_1.selectedButtons then
		for iter_8_0 = 1, #arg_8_1.selectedButtons do
			local var_8_0 = arg_8_1.selectedButtons[iter_8_0]

			if var_8_0 and var_8_0.equipped then
				local var_8_1 = var_8_0.data.kills == arg_8_2.data.kills
				local var_8_2 = var_8_0.data.ref == arg_8_2.data.ref
				local var_8_3 = true
				local var_8_4 = arg_8_0 and var_8_1 and not var_8_2 and arg_8_2.data.isUnlocked

				if var_8_4 then
					arg_8_1.swapVisible = true
				end

				var_0_7(var_8_0, arg_8_2, var_8_4, var_8_3, false)

				if arg_8_1.StreakEquippedStack then
					arg_8_1.StreakEquippedStack:UpdateSwapPulse(var_8_0.data.ref, var_8_4)
				end
			end
		end
	end

	var_0_8(arg_8_1, arg_8_3)
end

local function var_0_10(arg_9_0, arg_9_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_9_0 = 0

		for iter_9_0, iter_9_1 in ipairs(arg_9_1) do
			if iter_9_1.isActive then
				var_9_0 = var_9_0 + 1
			end
		end

		if var_9_0 == STREAK[@x"0x307625F48DDFA23C"]() then
			local var_9_1 = LoadoutMasteryData.new(arg_9_0)
			local var_9_2 = KillstreakData.new(arg_9_0)

			for iter_9_2, iter_9_3 in ipairs(arg_9_1) do
				if iter_9_3.isActive then
					local var_9_3 = var_9_2
					local var_9_4 = var_9_2[@x"0x9ADECC8A2B696291"](var_9_3, iter_9_2 - 1)
					local var_9_5 = var_9_4

					var_9_4[@x"0xF3F53F4D84AF5CFC"](var_9_5, iter_9_3.ref)

					local var_9_6 = var_9_4

					var_9_4[@x"0xB6566C018535B3B2"](var_9_6, iter_9_3.blueprintIndex or 0)

					local var_9_7 = var_9_1
					local var_9_8 = var_9_1[@x"0x49DF6A1A411D652A"](var_9_7, iter_9_2 - 1)

					MASTERY[@x"0xF9A1B8B34A3E387E"](arg_9_0, var_9_8, iter_9_3.ref)
				end
			end
		end
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_10_0 = 0

		for iter_10_0, iter_10_1 in ipairs(arg_10_0._equippedStreaks) do
			if iter_10_1.isActive then
				var_10_0 = var_10_0 + 1
			end
		end

		local var_10_1 = var_10_0 == arg_10_0._maxEquipStreaks

		if WildcardUtility[@x"0xAE18015924542198"](arg_10_1) then
			var_10_1 = var_10_1 and arg_10_0._equippedHighRollerStreak and arg_10_0._equippedHighRollerStreak.isActive
		end

		if var_10_1 then
			local var_10_2 = LoadoutMasteryData.new(arg_10_1)
			local var_10_3 = KillstreakData.new(arg_10_1)

			for iter_10_2, iter_10_3 in ipairs(arg_10_0._equippedStreaks) do
				if iter_10_3.isActive then
					local var_10_4 = var_10_3
					local var_10_5 = var_10_3[@x"0x9ADECC8A2B696291"](var_10_4, iter_10_2 - 1)
					local var_10_6 = var_10_5

					var_10_5[@x"0xF3F53F4D84AF5CFC"](var_10_6, iter_10_3.ref)

					local var_10_7 = ProContentSavedKillstreak.new(arg_10_1)
					local var_10_8 = var_10_7
					local var_10_9 = var_10_7[@x"0xE8D8971E4E50AED8"](var_10_8, iter_10_3.ref)
					local var_10_10 = var_10_5

					var_10_5[@x"0x59AB8BF2F3C7CE23"](var_10_10, var_10_9)

					local var_10_11 = var_10_5

					var_10_5[@x"0xB6566C018535B3B2"](var_10_11, iter_10_3.blueprintIndex or 0)

					local var_10_12 = var_10_2
					local var_10_13 = var_10_2[@x"0x49DF6A1A411D652A"](var_10_12, iter_10_2 - 1)

					MASTERY[@x"0xF9A1B8B34A3E387E"](arg_10_1, var_10_13, iter_10_3.ref)
				end
			end

			ACTIONS[@x"0xE3A6946CFBE95397"](arg_10_0, arg_10_1)

			if arg_10_0[@x"0xC47DA1A96A969286"] then
				arg_10_0[@x"0xC47DA1A96A969286"]:SetAlpha(0)
			end

			if arg_10_0.StreakEquippedStack then
				ACTIONS.AnimateSequence(arg_10_0.StreakEquippedStack, @x"0x455993DCFD9A6332")
			end
		end

		if arg_10_0.StreakEquippedStack then
			arg_10_0.StreakEquippedStack:Update(arg_10_0._equippedStreaks, not arg_10_0.showKills)
		end

		if arg_10_0[@x"0x46FBE1D76143B3AE"] then
			local var_10_14 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(arg_10_1)

			arg_10_0[@x"0x46FBE1D76143B3AE"]:SetDataSource(var_10_14, arg_10_1)
		end
	end

	ProContentUtils[@x"0xCE6691E5C4D4735A"](arg_10_1)
end

StreakSelectUtils[@x"0xCD8955CD43306761"] = function(arg_11_0, arg_11_1)
	var_0_9(false, arg_11_0, arg_11_0.buttonOver)

	arg_11_0.selectedButtons = {}

	for iter_11_0, iter_11_1 in ipairs(arg_11_0._equippedStreaks) do
		iter_11_1.isActive = false
	end

	StreakSelectUtils[@x"0xC2E5A55573D7C9C4"](arg_11_1, arg_11_0, arg_11_0._equippedStreaks)
	StreakSelectUtils[@x"0xCE0E3D96F4C7D5D9"](arg_11_0, arg_11_1)
	var_0_11(arg_11_0, arg_11_1)
	var_0_8(arg_11_0, arg_11_1)

	if arg_11_0[@x"0xC47DA1A96A969286"] then
		arg_11_0[@x"0xC47DA1A96A969286"]:SetAlpha(1)
	end

	if arg_11_0.StreakEquippedStack then
		arg_11_0.StreakEquippedStack:DeselectAll()
	end
end

local function var_0_12(arg_12_0, arg_12_1)
	arg_12_0._currentFocusGridIndex = 1
	arg_12_0._previousFocusGridIndex = 1

	arg_12_0.CategoryGrid:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
		if not arg_13_1.down then
			return
		end

		if arg_13_1.button == "secondary" then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_13_0)
		end

		if arg_13_1.button == "left_stick" then
			if LUI[@x"0x63F8D1201EA0AD95"](arg_12_1) then
				if arg_13_1.qualifier then
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				end

				StreakSelectUtils[@x"0xCD8955CD43306761"](arg_12_0, arg_13_1.controller)
			else
				return false
			end
		end

		local var_13_0 = arg_12_0.CategoryGrid:GetWidgetAtIndex(arg_12_0._currentFocusGridIndex)

		if not var_13_0 or not var_13_0.StreakGrid then
			return
		end

		local var_13_1 = var_13_0.StreakGrid
		local var_13_2 = arg_12_0.CategoryGrid

		if arg_13_1.button == "left" then
			if var_13_1:GetFocusPosition(LUI.DIRECTION.horizontal) == 0 then
				local var_13_3 = 0

				if var_13_3 >= arg_12_0._currentFocusGridIndex then
					return
				end

				if var_13_3 < arg_12_0._currentFocusGridIndex then
					local var_13_4 = arg_12_0._currentFocusGridIndex - 1
					local var_13_5 = var_13_2:GetWidgetAtIndex(var_13_4).StreakGrid

					arg_12_0._currentFocusedSubGrid = var_13_5

					StreakSelectUtils[@x"0xB9AD9B42DB1197F8"](arg_12_0, var_13_4)
					var_13_2:SetFocusedPosition({
						y = 0,
						x = var_13_4
					}, true, true)
					var_13_5:SetFocusedPosition({
						y = 0,
						x = var_13_5:GetNumColumns() - 1
					}, true, true)
				end

				return true
			else
				return var_13_1:GamepadButton(arg_13_1)
			end
		elseif arg_13_1.button == "right" then
			if var_13_1:GetFocusPosition(LUI.DIRECTION.horizontal) == var_13_1:GetNumColumns() - 1 then
				local var_13_6 = var_13_2:GetNumChildren() - 1

				if var_13_6 <= arg_12_0._currentFocusGridIndex then
					return
				end

				if var_13_6 > arg_12_0._currentFocusGridIndex then
					local var_13_7 = arg_12_0._currentFocusGridIndex + 1
					local var_13_8 = arg_12_0.CategoryGrid:GetWidgetAtIndex(var_13_7).StreakGrid

					arg_12_0._currentFocusedSubGrid = var_13_8

					StreakSelectUtils[@x"0xB9AD9B42DB1197F8"](arg_12_0, var_13_7)
					var_13_2:SetFocusedPosition({
						y = 0,
						x = var_13_7
					}, true, true)
					var_13_8:SetFocusedPosition({
						x = 0,
						y = 0
					}, true, true)
				end

				return true
			else
				return var_13_1:GamepadButton(arg_13_1)
			end
		else
			return var_13_1:GamepadButton(arg_13_1)
		end
	end)
end

local function var_0_13(arg_14_0, arg_14_1)
	if arg_14_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x056ECD1CD964F55B", arg_14_1.kills)
	end

	return arg_14_1.scoreCost
end

StreakSelectUtils[@x"0x495D33EC10F265B8"] = function(arg_15_0, arg_15_1, arg_15_2)
	if not arg_15_2 then
		arg_15_0.showKills = not arg_15_0.showKills

		local var_15_0 = KillstreakData.new(arg_15_1)
		local var_15_1 = var_15_0

		if var_15_0[@x"0xE3B99CC94D83BCF2"](var_15_1) then
			local var_15_2 = var_15_0

			var_15_0[@x"0xBB5F459CF4B66B0B"](var_15_2, 0)
		else
			local var_15_3 = var_15_0

			var_15_0[@x"0xBB5F459CF4B66B0B"](var_15_3, 1)
		end
	end

	local var_15_4 = arg_15_0.HelperBar

	if var_15_4 then
		local var_15_5 = not arg_15_0.showKills

		var_15_4.ButtonHelperText:TogglePromptByButtonRef(var_0_3, var_15_5, false)
	end

	if arg_15_0.streakCategories and not Table.IsEmpty(arg_15_0.streakCategories) then
		for iter_15_0, iter_15_1 in pairs(arg_15_0.streakCategories) do
			local var_15_6 = STREAK[@x"0xB2B6B9B00E78A930"](iter_15_1.data, arg_15_0.showKills)

			iter_15_1.Text:setText(var_15_6)
		end
	end

	var_0_8(arg_15_0, arg_15_1)

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_0_6(arg_15_0)
	end

	if arg_15_0.StreakEquippedStack then
		arg_15_0.StreakEquippedStack:ShowKills(arg_15_0.showKills)
	end
end

local function var_0_14(arg_16_0, arg_16_1)
	local var_16_0 = false

	arg_16_0._currentFocusedSubGrid = nil

	for iter_16_0 = 0, arg_16_0.CategoryGrid:GetNumChildren() - 1 do
		local var_16_1 = arg_16_0.CategoryGrid:GetWidgetAtIndex(iter_16_0).StreakGrid

		var_16_0 = var_16_0 or StreakSelectUtils[@x"0x68EA8C4CEF2CDCB5"](arg_16_0, arg_16_1, var_16_1)

		var_16_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_17_0, arg_17_1)
			if not arg_16_0._currentFocusedSubGrid then
				local var_17_0 = arg_16_0.CategoryGrid:GetWidgetAtIndex(arg_16_0._previousFocusGridIndex)

				var_17_0 = var_17_0 and var_17_0.StreakGrid
				arg_16_0._currentFocusedSubGrid = var_17_0
			end

			if arg_17_0 ~= arg_16_0._currentFocusedSubGrid and arg_16_0._currentFocusedSubGrid then
				arg_16_0._currentFocusedSubGrid = arg_17_0
			end

			StreakSelectUtils[@x"0xB9AD9B42DB1197F8"](arg_16_0, iter_16_0)
		end)
	end

	arg_16_0.CategoryGrid:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_18_0, arg_18_1)
		Engine[@x"0x5685AE31DEDA30A4"](CONDITIONS[@x"0x09258F49F515F97B"](arg_18_0) and "loadout_showcase_field_upgrade")

		return true
	end)
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0
	local var_19_1 = {}
	local var_19_2 = {}
	local var_19_3 = 0
	local var_19_4 = {}

	if not arg_19_0._streakEarnType then
		arg_19_0._streakEarnType = STREAK[@x"0x1C27CA7C7053F759"](arg_19_2)
	end

	local function var_19_5(arg_20_0, arg_20_1)
		if arg_19_0._streakEarnType == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
			return arg_20_0.scoreCost == arg_20_1
		else
			return arg_20_0.kills == arg_20_1
		end
	end

	local function var_19_6(arg_21_0)
		if arg_19_0._streakEarnType == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
			return arg_21_0.scoreCost or 0
		else
			return arg_21_0.kills or 0
		end
	end

	for iter_19_0 = 1, #arg_19_1 do
		if not var_19_0 or not var_19_5(arg_19_1[iter_19_0], var_19_0) then
			var_19_3 = var_19_3 + 1
			var_19_0 = var_19_6(arg_19_1[iter_19_0])
			var_19_4[var_19_3] = {
				kills = arg_19_1[iter_19_0].kills,
				scoreCost = arg_19_1[iter_19_0].scoreCost
			}
			var_19_1[var_19_3] = 1
			var_19_2[var_19_3] = {}
			var_19_2[var_19_3][1] = iter_19_0
		else
			var_19_1[var_19_3] = var_19_1[var_19_3] + 1
			var_19_2[var_19_3][var_19_1[var_19_3]] = iter_19_0
		end
	end

	arg_19_0.streakCategories = {}

	for iter_19_1, iter_19_2 in ipairs(var_19_4) do
		if not arg_19_0._maxKills then
			arg_19_0._maxKills = iter_19_2.kills
		else
			arg_19_0._maxKills = math.max(arg_19_0._maxKills, iter_19_2.kills)
		end

		if not arg_19_0._minKills then
			arg_19_0._minKills = iter_19_2.kills
		else
			arg_19_0._minKills = math.min(arg_19_0._minKills, iter_19_2.kills)
		end

		arg_19_0.CategoryGrid:AddWidget(@x"0x861A4C2369676797", {
			adjustContentToFit = true,
			refreshGrid = false,
			widgetOptions = {
				amount = var_19_1[iter_19_1],
				categoryData = iter_19_2,
				streakIndices = var_19_2[iter_19_1],
				streakTable = arg_19_1,
				menu = arg_19_0,
				controllerIndex = arg_19_2
			}
		})
	end

	arg_19_0.CategoryGrid:RefreshGrid()
	var_0_12(arg_19_0, arg_19_2)
	var_0_14(arg_19_0, arg_19_2)
end

local function var_0_16(arg_22_0, arg_22_1)
	if arg_22_0.CategoryGrid then
		arg_22_0.CategoryGrid:RemoveAllWidgets()

		local var_22_0 = KillstreakData.new(arg_22_1)
		local var_22_1 = STREAK[@x"0x367B93700E46F036"](arg_22_1)

		var_0_15(arg_22_0, var_22_1, var_22_0, arg_22_1)
	end
end

local function var_0_17(arg_23_0, arg_23_1)
	local var_23_0 = {
		body = Engine[@x"0xAED84C33EC5F01EA"](arg_23_1)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_23_0, @a"0x0C8636C41227DC4E", var_23_0)
end

local function var_0_18(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2.categoryPosition

	arg_24_0.CategoryGrid:SetFocusedPosition(var_24_0, true)
	StreakSelectUtils[@x"0xB9AD9B42DB1197F8"](arg_24_0, var_24_0.x)
	arg_24_0.CategoryGrid:GetWidgetAtIndex(var_24_0.x).StreakGrid:SetFocusedPosition(arg_24_2.buttonPosition, true)
end

StreakSelectUtils[@x"0xB483629F7ADB2EB1"] = function(arg_25_0, arg_25_1)
	arg_25_0._previousFocusGridIndex = arg_25_0._currentFocusGridIndex
	arg_25_0._currentFocusGridIndex = arg_25_1 - 1
end
StreakSelectUtils[@x"0xB9AD9B42DB1197F8"] = function(arg_26_0, arg_26_1)
	arg_26_0._previousFocusGridIndex = arg_26_0._currentFocusGridIndex
	arg_26_0._currentFocusGridIndex = arg_26_1
end
StreakSelectUtils[@x"0x68EA8C4CEF2CDCB5"] = function(arg_27_0, arg_27_1, arg_27_2)
	for iter_27_0 = 0, arg_27_2:GetNumChildren() - 1 do
		local var_27_0 = arg_27_2:GetElementAtPosition(iter_27_0, 0)

		if var_27_0 and var_27_0.data.isActive then
			arg_27_2:SetDefaultFocus({
				y = 0,
				x = iter_27_0
			})

			arg_27_0._currentFocusedSubGrid = arg_27_2

			return true
		end
	end
end
StreakSelectUtils[@x"0x9E5C86193E77B1D6"] = function(arg_28_0, arg_28_1)
	for iter_28_0, iter_28_1 in ipairs(arg_28_0._equippedStreaks) do
		if arg_28_1 == iter_28_1.ref and iter_28_1.isActive then
			return true
		end
	end

	return false
end
StreakSelectUtils[@x"0xEFCAEB61F50F1171"] = function(arg_29_0, arg_29_1)
	for iter_29_0, iter_29_1 in ipairs(arg_29_0._equippedStreaks) do
		if arg_29_1 == iter_29_1.ref then
			return true
		end
	end

	return false
end
StreakSelectUtils[@x"0x9778FCEBBB05CBEA"] = function(arg_30_0, arg_30_1)
	return arg_30_0._equippedHighRollerStreak and arg_30_1 == arg_30_0._equippedHighRollerStreak.ref
end
StreakSelectUtils[@x"0xD478D839190F5481"] = function(arg_31_0, arg_31_1)
	return StreakSelectUtils[@x"0x9778FCEBBB05CBEA"](arg_31_0, arg_31_1) and arg_31_0._equippedHighRollerStreak.isActive
end
StreakSelectUtils[@x"0x60A044E8BBE7C960"] = function(arg_32_0, arg_32_1)
	arg_32_1._equippedHighRollerStreak = STREAK[@x"0x2FF2747E71264A14"](arg_32_0)
	arg_32_1._equippedHighRollerStreak.isActive = false

	local var_32_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(arg_32_0)

	if var_32_0 then
		var_32_0[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_32_0, false)
	end

	if arg_32_1[@x"0xC47DA1A96A969286"] then
		arg_32_1[@x"0xC47DA1A96A969286"]:SetAlpha(1)
	end

	var_0_11(arg_32_1, arg_32_0)
end
StreakSelectUtils[@x"0xBB1EA9E4B59F08B8"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = STREAK[@x"0xE6F05DECAC98CD73"](arg_33_0, arg_33_2)

	if var_33_0 then
		StreakSelectUtils[@x"0xB86477075A7A2278"](arg_33_0, arg_33_1, var_33_0)
	end
end
StreakSelectUtils[@x"0xF80BADC77971F3DA"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0
	local var_34_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(arg_34_0)

	if var_34_1 then
		var_34_0 = var_34_1
	else
		STREAK[@x"0xFABFC169C0242184"](arg_34_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"])

		var_34_0 = STREAK[@x"0xE6F05DECAC98CD73"](arg_34_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"])
	end

	if var_34_0 then
		var_34_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_34_0, true)

		local var_34_2 = var_34_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_34_0)
		local var_34_3 = var_34_0[@x"0x76A436FB7896F496"]:GetValue(arg_34_0)
		local var_34_4 = KillstreakData.new(arg_34_0)
		local var_34_5 = var_34_4

		for iter_34_0, iter_34_1 in var_34_4[@x"0xECE862F63C78A48C"](var_34_5) do
			local var_34_6 = iter_34_1

			if iter_34_1[@x"0xE8D8971E4E50AED8"](var_34_6) == arg_34_2 then
				local var_34_7 = iter_34_1

				iter_34_1[@x"0xF3F53F4D84AF5CFC"](var_34_7, var_34_2)

				local var_34_8 = ProContentSavedKillstreak.new(arg_34_0)
				local var_34_9 = var_34_8
				local var_34_10 = var_34_8[@x"0xE8D8971E4E50AED8"](var_34_9, var_34_2)
				local var_34_11 = iter_34_1

				iter_34_1[@x"0x59AB8BF2F3C7CE23"](var_34_11, var_34_10)

				local var_34_12 = iter_34_1

				iter_34_1[@x"0xB6566C018535B3B2"](var_34_12, var_34_3 or STREAK.baseVariant)

				iter_34_1.isActive = true

				break
			end
		end
	end

	local var_34_13 = {}

	for iter_34_2, iter_34_3 in ipairs(arg_34_1._equippedStreaks) do
		var_34_13[iter_34_3.ref] = arg_34_2 == iter_34_3.ref or iter_34_3.isActive
	end

	arg_34_1._equippedStreaks = STREAK[@x"0x886546A872FCDAA1"](arg_34_0)

	for iter_34_4, iter_34_5 in ipairs(arg_34_1._equippedStreaks) do
		if var_34_13[iter_34_5.ref] ~= nil then
			iter_34_5.isActive = var_34_13[iter_34_5.ref]
		else
			iter_34_5.isActive = true
		end
	end
end
StreakSelectUtils[@x"0xE07EB53C5C59E9C0"] = function(arg_35_0)
	local var_35_0 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_35_1 = STREAK[@x"0x08C36F162F09D984"](var_35_0)

	ACTIONS.AnimateSequence(arg_35_0, var_35_1)
end
StreakSelectUtils[@x"0xAECB893971170788"] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3, arg_36_4)
	local var_36_0 = LOOT[@x"0xC36548909CFF94CD"](arg_36_3.ref)

	arg_36_3.isNew = false
	arg_36_3.isRestricted = Restrictions[@x"0xD553300FE8E0DCEE"](arg_36_3.ref)
	arg_36_3.image = arg_36_3.icon
	arg_36_3.header = arg_36_3.name

	local var_36_1 = Challenge.IsWinChallengeItem(arg_36_1, var_36_0)
	local var_36_2 = {
		usesGlow = true,
		removeTextBacker = true,
		usesSwapIcon = true,
		buttonSize = "SmallTall",
		imageSize = @x"0x44744818174D1E67",
		buttonData = arg_36_3,
		isWinChallengeItem = var_36_1
	}

	if var_36_1 and not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_36_1, var_36_1.challengeID) then
		if not arg_36_2[@x"0x7F3BFF364D494A02"] then
			local var_36_3 = MenuBuilder.BuildRegisteredType(@x"0x663CDB0203329747", {
				controllerIndex = arg_36_1
			})

			arg_36_2:addElement(var_36_3)

			arg_36_2[@x"0x7F3BFF364D494A02"] = var_36_3

			var_36_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 107, 131)
		end

		local function var_36_4(arg_37_0, arg_37_1, arg_37_2)
			local var_37_0, var_37_1 = Challenge[@x"0xCB61B9782C40F811"](arg_37_1, arg_37_2)

			arg_37_0[@x"0x7F3BFF364D494A02"]:SetWinChallengeLabelType(var_37_1)
		end

		arg_36_2.UpdateWinChallengeLabel = var_36_4
		arg_36_2.winChallengeData = var_36_1

		var_36_4(arg_36_2, arg_36_1, var_36_1.challengeID)
	end

	arg_36_2:SetupButton(var_36_2)
	arg_36_2:SetRestricted(arg_36_3.isRestricted)

	local var_36_5 = not arg_36_3.isUnlocked or arg_36_3.isRestricted

	arg_36_2:SetDisabled(var_36_5)

	local var_36_6
	local var_36_7 = not CONDITIONS[@x"0x6597DBC5B9C78590"]()

	if CONDITIONS[@x"0x2FC56297EE00CFDB"]() and var_36_5 and arg_36_3.winTokenCost and arg_36_3.winTokenCost > 0 then
		arg_36_2:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE02384D077C5BD", arg_36_3.winTokenCost))
	elseif CONDITIONS[@x"0xAD73F7153B64A304"]() then
		var_36_6 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_36_1, var_36_0)

		if var_36_6 ~= nil then
			if arg_36_2[@x"0xB4AA903119F4FA7B"] then
				arg_36_2[@x"0xB4AA903119F4FA7B"]:KeepPrimaryPromptActiveIfLocked()
				arg_36_2[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
			end

			arg_36_2:SetDisabledText(var_36_6.GetUnlockActionText(arg_36_1))
		end
	end

	local function var_36_8(arg_38_0, arg_38_1)
		arg_36_0.buttonOver = arg_38_0

		local var_38_0 = false

		var_0_5(arg_36_0, arg_36_1, arg_38_0)

		if arg_36_0.StreakEquippedStack then
			arg_36_0.StreakEquippedStack:UpdateHighlightedState(arg_38_0.data.ref, arg_38_0.equipped)
		end

		if var_36_7 then
			arg_38_0:SetPrimaryPromptText(arg_38_0.equipped and @a"0x111A42B3B7868280" or @a"0x0CA07A93FADF9E95", false)
		end

		if Engine[@x"0x112586A3F4FB490E"]() then
			var_0_4(arg_36_0, arg_38_0)
		end

		if Engine[@x"0x112586A3F4FB490E"]() then
			if arg_36_0.Showcase ~= nil then
				arg_36_0.Showcase:setImage(RegisterMaterial(arg_38_0.data.fullImage))
			end

			var_0_6(arg_36_0)
		end

		local var_38_1 = arg_38_1.controller or arg_36_1

		var_0_9(true, arg_36_0, arg_38_0, var_38_1)
		var_0_8(arg_36_0, var_38_1)

		local var_38_2 = Restrictions[@x"0xD553300FE8E0DCEE"](arg_38_0.data.ref)

		if MatchRules[@x"0x61A6D0B2E15DF8CF"] and IsPrivateMatch() then
			var_38_2 = var_38_2 or arg_38_0.data.customCost == -1
		end

		if MLG[@x"0x6235984F59065DCC"](var_38_1) or var_38_2 then
			ACTIONS.AnimateSequence(arg_36_0, @x"0xFECE4BCBE3F59763")

			if arg_38_0.equipped or arg_36_0.swapVisible or arg_36_3.isNew then
				ACTIONS.AnimateSequence(arg_36_0, @x"0xD02BCBF5603A016F")
			else
				ACTIONS.AnimateSequence(arg_36_0, @x"0xFF7050CC40B970C4")
			end
		else
			ACTIONS.AnimateSequence(arg_36_0, @x"0x8A7DCE8B1B4941B8")
		end

		if arg_38_0:IsDisabled() and arg_36_0.HelperBar then
			arg_36_0.HelperBar.ButtonHelperText:PopButtonPrompt({
				button_ref = @x"0x9E79B2E82C8616FC"
			})
		end
	end

	arg_36_2:addEventHandler(@x"0x51573F49A6333A48", var_36_8)
	arg_36_2:addEventHandler(@x"0xB8477CC3303E3213", var_36_8)
	arg_36_2:addEventHandler(@x"0xA2084483267205E9", var_36_8)
	arg_36_2:addEventHandler(@x"0xE7D6F599850E4B5C", var_36_8)
	arg_36_2:addEventHandler(@x"0x3872FD384B8E9347", function(arg_39_0, arg_39_1)
		var_0_9(false, arg_36_0, arg_39_0, arg_39_1.controller)
		ACTIONS.AnimateSequence(arg_39_0, @x"0x9F29CA0B02664748")
	end)

	if CONDITIONS[@x"0x2FC56297EE00CFDB"]() then
		arg_36_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_40_0, arg_40_1)
			local function var_40_0()
				var_0_16(arg_36_0, arg_36_1)
			end

			local function var_40_1()
				LUI.FlowManager.RequestPopupMenu(arg_40_0, @x"0xDEDBC41E4E2560C7", true, arg_36_1, false, {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6861106E6FA893")
				})
			end

			if var_36_5 then
				LOOT[@x"0x4AFECA4C6322C24A"](arg_36_1, arg_40_0._config.buttonData.lootID, arg_40_0._config.buttonData.winTokenCost, var_40_0, var_40_1)
			end

			return true
		end)
	elseif var_36_6 ~= nil then
		arg_36_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_43_0, arg_43_1)
			var_36_6.UnlockAction(arg_36_1, arg_43_0, var_36_0)

			return true
		end)
		MenuUtils[@x"0x4E0310DA52C7899C"](arg_36_1, arg_36_2, var_36_0, false)
	end

	local function var_36_9(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_0.data.ref
		local var_44_1 = false

		for iter_44_0, iter_44_1 in ipairs(arg_36_0._equippedStreaks) do
			if var_44_0 == iter_44_1.ref and iter_44_1.isActive then
				arg_44_0:SetEquipped(true)

				if arg_36_0.selectedButtons then
					arg_36_0.selectedButtons[iter_44_0] = arg_44_0
				end

				arg_44_0:SetDisabled(iter_44_1.isRestricted)

				var_44_1 = true

				break
			end
		end

		if not var_44_1 then
			arg_44_0:SetEquipped(false)
		end
	end

	var_36_9(arg_36_2)
	arg_36_2:registerEventHandler(@x"0x314499E7176F0EA2", var_36_9)
	arg_36_2:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_45_0, arg_45_1)
		local var_45_0 = false

		if not arg_36_3.isUnlocked and CONDITIONS[@x"0xAD73F7153B64A304"]() then
			UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_36_1, arg_45_0, var_36_0)

			return true
		end

		local function var_45_1()
			STREAK[@x"0x290A3699C549FFFB"](arg_36_0._equippedStreaks, arg_36_0._streakEarnType)
			arg_45_0:dispatchEventToCurrentMenu({
				name = @x"0x314499E7176F0EA2"
			})

			if MLG[@x"0x6235984F59065DCC"]() and Restrictions[@x"0xD553300FE8E0DCEE"](arg_45_0.data.ref) then
				ACTIONS.AnimateSequence(arg_36_0, @x"0xD02BCBF5603A016F")
			end

			var_0_8(arg_36_0, arg_45_1.controller)
			var_0_11(arg_36_0, arg_45_1.controller)

			if var_45_0 then
				var_0_16(arg_36_0, arg_36_1)
			end
		end

		if CoD[@x"0xD79D1B12ACFB3491"]() then
			local var_45_2 = arg_36_0._equippedStreaks[1] and arg_36_0._equippedStreaks[1].ref ~= arg_45_0.data.ref

			arg_36_0._equippedStreaks[1] = LUI.DeepCopy(arg_45_0.data)
			arg_36_0._equippedStreaks[1].isActive = var_45_2

			if not arg_45_0.equipped then
				var_0_17(arg_45_1.controller, arg_45_0.data.name)
			end

			var_45_1()
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_36_1)
			ACTIONS[@x"0x648AAAC93D066F47"]()
		elseif arg_45_0.data.isUnlocked then
			var_0_9(false, arg_36_0, arg_45_0, arg_45_1.controller)

			arg_36_0.selectedButtons = {}

			local var_45_3 = true
			local var_45_4 = false
			local var_45_5 = {}
			local var_45_6 = false
			local var_45_7 = false

			for iter_45_0, iter_45_1 in ipairs(arg_36_0._equippedStreaks) do
				if iter_45_1.ref == arg_45_0.data.ref then
					var_45_6 = true
				end

				if STREAK[@x"0x8E23D170EB2D218D"](arg_36_0._streakEarnType, iter_45_1, arg_45_0.data) then
					var_45_7 = true
				end

				if var_45_6 or var_45_7 then
					break
				end
			end

			for iter_45_2 = #arg_36_0._equippedStreaks, 1, -1 do
				local var_45_8 = arg_36_0._equippedStreaks[iter_45_2]
				local var_45_9 = STREAK[@x"0x8E23D170EB2D218D"](arg_36_0._streakEarnType, var_45_8, arg_45_0.data)

				local function var_45_10(arg_47_0)
					var_45_8.isActive = arg_47_0
					arg_45_0._isUnequipped = not arg_47_0
					var_45_4 = arg_47_0 and not arg_45_0.equipped
					var_45_3 = false

					if var_36_7 then
						arg_45_0:SetPrimaryPromptText(arg_47_0 and @a"0x111A42B3B7868280" or @a"0x0CA07A93FADF9E95", false)
					end
				end

				local function var_45_11()
					LOOT[@x"0xD33004FB5E7FD25A"](arg_36_1, LOOT.itemTypes.STREAK, nil, nil, arg_36_0._equippedStreaks[iter_45_2].ref, arg_45_0.data.ref)

					var_45_0 = arg_36_0._equippedStreaks[iter_45_2].isRestricted
					arg_36_0._equippedStreaks[iter_45_2] = LUI.DeepCopy(arg_45_0.data)
					arg_36_0._equippedStreaks[iter_45_2].isActive = true
					arg_45_0._isUnequipped = false
					var_45_4 = not arg_45_0.equipped
					var_45_3 = false

					if var_36_7 then
						arg_45_0:SetPrimaryPromptText(@a"0x111A42B3B7868280", false)
					end
				end

				if var_45_8.isActive then
					if var_45_8.ref == arg_45_0.data.ref then
						var_45_10(false)

						if arg_36_0.StreakEquippedStack then
							arg_36_0.StreakEquippedStack:UpdateHighlightedState(nil, false)
						end

						if arg_36_0[@x"0xC47DA1A96A969286"] then
							arg_36_0[@x"0xC47DA1A96A969286"]:SetAlpha(1)
						end

						break
					elseif var_45_9 then
						var_45_11()
						ACTIONS.AnimateSequence(arg_45_0, @x"0x14611F76F62DE5ED")

						break
					end
				elseif var_45_8.ref == arg_45_0.data.ref then
					var_45_10(true)

					if arg_36_0.StreakEquippedStack then
						arg_36_0.StreakEquippedStack:UpdateHighlightedState(var_45_8.ref, true)
					end

					break
				elseif var_45_9 and not var_45_6 then
					var_45_11()

					break
				elseif not var_45_9 and not var_45_7 then
					var_45_11()

					break
				end
			end

			if #arg_36_0._equippedStreaks < arg_36_0._maxEquipStreaks and var_45_3 then
				local var_45_12 = #arg_36_0._equippedStreaks + 1

				arg_36_0._equippedStreaks[var_45_12] = LUI.DeepCopy(arg_45_0.data)
				arg_36_0._equippedStreaks[var_45_12].isActive = true
				var_45_4 = true
			elseif var_45_3 then
				local var_45_13 = {
					streaks = arg_36_0._equippedStreaks,
					selection = arg_45_0.data,
					showKills = arg_36_0.showKills,
					menu = arg_36_0,
					maxEquipStreaks = arg_36_0._maxEquipStreaks,
					onReplace = function(arg_49_0)
						for iter_49_0, iter_49_1 in ipairs(arg_36_0._equippedStreaks) do
							if iter_49_1.ref == arg_49_0 then
								LOOT[@x"0xD33004FB5E7FD25A"](arg_36_1, LOOT.itemTypes.STREAK, nil, nil, iter_49_1.ref, arg_45_0.data.ref)

								var_45_0 = arg_36_0._equippedStreaks[iter_49_0].isRestricted
								arg_36_0._equippedStreaks[iter_49_0] = LUI.DeepCopy(arg_45_0.data)
								arg_36_0._equippedStreaks[iter_49_0].isActive = true

								break
							end
						end

						ACTIONS.AnimateSequence(arg_45_0, @x"0x14611F76F62DE5ED")
						var_45_1()

						if var_45_4 then
							var_0_17(arg_45_1.controller, arg_45_0.data.name)
						end
					end,
					onLeave = function()
						if arg_45_0.parent then
							if not LUI[@x"0x51CC86EB3AB29240"](arg_36_1) then
								ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_36_0, arg_36_0.CategoryGrid.id, arg_36_1)
								ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_45_0.parent, arg_45_0.parent.StreakGrid.id, arg_36_1)
							end

							arg_45_0.parent.StreakGrid:SetFocusedPosition(arg_45_0.position, true)
						end
					end
				}

				ACTIONS.AnimateSequence(arg_36_0, @x"0x736411CC9B3AA58D")
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x62BC63C10CD564E5", true, arg_45_1.controller, false, var_45_13, nil, true, false)
			end

			var_45_1()

			if var_45_4 then
				var_0_17(arg_45_1.controller, arg_45_0.data.name)
			end
		end

		var_0_5(arg_36_0, arg_36_1, arg_45_0)

		return true
	end)
	MenuUtils[@x"0xBF19361D1E10BACC"](arg_36_1, arg_36_2, var_36_0)
end
StreakSelectUtils[@x"0x4CCCD3F42D72A73B"] = function(arg_51_0)
	local var_51_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]
	local var_51_1 = var_51_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_51_0)

	for iter_51_0 = 1, var_51_1 do
		local var_51_2 = var_51_0[iter_51_0]

		if var_51_2[@x"0x4171CE3B7CADB207"] and var_51_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_51_0) == false then
			return false
		end
	end

	return true
end
StreakSelectUtils[@x"0x31C76FA567ABEF73"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = {
		maxVisibleColumns = 25,
		spacingX = 0,
		wrapY = false,
		maxVisibleRows = 1,
		rowHeight = 256,
		useStencil = true,
		spacingY = 0,
		wrapX = false,
		controllerIndex = arg_52_0,
		primaryAxis = LUI.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 3
		}
	}

	arg_52_1:SetupList(var_52_0, arg_52_2)

	arg_52_1.childButtonWidth = 160
	arg_52_1.childButtonHeight = 204
	arg_52_1.childGridSpacing = 16

	arg_52_1:RegisterWidgetType(@x"0x861A4C2369676797", function()
		return (MenuBuilder.BuildRegisteredType(@x"0x861A4C2369676797", {
			controllerIndex = arg_52_0
		}))
	end, function(arg_54_0, arg_54_1, arg_54_2)
		arg_54_0.index = arg_54_1

		if arg_54_0._gridCreated and arg_54_0.StreakGrid then
			arg_54_0._gridCreated = false

			arg_54_0:RemoveElement(arg_54_0.StreakGrid)
		end

		local var_54_0 = arg_54_0:GetAnchorsAndPosition()

		arg_54_0:SetAnchorsAndPosition(var_54_0.leftAnchor, var_54_0.rightAnchor, var_54_0.topAnchor, var_54_0.bottomAnchor, 0, arg_54_2.amount * (arg_52_1.childButtonWidth + arg_52_1.childGridSpacing), var_54_0.top, var_54_0.bottom)
		arg_54_0:CreateGrid(arg_52_1, arg_54_2.amount, arg_54_2.categoryData, arg_54_2.streakIndices, arg_54_2.streakTable, arg_54_2.killstreakData, arg_54_2.menu, arg_54_2.controllerIndex)

		arg_54_2.menu.streakCategories[arg_54_2.categoryData.kills] = arg_54_0.StreakKillCategory
	end)
end
StreakSelectUtils[@x"0xB3AB129DAD05E855"] = function(arg_55_0, arg_55_1, arg_55_2)
	arg_55_1:SetupForKillstreaks()
end
StreakSelectUtils[@x"0x5E5F8816A4521B90"] = function(arg_56_0, arg_56_1)
	local var_56_0 = STREAK[@x"0x367B93700E46F036"](arg_56_1)

	arg_56_0._equippedStreaks = STREAK[@x"0x886546A872FCDAA1"](arg_56_1)
	arg_56_0._equippedHighRollerStreak = STREAK[@x"0x2FF2747E71264A14"](arg_56_1)

	var_0_15(arg_56_0, var_56_0, arg_56_1)
end
StreakSelectUtils[@x"0xDAC46F141D01FA3F"] = function(arg_57_0, arg_57_1)
	local var_57_0 = STREAK[@x"0x367B93700E46F036"](arg_57_1)

	arg_57_0.selectedButtons = {}

	arg_57_0:dispatchEventToCurrentMenu({
		name = @x"0x314499E7176F0EA2"
	})

	local var_57_1 = #var_57_0 > 0
	local var_57_2 = {}
	local var_57_3 = var_57_1 and var_57_0[1].kills or 0
	local var_57_4 = 0
	local var_57_5 = 0

	var_57_2.buttonPosition = {
		y = 0,
		x = var_57_5
	}
	var_57_2.categoryPosition = {
		y = 0,
		x = var_57_4
	}

	for iter_57_0 = 1, #var_57_0 do
		if var_57_0[iter_57_0].kills ~= var_57_3 then
			var_57_4 = var_57_4 + 1
			var_57_3 = var_57_0[iter_57_0].kills
			var_57_5 = 0
		end

		if var_57_0[iter_57_0].isActive then
			var_57_2.buttonPosition = {
				y = 0,
				x = var_57_5
			}
			var_57_2.categoryPosition = {
				y = 0,
				x = var_57_4
			}

			break
		end

		var_57_5 = var_57_5 + 1
	end

	if var_57_1 then
		var_0_18(arg_57_0, arg_57_1, var_57_2)
	end
end
StreakSelectUtils[@x"0x7EB6B3FEB9FD7FCD"] = function(arg_58_0, arg_58_1)
	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_58_0 = KillstreakData.new(arg_58_1)
		local var_58_1 = var_58_0

		for iter_58_0, iter_58_1 in var_58_0[@x"0xECE862F63C78A48C"](var_58_1) do
			local var_58_2 = arg_58_0._equippedStreaks[iter_58_0]

			if var_58_2 then
				local var_58_3 = iter_58_1

				iter_58_1[@x"0xF3F53F4D84AF5CFC"](var_58_3, var_58_2.ref)
			end
		end
	end

	LOADOUT[@x"0x11A360C2B3E5DB5E"](arg_58_1)
	ACTIONS[@x"0xE3A6946CFBE95397"](arg_58_0, arg_58_1)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_58_4 = LUI.DataSourceInControllerModel.new("cg.players.selectedLoadout")

		if var_58_4:GetValue(arg_58_1) then
			Engine[@x"0x76055C55456F05DF"]("class_edit", var_58_4:GetValue(arg_58_1))
		end
	end
end
StreakSelectUtils[@x"0x3FF50AC1C9E64E69"] = function(arg_59_0, arg_59_1, arg_59_2)
	arg_59_0._controllerIndex = arg_59_1
	arg_59_0._streakEarnType = STREAK[@x"0x1C27CA7C7053F759"](arg_59_1)
	arg_59_0._maxEquipStreaks = STREAK[@x"0x307625F48DDFA23C"]()

	local var_59_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD0E288B35C0113A"]
	local var_59_1 = arg_59_0._streakEarnType == STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"]

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB5714E49C17D1B4B") then
		local var_59_2 = OPERATOR[@x"0x25454ED45CE9A7B8"](arg_59_1)[@x"0x1440CF133C911BD0"]

		ClientCharacter[@x"0x8AA614EB46957F3B"](0, var_59_2[@x"0x96D4C683B56F2FD0"], var_59_2[@x"0x09C0ACA099D06311"])
		ACTIONS.AnimateSequence(arg_59_0, @x"0xAB21C6BC8D8A7FD9")

		local var_59_3 = 2400

		arg_59_0:Wait(var_59_3).onComplete = function()
			ACTIONS.AnimateSequence(arg_59_0, @x"0x8474A93F5EE6E68C")
		end
	else
		FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	end

	if arg_59_0.ItemDetails and arg_59_0.ItemDetails[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_59_0.ItemDetails[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	var_0_11(arg_59_0, arg_59_1)

	if arg_59_0._streakEarnType == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
		arg_59_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03EEBD595E0D2E4E"))
	else
		arg_59_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CB7F887C28D2B9A"))
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		LUI.TextChat.SetupMenuForSingleLine(arg_59_0)
	end

	local function var_59_4()
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		StreakSelectUtils[@x"0xCD8955CD43306761"](arg_59_0, arg_59_1)
	end

	local var_59_5 = not CONDITIONS[@x"0x6597DBC5B9C78590"]()

	if arg_59_0.HelperBar then
		arg_59_0.HelperBar:SetHelperVerticalPosition({
			top = -70,
			topAnchor = 1,
			bottom = 0,
			bottomAnchor = 0
		})

		if var_59_5 then
			arg_59_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = 3,
				isHold = true,
				button_ref = @x"0x1B2D75745042A8F8",
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x492FF557E0865F1C")),
				callback = var_59_4,
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DDC3F9AC2A6DC1D")
			}, {
				replaceTop = true
			})
		end
	end

	if arg_59_0.UnequipAllButton then
		arg_59_0.UnequipAllButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_62_0, arg_62_1)
			var_59_4()
		end)
	end

	local var_59_6 = KillstreakData.new(arg_59_1)

	if var_59_6 then
		local var_59_7 = var_59_6

		arg_59_0.showKills = not var_59_6[@x"0xE3B99CC94D83BCF2"](var_59_7) and var_59_1
	else
		arg_59_0.showKills = false
	end

	if var_59_0 and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and arg_59_0.HelperBar then
		arg_59_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 1,
			isToggleButton = true,
			button_ref = @x"0xF90A6C5C93DDA9E3",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03EEBD595E0D2E4E")),
			isToggledOn = not arg_59_0.showKills,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702C04B3F158E473")
		}, {
			replaceTop = true
		})
		arg_59_0.HelperBar.ButtonHelperText:TogglePromptByButtonRef(@x"0xF90A6C5C93DDA9E3", not arg_59_0.showKills)
	end

	arg_59_0:SubscribeToInputTypeModel(arg_59_1, function(arg_63_0, arg_63_1)
		local var_63_0 = arg_63_1._controllerIndex

		if var_59_0 and not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and arg_63_1.HelperBar then
			local var_63_1
			local var_63_2 = arg_63_1.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_0_3)

			if var_63_2 and var_63_2.ToggleButton and var_63_2.ToggleButton.GetToggleState then
				var_63_1 = var_63_2.ToggleButton:GetToggleState()
			end

			arg_63_1.HelperBar.ButtonHelperText:RemoveButtonPrompt(var_0_3)
			arg_63_1.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = 1,
				isToggleButton = true,
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03EEBD595E0D2E4E")),
				button_ref = var_0_3,
				isToggledOn = var_63_1,
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702C04B3F158E473")
			}, {
				replaceTop = true
			})
			arg_63_1.HelperBar.ButtonHelperText:RefreshButtonHelpers({
				controllerIndex = var_63_0
			})
		end

		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_63_0) and arg_63_1.buttonOver and arg_63_1.buttonOver.parent.StreakGrid then
			arg_63_1.buttonOver.parent.StreakGrid:SetFocusedPosition(arg_63_1.buttonOver.position, false)
		end
	end)
	StreakSelectUtils[@x"0x495D33EC10F265B8"](arg_59_0, arg_59_1, true)

	if arg_59_0.MouseArea then
		arg_59_0.MouseArea:addEventHandler(@x"0x13DB0863509199A1", function(arg_64_0, arg_64_1)
			if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_64_1) and arg_64_1.down then
				local var_64_0 = arg_64_0:getParent()

				arg_64_1.forceScrollMove = true

				if var_64_0 then
					local var_64_1 = var_64_0.CategoryGrid

					if var_64_1 and var_64_1.Grid then
						var_64_1.Grid:processEvent(arg_64_1)
					end
				end
			end
		end)
	end

	if arg_59_0.CategoryGrid then
		for iter_59_0 = 0, arg_59_0.CategoryGrid:GetNumChildren() - 1 do
			arg_59_0.CategoryGrid:GetWidgetAtIndex(iter_59_0).StreakGrid:addEventHandler(@x"0x13DB0863509199A1", function(arg_65_0, arg_65_1)
				local var_65_0 = arg_65_0:GetCurrentMenu()

				if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_65_1) and arg_65_1.down and var_65_0.CategoryGrid and var_65_0.CategoryGrid.Grid then
					var_65_0.CategoryGrid.Grid:processEvent(arg_65_1)
				end
			end)
		end
	end

	if Challenge[@x"0x6E1B8C137C3B51E2"](arg_59_1) and not Challenge[@x"0x65DB86BE22B071B7"](arg_59_0) then
		Challenge[@x"0x8300BC4D930F6078"](arg_59_0, function(arg_66_0, arg_66_1)
			local var_66_0 = arg_66_0._currentFocusGridIndex
			local var_66_1 = arg_66_0.CategoryGrid.Grid:GetBuiltChildren()

			for iter_66_0, iter_66_1 in ipairs(var_66_1) do
				local var_66_2 = iter_66_1:GetBuiltWidget()
				local var_66_3 = var_66_2 and var_66_2.StreakGrid

				if var_66_3 then
					local var_66_4 = var_66_3:GetBuiltChildren()

					if not Table.IsNilOrEmpty(var_66_4) then
						for iter_66_2, iter_66_3 in ipairs(var_66_4) do
							if iter_66_3.winChallengeData then
								iter_66_3:UpdateWinChallengeLabel(arg_59_1, iter_66_3.winChallengeData.challengeID)
							end
						end
					end
				end
			end

			arg_66_0.ItemDetails.UnlockCriteriaWidget:UpdateFromDataSources(arg_59_1)
		end)
	end

	if arg_59_0[@x"0x46FBE1D76143B3AE"] then
		arg_59_0[@x"0x46FBE1D76143B3AE"]:SetVisible(WildcardUtility[@x"0xAE18015924542198"](arg_59_1))
	end
end
StreakSelectUtils[@x"0x92D25568C665F47F"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	if not arg_67_3 then
		local var_67_0 = STREAK[@x"0x9685203588526045"](arg_67_1)
		local var_67_1 = LUI.UIDataSourceGrid.GetGridDataSource(arg_67_2)._array

		for iter_67_0 = 1, var_67_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_67_1) do
			if var_67_0 == var_67_1[iter_67_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_67_1) then
				arg_67_3 = iter_67_0

				break
			end
		end
	end

	arg_67_2:SetFocusedPosition({
		y = 0,
		x = arg_67_3 - 1
	}, true)
end
StreakSelectUtils[@x"0x65F1055B6627AAD7"] = function(arg_68_0, arg_68_1, arg_68_2)
	arg_68_1._equippedStreaks = STREAK[@x"0x886546A872FCDAA1"](arg_68_0)

	for iter_68_0, iter_68_1 in ipairs(arg_68_2) do
		local var_68_0 = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x8156D023B182F02D"](arg_68_0, arg_68_1, iter_68_1)

		iter_68_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_68_0, var_68_0)
	end
end
StreakSelectUtils[@x"0x3A7D74669A863A2D"] = function(arg_69_0, arg_69_1, arg_69_2)
	arg_69_1._equippedStreaks = STREAK[@x"0x886546A872FCDAA1"](arg_69_0)

	for iter_69_0, iter_69_1 in ipairs(arg_69_2) do
		local var_69_0 = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x6A66AB0CA7442BCD"](arg_69_0, arg_69_1, iter_69_1)

		iter_69_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_69_0, var_69_0)
	end
end
StreakSelectUtils[@x"0xDA78755DC9F9061D"] = function(arg_70_0, arg_70_1, arg_70_2)
	if not WildcardUtility[@x"0xAE18015924542198"](arg_70_0) then
		return
	end

	local var_70_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]

	var_70_0:SetValue(arg_70_0, nil)

	arg_70_1._equippedHighRollerStreak = STREAK[@x"0x2FF2747E71264A14"](arg_70_0)

	local var_70_1 = STREAK[@x"0xFFE7AAA50C8EA799"](arg_70_0)
	local var_70_2 = var_70_1
	local var_70_3 = var_70_1[@x"0xE8D8971E4E50AED8"](var_70_2)

	for iter_70_0, iter_70_1 in ipairs(arg_70_2) do
		local var_70_4 = var_70_3 == iter_70_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_70_0)

		iter_70_1[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_70_0, var_70_4)

		if var_70_4 then
			var_70_0:SetValue(arg_70_0, iter_70_1)

			arg_70_1._equippedHighRollerStreak.isActive = true
		end
	end

	local var_70_5 = STREAK[@x"0xEA9ECA28FB414756"](arg_70_0, arg_70_2)

	if var_70_0:GetValue(arg_70_0) == nil and var_70_5 >= var_0_0 then
		StreakSelectUtils[@x"0xBB1EA9E4B59F08B8"](arg_70_0, arg_70_1, arg_70_2)
	end
end
StreakSelectUtils[@x"0x0F3A3864D7CD1F98"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	local var_71_0 = STREAK[@x"0x886546A872FCDAA1"](arg_71_0)

	if arg_71_3 and arg_71_3.focusedStreak then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]:SetValue(arg_71_0, arg_71_3.focusedStreak)
	end

	for iter_71_0, iter_71_1 in ipairs(arg_71_2) do
		if not iter_71_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_71_0) then
			local var_71_1

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				var_71_1 = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0xB5A775CC0EB627F1"](arg_71_0, iter_71_1)
			else
				var_71_1 = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x832D2B5F7C6DC870"](arg_71_0, var_71_0, iter_71_1)
			end

			iter_71_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_71_0, var_71_1)
		end
	end
end
StreakSelectUtils[@x"0xF2A5C81B658D5E3C"] = function(arg_72_0, arg_72_1, arg_72_2, arg_72_3)
	local var_72_0 = arg_72_1[@x"0x3EB72F3D9E8EC417"]:GetCountValue(arg_72_0)

	for iter_72_0 = 1, var_72_0 do
		local var_72_1 = arg_72_1[iter_72_0]
		local var_72_2 = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x2ECAD3B965313C74"](arg_72_2, arg_72_1, arg_72_3)

		var_72_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_72_0, var_72_2)
	end
end
StreakSelectUtils[@x"0xB86477075A7A2278"] = function(arg_73_0, arg_73_1, arg_73_2)
	if not arg_73_2 then
		return
	end

	local var_73_0 = arg_73_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_73_0)

	if StreakSelectUtils[@x"0xEFCAEB61F50F1171"](arg_73_1, var_73_0) then
		StreakSelectUtils[@x"0xF80BADC77971F3DA"](arg_73_0, arg_73_1, var_73_0)
	end

	arg_73_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_73_0, false)
	arg_73_2[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_73_0, false)
	StreakSelectUtils[@x"0x60A044E8BBE7C960"](arg_73_0, arg_73_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:SetValue(arg_73_0, arg_73_2)
	arg_73_2[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_73_0, true)
	STREAK[@x"0xAAAA1370D0A59581"](arg_73_0, arg_73_2)

	arg_73_1._equippedHighRollerStreak = STREAK[@x"0x2FF2747E71264A14"](arg_73_0)
	arg_73_1._equippedHighRollerStreak.isActive = true

	var_0_11(arg_73_1, arg_73_0)
end
StreakSelectUtils[@x"0xA930A1D5B6460934"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4)
	local var_74_0 = true
	local var_74_1 = false
	local var_74_2 = false
	local var_74_3
	local var_74_4 = STREAK[@x"0x1C27CA7C7053F759"](arg_74_0)
	local var_74_5 = STREAK[@x"0x886546A872FCDAA1"](arg_74_0)

	for iter_74_0, iter_74_1 in ipairs(var_74_5) do
		if iter_74_1.ref == arg_74_2 then
			var_74_1 = true
		end

		var_74_2 = STREAK[@x"0x8E23D170EB2D218D"](var_74_4, iter_74_1, arg_74_1)

		if var_74_1 or var_74_2 then
			var_74_3 = iter_74_0

			break
		end
	end

	if var_74_1 then
		var_74_0 = false
	elseif var_74_2 then
		arg_74_4(var_74_5, var_74_3, arg_74_1, arg_74_3[var_74_3])

		var_74_0 = false
	end

	return var_74_0
end
StreakSelectUtils[@x"0x088D666BBA65DBA0"] = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3)
	if not arg_75_2 and not arg_75_3 then
		return
	end

	local var_75_0 = arg_75_3 and arg_75_3:GetValue(arg_75_0) or arg_75_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_75_0)
	local var_75_1 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_75_0, var_75_0)

	if not var_75_1.isUnlocked then
		return
	end

	local var_75_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]
	local var_75_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"]

	local function var_75_4(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_75_0, LOOT.itemTypes.STREAK, nil, nil, arg_76_0[arg_76_1].ref, arg_76_2.ref)

		arg_76_0[arg_76_1] = {
			isActive = true,
			isEquipped = true,
			blueprintIndex = arg_76_2.blueprintIndex,
			desc = arg_76_2.desc,
			fullImage = arg_76_2.fullImage,
			icon = arg_76_2.icon,
			isRestricted = arg_76_2.isRestricted,
			isUnlocked = arg_76_2.isUnlocked,
			kills = arg_76_2.kills,
			lootID = arg_76_2.lootID,
			name = arg_76_2.name,
			ref = arg_76_2.ref
		}

		local var_76_0 = {
			isActive = true,
			streakRef = arg_76_2.ref,
			menu = arg_75_1
		}

		StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_75_0, arg_76_3, var_76_0)
	end

	if StreakSelectUtils[@x"0xA930A1D5B6460934"](arg_75_0, var_75_1, var_75_0, var_75_2, var_75_4) then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xB66714F9F7615C9E"
		}, arg_75_0)
	end

	local var_75_5 = var_75_3:GetModel(arg_75_0)
	local var_75_6 = var_75_5

	var_75_5[@x"0x190B1FA96032B9DD"](var_75_6)
	var_0_11(arg_75_1, arg_75_0)
	ACTIONS[@x"0xE3A6946CFBE95397"](arg_75_1, arg_75_0)
end
StreakSelectUtils[@x"0xF318B198FB9F9EFC"] = function(arg_77_0, arg_77_1, arg_77_2)
	if not arg_77_2 then
		return
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		return
	end

	local var_77_0 = false
	local var_77_1 = false
	local var_77_2 = false
	local var_77_3 = arg_77_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_77_0)
	local var_77_4 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_77_0, var_77_3)
	local var_77_5 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]
	local var_77_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"]
	local var_77_7 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD0E288B35C0113A"]

	if StreakSelectUtils[@x"0xD478D839190F5481"](arg_77_1, var_77_3) then
		StreakSelectUtils[@x"0x60A044E8BBE7C960"](arg_77_0, arg_77_1)
		StreakSelectUtils[@x"0xCE0E3D96F4C7D5D9"](arg_77_1, arg_77_0)

		return
	end

	local function var_77_8(arg_78_0, arg_78_1)
		for iter_78_0 = 1, #arg_78_0._equippedStreaks do
			local var_78_0 = {
				forceHideContextualMenu = true,
				isActive = arg_78_0._equippedStreaks[iter_78_0].isActive,
				streakRef = arg_78_0._equippedStreaks[iter_78_0].ref,
				menu = arg_78_0
			}

			StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_77_0, arg_78_1[iter_78_0], var_78_0)
		end
	end

	local function var_77_9()
		STREAK[@x"0x290A3699C549FFFB"](arg_77_1._equippedStreaks, arg_77_1._streakEarnType)
		var_77_8(arg_77_1, var_77_5)

		if MLG[@x"0x6235984F59065DCC"]() and Restrictions[@x"0xD553300FE8E0DCEE"](var_77_3) then
			ACTIONS.AnimateSequence(arg_77_1, @x"0xD02BCBF5603A016F")
		end

		var_0_8(arg_77_1, arg_77_0)
		var_0_11(arg_77_1, arg_77_0)

		local var_79_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]

		if arg_77_1[@x"0x6E0E2278AFFA81AE"] then
			StreakSelectUtils[@x"0xF14933EF347CA466"](arg_77_1[@x"0x6E0E2278AFFA81AE"], arg_77_0, var_79_0)
		end

		local var_79_1 = var_77_6:GetModel(arg_77_0)
		local var_79_2 = var_79_1

		var_79_1[@x"0x190B1FA96032B9DD"](var_79_2)
		StreakSelectUtils[@x"0xCE0E3D96F4C7D5D9"](arg_77_1, arg_77_0)

		if var_77_0 then
			var_0_16(arg_77_1, arg_77_0)
		end
	end

	if var_77_4.isUnlocked then
		var_77_8(arg_77_1, var_77_5)

		local var_77_10 = true
		local var_77_11 = false

		for iter_77_0, iter_77_1 in ipairs(arg_77_1._equippedStreaks) do
			if iter_77_1.ref == var_77_3 then
				var_77_1 = true
			end

			local var_77_12 = var_77_7 and STREAK[@x"0x8E23D170EB2D218D"](arg_77_1._streakEarnType, iter_77_1, var_77_4)

			if var_77_1 or var_77_12 then
				break
			end
		end

		local function var_77_13(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
			arg_80_1.isActive = arg_80_3

			local var_80_0 = {
				isActive = arg_80_3,
				streakRef = arg_80_0,
				menu = arg_77_1
			}

			StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_77_0, arg_80_2, var_80_0)
		end

		local function var_77_14(arg_81_0, arg_81_1, arg_81_2, arg_81_3, arg_81_4)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_77_0, LOOT.itemTypes.STREAK, nil, nil, arg_81_1[arg_81_2].ref, arg_81_3.ref)

			local var_81_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]
			local var_81_1 = var_81_0:GetValue(arg_81_0._controllerIndex)
			local var_81_2

			if var_81_1 then
				var_81_2 = var_81_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_77_0)
			end

			if var_81_2 and var_81_2 == var_77_3 then
				local var_81_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"]

				STREAK[@x"0xFABFC169C0242184"](arg_77_0, var_81_3)

				local var_81_4 = arg_81_4[@x"0x535BD91B0BF933C4"]:GetValue(arg_77_0)

				for iter_81_0, iter_81_1 in ipairs(var_81_3) do
					if iter_81_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_77_0) == var_81_4 then
						arg_77_2[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_77_0, false)
						arg_77_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_77_0, true)

						local var_81_5 = var_81_1[@x"0x76A436FB7896F496"]:GetValue(arg_77_0)
						local var_81_6 = KillstreakData.new(arg_77_0)
						local var_81_7 = var_81_6

						for iter_81_2, iter_81_3 in var_81_6[@x"0xECE862F63C78A48C"](var_81_7) do
							local var_81_8 = iter_81_3

							if iter_81_3[@x"0xE8D8971E4E50AED8"](var_81_8) == var_81_4 then
								local var_81_9 = iter_81_3

								iter_81_3[@x"0xF3F53F4D84AF5CFC"](var_81_9, var_77_3)

								local var_81_10 = ProContentSavedKillstreak.new(arg_77_0)
								local var_81_11 = var_81_10
								local var_81_12 = var_81_10[@x"0xE8D8971E4E50AED8"](var_81_11, var_77_3)
								local var_81_13 = iter_81_3

								iter_81_3[@x"0x59AB8BF2F3C7CE23"](var_81_13, var_81_12)

								local var_81_14 = iter_81_3

								iter_81_3[@x"0xB6566C018535B3B2"](var_81_14, var_81_5 or STREAK.baseVariant)

								iter_81_3.isActive = true

								break
							end
						end

						var_81_0:SetValue(arg_77_0, iter_81_1)
						STREAK[@x"0xAAAA1370D0A59581"](arg_77_0, iter_81_1)
						iter_81_1[@x"0xF2ABA33754E16519"][@x"0xEE1082E7B01B6E89"]:SetValue(arg_77_0, true)
						iter_81_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_77_0, false)

						arg_81_0._equippedHighRollerStreak = STREAK[@x"0x2FF2747E71264A14"](arg_77_0)
						arg_81_0._equippedHighRollerStreak.isActive = true

						break
					end
				end
			end

			arg_81_1[arg_81_2] = LUI.DeepCopy(arg_81_3)
			arg_81_1[arg_81_2].isActive = true

			local var_81_15 = {
				isActive = true,
				streakRef = arg_81_3.ref,
				menu = arg_81_0
			}

			StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_77_0, arg_81_4, var_81_15)
		end

		for iter_77_2 = #arg_77_1._equippedStreaks, 1, -1 do
			local var_77_15 = arg_77_1._equippedStreaks[iter_77_2]
			local var_77_16 = var_77_15.ref
			local var_77_17 = var_77_5[iter_77_2]
			local var_77_18 = STREAK[@x"0x8E23D170EB2D218D"](arg_77_1._streakEarnType, var_77_15, var_77_4)

			if var_77_15.isActive then
				if var_77_16 == var_77_3 then
					var_77_13(var_77_3, var_77_15, var_77_17, false)

					if arg_77_1.StreakEquippedStack then
						arg_77_1.StreakEquippedStack:UpdateHighlightedState(nil, false)
					end

					if arg_77_1[@x"0xC47DA1A96A969286"] then
						arg_77_1[@x"0xC47DA1A96A969286"]:SetAlpha(1)
					end

					var_77_11 = false
					var_77_10 = false

					break
				elseif var_77_7 and var_77_18 then
					var_77_14(arg_77_1, arg_77_1._equippedStreaks, iter_77_2, var_77_4, var_77_17)

					var_77_0 = arg_77_1._equippedStreaks[iter_77_2].isRestricted
					var_77_11 = not var_77_1
					var_77_10 = false

					break
				end
			elseif var_77_16 == var_77_3 then
				var_77_13(var_77_3, var_77_15, var_77_17, true)

				if arg_77_1.StreakEquippedStack then
					arg_77_1.StreakEquippedStack:UpdateHighlightedState(nil, false)
				end

				var_77_11 = not var_77_1
				var_77_10 = false

				break
			elseif var_77_7 and not var_77_18 or not var_77_1 then
				var_77_14(arg_77_1, arg_77_1._equippedStreaks, iter_77_2, var_77_4, var_77_17)

				var_77_0 = arg_77_1._equippedStreaks[iter_77_2].isRestricted
				var_77_11 = not var_77_1
				var_77_10 = false

				break
			end
		end

		if #arg_77_1._equippedStreaks < arg_77_1._maxEquipStreaks and var_77_10 then
			local var_77_19 = #arg_77_1._equippedStreaks + 1

			arg_77_1._equippedStreaks[var_77_19] = LUI.DeepCopy(var_77_4)
			arg_77_1._equippedStreaks[var_77_19].isActive = true
			var_77_11 = true
		elseif var_77_10 then
			local var_77_20 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]

			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]:SetValue(arg_77_0, var_77_20:GetValue(arg_77_0))
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x62BC63C10CD564E5"
			}, arg_77_0)
		end

		var_77_9()

		if var_77_11 then
			var_0_17(arg_77_0, var_77_4.name)
		end
	end
end
StreakSelectUtils[@x"0x436FB735A122776D"] = function(arg_82_0, arg_82_1, arg_82_2)
	if not arg_82_2 then
		return
	end

	if arg_82_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_82_0) then
		return
	end

	local var_82_0 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_82_1 = false
	local var_82_2 = false
	local var_82_3 = arg_82_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_82_0)
	local var_82_4 = arg_82_2[@x"0x76A436FB7896F496"]:GetValue(arg_82_0)
	local var_82_5 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_82_0, var_82_3)
	local var_82_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]
	local var_82_7 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD0E288B35C0113A"]
	local var_82_8 = true
	local var_82_9 = false
	local var_82_10 = STREAK[@x"0x1C27CA7C7053F759"](arg_82_0)
	local var_82_11 = STREAK[@x"0xFFE7AAA50C8EA799"](arg_82_0)

	if var_82_11 then
		local var_82_12 = var_82_11

		if var_82_11[@x"0xE8D8971E4E50AED8"](var_82_12) == var_82_3 then
			LOOT[@x"0xD33004FB5E7FD25A"](arg_82_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, var_82_5.lootID, var_82_5.lootID)

			local var_82_13 = var_82_11

			var_82_11[@x"0xB6566C018535B3B2"](var_82_13, var_82_4)
			var_0_17(arg_82_0, var_82_5.name)
			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_82_0)

			return
		end
	end

	local var_82_14

	for iter_82_0, iter_82_1 in ipairs(arg_82_1) do
		if iter_82_1.ref == var_82_3 then
			var_82_1 = true
		end

		local var_82_15 = var_82_7 and STREAK[@x"0x8E23D170EB2D218D"](var_82_10, iter_82_1, var_82_5)

		if var_82_1 or var_82_15 then
			var_82_14 = iter_82_0 - 1

			break
		end
	end

	local function var_82_16(arg_83_0, arg_83_1, arg_83_2, arg_83_3)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_82_0, LOOT.itemTypes.STREAK, nil, nil, arg_83_0[arg_83_1].ref, arg_83_2.ref)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_82_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, nil, var_82_5.lootID)

		arg_83_0[arg_83_1] = LUI.DeepCopy(arg_83_2)
		arg_83_0[arg_83_1].isActive = true

		local var_83_0 = {
			isActive = true,
			streakRef = arg_83_2.ref
		}

		StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_82_0, arg_83_3, var_83_0)
	end

	for iter_82_2 = #arg_82_1, 1, -1 do
		local var_82_17 = arg_82_1[iter_82_2]
		local var_82_18 = var_82_17.ref
		local var_82_19 = var_82_6[iter_82_2]
		local var_82_20 = STREAK[@x"0x8E23D170EB2D218D"](var_82_10, var_82_17, var_82_5)
		local var_82_21 = STREAK[@x"0x16EB4586BB88F4C7"](arg_82_0, var_82_18)

		if var_82_18 == var_82_3 then
			if var_82_21 ~= var_82_4 then
				local var_82_22 = LOOT.emptyID

				if var_82_17.streakBundle then
					local var_82_23 = STREAK[@x"0xBD6795FC27152F52"](var_82_18, var_82_17.blueprintIndex)

					var_82_22 = var_82_23 and var_82_23[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
				end

				LOOT[@x"0xD33004FB5E7FD25A"](arg_82_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, var_82_22, var_82_5.lootID)

				local var_82_24 = KillstreakData.new(arg_82_0)
				local var_82_25 = var_82_24
				local var_82_26 = var_82_24[@x"0x9ADECC8A2B696291"](var_82_25, var_82_14)
				local var_82_27 = var_82_26

				var_82_26[@x"0xB6566C018535B3B2"](var_82_27, var_82_4)
			end

			var_82_9 = true
			var_82_8 = false

			break
		elseif var_82_17.isActive then
			if var_82_7 and var_82_20 then
				var_82_16(arg_82_1, iter_82_2, var_82_5, var_82_19)

				var_82_9 = not var_82_1
				var_82_8 = false

				break
			end
		elseif var_82_7 and not var_82_20 or not var_82_1 then
			var_82_16(arg_82_1, iter_82_2, var_82_5, var_82_19)

			var_82_9 = not var_82_1
			var_82_8 = false

			break
		end
	end

	if var_82_0 > #arg_82_1 and var_82_8 then
		local var_82_28 = #arg_82_1 + 1

		arg_82_1[var_82_28] = LUI.DeepCopy(var_82_5)
		arg_82_1[var_82_28].isActive = true
		var_82_9 = true
	elseif var_82_8 then
		local var_82_29 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]

		if var_82_29 then
			local var_82_30 = var_82_29:GetValue(arg_82_0)

			if var_82_30 then
				var_82_30[@x"0x76A436FB7896F496"]:SetValue(arg_82_0, var_82_4)
			end
		else
			local var_82_31 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]

			var_82_31:GetValue(arg_82_0)[@x"0x76A436FB7896F496"]:SetValue(arg_82_0, var_82_4)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]:SetValue(arg_82_0, var_82_31:GetValue(arg_82_0))
		end

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x62BC63C10CD564E5"
		}, arg_82_0)
	end

	if var_82_9 then
		var_0_17(arg_82_0, var_82_5.name)
	end

	ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_82_0)
end
StreakSelectUtils[@x"0x0F0D11BC65241A78"] = function(arg_84_0, arg_84_1)
	if not arg_84_1 then
		return
	end

	local var_84_0 = arg_84_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_84_0)
	local var_84_1 = arg_84_1[@x"0x76A436FB7896F496"]:GetValue(arg_84_0)
	local var_84_2 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_84_0, var_84_0)
	local var_84_3 = arg_84_1[@x"0x759640AB1B85567B"]:GetValue(arg_84_0)
	local var_84_4 = LOOT.emptyID

	if var_84_1 ~= STREAK.baseVariant then
		var_84_4 = var_84_3 and var_84_3[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end

	local var_84_5 = false
	local var_84_6 = KillstreakData.new(arg_84_0)
	local var_84_7 = var_84_6

	for iter_84_0, iter_84_1 in var_84_6[@x"0xECE862F63C78A48C"](var_84_7) do
		local var_84_8 = iter_84_1

		if iter_84_1[@x"0xE8D8971E4E50AED8"](var_84_8) == var_84_0 then
			local var_84_9 = LOOT[@x"0xD33004FB5E7FD25A"]
			local var_84_10 = arg_84_0
			local var_84_11 = LOOT.itemTypes.GENERIC_BLUEPRINT
			local var_84_12
			local var_84_13
			local var_84_14
			local var_84_15
			local var_84_16 = iter_84_1

			var_84_9(var_84_10, var_84_11, var_84_12, var_84_13, var_84_14, var_84_15, iter_84_1[@x"0x57576CA91F8D0231"](var_84_16), var_84_4)

			local var_84_17 = iter_84_1

			iter_84_1[@x"0xB6566C018535B3B2"](var_84_17, var_84_1)

			var_84_5 = true

			break
		end
	end

	if not var_84_5 then
		local var_84_18 = var_84_6

		for iter_84_2, iter_84_3 in var_84_6[@x"0xECE862F63C78A48C"](var_84_18) do
			local var_84_19 = iter_84_3

			if iter_84_3[@x"0xE8D8971E4E50AED8"](var_84_19) == STREAK.none then
				local var_84_20 = iter_84_3

				iter_84_3[@x"0xF3F53F4D84AF5CFC"](var_84_20, var_84_0)

				local var_84_21 = iter_84_3

				iter_84_3[@x"0xB6566C018535B3B2"](var_84_21, var_84_1)
				LOOT[@x"0xD33004FB5E7FD25A"](arg_84_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, LOOT.emptyID, var_84_4)

				break
			end
		end
	end

	local var_84_22 = {
		isActive = false,
		streakRef = var_84_0
	}

	StreakSelectUtils[@x"0x484B1D44CEEB2574"](arg_84_0, arg_84_1, var_84_22)
	var_0_17(arg_84_0, var_84_2.name)
	ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_84_0)
end
StreakSelectUtils[@x"0xCE0E3D96F4C7D5D9"] = function(arg_85_0, arg_85_1)
	local var_85_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]:GetValue(arg_85_1)

	if not var_85_0 then
		return
	end

	local var_85_1 = var_85_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_85_1)
	local var_85_2 = STREAK[@x"0x15B97D8CF426B333"](var_85_1)
	local var_85_3 = false
	local var_85_4 = STREAK[@x"0x6CA7AF5A61937DCA"](arg_85_1, var_85_2)

	if CONDITIONS[@x"0xFB7371E248DE2BC8"]() and var_85_2 then
		var_85_3 = var_85_4 > 0
	end

	local var_85_5 = StreakSelectUtils[@x"0x9E5C86193E77B1D6"](arg_85_0, var_85_1)
	local var_85_6 = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and StreakSelectUtils[@x"0xD478D839190F5481"](arg_85_0, var_85_1)

	var_85_5 = var_85_5 or var_85_6

	local var_85_7 = not CONDITIONS[@x"0x6597DBC5B9C78590"]()

	if arg_85_0.HelperBar then
		local var_85_8 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_85_1, LOOT.itemTypes.STREAK, var_85_1)
		local var_85_9 = @x"0x9E79B2E82C8616FC"

		if not var_85_8 then
			arg_85_0.HelperBar.ButtonHelperText:PopButtonPrompt({
				button_ref = var_85_9
			})
			arg_85_0.HelperBar.ButtonHelperText:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
		else
			if var_85_7 then
				if arg_85_0.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_85_9) then
					arg_85_0.HelperBar.ButtonHelperText:UpdateHelperText(arg_85_1, var_85_9, not var_85_5 and @a"0x0CA07A93FADF9E95" or @a"0x111A42B3B7868280")
				else
					arg_85_0.HelperBar.ButtonHelperText:PushButtonPrompt({
						side = "left",
						priority = 1,
						helper_text = not var_85_5 and @a"0x0CA07A93FADF9E95" or @a"0x111A42B3B7868280",
						button_ref = var_85_9
					}, {
						replaceTop = true
					})
				end
			else
				arg_85_0.HelperBar.ButtonHelperText:PopButtonPrompt({
					button_ref = var_85_9
				})
			end

			if var_85_3 and var_85_8 then
				arg_85_0.skinsButtonActive = true

				local function var_85_10()
					local var_86_0 = {
						streakRef = var_85_1,
						streakDefaultImage = var_85_2[@x"0xDE19C41B5A516BD9"],
						focusedStreak = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]:GetValue(arg_85_1)
					}

					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x4B7A5767824A294A"
					}, arg_85_1, nil, var_86_0)
				end

				arg_85_0.HelperBar.ButtonHelperText:PushButtonPrompt({
					side = "left",
					priority = 2,
					isHold = false,
					button_ref = @x"0xE167F779DCEEFE61",
					helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E7B053EAD844B28", var_85_4)),
					callback = var_85_10
				}, {
					replaceTop = true
				})
			elseif arg_85_0.skinsButtonActive then
				arg_85_0.skinsButtonActive = false

				arg_85_0.HelperBar.ButtonHelperText:RemoveButtonPrompt(@x"0xE167F779DCEEFE61")
			end
		end

		local var_85_11 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xABD9B7831B2A7095"]:GetValue(arg_85_1)
		local var_85_12 = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x5E97C566FC6BF81F"]()

		if not var_85_6 and var_85_8 and WildcardUtility[@x"0xAE18015924542198"](arg_85_1) and var_85_12 and var_85_11 then
			local function var_85_13()
				StreakSelectUtils[@x"0xB86477075A7A2278"](arg_85_1, arg_85_0, var_85_0)
				StreakSelectUtils[@x"0xCE0E3D96F4C7D5D9"](arg_85_0, arg_85_1)
			end

			arg_85_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = 5,
				isHold = false,
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B9FB7935B955709")),
				button_ref = var_0_2,
				callback = var_85_13,
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CD9B7AB841CFDB3")
			}, {
				replaceTop = true
			})
		elseif arg_85_0.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_0_2) then
			arg_85_0.HelperBar.ButtonHelperText:RemoveButtonPrompt(var_0_2)
		end

		arg_85_0.HelperBar.ButtonHelperText:RefreshButtonHelpers({
			controllerIndex = arg_85_1
		})
	end
end
StreakSelectUtils[@x"0x70C2BE8F492E3CFA"] = function(arg_88_0, arg_88_1)
	local var_88_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5F66A370F487F8E5"][@x"0x1B48D33497CB277D"]:GetValue(arg_88_1)
	local var_88_1 = var_88_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_88_1)
	local var_88_2 = STREAK[@x"0x16EB4586BB88F4C7"](arg_88_1, var_88_1)
	local var_88_3 = false

	if STREAK[@x"0xB0C3EC9A991B4589"](arg_88_1, var_88_1) then
		var_88_3 = var_88_0[@x"0x76A436FB7896F496"]:GetValue(arg_88_1) == var_88_2
	end

	if arg_88_0.HelperBar then
		local var_88_4 = not var_88_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_88_1)
		local var_88_5 = @x"0x9E79B2E82C8616FC"

		if var_88_4 and not var_88_3 then
			if arg_88_0.HelperBar.ButtonHelperText:GetPromptByButtonRef(var_88_5) then
				arg_88_0.HelperBar.ButtonHelperText:UpdateHelperText(arg_88_1, var_88_5, @a"0x0CA07A93FADF9E95")
			else
				arg_88_0.HelperBar.ButtonHelperText:PushButtonPrompt({
					side = "left",
					helper_text = @a"0x0CA07A93FADF9E95",
					priority = 1,
					button_ref = var_88_5
				}, {
					replaceTop = true
				})
			end
		else
			arg_88_0.HelperBar.ButtonHelperText:PopButtonPrompt({
				button_ref = var_88_5
			})
		end
	end
end
StreakSelectUtils[@x"0xF14933EF347CA466"] = function(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = arg_89_2:GetValue(arg_89_1)

	if not var_89_0 then
		return
	end

	local var_89_1 = arg_89_0:GetCurrentMenu()

	if var_89_1 then
		local var_89_2 = var_89_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_89_1)
		local var_89_3 = false

		for iter_89_0, iter_89_1 in ipairs(var_89_1._equippedStreaks) do
			if iter_89_1.ref == var_89_2 and iter_89_1.isActive then
				var_89_3 = true

				break
			end
		end

		arg_89_0:UpdateHighlightedState(var_89_2, var_89_3)
	end
end
StreakSelectUtils[@x"0xC2E5A55573D7C9C4"] = function(arg_90_0, arg_90_1, arg_90_2)
	local var_90_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]

	for iter_90_0, iter_90_1 in ipairs(arg_90_2) do
		var_90_0[iter_90_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_90_0, iter_90_1.ref)
		var_90_0[iter_90_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_90_0, iter_90_1.isActive)
	end

	StreakSelectUtils[@x"0x60A044E8BBE7C960"](arg_90_0, arg_90_1)

	local var_90_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"]:GetModel(arg_90_0)
	local var_90_2 = var_90_1

	var_90_1[@x"0x190B1FA96032B9DD"](var_90_2)
end
StreakSelectUtils[@x"0x484B1D44CEEB2574"] = function(arg_91_0, arg_91_1, arg_91_2)
	local var_91_0 = arg_91_2.isActive
	local var_91_1 = arg_91_2.streakRef
	local var_91_2 = STREAK[@x"0x16EB4586BB88F4C7"](arg_91_0, var_91_1)
	local var_91_3 = arg_91_2.forceHideContextualMenu == true

	arg_91_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_91_0, var_91_1)
	arg_91_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_91_0, var_91_0)
	arg_91_1[@x"0x76A436FB7896F496"]:SetValue(arg_91_0, var_91_2)
	arg_91_1[@x"0xA4AD30493748BF71"]:SetValue(arg_91_0, var_91_3)
end
StreakSelectUtils[@x"0xC3431D3EB28D9ACD"] = function(arg_92_0, arg_92_1)
	function arg_92_0._stateChangedCallback(arg_93_0, arg_93_1)
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			ACTIONS.AnimateSequence(arg_93_0, @x"0x089C5407B545B39A")
		end
	end
end
StreakSelectUtils[@x"0x2C07276E1931DAD8"] = function(arg_94_0, arg_94_1)
	local var_94_0 = {
		element = arg_94_0,
		controllerIndex = arg_94_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_94_0, arg_94_1, @a"0x692B2BBBFD64F09E", var_94_0)
end
StreakSelectUtils[@x"0x9591F88B3E844752"] = function(arg_95_0)
	return function(arg_96_0)
		local var_96_0 = arg_95_0:GetValue(arg_96_0)

		if not String.IsNilOrEmpty(var_96_0) then
			return STREAK[@x"0xDBE6913A4DCF9112"](var_96_0)
		end
	end
end
StreakSelectUtils[@x"0xAD908613DCE45945"] = function(arg_97_0)
	return function(arg_98_0)
		local var_98_0 = arg_97_0:GetValue(arg_98_0)

		if var_98_0 then
			local var_98_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_98_0):GetValue(arg_98_0)

			if not String.IsNilOrEmpty(var_98_1) then
				local var_98_2 = STREAK[@x"0x15B97D8CF426B333"](var_98_1)

				return STREAK[@x"0xEE904EE312285097"](var_98_2)
			end
		end
	end
end
StreakSelectUtils[@x"0x5A23BA11D7396D84"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = arg_99_0:GetValue(arg_100_0)

		if var_100_0 then
			local var_100_1 = tostring(var_100_0[@x"0x7BFF3D8DB7BB109E"]:GetValue(arg_100_0))

			if not String.IsNilOrEmpty(var_100_1) then
				return var_100_1
			end
		end
	end
end
StreakSelectUtils[@x"0x5431DBE6FD828816"] = function(arg_101_0)
	return function(arg_102_0)
		local var_102_0 = arg_101_0:GetValue(arg_102_0)

		if var_102_0 then
			local var_102_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_102_0):GetValue(arg_102_0)

			if var_102_1 and not String.IsNilOrEmpty(var_102_1) then
				return STREAK[@x"0xDBE6913A4DCF9112"](var_102_1) ~= 0
			end
		end

		return false
	end
end
StreakSelectUtils[@x"0x175878904F9F763B"] = function(arg_103_0)
	return function(arg_104_0)
		local var_104_0 = arg_103_0:GetValue(arg_104_0)

		if var_104_0 then
			local var_104_1 = var_104_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_104_0)

			return STREAK[@x"0x15B97D8CF426B333"](var_104_1)[@x"0xC4BCADBA8E631B86"]
		end
	end
end
StreakSelectUtils[@x"0x6EFD05648B6D4B5E"] = function(arg_105_0)
	return function(arg_106_0)
		local var_106_0 = arg_105_0:GetValue(arg_106_0)

		if var_106_0 then
			local var_106_1 = var_106_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_106_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x00AB6FCFB499C39A", var_106_1)
		end
	end
end
StreakSelectUtils[@x"0xE0E634265EDACF0E"] = function(arg_107_0)
	return function(arg_108_0)
		local var_108_0 = arg_107_0:GetValue(arg_108_0)

		if var_108_0 then
			local var_108_1 = Engine[@x"0x3EB2A2834B76AEA4"](var_108_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_108_0))

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D1AFED585144126", var_108_1)
		end
	end
end
StreakSelectUtils[@x"0x8AEEA83EFD68A374"] = function(arg_109_0)
	return function(arg_110_0)
		local var_110_0 = arg_109_0:GetValue(arg_110_0)

		if var_110_0 then
			return var_110_0[@x"0xC24379B55529AC49"]:GetValue(arg_110_0)
		end
	end
end
StreakSelectUtils[@x"0x498F91B606C20C4F"] = function(arg_111_0)
	return function(arg_112_0)
		local var_112_0 = arg_111_0:GetValue(arg_112_0)

		if var_112_0 then
			return var_112_0[@x"0xBD0B18B5A9674243"]:GetValue(arg_112_0)
		end

		return @x"0x0000000000000000"
	end
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"] = StreakSelectUtils[@x"0x3CC8BF892E4522D3"] or {}
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x8156D023B182F02D"] = function(arg_113_0, arg_113_1, arg_113_2)
	local var_113_0 = Table.CreateWeakValueTable()

	var_113_0.element = arg_113_1

	return LUI.Command.new(function(arg_114_0)
		local var_114_0 = var_113_0.element

		if var_114_0 and not var_114_0.__gccollected then
			StreakSelectUtils[@x"0xF318B198FB9F9EFC"](arg_114_0, var_114_0, arg_113_2)
		end
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x6A66AB0CA7442BCD"] = function(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	local var_115_0 = Table.CreateWeakValueTable()

	var_115_0.element = arg_115_1

	return LUI.Command.new(function(arg_116_0)
		local var_116_0 = var_115_0.element

		if var_116_0 and not var_116_0.__gccollected then
			StreakSelectUtils[@x"0x088D666BBA65DBA0"](arg_116_0, var_116_0, arg_115_2, arg_115_3)
		end
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x690F5485579F0653"] = function(arg_117_0, arg_117_1, arg_117_2)
	return LUI.Command.new(function(arg_118_0)
		local var_118_0 = arg_117_1.ref or ""
		local var_118_1 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_118_0, var_118_0)

		if not var_118_1.isUnlocked then
			return
		end

		local var_118_2 = STREAK[@x"0x886546A872FCDAA1"](arg_118_0)

		local function var_118_3(arg_119_0, arg_119_1, arg_119_2)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_118_0, LOOT.itemTypes.STREAK, nil, nil, arg_119_0[arg_119_1].ref, arg_119_2.ref)

			local var_119_0 = KillstreakData.new(arg_118_0)
			local var_119_1 = var_119_0
			local var_119_2 = var_119_0[@x"0x9ADECC8A2B696291"](var_119_1, arg_119_1 - 1)
			local var_119_3 = var_119_2

			var_119_2[@x"0xF3F53F4D84AF5CFC"](var_119_3, arg_119_2.ref)

			local var_119_4 = var_119_2

			var_119_2[@x"0xB6566C018535B3B2"](var_119_4, arg_119_2.blueprintIndex or STREAK.baseVariant)

			var_118_2 = STREAK[@x"0x886546A872FCDAA1"](arg_118_0)
		end

		if StreakSelectUtils[@x"0xA930A1D5B6460934"](arg_118_0, var_118_1, var_118_0, var_118_2, var_118_3) then
			local var_118_4 = LUI.FlowManager.GetTopmostMenu()

			LUI.FlowManager.RequestPopupMenu(var_118_4, @x"0xB66714F9F7615C9E", true, arg_118_0, false, {
				focusedStreakName = var_118_1.name,
				focusedStreakDesc = var_118_1.desc
			})

			return
		end

		var_0_10(arg_118_0, var_118_2)

		if PLAYER_DATA[@x"0xF3CFB3400F3C0C99"](arg_118_0) then
			StreakSelectUtils[@x"0xB897B690DEC150BC"](arg_118_0)
		else
			StreakSelectUtils[@x"0x9C91202B8A2696F6"](arg_118_0)
		end

		STREAK[@x"0xDD63D0CEC6BB7D04"][@x"0xB547AB7A913F82CF"]()
	end, function(arg_120_0)
		return not arg_117_2
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x832D2B5F7C6DC870"] = function(arg_121_0, arg_121_1, arg_121_2)
	return LUI.Command.new(function(arg_122_0)
		StreakSelectUtils[@x"0x436FB735A122776D"](arg_122_0, arg_121_1, arg_121_2)
	end, function(arg_123_0)
		return arg_121_2 and not arg_121_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_123_0)
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0xB5A775CC0EB627F1"] = function(arg_124_0, arg_124_1)
	return LUI.Command.new(function(arg_125_0)
		StreakSelectUtils[@x"0x0F0D11BC65241A78"](arg_125_0, arg_124_1)
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x5EF8F1D0CD0BB871"] = function(arg_126_0)
	return LUI.Command.new(function(arg_127_0)
		local var_127_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x186C7A5F2016665E"]

		if var_127_0 then
			StreakSelectUtils[@x"0xF9FFC169D2916338"](arg_127_0, var_127_0, arg_126_0)
			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_127_0)
		end
	end)
end
StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x2ECAD3B965313C74"] = function(arg_128_0, arg_128_1, arg_128_2)
	return LUI.Command.new(function(arg_129_0)
		local var_129_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x186C7A5F2016665E"]

		if var_129_0 then
			STREAK[@x"0xCD6BF03733D7861E"](arg_129_0, var_129_0, arg_128_0, arg_128_1, arg_128_2)
			ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_129_0)

			if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xAFEF6CC3C744B575") then
				ACTIONS[@x"0x648AAAC93D066F47"](nil, arg_129_0)
			end
		end
	end)
end
StreakSelectUtils[@x"0x2546EBE89021A438"] = function(arg_130_0, arg_130_1)
	local var_130_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"]
	local var_130_1 = arg_130_1:GetValue(arg_130_0)
	local var_130_2

	if var_130_1 then
		var_130_2 = var_130_1[@x"0x7BFF3D8DB7BB109E"]
	end

	local var_130_3 = true

	for iter_130_0 = 1, var_130_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_130_0) do
		local var_130_4 = var_130_0[iter_130_0][@x"0x759640AB1B85567B"]:GetValue(arg_130_0)
		local var_130_5

		if var_130_4 then
			var_130_5 = var_130_4[@x"0x7BFF3D8DB7BB109E"]
		end

		if var_130_5 and var_130_2 and var_130_5 == var_130_2 then
			var_130_3 = false

			break
		end
	end

	return var_130_3
end
