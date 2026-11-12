modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27549F653A5F2C74", @x"0xD760F938E7BB2211")

local var_0_0 = 42
local var_0_1 = var_0_0 * 3
local var_0_2 = var_0_1 / 2

local function var_0_3(arg_1_0)
	if arg_1_0 <= 0 then
		return 0
	end

	return var_0_1 / (arg_1_0 * var_0_0) - 1
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = (arg_2_1 == LOOT.temperedFlag.ENABLED or arg_2_2 == LOOT.plateCarrierTypes.TEMPERED) and "PEHeavyArmorTempered" or "PEHeavyArmor"

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)

	arg_2_0.delayOnNextPlateCountUpdateMS = arg_2_0[@x"0x1D97E59A206E4A54"][var_2_0]
	arg_2_0.heavyArmorStarted = false
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = Bit.Unpack(arg_3_1.value, LOOT.PLATE_CARRIER_LEVEL_BITS, LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT)
	local var_3_1 = Bit.Unpack(arg_3_1.value, LOOT.PLATE_CARRIER_TYPE_BITS, LOOT.PLATE_CARRIER_TYPE_BIT_SHIFT)
	local var_3_2 = BitwiseOperators.rshift(BitwiseOperators.band(arg_3_1.value, BitwiseOperators.lshift(LOOT.PLATE_CARRIER_TEMPERED_FLAG_BITS, LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT)), LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT)
	local var_3_3 = arg_3_0._pips

	var_3_2 = arg_3_0.isDebugTemperedPlatesActive and LOOT.temperedFlag.ENABLED or var_3_2

	local var_3_4 = BRLOOT[@x"0x90BB81F11BCC983E"](var_3_2, var_3_1, var_3_0)

	if arg_3_0.heavyArmorStarted == true then
		var_0_4(arg_3_0, var_3_2, var_3_1)
	end

	var_3_3:SetScale({
		var_0_3(CONDITIONS[@x"0xBAF907CA21406F17"]() and 2 or var_3_4),
		0
	}, 0)
	var_3_3:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_2, var_3_4 * var_0_0 - var_0_2, -8, 8)

	arg_3_0:Wait(arg_3_0.delayOnNextPlateCountUpdateMS or 0).onComplete = function()
		var_3_3:SetNumChildren(math.min(var_3_0, var_3_4), {
			shouldRemoveExcessChildren = CONDITIONS[@x"0xBAF907CA21406F17"]()
		})
		arg_3_0:dispatchEventToRoot({
			name = "armor_updated",
			squadIndex = arg_3_0._squadIndex
		})

		if arg_3_0.delayOnNextPlateCountUpdateMS and arg_3_0.delayOnNextPlateCountUpdateMS > 0 then
			var_3_3:RefreshContent()

			arg_3_0.delayOnNextPlateCountUpdateMS = 0
		end
	end

	var_3_3:RefreshContent()
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.value
	local var_5_1 = arg_5_0._pips
	local var_5_2 = var_5_0

	if var_5_2 == 1 then
		var_5_2 = 2
	end

	var_5_1:SetNumChildren(var_5_0, {
		shouldRemoveExcessChildren = CONDITIONS[@x"0xBAF907CA21406F17"]()
	})
	var_5_1:SetScale({
		var_0_3(var_5_2),
		0
	}, 0)
	var_5_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_2, var_5_0 * var_0_0 - var_0_2, -8, 8)
	arg_5_0:dispatchEventToRoot({
		name = @x"0x7552A6DC4C959E1C",
		squadIndex = arg_5_0._squadIndex
	})
	var_5_1:RefreshContent()
end

local function var_0_7(arg_6_0, arg_6_1)
	if arg_6_1 < 0 then
		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			arg_6_0:registerOmnvarHandler(@o"0x03C5995804FB5939", var_0_6)
			var_0_6(arg_6_0, {
				value = Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, @o"0x03C5995804FB5939")
			})
		end

		return
	elseif arg_6_0._squadIndex == arg_6_1 then
		return
	end

	if arg_6_0._squadIndex ~= nil then
		arg_6_0:deregisterOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_6_0._squadIndex)
	end

	arg_6_0._squadIndex = arg_6_1

	if arg_6_1 ~= nil then
		arg_6_0:registerOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_6_0._squadIndex, var_0_5)
		var_0_5(arg_6_0, {
			value = Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, @o"0x40E71EAED3E7C43A" .. arg_6_1)
		})
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	if not arg_7_0._squadIndex then
		return
	end

	arg_7_0.isDebugTemperedPlatesActive = arg_7_1

	var_0_5(arg_7_0, {
		value = Game[@x"0x628624DEF6F708C8"](arg_7_0._controllerIndex, @o"0x40E71EAED3E7C43A" .. arg_7_0._squadIndex)
	})
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetSquadIndex = var_0_7
	arg_8_0.UpdateDebugPlates = var_0_8
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._pips = arg_8_0[@x"0xCCBCE2A733D6B8FE"]

	if arg_8_0[@x"0x4DE17CBECB8A6ECF"] and GameType[@x"0x2E0819B066C7A157"]() then
		arg_8_0._pips = arg_8_0[@x"0x4DE17CBECB8A6ECF"]
	end

	arg_8_0._pips:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		arg_9_0.index = arg_9_1

		if not CONDITIONS[@x"0x82D27D454E2F7E5A"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() and arg_9_0._squadIndex == nil and arg_8_0._squadIndex == nil then
			local var_9_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xD832EB8239D3AC5E"]:GetValue(arg_8_1)

			arg_9_0:registerOmnvarHandler(@o"0xE7BED54C91D3BACD", arg_9_0.UpdateArmorBarsWithAmount)
			arg_9_0:UpdateArmorBarsWithAmount(var_9_0)
		elseif arg_9_0._squadIndex == nil and arg_8_0._squadIndex then
			arg_9_0._squadIndex = arg_8_0._squadIndex

			arg_9_0:registerOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex, arg_9_0.UpdateArmorBars)
			arg_9_0:UpdateArmorBars({
				value = Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex)
			})
		elseif arg_9_0._squadIndex and arg_8_0._squadIndex ~= arg_9_0._squadIndex then
			arg_9_0:deregisterOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex)

			arg_9_0._squadIndex = arg_8_0._squadIndex

			arg_9_0:registerOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex, arg_9_0.UpdateArmorBars)
			arg_9_0:UpdateArmorBars({
				value = Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex)
			})
		elseif arg_9_0.isDebugTemperedPlatesActive ~= arg_8_0.isDebugTemperedPlatesActive then
			arg_9_0.isDebugTemperedPlatesActive = arg_8_0.isDebugTemperedPlatesActive

			arg_9_0:UpdateArmorBars({
				value = Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0x40E71EAED3E7C43A" .. arg_9_0._squadIndex)
			})
		end
	end)

	if DataSources.inGame.MP.publicEventHeavyArmorActive then
		arg_8_0:SubscribeToModel(DataSources.inGame.MP.publicEventHeavyArmorActive:GetModel(arg_8_1), function(arg_10_0)
			if DataSources.inGame.MP.publicEventHeavyArmorActive:GetValue(arg_8_1) then
				arg_8_0.heavyArmorStarted = true
			end
		end, true)
	end

	local var_8_0 = 0
	local var_8_1 = 0

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		var_8_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SpawnArmor) / (BRLOOT.MAX_ARMOR_PER_PIP or 50)

		if CONDITIONS[@x"0xCBEE812A7A7023A2"]() then
			var_8_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.PlateCarrierStartLevel)
		end
	else
		var_8_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFDE1113CE9981D91") or BRLOOT.START_PLATE_LEVEL

		local var_8_2

		var_8_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD75D5638785F3B09") or 0
	end

	arg_8_0._pips:SetNumChildren(var_8_0, {
		shouldRemoveExcessChildren = CONDITIONS[@x"0xBAF907CA21406F17"]()
	})
	arg_8_0._pips:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x36F0BE572F6937C4", 0, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCEBDFD17B573FEFA"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x36F0BE572F6937C4", 1, 5)
			arg_14_0[@x"0xCCBCE2A733D6B8FE"]:SetHorizontalAlignment(1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCEBDFD17B573FEFA",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return GameType[@x"0x2E0819B066C7A157"]()
		end
	}
}

function ArmorBarPipsDynamic(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 126, 0, 16)

	var_16_3.id = @x"0x098EBA57CB6283E0"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	if GameType[@x"0x2E0819B066C7A157"]() then
		local var_16_7 = {
			verticalAlignment = 1,
			maxVisibleColumns = 4,
			spacingX = 0,
			maxVisibleRows = 1,
			rowHeight = 30,
			columnWidth = 100,
			horizontalAlignment = 1,
			controllerIndex = var_16_5,
			buildChild = function()
				local var_17_0 = var_16_2.BuildRegisteredType(@x"0xD760F938E7BB2211", {
					controllerIndex = var_16_5
				})

				var_17_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

				return var_17_0
			end,
			refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
				return
			end,
			primaryAxis = var_16_1.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_16_8 = var_16_1.UIGrid.new(var_16_7)

		var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x4DE17CBECB8A6ECF"

		var_16_8:SetScale(0, 0)
		var_16_8:setUseStencil(false)
		var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -15, 15)
		var_16_3:addElement(var_16_8)

		var_16_3[@x"0x4DE17CBECB8A6ECF"] = var_16_8
	end

	local var_16_9
	local var_16_10 = {
		verticalAlignment = 1,
		maxVisibleColumns = 4,
		spacingX = 0,
		maxVisibleRows = 1,
		rowHeight = 16,
		columnWidth = 42,
		controllerIndex = var_16_5,
		buildChild = function()
			return var_16_2.BuildRegisteredType(@x"0xD760F938E7BB2211", {
				controllerIndex = var_16_5
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		primaryAxis = var_16_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_16_11 = var_16_1.UIGrid.new(var_16_10)

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xCCBCE2A733D6B8FE"

	var_16_11:SetHorizontalPivot(0)
	var_16_11:SetScale(0, 0)
	var_16_11:setUseStencil(true)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 63, -8, 8)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xCCBCE2A733D6B8FE"] = var_16_11

	ACTIONS.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x098EBA57CB6283E0", ArmorBarPipsDynamic)
LockTable(_M)
