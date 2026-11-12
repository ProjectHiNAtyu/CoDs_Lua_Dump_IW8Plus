modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x7085D7F1454CD343", @x"0xAEF1A8124EF4BF50")
requireUnlessHotload(@a"0x7666387DD4AFA3A5", @x"0x3A436AF05C45A6B4")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x668DC970124A6116", @x"0x124599CB783ACEA5")
requireUnlessHotload(@a"0x1BA429847E31D98B", @x"0x0064581404A5CF66")
requireUnlessHotload(@a"0x7BB096D33719CD31", @x"0x6FA6603C98347314")

local var_0_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"]
local var_0_1 = var_0_0[@x"0x1B4410B3FE3102CA"][@x"0x924514204CF6515A"]

local function var_0_2(arg_1_0)
	return function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_2_2 + 1
		local var_2_1 = var_0_1[var_2_0]
		local var_2_2 = arg_1_0._focusedChallenges[var_2_0]

		if var_2_2.isLabel then
			arg_2_0:SetupLabel(var_2_2)

			arg_2_0._missionData = nil

			arg_2_0:deregisterEventHandler(@x"0x51573F49A6333A48")
			arg_2_0:deregisterEventHandler(@x"0xB8477CC3303E3213")
			arg_2_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
		else
			arg_2_0._missionData = var_2_2

			arg_2_0:SetupButton(arg_1_0._controllerIndex, arg_1_0._focusedMission[@x"0x89E9C01960F4C582"], arg_2_0._missionData)
		end

		if not var_2_2.isLabel and not arg_2_0._handlersAdded then
			local function var_2_3(arg_3_0)
				arg_1_0[@x"0x8A5A81C8BD1D7059"]:SetupMission(arg_1_0._controllerIndex, arg_3_0._missionData, arg_1_0._focusedMission[@x"0x89E9C01960F4C582"], not arg_2_0.isUnlocked, true)
			end

			var_2_1[@x"0x44B612BA739B38F0"]:SetValue(arg_1_0._controllerIndex, not arg_2_0._missionData.isUnlocked)
			var_2_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_1_0._controllerIndex, arg_2_0._missionData.completed or false)
			var_2_1[@x"0x5F127AEC10F7B947"]:SetValue(arg_1_0._controllerIndex, arg_2_0._missionData.isCurrentTier or false)
			var_2_1[@x"0xE6F7DA397CA3F8E0"]:SetValue(arg_1_0._controllerIndex, arg_2_0._missionData.isStoryTier or false)
			arg_2_0:SetDataSource(var_2_1, arg_1_0._controllerIndex)

			if arg_2_0:isInFocus() then
				var_2_3(arg_2_0)
			end

			arg_2_0:registerEventHandler(@x"0x51573F49A6333A48", var_2_3)
			arg_2_0:registerEventHandler(@x"0xB8477CC3303E3213", var_2_3)
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {}

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() then
		local var_4_1 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_4_1)
		local var_4_2 = not arg_4_0.autoFocusAct and #var_4_1 > 0 and var_4_1[1].factionMission or nil
		local var_4_3 = DMZ[@x"0xCF0F311F9565581F"]()

		for iter_4_0, iter_4_1 in pairs(var_4_3) do
			local var_4_4 = arg_4_0.autoFocusAct and arg_4_0.autoFocusAct == iter_4_1[@x"0x89E9C01960F4C582"] or var_4_2 and var_4_2 == iter_4_1[@x"0x89E9C01960F4C582"] or false

			if not OB[@x"0xC1EFBFEB3F246325"](iter_4_1) then
				local var_4_5 = DMZ[@x"0x91F29707C4D8520E"](arg_4_1, iter_4_1[@x"0x89E9C01960F4C582"])

				table.insert(var_4_0, {
					name = Engine[@x"0xAED84C33EC5F01EA"](iter_4_1[@x"0x455F116BF695C8F6"]),
					hasDefaultFocus = var_4_4,
					focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
						local var_5_0 = 0
						local var_5_1 = {}

						for iter_5_0, iter_5_1 in ipairs(iter_4_1[@x"0x883A2066C7BC0883"]) do
							local var_5_2 = DMZ[@x"0x7812BD1E802241B0"](arg_5_1, iter_4_1[@x"0x89E9C01960F4C582"], iter_5_0)
							local var_5_3 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](iter_5_1.tierAchievementId, arg_5_1, nil, nil, "+")
							local var_5_4 = iter_5_0 <= var_4_5
							local var_5_5 = MISSION_SELECT_DATA_SOURCE[@x"0xE888F908142205BB"](var_5_3.icon)

							table.insert(var_5_1, {
								xp = var_5_3.xp,
								loot = var_5_3.loot,
								name = var_5_3.name,
								desc = var_5_3.desc,
								tierNum = iter_5_0,
								actRef = iter_4_1[@x"0x89E9C01960F4C582"],
								questID = var_5_3.id,
								isUnlocked = var_5_4,
								isStoryTier = iter_5_1.isStoryTier,
								childMissions = var_5_2,
								zone = var_5_5,
								completed = var_5_3.completed,
								isCurrentTier = iter_5_0 == var_4_5
							})
						end

						for iter_5_2, iter_5_3 in ipairs(var_5_1) do
							if not iter_5_3.isLabel then
								for iter_5_4, iter_5_5 in ipairs(var_4_1) do
									if iter_5_5.id == iter_5_3.id then
										var_5_0 = iter_5_2 - 1

										break
									end
								end
							end

							if var_5_0 > 1 then
								break
							end
						end

						local function var_5_6()
							return {
								x = 0,
								y = var_5_0
							}
						end

						local var_5_7 = var_0_0[@x"0x00D39F6110EEFC09"]:GetValue(arg_5_1)
						local var_5_8 = iter_4_0 == var_5_7 or false
						local var_5_9 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(arg_5_1) == true
						local var_5_10 = DMZ[@x"0x76291D7C84D8E2B8"](arg_5_1, iter_4_1[@x"0x89E9C01960F4C582"], FACTION_COMPLETION_FILTER_TYPE.TIER)
						local var_5_11 = var_5_10 >= 1
						local var_5_12 = var_5_8 or var_5_11

						if arg_4_0[@x"0x4C8C6F75A498C6B5"] and var_5_9 then
							arg_4_0[@x"0x4C8C6F75A498C6B5"].disabled = var_5_12

							var_0_0[@x"0x4A6288633CD8626B"]:SetValue(arg_5_1, not var_5_12)
							var_0_0[@x"0x9D09BEBC45401C92"]:SetValue(arg_5_1, -var_5_10)
						elseif var_5_11 then
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:UpdateHelperText(arg_5_1, @x"0x9E79B2E82C8616FC", Engine[@x"0xAED84C33EC5F01EA"](@a"0x2668F4F714AB6A5B"))
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(@x"0x9E79B2E82C8616FC", true)
						elseif var_5_12 then
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:UpdateHelperText(arg_5_1, @x"0x9E79B2E82C8616FC", Engine[@x"0xAED84C33EC5F01EA"](@a"0x23D7085949670456"))
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(@x"0x9E79B2E82C8616FC", true)
						else
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:UpdateHelperText(arg_5_1, @x"0x9E79B2E82C8616FC", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BAB404C9FF12F48")))
							arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(@x"0x9E79B2E82C8616FC", false)
						end

						var_0_0[@x"0x4A6288633CD8626B"]:SetValue(arg_5_1, var_5_12)
						var_0_0[@x"0x9D09BEBC45401C92"]:SetValue(arg_5_1, var_5_10)

						arg_4_0._focusedMission = iter_4_1
						arg_4_0._focusedChallenges = var_5_1
						arg_4_0[@x"0x6749C69C7CDEE092"]._isPositionFocusable = function(arg_7_0, arg_7_1)
							local var_7_0 = arg_4_0._focusedChallenges and arg_4_0._focusedChallenges[arg_7_1 + 1] or nil

							return var_7_0 and not var_7_0.isLabel
						end

						var_0_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_1, var_5_1)
						arg_4_0[@x"0x6749C69C7CDEE092"]:SetRefreshChild(var_0_2(arg_4_0))
						arg_4_0[@x"0x6749C69C7CDEE092"]:SetNumChildren(#arg_4_0._focusedChallenges)
						arg_4_0[@x"0x6749C69C7CDEE092"]:RefreshContent()

						if arg_4_0[@x"0x6749C69C7CDEE092"]:GetNumChildren() > 0 then
							arg_4_0[@x"0x6749C69C7CDEE092"]:SetFocusedPosition(var_5_6(), true)
						end

						arg_4_0[@x"0xD41972D6517696D3"]:SetActProgress(arg_5_1, iter_4_1)
						arg_4_0[@x"0x8A5A81C8BD1D7059"][@x"0xE8BF47219D1418C2"]:setImage(RegisterMaterial(iter_4_1[@x"0xB1AA39B128EAA077"]))
						ACTIONS.AnimateSequence(arg_4_0, @x"0x4A5E09FCC2C76331")
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
					end,
					isPremium = iter_4_1[@x"0x0BB46BEFB1597F0E"],
					isLocked = DMZ[@x"0x1333A07FA2DB55A5"](arg_4_1, iter_4_1[@x"0x89E9C01960F4C582"]),
					tier = DMZ[@x"0x91F29707C4D8520E"](arg_4_0._controllerIndex, iter_4_1[@x"0x89E9C01960F4C582"]),
					factionIcon = iter_4_1[@x"0x5DA32D2BFAA81507"]
				})
			end
		end
	end

	arg_4_0[@x"0xD92753EF0779B5CD"]:SetVisible(#var_4_0 > 1)
	arg_4_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_4_0)
	arg_4_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	if Engine[@x"0xA8B495DC361731F7"](arg_4_1) then
		arg_4_0:RemoveElement(arg_4_0[@x"0xE270DCB5EC766DF5"])
		arg_4_0[@x"0xE270DCB5EC766DF5"]:closeTree()

		arg_4_0[@x"0xE270DCB5EC766DF5"] = nil
	end
end

local function var_0_4(arg_8_0)
	if arg_8_0 then
		arg_8_0:closeTree()

		arg_8_0 = nil
	end
end

local function var_0_5(arg_9_0, arg_9_1)
	arg_9_0._inputDisabled = arg_9_1
	arg_9_0[@x"0xD92753EF0779B5CD"]._isAllDisabled = arg_9_1
end

local function var_0_6(arg_10_0, arg_10_1)
	if arg_10_0._inputDisabled and (arg_10_1.name == @x"0xA125ADD57952E9D0" or arg_10_1.name == @x"0xED7077BEE5F314C9" or arg_10_1.name == @x"0x13DB0863509199A1") then
		return true
	end

	return LUI.UIMenu.processEvent(arg_10_0, arg_10_1)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	if OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGLight, true) then
		arg_11_0[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	end

	arg_11_0._controllerIndex = arg_11_1

	local var_11_0 = arg_11_0[@x"0x6749C69C7CDEE092"]

	var_11_0:SetMask(arg_11_0[@x"0x0A695CD9470626ED"])
	arg_11_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BAB404C9FF12F48")
	})
	ACTIONS.AnimateSequence(arg_11_0[@x"0x8A5A81C8BD1D7059"], @x"0x6EAF42EF8D00CF8A")
	ACTIONS.AnimateSequence(arg_11_0[@x"0x8A5A81C8BD1D7059"], @x"0xA8E311FAA0E13882")

	arg_11_0.autoFocusAct = arg_11_2.autoFocusAct
	arg_11_0.processEvent = var_0_6
	arg_11_0[@x"0xAFEABAB56188827B"] = var_0_5

	var_0_3(arg_11_0, arg_11_1)
	var_11_0:SetLoseActiveOnRefresh(false)
	var_0_4(arg_11_0[@x"0xE270DCB5EC766DF5"])
	var_0_4(arg_11_0[@x"0x7E204FEBF7CE526A"])
	var_0_4(arg_11_0[@x"0xA49DDFCE3A91FDE6"])
	arg_11_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07AB7F881BD71542"))

	if arg_11_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_11_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_11_1)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		DMZ[@x"0x963B34063B8F0F75"](arg_11_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 0, 9)
			arg_13_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 9, 9)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			return
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 18, 1)
			arg_15_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 19, 1)
			arg_15_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 20, 1)
			arg_15_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 21, 1)
			arg_15_0[@x"0xD41972D6517696D3"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 22, 1)
			arg_15_0[@x"0xE5EE71F680B091E2"][@x"0x8A5A81C8BD1D7059"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 23, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 24, 1)
			arg_16_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 25, 1)
			arg_16_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 26, 1)
			arg_16_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 27, 1)
			arg_16_0[@x"0xD41972D6517696D3"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 28, 1)
			arg_16_0[@x"0xE5EE71F680B091E2"][@x"0x8A5A81C8BD1D7059"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 29, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			return
		end

		local function var_12_5(arg_18_0, arg_18_1)
			return
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 30, 10)
			arg_19_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 40, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 41, 7)
			arg_20_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 48, 4)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 52, 14)
			arg_21_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 66, 12)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			return
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 78, 14)
			arg_23_0[@x"0xA49DDFCE3A91FDE6"]:AnimateSequenceBinary(@a"0x5DC661DED5428491", 92, 8)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2,
			[@x"0x46DC5F18E28E25BC"] = var_12_3,
			[@x"0x7A55E1714AECC27C"] = var_12_4,
			[@x"0xAA616BDFE454ECB3"] = var_12_5,
			[@x"0x92F31951C2819139"] = var_12_6,
			[@x"0x1327077497CE1436"] = var_12_8,
			[@x"0x1327077497CE1436"] = var_12_8,
			[@x"0x089C5407B545B39A"] = var_12_9,
			[@x"0xFB8716D52AC3CFBD"] = var_12_10
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFB8716D52AC3CFBD"] = 400,
			[@x"0x92F31951C2819139"] = 430,
			[@x"0xDEF6C3AB55C07BEF"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x1327077497CE1436"] = 400
		}
	end
}

function OBMissionSelect(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIMenu.new(arg_24_1)

	var_24_3.id = @x"0x38E4EE94C0DA712A"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6

	var_24_6 = arg_24_1 and arg_24_1.dataContext
	var_24_3[@x"0x24C364FC7CAA3C92"] = var_24_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_24_5
	})
	var_24_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_24_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_24_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_24_3:addElement(var_24_3[@x"0x24C364FC7CAA3C92"])

	local var_24_7 = var_24_3
	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C8016BC601D8BC4"

	var_24_0[@x"0x0DB2D8D6959A92CC"](var_24_9)
	var_24_9:SetVisible(false)
	var_24_9:SetRGB(0, 0)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0x7C8016BC601D8BC4"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_1.UIImage.new()

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x780FF3690684E723"

	var_24_0[@x"0xFB79E2E68CCFAF51"](var_24_3, var_24_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_24_11:setImage(RegisterMaterial(@a"0x1E7CA0E1A12C1FA9"), 0)
	var_24_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_3:addElement(var_24_11)

	var_24_3[@x"0x780FF3690684E723"] = var_24_11

	local var_24_12
	local var_24_13 = var_24_1.UIImage.new()

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_0[@x"0xFB79E2E68CCFAF51"](var_24_3, var_24_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_24_13:SetVisible(false)
	var_24_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_3:addElement(var_24_13)

	var_24_3[@x"0xDD4176E7CA246EDD"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_24_5
	})

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_24_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_3:addElement(var_24_15)

	var_24_3[@x"0x4BB93BEE689A4D0E"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_1.UIImage.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_24_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_24_17:SetAlpha(0.08, 0)
	var_24_17:setImage(RegisterMaterial(@a"0x6E03AB08BDA5D43D"), 0)
	var_24_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_17:SetAnchorsAndPosition(0, 1, 0, 1, -241, 507, -232, 509)
	var_24_3:addElement(var_24_17)

	var_24_3[@x"0x7E204FEBF7CE526A"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_1.UIImage.new()

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0xA49DDFCE3A91FDE6"

	var_24_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_24_19:SetAlpha(0.1, 0)
	var_24_19:setImage(RegisterMaterial(@a"0x17543D108BD1A8FA"), 0)
	var_24_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_24_19:SetAnchorsAndPosition(0, 1, 0, 1, -241, 507, -232, 509)
	var_24_3:addElement(var_24_19)

	var_24_3[@x"0xA49DDFCE3A91FDE6"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_2.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_24_5
	})

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_24_21:SetAlpha(0, 0)
	var_24_21:SetAnchorsAndPosition(0, 1, 0, 1, 362, 512, 451, 482)
	var_24_3:addElement(var_24_21)

	var_24_3[@x"0x14398CA430309B1C"] = var_24_21

	local var_24_22
	local var_24_23 = var_24_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_24_5
	})

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_24_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_24_3:addElement(var_24_23)

	var_24_3[@x"0xB93CC4E91B38D10C"] = var_24_23

	local var_24_24
	local var_24_25 = var_24_1.UIImage.new()

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_24_25:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_24_25:SetAnchorsAndPosition(0, 1, 0, 1, 53, 521, 329.72, 1024.72)
	var_24_3:addElement(var_24_25)

	var_24_3[@x"0x0A695CD9470626ED"] = var_24_25

	local var_24_26
	local var_24_27 = var_24_1.UIHorizontalStackedLayout.new({
		controller = var_24_5
	})

	var_24_3[@x"0xE5EE71F680B091E2"] = var_24_27
	var_24_27[@x"0x08B72E07B55C3AC0"] = @x"0xE5EE71F680B091E2"

	var_24_27:SetAlignment(0)
	var_24_27:SetVerticalAlignment(0)
	var_24_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -866, 866, 339, 1051)
	var_24_27:SetSpacing(40)
	var_24_3:addElement(var_24_27)

	local var_24_28 = {
		maxVisibleRows = 20,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		columnWidth = 400,
		rowHeight = 50,
		spacingY = 15,
		wrapX = false,
		controllerIndex = var_24_5,
		buildChild = function()
			return var_24_2.BuildRegisteredType(@x"0xAEF1A8124EF4BF50", {
				controllerIndex = var_24_5
			})
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_24_27[@x"0x6749C69C7CDEE092"] = var_24_1.UIGrid.new(var_24_28)
	var_24_27[@x"0x6749C69C7CDEE092"][@x"0x08B72E07B55C3AC0"] = @x"0x6D2F2E3AA731DC63"

	var_24_27[@x"0x6749C69C7CDEE092"]:setUseStencil(false)
	var_24_27[@x"0x6749C69C7CDEE092"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 684)

	var_24_3[@x"0x6749C69C7CDEE092"] = var_24_27[@x"0x6749C69C7CDEE092"]

	var_24_27:addElement(var_24_27[@x"0x6749C69C7CDEE092"])

	var_24_27[@x"0x8A5A81C8BD1D7059"] = var_24_2.BuildRegisteredType(@x"0x3A436AF05C45A6B4", {
		controllerIndex = var_24_5
	})
	var_24_27[@x"0x8A5A81C8BD1D7059"][@x"0x08B72E07B55C3AC0"] = @x"0xD1D8CAC8AB6407E2"

	var_24_27[@x"0x8A5A81C8BD1D7059"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1292, 0, 712)

	var_24_3[@x"0x8A5A81C8BD1D7059"] = var_24_27[@x"0x8A5A81C8BD1D7059"]

	var_24_27:addElement(var_24_27[@x"0x8A5A81C8BD1D7059"])

	local var_24_29
	local var_24_30 = {
		tabHeight = 80,
		spacing = 3,
		wrap = true,
		buildTab = function()
			return var_24_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_24_5
			})
		end,
		controllerIndex = var_24_5
	}
	local var_24_31 = var_24_1.TabManager.new(var_24_30)

	var_24_31[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_24_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 80)
	var_24_3:addElement(var_24_31)

	var_24_3[@x"0xD92753EF0779B5CD"] = var_24_31

	local var_24_32
	local var_24_33 = var_24_2.BuildRegisteredType(@x"0x124599CB783ACEA5", {
		controllerIndex = var_24_5
	})

	var_24_33[@x"0x08B72E07B55C3AC0"] = @x"0xE270DCB5EC766DF5"

	var_24_33:SetAnchorsAndPosition(0, 1, 0, 1, 129, 1304, 303.5, 978.5)
	var_24_3:addElement(var_24_33)

	var_24_3[@x"0xE270DCB5EC766DF5"] = var_24_33

	local var_24_34
	local var_24_35 = var_24_2.BuildRegisteredType(@x"0x0064581404A5CF66", {
		controllerIndex = var_24_5
	})

	var_24_35[@x"0x08B72E07B55C3AC0"] = @x"0xD41972D6517696D3"

	var_24_35:SetAnchorsAndPosition(0, 0, 0, 1, 94, -94, 128, 320)
	var_24_3:addElement(var_24_35)

	var_24_3[@x"0xD41972D6517696D3"] = var_24_35

	local var_24_36
	local var_24_37 = var_24_2.BuildRegisteredType(@x"0x6FA6603C98347314", {
		controllerIndex = var_24_5
	})

	var_24_37[@x"0x08B72E07B55C3AC0"] = @x"0x4C8C6F75A498C6B5"

	var_24_37:SetCommand(var_24_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_24_3
	}, var_24_1.Commands.MissionSelect.SetActiveMission, var_24_3, 0)
	var_24_37:SetAnchorsAndPosition(0, 1, 0, 1, 94, 494, 1002, 1052)
	var_24_3:addElement(var_24_37)

	var_24_3[@x"0x4C8C6F75A498C6B5"] = var_24_37

	var_24_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_24_5

		var_24_0[@x"0x648AAAC93D066F47"](var_24_3, var_28_0)
	end)
	var_24_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_24_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_29_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x69AC5E6D4149BDAE"]:GetValue(var_29_0) == true then
			MISSION_SELECT_DATA_SOURCE[@x"0x470C72A1CAA1417C"](arg_29_0, var_29_0, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x28833743622919CB"][@x"0x9A4AB2B2FD877B3A"][@x"0xA0D8D0D02EA16850"], true)
		end
	end)
	var_24_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_24_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_30_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_30_0) == false then
			OB[@x"0x097177A6C0DDAE98"](arg_30_0, var_30_0, var_24_3[@x"0x4C8C6F75A498C6B5"], _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x00D39F6110EEFC09"])
		end
	end)
	var_24_0.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")

	if var_24_37 then
		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_24_3, var_24_5, function(arg_31_0, arg_31_1)
			if arg_31_1[@x"0x4C8C6F75A498C6B5"] then
				arg_31_1[@x"0x4C8C6F75A498C6B5"]:SetVisible(arg_31_0)
			end
		end)
	end

	var_0_7(var_24_3, var_24_5, arg_24_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_24_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)

	return var_24_3
end

MenuBuilder.registerType(@x"0x38E4EE94C0DA712A", OBMissionSelect)
LockTable(_M)
