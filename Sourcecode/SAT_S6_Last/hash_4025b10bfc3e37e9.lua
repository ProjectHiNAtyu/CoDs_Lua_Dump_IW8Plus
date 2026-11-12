modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DF62F5F16DE28A3", @x"0xE4BF5C5AAFD23E90")
requireUnlessHotload(@a"0x66A9A7B8C4F2174F", @x"0x0535BADE22F14654")
requireUnlessHotload(@a"0x0EDB75D40CA4B1BD", @x"0x29B0DB11DAE257D2")
requireUnlessHotload(@a"0x0987836D8610FBE4", @x"0xA076303759757351")
requireUnlessHotload(@a"0x348D316A038E7F18", @x"0xA1056AFC69FF8F71")
requireUnlessHotload(@a"0x6280C4D03C9A358E", @x"0xA2A4116CA29C76AD")
requireUnlessHotload(@a"0x74923CF71F0157B0", @x"0xFA3F1D32A0DBB177")
requireUnlessHotload(@a"0x792A31A548471EC8", @x"0xEB03D9B2E5B75BD8")

local var_0_0 = 3

local function var_0_1(arg_1_0)
	local var_1_0 = {}
	local var_1_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_0).gameModeHistory[AAR.LAST_GAME_MODE_INDEX]:get()

	for iter_1_0 = 0, RECORDS.MAX_GAME_MODES - 1 do
		local var_1_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_0).gameModeScoreHistory[iter_1_0]

		if var_1_2.gameMode:get() == var_1_1 then
			local var_1_3 = (var_1_2.index:get() - 1) % AAR.MAX_GAME_MODE_SCORE_HISTORY_COUNT
			local var_1_4 = {
				name = @a"0x1A32367C74651374",
				value = var_1_2.actualScores[var_1_3]:get()
			}

			table.insert(var_1_0, var_1_4)

			local var_1_5 = {
				name = @a"0x2DA002CC27E3EE20",
				value = var_1_2.scores[var_1_3]:get()
			}

			table.insert(var_1_0, var_1_5)

			break
		end
	end

	local var_1_6 = {
		name = @a"0x3C7289871F34E0A2",
		value = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_0).damageHistory[AAR.LAST_GAME_MODE_INDEX]:get()
	}

	table.insert(var_1_0, var_1_6)

	local var_1_7 = RECORDS[@x"0x93AFA69CB9B6EB05"](arg_1_0)
	local var_1_8 = OnlineAAR[@x"0x03A9F1F51625857F"](arg_1_0).WeaponRankUps
	local var_1_9 = 0

	for iter_1_1, iter_1_2 in ipairs(var_1_8) do
		if iter_1_2.weaponRef == var_1_7.ref then
			var_1_9 = iter_1_2.currentXP - iter_1_2.startXP

			break
		end
	end

	local var_1_10 = {
		name = @a"0x6481EC60637F1E06",
		value = var_1_9
	}

	table.insert(var_1_0, var_1_10)

	return var_1_0
end

local function var_0_2()
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0xF805D0407BF691DA"]()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	Engine[@x"0x5685AE31DEDA30A4"]("aar_performance")

	local var_3_0 = MapInfo[@x"0xCCFE8A6F2CE55AA3"](arg_3_0)

	Engine[@x"0x898F76EE292E1FA4"](RegisterMaterial(var_3_0))

	local var_3_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_3_1)

	arg_3_0._controllerIndex = arg_3_1

	OPERATOR[@x"0x739AFD7DD2EC2804"](arg_3_0, arg_3_1, var_3_1, 0)
	FrontEndScene.HideAllSocialCharactersPastIndex(2)

	local var_3_2 = var_0_1(arg_3_1)

	arg_3_0[@x"0x333DF8275512180D"]:InitStatsData(arg_3_1, var_3_2)
	arg_3_0[@x"0x77087599A2C7242F"]:InitWeaponOfChoice(arg_3_1)
	arg_3_0[@x"0xD675D39FF48007CF"]:InitRankInfo(arg_3_1)

	local var_3_3 = AAR[@x"0xA1AF445A04A707AE"](arg_3_1)

	for iter_3_0 = 1, var_0_0 do
		if var_3_3[iter_3_0] then
			local var_3_4 = iter_3_0 == 1 and arg_3_0[@x"0xE1B82A164E02A531"] or iter_3_0 == 2 and arg_3_0[@x"0x2CC2E315E7C8A53B"] or arg_3_0[@x"0xCCD408703E5481B1"]

			var_3_4.AccoladeText:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_3[iter_3_0].desc))
			var_3_4.AccoladeImage:setImage(RegisterMaterial(var_3_3[iter_3_0].image))
			var_3_4:SetVisible(true)
		end
	end

	if CONDITIONS[@x"0xD29C5B54E3DD2D47"]() and arg_3_0[@x"0xE4BF5C5AAFD23E90"] then
		-- block empty
	end

	if arg_3_0[@x"0x90CA475EC0B4E4B1"] and arg_3_0.LPBRAARBreakdown then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8BE79FD30FB759D9")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x539BEAC904CF87D3")
		arg_3_0[@x"0x90CA475EC0B4E4B1"]:Setup(arg_3_1)
		arg_3_0.LPBRAARBreakdown:SetupSRBreakdown()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x90CA475EC0B4E4B1"] then
				arg_6_0[@x"0x90CA475EC0B4E4B1"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 0, 1)
			end

			if arg_6_0[@x"0xEB03D9B2E5B75BD8"] then
				arg_6_0[@x"0xEB03D9B2E5B75BD8"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 1, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x90CA475EC0B4E4B1"] then
				arg_7_0[@x"0x90CA475EC0B4E4B1"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 2, 1)
			end

			if arg_7_0[@x"0xEB03D9B2E5B75BD8"] then
				arg_7_0[@x"0xEB03D9B2E5B75BD8"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 3, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x333DF8275512180D"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 4, 1)
			arg_8_0[@x"0x77087599A2C7242F"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 5, 1)
			arg_8_0[@x"0xD675D39FF48007CF"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 6, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x333DF8275512180D"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 7, 1)
			arg_9_0[@x"0x77087599A2C7242F"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 8, 1)
			arg_9_0[@x"0xD675D39FF48007CF"]:AnimateSequenceBinary(@a"0x4025B10BFC3E37E9", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x539BEAC904CF87D3"] = var_4_1,
			[@x"0xA9E07197E95C09B6"] = var_4_2,
			[@x"0x9FF72ABD03830D7E"] = var_4_3,
			[@x"0x8BE79FD30FB759D9"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x539BEAC904CF87D3"] = 0,
			[@x"0x8BE79FD30FB759D9"] = 0,
			[@x"0xA9E07197E95C09B6"] = 0,
			[@x"0x9FF72ABD03830D7E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARPerformance(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)

	var_10_3.id = @x"0xAABA72BAE37610B3"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x62E2EE2DB0775767"

	var_10_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_8:SetAlpha(0.5, 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 813, 1920, 140, 500)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x62E2EE2DB0775767"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E0520F798584EB1"

	var_10_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_10:SetAlpha(0.5, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 688, 813, 140, 500)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x1E0520F798584EB1"] = var_10_10

	local var_10_11

	if var_10_0[@x"0xD170B0BD57A2F2F7"]() then
		local var_10_12 = var_10_2.BuildRegisteredType(@x"0xE4BF5C5AAFD23E90", {
			controllerIndex = var_10_5
		})

		var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xE4BF5C5AAFD23E90"

		var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 1250, 1830, 500, 860)
		var_10_3:addElement(var_10_12)

		var_10_3[@x"0xE4BF5C5AAFD23E90"] = var_10_12
	end

	local var_10_13
	local var_10_14 = var_10_2.BuildRegisteredType(@x"0x0535BADE22F14654", {
		controllerIndex = var_10_5
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x0535BADE22F14654"

	var_10_14:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"], 0)
	var_10_14:SetAnchorsAndPosition(1, 0, 0, 1, -434, -34, -28, 72)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x0535BADE22F14654"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.BuildRegisteredType(@x"0x29B0DB11DAE257D2", {
		controllerIndex = var_10_5
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x333DF8275512180D"

	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 850, 1250, 140, 500)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x333DF8275512180D"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x71D40896F3FD24C7"

	var_10_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_18:SetFontSize(18 * _PT)
	var_10_18:SetMinFontSize(18 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(0)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 1777.5, 1882.5, 72, 92)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x71D40896F3FD24C7"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.BuildRegisteredType(@x"0xA076303759757351", {
		controllerIndex = var_10_5
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x77087599A2C7242F"

	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 1290, 1590, 250, 470)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x77087599A2C7242F"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_2.BuildRegisteredType(@x"0xA1056AFC69FF8F71", {
		controllerIndex = var_10_5
	})

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xE1B82A164E02A531"

	var_10_22:SetVisible(false)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 70, 270, 568, 768)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0xE1B82A164E02A531"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_2.BuildRegisteredType(@x"0xA1056AFC69FF8F71", {
		controllerIndex = var_10_5
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x2CC2E315E7C8A53B"

	var_10_24:SetVisible(false)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 320, 520, 568, 768)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0x2CC2E315E7C8A53B"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_2.BuildRegisteredType(@x"0xA1056AFC69FF8F71", {
		controllerIndex = var_10_5
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xCCD408703E5481B1"

	var_10_26:SetVisible(false)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 570, 770, 568, 768)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0xCCD408703E5481B1"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_2.BuildRegisteredType(@x"0xA2A4116CA29C76AD", {
		controllerIndex = var_10_5
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xD675D39FF48007CF"

	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 1656.5, 1856.5, 250, 470)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0xD675D39FF48007CF"] = var_10_28

	local var_10_29

	if var_10_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_10_30 = var_10_2.BuildRegisteredType(@x"0xFA3F1D32A0DBB177", {
			controllerIndex = var_10_5
		})

		var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x90CA475EC0B4E4B1"

		var_10_30:SetVisible(false)
		var_10_30:SetAnchorsAndPosition(0, 1, 0, 1, 813, 1388, 188, 498)
		var_10_3:addElement(var_10_30)

		var_10_3[@x"0x90CA475EC0B4E4B1"] = var_10_30
	end

	local var_10_31

	if var_10_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_10_32 = var_10_2.BuildRegisteredType(@x"0xEB03D9B2E5B75BD8", {
			controllerIndex = var_10_5
		})

		var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xEB03D9B2E5B75BD8"

		var_10_32:SetVisible(false)
		var_10_32:SetAnchorsAndPosition(0, 1, 0, 1, 1406.5, 1906.5, 236, 461)
		var_10_3:addElement(var_10_32)

		var_10_3[@x"0xEB03D9B2E5B75BD8"] = var_10_32
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xDE3755F8BEC75376"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x71D40896F3FD24C7"]:setText(arg_11_0)
	end)
	var_0_3(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xAABA72BAE37610B3", AARPerformance)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xAABA72BAE37610B3", var_0_2)
LockTable(_M)
