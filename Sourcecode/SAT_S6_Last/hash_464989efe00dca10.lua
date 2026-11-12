modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x1219BBF7EC92FE5D", @x"0xE252007D9519949F")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x7E45413300013817", @x"0xDCD1E58963F98FDE")
requireUnlessHotload(@a"0x6363CF94A43A8E69", @x"0x85E0C0F9EA2ABAB2")
requireUnlessHotload(@a"0x3FA78D40D43C793F", @x"0x239B3616D9DDF4AA")
requireUnlessHotload(@a"0x62BA016863E4D84A", @x"0xB2C828411A87CF79")
requireUnlessHotload(@a"0x0E286BEC804AC3AE", @x"0x4343234488FF6215")
requireUnlessHotload(@a"0x4F29924C44A11ECB", @x"0x9A9BD3E831430B84")
requireUnlessHotload(@a"0x668DC970124A6116", @x"0x124599CB783ACEA5")

local var_0_0 = -2
local var_0_1 = 2

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x96E92810474A4AEF"]:SetupTag(arg_1_1.factionMissionRef, arg_1_1.challengeRef)
	arg_1_0[@x"0xB6642783B8E57E1C"]:SetupTag(arg_1_1.factionMissionRef, arg_1_1.challengeRef, arg_1_1.isStoryMission)
	arg_1_0[@x"0xB6642783B8E57E1C"]:SetVisible(arg_1_1.isStoryMission)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1.name)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1.desc)

	local var_1_0 = arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top
	local var_1_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"])
	local var_1_2 = 16

	if not arg_1_1.isUnlocked then
		arg_1_0[@x"0x874D69D715905BD4"]:setText(arg_1_1.lockedText)
	end

	if arg_1_1.hideDescLocked then
		arg_1_0[@x"0x0CC44970C8397929"]:SetVisible(arg_1_1.isUnlocked)
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1.isUnlocked and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = DMZ[@x"0xC17C84156DB84594"](arg_2_1)
	local var_2_1 = DMZ[@x"0x7812BD1E802241B0"](arg_2_0._controllerIndex, arg_2_0._focusedMission[@x"0x89E9C01960F4C582"], var_2_0)
	local var_2_2 = #var_2_1
	local var_2_3 = 0

	for iter_2_0 = 1, var_2_2 do
		if var_2_1[iter_2_0].completed then
			var_2_3 = var_2_3 + 1
		end
	end

	arg_2_0[@x"0xDCD1E58963F98FDE"]:SetHeaderText(Engine[@x"0xAED84C33EC5F01EA"]("PMC/DMZ_MISSIONS_TIER_HEADER", var_2_0, var_2_3, var_2_2))
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = DMZ[@x"0x91F29707C4D8520E"](arg_3_1, arg_3_0._focusedMission[@x"0x89E9C01960F4C582"])

	arg_3_0._focusedChallenges = {}
	arg_3_0._focusedChallenges = DMZ[@x"0x7812BD1E802241B0"](arg_3_0._controllerIndex, arg_3_0._focusedMission[@x"0x89E9C01960F4C582"], var_3_0, arg_3_0.showPrevTiers)

	arg_3_0[@x"0x6749C69C7CDEE092"]:SetNumChildren(#arg_3_0._focusedChallenges)
	arg_3_0[@x"0x6749C69C7CDEE092"]:RefreshContent()

	local var_3_1 = arg_3_0[@x"0x6749C69C7CDEE092"]:GetContentCount(LUI.DIRECTION.vertical)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0.showPrevTiers = not arg_4_0.showPrevTiers

	arg_4_0.HelperBar.ButtonHelperText:TogglePromptByButtonRef(@x"0xE167F479DCEEF948", arg_4_0.showPrevTiers)
	var_0_4(arg_4_0, arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._isBaseTier = DMZ[@x"0x91F29707C4D8520E"](arg_5_0._controllerIndex, arg_5_1.ref) == 0

	if not arg_5_0._isBaseTier and not arg_5_0._isPMCLocked then
		arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 1,
			isToggleButton = true,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E5FA6602A096DDB")),
			isToggledOn = arg_5_0.showPrevTiers,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43286615825BAA35")
		}, {
			replaceTop = true
		})
		arg_5_0.HelperBar.ButtonHelperText:TogglePromptByButtonRef(@x"0xE167F479DCEEF948", arg_5_0.showPrevTiers)
	else
		arg_5_0.HelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xE167F479DCEEF948"
		})
	end

	if not arg_5_0._isFactionMissionLocked then
		var_0_4(arg_5_0, arg_5_0._controllerIndex)
	end

	if not arg_5_0._toggleHandlerAdded and not arg_5_0._isPMCLocked then
		arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
			if arg_6_1.button == "alt1" then
				if not arg_6_1.down then
					return
				end

				if not arg_5_0._isBaseTier and not arg_5_0._isPMCLocked then
					var_0_5(arg_6_0, arg_6_0._controllerIndex, false)

					if arg_6_1.qualifier then
						Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
					end

					return true
				end
			end
		end)

		arg_5_0._toggleHandlerAdded = true
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = MISSION_SOUNDS[arg_7_1.ref]

	if not LUI.StringIsNilOrEmpty(var_7_0) then
		if arg_7_0._currentSoundId and Engine[@x"0xB1F61B16806D3CA2"](arg_7_0._currentSoundId) then
			Engine[@x"0x5C738A7A46EDBB34"](arg_7_0._currentSoundId)
		end

		arg_7_0._currentSoundId = Engine[@x"0x1C4146BA76D0F982"](var_7_0)
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = DMZ[@x"0x2662C6045D58EC4B"](arg_8_1, tonumber(arg_8_2.id))
	local var_8_1 = false

	if var_8_0 then
		DMZ[@x"0x0BB3A45C1FE474C1"](arg_8_1, var_8_0)
	else
		local var_8_2 = DMZ[@x"0xA4529FA5EB06C85A"](arg_8_1)

		if var_8_2 == nil then
			var_8_2 = DMZ[@x"0x6A5CAF16F5BE9F1D"](arg_8_1)
		end

		if var_8_2 ~= nil then
			local var_8_3 = tonumber(arg_8_2.lootID) or LOOT.emptyID
			local var_8_4 = arg_8_2.lootName
			local var_8_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_8_3)
			local var_8_6 = {}
			local var_8_7 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_8_6, INSTANCE_INV.InventoryLocations.STASH, {
				lootType = LOOT.itemTypes.WEAPON
			})
			local var_8_8 = LOOT[@x"0x8046912B4ABA774D"](var_8_3 or arg_8_2.instanceLootID)
			local var_8_9 = {}

			if var_8_8 then
				var_8_9 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_8_9, INSTANCE_INV.InventoryLocations.STASH, {
					callbackFunc = LOOT[@x"0x8046912B4ABA774D"],
					lootType = LOOT.itemTypes.CONSUMABLE
				})
			else
				var_8_9 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_8_9, INSTANCE_INV.InventoryLocations.STASH, {
					callbackFunc = LOOT[@x"0xE57E696471AFDC05"],
					lootType = LOOT.itemTypes.CONSUMABLE
				})
			end

			local var_8_10 = DMZ[@x"0x6E7D5647D26CD199"](arg_8_1)
			local var_8_11 = var_8_10 <= #var_8_7
			local var_8_12 = DMZ[@x"0xF9D4B4016446A510"](arg_8_1)
			local var_8_13 = var_8_12 <= #var_8_9

			if var_8_11 and var_8_13 then
				local var_8_14 = {
					description = @a"0x3A54928000533117",
					currentCount = #var_8_9,
					currentLimit = var_8_12,
					secondaryCount = #var_8_7,
					secondaryLimit = var_8_10
				}

				LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, arg_8_1, nil, {
					useStashFullMode = true,
					missionOverride = true,
					overrideHeader = true,
					flowName = @a"0x7D1FC97149B090F0",
					itemWarningInfo = var_8_14
				}, true)

				var_8_1 = true
			elseif var_8_11 then
				local var_8_15 = {
					description = @a"0x7EB50306F1BBE1D8",
					currentCount = #var_8_7,
					currentLimit = var_8_10
				}
				local var_8_16 = {
					lootId = arg_8_2.lootId,
					rewardType = var_8_5
				}

				LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, arg_8_1, nil, {
					useStashFullMode = true,
					missionOverride = true,
					flowName = "LUA_MENU/WEAPONS",
					item = arg_8_2,
					missionRewardData = var_8_16,
					itemWarningInfo = var_8_15
				}, true)

				var_8_1 = true
			elseif var_8_13 then
				local var_8_17 = {
					description = @a"0x7EB50306F1BBE1D8",
					currentCount = #var_8_9,
					currentLimit = var_8_12
				}

				LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, arg_8_1, nil, {
					useStashFullMode = true,
					missionOverride = true,
					flowName = var_8_8 and @a"0x4B13528C7B557FDA" or @a"0x4001EDEE7762EF3F",
					itemWarningInfo = var_8_17
				}, true)

				var_8_1 = true
			else
				DMZ[@x"0x9E496A7E5F1ABD9A"](arg_8_1, arg_8_2.id, var_8_2)
			end
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x736411CC9B3AA58D")
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xAD00876104DECF59", true, arg_8_1, false, {
				selection = arg_8_2,
				menu = arg_8_0
			}, nil, true, false)
		end
	end

	if not var_8_1 then
		arg_8_0.MissionSelectButtons:RefreshContent()

		local var_8_18 = arg_8_0.MissionSelectButtons:GetContentCount(LUI.DIRECTION.vertical)

		arg_8_0.PMCMissions:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_8_1)
	end
end

local function var_0_9(arg_9_0)
	return function(arg_10_0, arg_10_1, arg_10_2)
		arg_10_0._missionData = arg_9_0._focusedChallenges[arg_10_2 + 1]

		arg_10_0:Setup(arg_9_0._controllerIndex, arg_9_0._focusedMission[@x"0x89E9C01960F4C582"], arg_10_0._missionData)

		if not arg_10_0._handlersAdded then
			local function var_10_0(arg_11_0)
				local var_11_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_11_0._missionData.detailDesc)
				local var_11_1 = {
					hideDescLocked = true,
					name = Engine[@x"0xAED84C33EC5F01EA"](arg_11_0._missionData.name),
					desc = var_11_0,
					isUnlocked = arg_10_0.isUnlocked,
					lockedText = DMZ[@x"0x675480EDB82FBE21"](arg_11_0._missionData.ref),
					factionMissionRef = arg_9_0._focusedMission[@x"0x89E9C01960F4C582"],
					challengeRef = arg_11_0._missionData.ref,
					isStoryMission = arg_10_0._missionData.isStoryMission
				}

				var_0_2(arg_9_0, var_11_1)
				var_0_3(arg_9_0, arg_11_0._missionData.ref)
				arg_9_0.Objectives:SetupObjectives(arg_11_0._missionData)
				arg_9_0.Rewards:SetupRewards(arg_11_0._missionData)
				arg_9_0.Objectives:SetVisible(arg_10_0.isUnlocked)
				arg_9_0.Rewards:SetVisible(arg_10_0.isUnlocked)
			end

			ACTIONS.AnimateSequence(arg_10_0, arg_10_0._missionData.isStoryMission and @x"0xFAFB0ADDF20211B4" or @x"0x16613CC7E702DC4F")

			if arg_10_0:isInFocus() then
				var_10_0(arg_10_0)
			end

			if arg_10_0._missionData.completed then
				ACTIONS.AnimateSequence(arg_10_0, @x"0xFDDE30C24CE38292")
			elseif arg_10_0.isMissionSelected then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x03C44F5A1B0581D4")
				arg_10_0.MissionEquipped:setImage(RegisterMaterial(@a"0x09ADA77D73F594BE"), 0)
			elseif arg_10_0.isUnlocked then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x78DD1C62DD023553")
				arg_10_0.MissionEquipped:setImage(RegisterMaterial(@a"0x4666FA62D0C3BD29"), 0)
			end

			if not arg_10_0.isUnlocked then
				ACTIONS.AnimateSequence(arg_10_0, @x"0xAA616BDFE454ECB3")
			end

			arg_10_0:registerEventHandler(@x"0x51573F49A6333A48", var_10_0)
			arg_10_0:registerEventHandler(@x"0xB8477CC3303E3213", var_10_0)
			arg_10_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0)
				if arg_12_0._missionData.amountEarned >= arg_12_0._missionData.amountNeeded and not arg_12_0.isMissionSelected then
					return
				end

				var_0_8(arg_9_0, arg_9_0._controllerIndex, arg_12_0._missionData)
			end)
		end
	end
end

local function var_0_10(arg_13_0, arg_13_1)
	local var_13_0 = DMZ.IsPMCPremium(arg_13_0._focusedMission[@x"0x89E9C01960F4C582"]) and not Engine[@x"0xA8B495DC361731F7"](arg_13_1)

	return DMZ.IsPMCLocked(arg_13_1, arg_13_0._focusedMission[@x"0x89E9C01960F4C582"]) and var_13_0
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_14_1)
	local var_14_1 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_14_1)
	local var_14_2 = #var_14_1 > 0 and var_14_1[1].factionMission or nil
	local var_14_3 = {}
	local var_14_4 = DMZ[@x"0xCF0F311F9565581F"]()

	for iter_14_0, iter_14_1 in pairs(var_14_4) do
		local var_14_5 = var_14_2 and var_14_2 == iter_14_1[@x"0x89E9C01960F4C582"] or false

		table.insert(var_14_3, {
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_14_1[@x"0x455F116BF695C8F6"]),
			hasDefaultFocus = var_14_5,
			focusFunction = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4)
				local var_15_0 = 0
				local var_15_1 = DMZ[@x"0x91F29707C4D8520E"](arg_15_1, iter_14_1[@x"0x89E9C01960F4C582"])
				local var_15_2 = DMZ[@x"0x7812BD1E802241B0"](arg_15_1, iter_14_1[@x"0x89E9C01960F4C582"], var_15_1)

				for iter_15_0, iter_15_1 in ipairs(var_15_2) do
					for iter_15_2, iter_15_3 in ipairs(var_14_1) do
						if iter_15_3.id == iter_15_1.id then
							var_15_0 = iter_15_0 - 1

							break
						end
					end

					if var_15_0 > 1 then
						break
					end
				end

				local function var_15_3()
					return {
						x = 0,
						y = var_15_0
					}
				end

				arg_14_0._focusedMission = iter_14_1
				arg_14_0._focusedChallenges = var_15_2
				arg_14_0._isFactionMissionLocked = DMZ[@x"0x1333A07FA2DB55A5"](arg_15_1, arg_14_0._focusedMission[@x"0x89E9C01960F4C582"])

				ACTIONS.AnimateSequence(arg_14_0, arg_14_0._isFactionMissionLocked and @x"0x92F31951C2819139" or @x"0x1327077497CE1436")

				if arg_14_0._isFactionMissionLocked then
					local var_15_4 = {
						isUnlocked = false,
						desc = "",
						name = Engine[@x"0xAED84C33EC5F01EA"](arg_14_0._focusedMission[@x"0x455F116BF695C8F6"]),
						lockedText = Engine[@x"0xAED84C33EC5F01EA"](DMZ[@x"0x847D9651A3FBF278"](arg_14_0._focusedMission[@x"0x89E9C01960F4C582"])),
						factionMissionRef = arg_14_0._focusedMission[@x"0x89E9C01960F4C582"]
					}

					var_0_2(arg_14_0, var_15_4)
					arg_14_0[@x"0x6749C69C7CDEE092"]:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
				end

				arg_14_0[@x"0x6749C69C7CDEE092"]:SetRefreshChild(var_0_9(arg_14_0))
				arg_14_0[@x"0x6749C69C7CDEE092"]:SetNumChildren(not arg_14_0._isFactionMissionLocked and #arg_14_0._focusedChallenges or 0)
				arg_14_0[@x"0x6749C69C7CDEE092"]:RefreshContent()

				if arg_14_0[@x"0x6749C69C7CDEE092"]:GetNumChildren() > 0 then
					arg_14_0[@x"0x6749C69C7CDEE092"]:SetFocusedPosition(var_15_3(), true)
				end

				arg_14_0[@x"0x8556C5F269E0AB84"]:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_15_1)
				ACTIONS.AnimateSequence(arg_14_0, @x"0x4A5E09FCC2C76331")

				arg_14_0._isBaseTier = true

				var_0_6(arg_14_0, arg_14_0._focusedMission, arg_14_0[@x"0x6749C69C7CDEE092"])
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end,
			isPremium = iter_14_1[@x"0x0BB46BEFB1597F0E"],
			isLocked = DMZ[@x"0x1333A07FA2DB55A5"](arg_14_1, iter_14_1[@x"0x89E9C01960F4C582"]),
			tier = DMZ[@x"0x91F29707C4D8520E"](arg_14_0._controllerIndex, iter_14_1[@x"0x89E9C01960F4C582"]),
			factionIcon = iter_14_1[@x"0x5DA32D2BFAA81507"]
		})
	end

	arg_14_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_14_3)
	arg_14_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_14_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)

	local var_14_6 = 0

	for iter_14_2 = 1, #var_14_3 do
		local var_14_7 = arg_14_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_14_2)

		if var_14_7._tabWidth then
			var_14_6 = var_14_6 + var_14_7._tabWidth
		end
	end

	if Engine[@x"0xA8B495DC361731F7"](arg_14_1) and arg_14_0[@x"0xE270DCB5EC766DF5"] then
		arg_14_0:RemoveElement(arg_14_0[@x"0xE270DCB5EC766DF5"])
		arg_14_0[@x"0xE270DCB5EC766DF5"]:closeTree()

		arg_14_0[@x"0xE270DCB5EC766DF5"] = nil
	end
end

local function var_0_12(arg_17_0)
	if arg_17_0 then
		arg_17_0:closeTree()

		arg_17_0 = nil
	end
end

local function var_0_13(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_18_0[@x"0x6749C69C7CDEE092"], arg_18_0[@x"0x0A695CD9470626ED"])

	local var_18_0 = arg_18_0[@x"0x6749C69C7CDEE092"]

	local function var_18_1(arg_19_0, arg_19_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_19_1._controllerIndex) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_19_1, arg_19_1[@x"0x6749C69C7CDEE092"].id, arg_19_1._controllerIndex)
		end
	end

	var_0_11(arg_18_0, arg_18_1)
	arg_18_0:SubscribeToInputTypeModel(arg_18_1, var_18_1)
	arg_18_0[@x"0x6749C69C7CDEE092"]:SetLoseActiveOnRefresh(false)

	local var_18_2 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_18_0[@x"0x512A2D6C64C313D0"],
		startCap = arg_18_0[@x"0x512A2D6C64C313D0"].startCap,
		endCap = arg_18_0[@x"0x512A2D6C64C313D0"].endCap,
		sliderArea = arg_18_0[@x"0x512A2D6C64C313D0"].sliderArea,
		slider = arg_18_0[@x"0x512A2D6C64C313D0"].sliderArea and arg_18_0[@x"0x512A2D6C64C313D0"].sliderArea.slider,
		fixedSizeSlider = arg_18_0[@x"0x512A2D6C64C313D0"].sliderArea and arg_18_0[@x"0x512A2D6C64C313D0"].sliderArea.fixedSizeSlider
	})

	arg_18_0[@x"0x6749C69C7CDEE092"]:AddScrollbar(var_18_2)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_0_12(arg_18_0[@x"0xE270DCB5EC766DF5"])
		var_0_12(arg_18_0[@x"0x7E204FEBF7CE526A"])
		var_0_12(arg_18_0[@x"0xA49DDFCE3A91FDE6"])
		arg_18_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BECCDABCC837F91"))
	else
		arg_18_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x197C8BBC3E0546FC"))
	end

	if arg_18_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_18_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_18_1)
	end

	arg_18_0[@x"0x8556C5F269E0AB84"]:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_18_1)
	arg_18_0:RemoveElement(arg_18_0[@x"0x96E92810474A4AEF"])
	arg_18_0[@x"0xD91C3BEF076F8580"]:addElement(arg_18_0[@x"0x96E92810474A4AEF"])
	arg_18_0:RemoveElement(arg_18_0[@x"0xB6642783B8E57E1C"])
	arg_18_0[@x"0xD91C3BEF076F8580"]:addElement(arg_18_0[@x"0xB6642783B8E57E1C"])
	arg_18_0[@x"0xD91C3BEF076F8580"]:SetSpacing(16)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		DMZ[@x"0x963B34063B8F0F75"](arg_18_1)
	end

	arg_18_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_20_0, arg_20_1)
		if arg_18_0._currentSoundId and Engine[@x"0xB1F61B16806D3CA2"](arg_18_0._currentSoundId) then
			Engine[@x"0x5C738A7A46EDBB34"](arg_18_0._currentSoundId)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_20_0)
	end)
	arg_18_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_21_0, arg_21_1)
		if arg_21_1.success then
			arg_21_0._PMCTable = DMZ[@x"0xBB4F92EBADB3E831"](arg_21_1.controllerIndex)

			local var_21_0 = arg_21_0[@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex()

			arg_21_0[@x"0x8556C5F269E0AB84"]:RefreshMissionContent(arg_21_1.controllerIndex)
			var_0_11(arg_21_0, arg_21_1.controllerIndex)
			arg_21_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_21_1.controllerIndex, var_21_0, FocusType.MenuFlow)
		end
	end)
	arg_18_0:registerEventHandler(@x"0xC5EA7AD3F02052E8", function(arg_22_0, arg_22_1)
		if arg_22_1.controllerIndex == arg_22_0._controllerIndex and arg_22_0._focusedMission then
			var_0_4(arg_22_0, arg_22_0._controllerIndex)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 0, 4)
			arg_24_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 4, 2)
			arg_24_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 6, 2)
			arg_24_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 8, 9)
			arg_24_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 17, 9)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			return
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 26, 1)
			arg_26_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 27, 1)
			arg_26_0[@x"0x8556C5F269E0AB84"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 28, 1)
			arg_26_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 29, 1)
			arg_26_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 30, 1)
			arg_26_0[@x"0x6749C69C7CDEE092"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 31, 1)
			arg_26_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 32, 1)
			arg_26_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 33, 1)
			arg_26_0[@x"0xD0250818757B12FE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 34, 1)
			arg_26_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 35, 1)
			arg_26_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 36, 1)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 37, 1)
			arg_26_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 38, 1)
			arg_26_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 39, 1)
			arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 40, 1)
			arg_26_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 41, 1)
			arg_26_0[@x"0x96E92810474A4AEF"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 42, 1)
			arg_26_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 43, 1)
			arg_26_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 44, 1)
			arg_26_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 45, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 46, 1)
			arg_27_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 47, 1)
			arg_27_0[@x"0x8556C5F269E0AB84"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 48, 1)
			arg_27_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 49, 1)
			arg_27_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 50, 1)
			arg_27_0[@x"0x6749C69C7CDEE092"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 51, 1)
			arg_27_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 52, 1)
			arg_27_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 53, 1)
			arg_27_0[@x"0xD0250818757B12FE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 54, 1)
			arg_27_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 55, 1)
			arg_27_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 56, 1)
			arg_27_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 57, 1)
			arg_27_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 58, 1)
			arg_27_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 59, 1)
			arg_27_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 60, 1)
			arg_27_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 61, 1)
			arg_27_0[@x"0x96E92810474A4AEF"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 62, 1)
			arg_27_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 63, 1)
			arg_27_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 64, 1)
			arg_27_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 65, 1)
		end

		local function var_23_4(arg_28_0, arg_28_1)
			arg_28_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 66, 1)
			arg_28_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 67, 1)
		end

		local function var_23_5(arg_29_0, arg_29_1)
			arg_29_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 68, 1)
			arg_29_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 69, 1)
		end

		arg_23_0[@x"0xD0250818757B12FE"]:RegisterAnimationSequence(@x"0x92F31951C2819139", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDD8680A54FD7E9")),
			0,
			arg_23_0[@x"0xD0250818757B12FE"][@x"0x3A506CB501761960"],
			12,
			1304,
			0,
			11,
			126,
			0,
			1,
			0.8,
			0,
			13,
			286,
			0,
			14,
			956,
			0,
			124,
			true,
			0,
			1,
			1,
			120,
			13,
			276,
			210,
			14,
			946,
			210
		})
		arg_23_0[@x"0x874D69D715905BD4"]:RegisterAnimationSequence(@x"0x92F31951C2819139", {
			11,
			411.5,
			0,
			12,
			1018.5,
			0,
			35,
			1,
			0,
			13,
			626,
			0,
			14,
			644,
			0,
			1,
			0,
			0,
			1,
			1,
			120,
			13,
			616,
			210,
			14,
			634,
			210
		})
		arg_23_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x92F31951C2819139", {
			11,
			385,
			0,
			12,
			1045,
			0,
			35,
			1,
			0,
			13,
			509,
			0,
			14,
			579,
			0,
			1,
			0,
			0,
			1,
			0.75,
			120,
			13,
			499,
			210,
			14,
			569,
			210
		})

		local function var_23_6(arg_30_0, arg_30_1)
			arg_30_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 70, 10)
			arg_30_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 80, 1)
			arg_30_0[@x"0x6749C69C7CDEE092"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 81, 3)
			arg_30_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 84, 1)
			arg_30_0[@x"0xD0250818757B12FE"]:AnimateSequence(@x"0x92F31951C2819139")
			arg_30_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 85, 1)
			arg_30_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 86, 1)
			arg_30_0[@x"0x874D69D715905BD4"]:AnimateSequence(@x"0x92F31951C2819139")
			arg_30_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 87, 8)
			arg_30_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x92F31951C2819139")
			arg_30_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 95, 1)
			arg_30_0[@x"0x874D69D715905BD4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 96, 1)
		end

		arg_23_0[@x"0xD0250818757B12FE"]:RegisterAnimationSequence(@x"0x1327077497CE1436", {
			12,
			1304,
			0,
			11,
			600,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08402784985D90EA")),
			0,
			arg_23_0[@x"0xD0250818757B12FE"][@x"0x3A506CB501761960"]
		})

		local function var_23_7(arg_31_0, arg_31_1)
			arg_31_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 97, 7)
			arg_31_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 104, 4)
			arg_31_0[@x"0x6749C69C7CDEE092"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 108, 3)
			arg_31_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 111, 1)
			arg_31_0[@x"0xD0250818757B12FE"]:AnimateSequence(@x"0x1327077497CE1436")
			arg_31_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 112, 1)
			arg_31_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 113, 1)
			arg_31_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 114, 1)
		end

		arg_23_0[@x"0xD0250818757B12FE"]:RegisterAnimationSequence(@x"0x1327077497CE1436", {
			12,
			1304,
			0,
			11,
			600,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08402784985D90EA")),
			0,
			arg_23_0[@x"0xD0250818757B12FE"][@x"0x3A506CB501761960"]
		})
		arg_23_0[@x"0x874D69D715905BD4"]:RegisterAnimationSequence(@x"0x1327077497CE1436", {
			11,
			666.5,
			0,
			12,
			1273.5,
			0,
			35,
			0,
			0,
			13,
			436,
			0,
			14,
			454,
			0
		})
		arg_23_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x1327077497CE1436", {
			11,
			622,
			0,
			12,
			1282,
			0,
			35,
			0,
			0,
			13,
			359,
			0,
			14,
			429,
			0
		})

		local function var_23_8(arg_32_0, arg_32_1)
			arg_32_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 115, 14)
			arg_32_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 129, 12)
			arg_32_0[@x"0x6749C69C7CDEE092"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 141, 3)
			arg_32_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 144, 1)
			arg_32_0[@x"0xD0250818757B12FE"]:AnimateSequence(@x"0x1327077497CE1436")
			arg_32_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 145, 1)
			arg_32_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 146, 1)
			arg_32_0[@x"0x874D69D715905BD4"]:AnimateSequence(@x"0x1327077497CE1436")
			arg_32_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 147, 4)
			arg_32_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x1327077497CE1436")
			arg_32_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 151, 1)
			arg_32_0[@x"0x874D69D715905BD4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 152, 1)
		end

		local function var_23_9(arg_33_0, arg_33_1)
			return
		end

		local function var_23_10(arg_34_0, arg_34_1)
			arg_34_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 153, 14)
			arg_34_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 167, 8)
			arg_34_0[@x"0xDCD1E58963F98FDE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 175, 1)
			arg_34_0[@x"0xD0250818757B12FE"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 176, 1)
			arg_34_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 177, 1)
			arg_34_0[@x"0xE4B2823C092DB371"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 178, 1)
			arg_34_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 179, 1)
			arg_34_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 180, 1)
			arg_34_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 181, 1)
			arg_34_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 182, 1)
			arg_34_0[@x"0xD91C3BEF076F8580"]:AnimateSequenceBinary(@a"0x464989EFE00DCA10", 183, 1)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_23_1,
			[@x"0x736411CC9B3AA58D"] = var_23_2,
			[@x"0x46DC5F18E28E25BC"] = var_23_3,
			[@x"0x7A55E1714AECC27C"] = var_23_4,
			[@x"0xAA616BDFE454ECB3"] = var_23_5,
			[@x"0x92F31951C2819139"] = var_23_6,
			[@x"0x1327077497CE1436"] = var_23_8,
			[@x"0x1327077497CE1436"] = var_23_8,
			[@x"0x089C5407B545B39A"] = var_23_9,
			[@x"0xFB8716D52AC3CFBD"] = var_23_10
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFB8716D52AC3CFBD"] = 400,
			[@x"0x92F31951C2819139"] = 430,
			[@x"0xDEF6C3AB55C07BEF"] = 700,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x1327077497CE1436"] = 400
		}
	end
}

function PMCMissionSelect(arg_35_0, arg_35_1)
	local var_35_0 = ACTIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIMenu.new()

	var_35_3.id = @x"0x7D59711CE326D46F"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)

	var_35_3[@x"0x24C364FC7CAA3C92"] = var_35_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_35_5
	})
	var_35_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_35_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_35_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_35_3:addElement(var_35_3[@x"0x24C364FC7CAA3C92"])

	local var_35_6 = var_35_3
	local var_35_7
	local var_35_8 = var_35_1.UIBlur.new()

	var_35_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_35_3:addElement(var_35_8)

	var_35_3[@x"0xC5CCBB9BC2DD7F38"] = var_35_8

	local var_35_9
	local var_35_10 = var_35_1.UIImage.new()

	var_35_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_35_0[@x"0x0DB2D8D6959A92CC"](var_35_10)
	var_35_10:SetRGB(0, 0)
	var_35_10:SetAlpha(0.7, 0)
	var_35_3:addElement(var_35_10)

	var_35_3[@x"0x167F203F7FCD6A7D"] = var_35_10

	local var_35_11
	local var_35_12 = var_35_1.UIImage.new()

	var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_35_0[@x"0xFB79E2E68CCFAF51"](var_35_3, var_35_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_35_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_35_12:SetAlpha(0.7, 0)
	var_35_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_35_12:SetAnchorsAndPosition(0, 1, 0, 0, -31, 1366, 1, 1)
	var_35_3:addElement(var_35_12)

	var_35_3[@x"0xBC004DDB3E0372D3"] = var_35_12

	local var_35_13
	local var_35_14 = var_35_1.UIImage.new()

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_35_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_35_14:SetAlpha(0.08, 0)
	var_35_14:setImage(RegisterMaterial(@a"0x6E03AB08BDA5D43D"), 0)
	var_35_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_14:SetAnchorsAndPosition(0, 1, 0, 1, -241, 507, -232, 509)
	var_35_3:addElement(var_35_14)

	var_35_3[@x"0x7E204FEBF7CE526A"] = var_35_14

	local var_35_15
	local var_35_16 = var_35_1.UIImage.new()

	var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0xA49DDFCE3A91FDE6"

	var_35_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_16:SetAlpha(0.1, 0)
	var_35_16:setImage(RegisterMaterial(@a"0x17543D108BD1A8FA"), 0)
	var_35_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_16:SetAnchorsAndPosition(0, 1, 0, 1, -241, 507, -232, 509)
	var_35_3:addElement(var_35_16)

	var_35_3[@x"0xA49DDFCE3A91FDE6"] = var_35_16

	local var_35_17
	local var_35_18 = var_35_2.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_35_5
	})

	var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_35_18:SetAlpha(0, 0)
	var_35_18:SetAnchorsAndPosition(0, 1, 0, 1, 362, 512, 451, 482)
	var_35_3:addElement(var_35_18)

	var_35_3[@x"0x14398CA430309B1C"] = var_35_18

	local var_35_19
	local var_35_20 = var_35_2.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
		controllerIndex = var_35_5
	})

	var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x8556C5F269E0AB84"

	var_35_20:SetAnchorsAndPosition(1, 0, 0, 1, -512, -88, 143, 643)
	var_35_3:addElement(var_35_20)

	var_35_3[@x"0x8556C5F269E0AB84"] = var_35_20

	local var_35_21
	local var_35_22 = var_35_1.UIImage.new()

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_35_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_35_22:SetAlpha(0.25, 0)
	var_35_22:SetAnchorsAndPosition(0, 1, 0, 1, 1380, 1381, 136, 1011)
	var_35_3:addElement(var_35_22)

	var_35_3[@x"0xBE58F5CFE81EF1F0"] = var_35_22

	local var_35_23
	local var_35_24 = var_35_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_35_5
	})

	var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_35_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_35_3:addElement(var_35_24)

	var_35_3[@x"0xB93CC4E91B38D10C"] = var_35_24

	local var_35_25
	local var_35_26 = var_35_1.UIImage.new()

	var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_35_26:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_35_26:SetAnchorsAndPosition(0, 1, 0, 1, 94, 564, 317, 947)
	var_35_3:addElement(var_35_26)

	var_35_3[@x"0x0A695CD9470626ED"] = var_35_26

	local var_35_27
	local var_35_28 = {
		columnWidth = 468,
		maxVisibleColumns = 1,
		maxVisibleRows = 8,
		rowHeight = 64,
		spacingY = 24,
		wrapX = false,
		controllerIndex = var_35_5,
		buildChild = function()
			return var_35_2.BuildRegisteredType(@x"0xE252007D9519949F", {
				controllerIndex = var_35_5
			})
		end,
		refreshChild = function(arg_37_0, arg_37_1, arg_37_2)
			return
		end,
		primaryAxis = var_35_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_35_29 = var_35_1.UIGrid.new(var_35_28)

	var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0x6749C69C7CDEE092"

	var_35_29:setUseStencil(false)
	var_35_29:SetAnchorsAndPosition(0, 1, 0, 1, 94, 562, 322, 967)
	var_35_3:addElement(var_35_29)

	var_35_3[@x"0x6749C69C7CDEE092"] = var_35_29

	local var_35_30
	local var_35_31 = var_35_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_35_5
	})

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_35_31:SetAnchorsAndPosition(0, 1, 0, 1, 567, 585, 277, 946)
	var_35_3:addElement(var_35_31)

	var_35_3[@x"0x512A2D6C64C313D0"] = var_35_31

	local var_35_32
	local var_35_33 = var_35_2.BuildRegisteredType(@x"0xDCD1E58963F98FDE", {
		controllerIndex = var_35_5
	})

	var_35_33[@x"0x08B72E07B55C3AC0"] = @x"0xDCD1E58963F98FDE"

	var_35_33[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EF9D9DA4373E80B"), 0)
	var_35_33:SetAnchorsAndPosition(0, 1, 0, 1, 126, 562, 276, 308)
	var_35_3:addElement(var_35_33)

	var_35_3[@x"0xDCD1E58963F98FDE"] = var_35_33

	local var_35_34
	local var_35_35 = var_35_1.UIImage.new()

	var_35_35[@x"0x08B72E07B55C3AC0"] = @x"0xA9096F7083A6326E"

	var_35_35:SetZRotation(4, 0)
	var_35_35:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_35_35:SetAnchorsAndPosition(0, 1, 0, 1, -111, 1656, 349, 1403)
	var_35_3:addElement(var_35_35)

	var_35_3[@x"0xA9096F7083A6326E"] = var_35_35

	local var_35_36
	local var_35_37 = var_35_2.BuildRegisteredType(@x"0x85E0C0F9EA2ABAB2", {
		controllerIndex = var_35_5
	})

	var_35_37[@x"0x08B72E07B55C3AC0"] = @x"0xD0250818757B12FE"

	var_35_37:SetMask(var_35_3[@x"0xA9096F7083A6326E"])
	var_35_37:SetAnchorsAndPosition(0, 1, 0, 1, 600, 1304, 275.5, 945.5)
	var_35_3:addElement(var_35_37)

	var_35_3[@x"0xD0250818757B12FE"] = var_35_37

	local var_35_38
	local var_35_39 = var_35_2.BuildRegisteredType(@x"0x239B3616D9DDF4AA", {
		controllerIndex = var_35_5
	})

	var_35_39[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_35_39:SetAnchorsAndPosition(0, 1, 0, 1, 1064, 1282, 615, 955)
	var_35_3:addElement(var_35_39)

	var_35_3[@x"0x28833743622919CB"] = var_35_39

	local var_35_40
	local var_35_41 = var_35_2.BuildRegisteredType(@x"0xB2C828411A87CF79", {
		controllerIndex = var_35_5
	})

	var_35_41[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2823C092DB371"

	var_35_41:SetAnchorsAndPosition(0, 1, 0, 1, 620, 1044, 615, 955)
	var_35_3:addElement(var_35_41)

	var_35_3[@x"0xE4B2823C092DB371"] = var_35_41

	local var_35_42
	local var_35_43 = var_35_1.UIStyledText.new()

	var_35_43[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_35_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_35_43:setText("", 0)
	var_35_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_43:SetFontSize(20 * _PT)
	var_35_43:SetMinFontSize(20 * _PT)
	var_35_43:SetWordWrap(true)
	var_35_43:SetAlignment(0)
	var_35_43:SetAutoScroll(1)
	var_35_43:SetAutoScrollStyle(2)
	var_35_43:SetStartupDelay(5000)
	var_35_43:SetLineHoldTime(0)
	var_35_43:SetAnimMoveTime(1000)
	var_35_43:SetAnimMoveSpeed(750)
	var_35_43:SetEndDelay(4000)
	var_35_43:SetCrossfadeTime(400)
	var_35_43:SetFadeInTime(300)
	var_35_43:SetFadeOutTime(300)
	var_35_43:SetScrollOnParentFocus(true)
	var_35_43:SetMaxVisibleLines(7)
	var_35_43:SetAnchorsAndPosition(0, 1, 0, 1, 622, 1282, 434, 611)
	var_35_3:addElement(var_35_43)

	var_35_3[@x"0x0CC44970C8397929"] = var_35_43

	local var_35_44
	local var_35_45 = var_35_1.UIStyledText.new()

	var_35_45[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_35_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_45:setText("", 0)
	var_35_45:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_45:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_45:SetFontSize(18 * _PT)
	var_35_45:SetMinFontSize(18 * _PT)
	var_35_45:SetWordWrap(true)
	var_35_45:SetAlignment(0)
	var_35_45:SetOptOutRightToLeftAlignmentFlip(true)
	var_35_45:SetAutoScroll(1)
	var_35_45:SetAutoScrollStyle(2)
	var_35_45:SetStartupDelay(1000)
	var_35_45:SetLineHoldTime(400)
	var_35_45:SetAnimMoveTime(1000)
	var_35_45:SetAnimMoveSpeed(150)
	var_35_45:SetEndDelay(1000)
	var_35_45:SetCrossfadeTime(1000)
	var_35_45:SetFadeInTime(300)
	var_35_45:SetFadeOutTime(300)
	var_35_45:SetScrollOnParentFocus(true)
	var_35_45:SetBackingType(2)

	var_35_45[@x"0xE5328A3EAA342CE5"] = var_35_1.UIImage.new()

	var_35_45[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_45[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3A62F85CA52AD737"), 0)
	var_35_45[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(8, 8, 4, 0, 0.5, 0.5, 0.0078, 0)
	var_35_45:SetBackingLeftPadding(12)
	var_35_45:SetBackingTopPadding(6)
	var_35_45:SetBackingRightPadding(8)
	var_35_45:SetBackingBottomPadding(4)
	var_35_45[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_35_45:SetRenderChildrenFirst(true)
	var_35_45:addElement(var_35_45[@x"0xE5328A3EAA342CE5"])
	var_35_45:SetBackingElementFitText(1, 607)
	var_35_45:SetBackingIgnoreParentColor(true)
	var_35_45:SetMaxVisibleLines(2)
	var_35_45:SetAnchorsAndPosition(0, 1, 0, 1, 666.5, 1273.5, 436, 454)
	var_35_3:addElement(var_35_45)

	var_35_3[@x"0x874D69D715905BD4"] = var_35_45

	local var_35_46
	local var_35_47 = var_35_1.UIImage.new()

	var_35_47[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

	var_35_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_47:SetAlpha(0.8, 0)
	var_35_47:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_35_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_47:SetAnchorsAndPosition(0, 1, 0, 1, 621.5, 645.5, 433, 457)
	var_35_3:addElement(var_35_47)

	var_35_3[@x"0xA6CB1D6C7F0867BC"] = var_35_47

	local var_35_48
	local var_35_49 = var_35_1.UIStyledText.new()

	var_35_49[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_35_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_49:SetAlpha(0.75, 0)
	var_35_49:setText(ToUpperCase("MISSION"), 0)
	var_35_49:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_49:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_49:SetFontSize(50 * _PT)
	var_35_49:SetMinFontSize(50 * _PT)
	var_35_49:SetWordWrap(false)
	var_35_49:SetTracking(-2, 0)
	var_35_49:SetAlignment(0)
	var_35_49:SetVerticalAlignment(1)
	var_35_49:SetTintFontIcons(true)
	var_35_49:SetAutoScroll(2)
	var_35_49:SetAutoScrollStyle(1)
	var_35_49:SetScrollOnParentFocus(true)
	var_35_49:SetAnchorsAndPosition(0, 1, 0, 1, 622, 1282, 359, 429)
	var_35_3:addElement(var_35_49)

	var_35_3[@x"0xC4BCADBA8E631B86"] = var_35_49

	local var_35_50
	local var_35_51 = {
		horizontalAlignment = 0,
		controller = var_35_5,
		direction = var_35_1.DIRECTION.horizontal
	}
	local var_35_52 = var_35_1.UIHorizontalList.new(var_35_51)

	var_35_52[@x"0x08B72E07B55C3AC0"] = @x"0xD91C3BEF076F8580"

	var_35_52:SetAnchorsAndPosition(0, 1, 0, 1, 620, 1135, 323, 349)
	var_35_3:addElement(var_35_52)

	var_35_3[@x"0xD91C3BEF076F8580"] = var_35_52

	local var_35_53
	local var_35_54 = var_35_2.BuildRegisteredType(@x"0x4343234488FF6215", {
		controllerIndex = var_35_5
	})

	var_35_54[@x"0x08B72E07B55C3AC0"] = @x"0x96E92810474A4AEF"

	var_35_54:SetAnchorsAndPosition(0, 1, 0, 1, 622, 1282, 323, 349)
	var_35_3:addElement(var_35_54)

	var_35_3[@x"0x96E92810474A4AEF"] = var_35_54

	local var_35_55
	local var_35_56 = var_35_2.BuildRegisteredType(@x"0x4343234488FF6215", {
		controllerIndex = var_35_5
	})

	var_35_56[@x"0x08B72E07B55C3AC0"] = @x"0xB6642783B8E57E1C"

	var_35_56:SetAnchorsAndPosition(0, 1, 0, 1, 814, 1474, 323, 349)
	var_35_3:addElement(var_35_56)

	var_35_3[@x"0xB6642783B8E57E1C"] = var_35_56

	local var_35_57
	local var_35_58 = var_35_1.UIImage.new()

	var_35_58[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_35_58:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_35_58:SetAlpha(0.04, 0)
	var_35_58:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_35_58:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_35_58:SetAnchorsAndPosition(0, 1, 0, 1, 126, 1304, 142, 222)
	var_35_3:addElement(var_35_58)

	var_35_3[@x"0x25502D827C41C931"] = var_35_58

	local var_35_59
	local var_35_60 = {
		tabHeight = 80,
		spacing = 3,
		wrap = true,
		buildTab = function()
			return var_35_2.BuildRegisteredType(@x"0x9A9BD3E831430B84", {
				controllerIndex = var_35_5
			})
		end,
		controllerIndex = var_35_5
	}
	local var_35_61 = var_35_1.TabManager.new(var_35_60)

	var_35_61[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_35_61:SetAnchorsAndPosition(0, 1, 0, 1, 98, 1310, 142, 222)
	var_35_3:addElement(var_35_61)

	var_35_3[@x"0xD92753EF0779B5CD"] = var_35_61

	local var_35_62
	local var_35_63 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_35_5
	}
	local var_35_64 = var_35_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_35_63)

	var_35_64[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_35_64:SetAlpha(0.6, 0)
	var_35_64:SetAnchorsAndPosition(0, 1, 0, 1, 1326, 1350, 176, 200)
	var_35_3:addElement(var_35_64)

	var_35_3[@x"0x6F8BFB227C44C806"] = var_35_64

	local var_35_65
	local var_35_66 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_35_5
	}
	local var_35_67 = var_35_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_35_66)

	var_35_67[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_35_67:SetAlpha(0.6, 0)
	var_35_67:SetAnchorsAndPosition(0, 1, 0, 1, 84, 108, 176, 200)
	var_35_3:addElement(var_35_67)

	var_35_3[@x"0x9FCB0AC6AC4413F3"] = var_35_67

	local var_35_68
	local var_35_69 = var_35_2.BuildRegisteredType(@x"0x124599CB783ACEA5", {
		controllerIndex = var_35_5
	})

	var_35_69[@x"0x08B72E07B55C3AC0"] = @x"0xE270DCB5EC766DF5"

	var_35_69:SetAnchorsAndPosition(0, 1, 0, 1, 129, 1304, 303.5, 978.5)
	var_35_3:addElement(var_35_69)

	var_35_3[@x"0xE270DCB5EC766DF5"] = var_35_69

	var_35_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1.controller or var_35_5

		var_35_0[@x"0x648AAAC93D066F47"](var_35_3, var_39_0)
	end)
	var_35_0.AnimateSequence(var_35_3, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0x7D59711CE326D46F", PMCMissionSelect)
LockTable(_M)
