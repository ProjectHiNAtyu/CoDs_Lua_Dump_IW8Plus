modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x3FED75B8596CAB11", @x"0x927ADFDBFAB884F6")
requireUnlessHotload(@a"0x26827E349DF2FDFD", @x"0xF92EE32CE0481C50")
requireUnlessHotload(@a"0x5B418EF288E2A412", @x"0xD73AC8B2A7783C73")
requireUnlessHotload(@a"0x7818B664AE4574F2", @x"0x17C89BA986166CF7")

local var_0_0 = 500
local var_0_1 = "dmz_mission_completed_"
local var_0_2 = "dmz_mission_progress_completed_"

local function var_0_3(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x201B34F054BD50FC")

	arg_1_0._noMission = true
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 then
		Challenge[@x"0x157EAAC2B77770E6"](arg_2_0[@x"0x7D58ED977B8FCF41"], arg_2_2)
		arg_2_0[@x"0x7D58ED977B8FCF41"]:SetupAlignment()
	end
end

local function var_0_5(arg_3_0)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x3A506CB501761960"])
	local var_3_1 = 9
	local var_3_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x1B3E3B5EEDD73826"])
	local var_3_3
	local var_3_4

	if IsLanguageArabic() then
		local var_3_5 = arg_3_0[@x"0x3A506CB501761960"]:GetAnchorsAndPosition().right - var_3_0

		arg_3_0[@x"0x1B3E3B5EEDD73826"]:SetRight(var_3_5 - var_3_1)
		arg_3_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(var_3_5 - var_3_1 - var_3_2)

		local var_3_6 = var_3_5 - var_3_1 - var_3_2 - var_3_1

		arg_3_0[@x"0xACE00AD3C90E0DE5"]:SetRight(var_3_6)

		local var_3_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xACE00AD3C90E0DE5"])

		arg_3_0[@x"0xACE00AD3C90E0DE5"]:SetLeft(var_3_6 - var_3_7)
	else
		local var_3_8 = arg_3_0[@x"0x3A506CB501761960"]:GetAnchorsAndPosition().left + var_3_0

		arg_3_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(var_3_8 + var_3_1)
		arg_3_0[@x"0x1B3E3B5EEDD73826"]:SetRight(var_3_8 + var_3_1 + var_3_2)

		local var_3_9 = var_3_8 + var_3_1 + var_3_2 + var_3_1

		arg_3_0[@x"0xACE00AD3C90E0DE5"]:SetLeft(var_3_9)

		local var_3_10 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xACE00AD3C90E0DE5"])

		arg_3_0[@x"0xACE00AD3C90E0DE5"]:SetRight(var_3_9 + var_3_10)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	arg_4_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_1.name))
	arg_4_0[@x"0xACE00AD3C90E0DE5"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("MP/PERCENT", arg_4_1.progress * 100))
	var_0_5(arg_4_0)

	local var_4_0 = DMZ[@x"0xA1287CD9DCDFEFA2"](arg_4_1.ref)

	if arg_4_1.urgentMission then
		var_4_0 = arg_4_1.pmc
	end

	local var_4_1 = DMZ[@x"0xBC540785E5907676"](var_4_0)

	arg_4_0[@x"0x358D0903C2038AC0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_1))

	local var_4_2 = DMZ[@x"0xCF46475E8CC4621A"](var_4_0, DMZ.FactionMissionIconSizes.SMALL)

	arg_4_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(var_4_2))

	local var_4_3 = DMZ[@x"0xCF46475E8CC4621A"](var_4_0, DMZ.FactionMissionIconSizes.LARGE)

	arg_4_0[@x"0x6C24D0FF36565183"]:setImage(RegisterMaterial(var_4_3))

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		if arg_4_1.reputation and arg_4_1.reputation.pmcRef then
			arg_4_0[@x"0x927ADFDBFAB884F6"]:Setup(arg_4_1.reputation.pmcRef, arg_4_1.reputation.amount)
		else
			arg_4_0[@x"0x927ADFDBFAB884F6"]:Setup(var_4_0, 0)
		end

		var_0_4(arg_4_0, arg_4_1.urgentMission, arg_4_1.validDayIndex)

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_4_0, arg_4_1.urgentMission and @x"0x327D9B8BA1938FCB" or @x"0xD2E35FD19AD21914")
		else
			ACTIONS.AnimateSequence(arg_4_0, arg_4_1.urgentMission and @x"0x8C626828335B8A5E" or @x"0xD2E35FD19AD21914")
		end
	end

	for iter_4_0 = 1, #arg_4_0._objectiveWidgets do
		arg_4_0._objectiveWidgets[iter_4_0]:SetAlpha(0)
	end

	if arg_4_1.childMissions then
		local var_4_4 = arg_4_1.childMissions

		arg_4_0.objectiveCount = math.min(#var_4_4, #arg_4_0._objectiveWidgets)

		for iter_4_1 = 1, arg_4_0.objectiveCount do
			arg_4_0._objectiveWidgets[iter_4_1]:SetupObjective(var_4_4[iter_4_1])
			arg_4_0._objectiveWidgets[iter_4_1]:SetAlpha(1)
		end
	else
		arg_4_0.objectiveCount = 1

		arg_4_0._objectiveWidgets[1]:SetupObjective(arg_4_1)
		arg_4_0._objectiveWidgets[1]:SetAlpha(1)
	end

	if arg_4_1.forAAR then
		arg_4_0.missionComplete = arg_4_1.missionComplete
		arg_4_0.progress = arg_4_1.progress
		arg_4_0.completed = arg_4_1.completed
		arg_4_0.wasMissionCompleteBeforeMatch = arg_4_1.wasMissionCompleteBeforeMatch
		arg_4_0.hasProgress = arg_4_1.hasProgress

		arg_4_0[@x"0xF2EE668B5E790D48"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E1275595749189F", arg_4_1.reputation.amount, var_4_1))

		arg_4_0.index = arg_4_1.index
	end

	arg_4_0[@x"0x28833743622919CB"]:SetupRewards(arg_4_1)
end

local function var_0_7(arg_5_0)
	if not arg_5_0._noMission and arg_5_0.hasProgress then
		local var_5_0 = false

		for iter_5_0 = 1, arg_5_0.objectiveCount do
			arg_5_0._objectiveWidgets[iter_5_0]:AARCelebrationStart()

			var_5_0 = var_5_0 or arg_5_0._objectiveWidgets[iter_5_0].completed
		end

		arg_5_0[@x"0x28833743622919CB"]:AARCelebrationStart()

		if arg_5_0.missionComplete then
			arg_5_0:Wait(var_0_0).onComplete = function(arg_6_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR[var_0_1 .. arg_5_0.index])
				ACTIONS.AnimateSequence(arg_6_0, @x"0xA9407ACB7ACAA226")

				for iter_6_0 = 1, arg_6_0.objectiveCount do
					arg_6_0._objectiveWidgets[iter_6_0]:SetAlpha(0.1)
				end

				if not arg_6_0.wasMissionCompleteBeforeMatch then
					arg_6_0:dispatchEventToRoot({
						immediate = true,
						name = @x"0x18B5A42708561814"
					})
				end
			end
		elseif var_5_0 then
			arg_5_0:Wait(var_0_0).onComplete = function(arg_7_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR[var_0_2 .. arg_5_0.index])
			end
		end
	end
end

local function var_0_8(arg_8_0)
	local var_8_0 = arg_8_0:getParent()

	for iter_8_0 = 1, var_8_0.objectiveCount do
		var_8_0._objectiveWidgets[iter_8_0]:SetAlpha(1, 600)
	end
end

local function var_0_9(arg_9_0)
	local var_9_0 = arg_9_0:getParent()
	local var_9_1 = var_9_0:GetScale() - 0.04

	var_9_0:SetScale(var_9_1, 0)
	var_9_0:SetScale(0.15, 80)
end

local function var_0_10(arg_10_0)
	if not arg_10_0._noMission then
		arg_10_0[@x"0xACE00AD3C90E0DE5"]:SetSDFRenderingEnabled(true)
		arg_10_0[@x"0x358D0903C2038AC0"]:SetSDFRenderingEnabled(true)
		arg_10_0[@x"0x358D0903C2038AC0"]:SetTracking(11, 0)
		arg_10_0[@x"0x3A506CB501761960"]:SetSDFRenderingEnabled(true)

		for iter_10_0 = 1, arg_10_0.objectiveCount do
			arg_10_0._objectiveWidgets[iter_10_0]:EnableTextsSDF()
		end

		arg_10_0[@x"0x28833743622919CB"]:EnableTextsSDF()
	end
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = {
		RegisterMaterial(@a"0x55F775D56B9F32E5"),
		RegisterMaterial(@a"0x471C8676BC6AA84B")
	}

	arg_11_0.streamer = LUI.UIElement.new()
	arg_11_0.streamer.id = "dmz_mission_streamer"

	arg_11_0:addElement(arg_11_0.streamer)
	arg_11_0.streamer:SetupImageTableStreamer(var_11_0, false)
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetupMission = var_0_6
	arg_12_0.SetNoMission = var_0_3
	arg_12_0.AARMissionProgressionCelebration = var_0_7
	arg_12_0.EnableTextsSDF = var_0_10
	arg_12_0._objectiveWidgets = {
		arg_12_0[@x"0xE4B2403C092D434B"],
		arg_12_0[@x"0xE4B2413C092D44FE"],
		arg_12_0[@x"0xE4B2423C092D46B1"]
	}

	arg_12_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x635F3A3E30C35450")
	end)
	arg_12_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_14_0, arg_14_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0xB3E29472EA3DEF43")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3B4185DC513E5DBB"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 0, 1)
			arg_17_0[@x"0x6C24D0FF36565183"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 1, 1)
			arg_17_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 2, 1)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 3, 1)
			arg_17_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 4, 1)
			arg_17_0[@x"0x927ADFDBFAB884F6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 5, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 6, 1)
			arg_17_0[@x"0xACE00AD3C90E0DE5"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 7, 1)
			arg_17_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 8, 1)
			arg_17_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 9, 1)
			arg_17_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 10, 1)
			arg_17_0[@x"0xE4B2423C092D46B1"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 11, 1)
			arg_17_0[@x"0xE4B2413C092D44FE"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 12, 1)
			arg_17_0[@x"0xE4B2403C092D434B"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 13, 1)
			arg_17_0[@x"0x28833743622919CB"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 14, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 15, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 16, 1)
			arg_18_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 17, 1)
			arg_18_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 18, 1)
			arg_18_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 19, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 20, 1)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 21, 1)
			arg_19_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 22, 1)
			arg_19_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 23, 1)
		end

		arg_15_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_15_0[@x"0x358D0903C2038AC0"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_15_0[@x"0xACE00AD3C90E0DE5"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0x358D0903C2038AC0"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0xACE00AD3C90E0DE5"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 24, 2)
		end

		arg_15_0[@x"0x28833743622919CB"]:RegisterAnimationSequence(@x"0xA9407ACB7ACAA226", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			420,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"],
			940,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"]
		})
		arg_15_0[@x"0xC136FD5D56FBEE6C"]:RegisterAnimationSequence(@x"0xA9407ACB7ACAA226", {
			1,
			0,
			0,
			3,
			-0.1,
			0,
			1,
			0.98,
			160,
			3,
			0,
			1460,
			1,
			0.95,
			120,
			1,
			0.6,
			240,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			480,
			var_0_8,
			1,
			0.1,
			460
		})
		arg_15_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xA9407ACB7ACAA226", {
			1,
			0.4,
			0,
			3,
			{
				-0.85,
				0
			},
			0,
			1,
			1,
			80,
			3,
			{
				-0.8,
				0.1
			},
			80,
			3,
			{
				-0.85,
				-0.7
			},
			920,
			1,
			0,
			920
		})
		arg_15_0[@x"0x895D6170672DC877"]:RegisterAnimationSequence(@x"0xA9407ACB7ACAA226", {
			3,
			1.6,
			0,
			1,
			0,
			0,
			13,
			-87,
			0,
			14,
			-63,
			0,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			80,
			var_0_9,
			1,
			1,
			80,
			1,
			1,
			920,
			1,
			0,
			460
		})

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 26, 8)
			arg_21_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 34, 2)
			arg_21_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 36, 3)
			arg_21_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 39, 3)
			arg_21_0[@x"0x28833743622919CB"]:AnimateSequence(@x"0xA9407ACB7ACAA226")
			arg_21_0[@x"0xBB5D23BE9392F456"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 42, 16)
			arg_21_0[@x"0xEE4AE70E7A503675"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 58, 7)
			arg_21_0[@x"0xC136FD5D56FBEE6C"]:AnimateSequence(@x"0xA9407ACB7ACAA226")
			arg_21_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xA9407ACB7ACAA226")
			arg_21_0[@x"0x895D6170672DC877"]:AnimateSequence(@x"0xA9407ACB7ACAA226")
			arg_21_0[@x"0xF2EE668B5E790D48"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 65, 10)
			arg_21_0[@x"0x6AC8C5EAC2023ECF"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 75, 2)
		end

		arg_15_0[@x"0x28833743622919CB"]:RegisterAnimationSequence(@x"0xE71CAB19053F30BF", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_15_0[@x"0x28833743622919CB"][@x"0x75C3F0F4D649389E"]
		})

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 77, 3)
			arg_22_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 80, 1)
			arg_22_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 81, 1)
			arg_22_0[@x"0x28833743622919CB"]:AnimateSequence(@x"0xE71CAB19053F30BF")
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x3B4185DC513E5DBB"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 82, 2)
		end

		arg_15_0[@x"0x28833743622919CB"]:RegisterAnimationSequence(@x"0x0634459689AEB1B0", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			420,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"],
			940,
			arg_15_0[@x"0x28833743622919CB"][@x"0x5A49A51690617BB7"]
		})
		arg_15_0[@x"0xC136FD5D56FBEE6C"]:RegisterAnimationSequence(@x"0x0634459689AEB1B0", {
			1,
			0,
			0,
			3,
			-0.1,
			0,
			1,
			0.98,
			160,
			3,
			0,
			1460,
			1,
			0.95,
			120,
			1,
			0.6,
			240,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			480,
			var_0_8,
			1,
			0,
			460
		})
		arg_15_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x0634459689AEB1B0", {
			1,
			0.4,
			0,
			3,
			{
				-0.85,
				0
			},
			0,
			1,
			1,
			80,
			3,
			{
				-0.8,
				0.1
			},
			80,
			3,
			{
				-0.85,
				-0.7
			},
			920,
			1,
			0,
			920
		})
		arg_15_0[@x"0x895D6170672DC877"]:RegisterAnimationSequence(@x"0x0634459689AEB1B0", {
			3,
			1.6,
			0,
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			80,
			var_0_9,
			1,
			1,
			80,
			1,
			1,
			920,
			1,
			0,
			460
		})

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 84, 8)
			arg_24_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 92, 2)
			arg_24_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 94, 3)
			arg_24_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 97, 3)
			arg_24_0[@x"0x28833743622919CB"]:AnimateSequence(@x"0x0634459689AEB1B0")
			arg_24_0[@x"0xBB5D23BE9392F456"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 100, 8)
			arg_24_0[@x"0xEE4AE70E7A503675"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 108, 7)
			arg_24_0[@x"0xC136FD5D56FBEE6C"]:AnimateSequence(@x"0x0634459689AEB1B0")
			arg_24_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x0634459689AEB1B0")
			arg_24_0[@x"0x895D6170672DC877"]:AnimateSequence(@x"0x0634459689AEB1B0")
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 115, 1)
			arg_25_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 116, 2)
			arg_25_0[@x"0x7D58ED977B8FCF41"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 118, 1)
			arg_25_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 119, 2)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 121, 1)
			arg_26_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 122, 1)
			arg_26_0[@x"0x7D58ED977B8FCF41"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 123, 1)
		end

		arg_15_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x327D9B8BA1938FCB", {
			35,
			2,
			0,
			12,
			422,
			0,
			11,
			260,
			0
		})

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x327D9B8BA1938FCB")
			arg_27_0[@x"0x7D58ED977B8FCF41"]:AnimateSequenceBinary(@a"0x2D9010AAA3788EF8", 124, 3)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x201B34F054BD50FC"] = var_15_1,
			[@x"0x635F3A3E30C35450"] = var_15_2,
			[@x"0xB3E29472EA3DEF43"] = var_15_3,
			[@x"0x089C5407B545B39A"] = var_15_4,
			[@x"0xA9407ACB7ACAA226"] = var_15_5,
			[@x"0xE71CAB19053F30BF"] = var_15_6,
			[@x"0xF57727F2EA941123"] = var_15_7,
			[@x"0x0634459689AEB1B0"] = var_15_8,
			[@x"0x8C626828335B8A5E"] = var_15_9,
			[@x"0xD2E35FD19AD21914"] = var_15_10,
			[@x"0x327D9B8BA1938FCB"] = var_15_11
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x327D9B8BA1938FCB"] = 0,
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0x0634459689AEB1B0"] = 1460,
			[@x"0x8C626828335B8A5E"] = 0,
			[@x"0xA9407ACB7ACAA226"] = 1460,
			[@x"0xD2E35FD19AD21914"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x201B34F054BD50FC"] = 0,
			[@x"0xE71CAB19053F30BF"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF57727F2EA941123"] = 0
		}
	end
}

function DMZSelectedMission(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 430)

	var_28_2.id = @x"0xD00FCF6A9F64E8DD"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)

	var_0_11(var_28_2, var_28_4, arg_28_1)

	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0x44D7EB59C3D2A773"

	var_28_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_28_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 430)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0x44D7EB59C3D2A773"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xE48254B223306FAD"

	var_28_8:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_28_8:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 56, 356)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xE48254B223306FAD"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_28_10:SetAlpha(0.3, 0)
	var_28_10:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_28_10:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0xDD4176E7CA246EDD"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_0.UIStyledText.new()

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B4185DC513E5DBB"

	var_28_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_12:SetAlpha(0, 0)
	var_28_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1409E3A5CC4E3791"), 0)
	var_28_12:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_12:SetFontSize(20 * _PT)
	var_28_12:SetMinFontSize(20 * _PT)
	var_28_12:SetWordWrap(true)
	var_28_12:SetTracking(4, 0)
	var_28_12:SetAlignment(1)
	var_28_12:SetSDFRenderingEnabled(true)
	var_28_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -143.5, 143.5, -10, 10)
	var_28_2:addElement(var_28_12)

	var_28_2[@x"0x3B4185DC513E5DBB"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_0.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x6C24D0FF36565183"

	var_28_14:SetAlpha(0.08, 0)
	var_28_14:setImage(RegisterMaterial(@a"0x16A5DD0BC5870B4C"), 0)
	var_28_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_14:SetMask(var_28_2[@x"0xE48254B223306FAD"])
	var_28_14:setUseStencil(true)
	var_28_14:SetAnchorsAndPosition(1, 0, 0, 1, -157, 83, 56, 296)
	var_28_2:addElement(var_28_14)

	var_28_2[@x"0x6C24D0FF36565183"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_0.UIImage.new()

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0x8B74B786C43ADE9D"

	var_28_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_28_16:SetAlpha(0.6, 0)
	var_28_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_28_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_16:SetUMax(0.75, 0)
	var_28_16:SetAnchorsAndPosition(1, 0, 0, 1, -341, 0, 36, 56)
	var_28_2:addElement(var_28_16)

	var_28_2[@x"0x8B74B786C43ADE9D"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_0.UIStyledText.new()

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_28_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_18:setText("MISSION NAME", 0)
	var_28_18:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_18:SetFontSize(20 * _PT)
	var_28_18:SetMinFontSize(20 * _PT)
	var_28_18:SetWordWrap(false)
	var_28_18:SetAlignment(0)
	var_28_18:SetSDFRenderingEnabled(true)
	var_28_18:SetAutoScroll(2)
	var_28_18:SetAutoScrollStyle(1)
	var_28_18:SetScrollOnParentFocus(true)
	var_28_18:SetAnchorsAndPosition(0, 1, 0, 1, 107, 423, 9, 27)
	var_28_2:addElement(var_28_18)

	var_28_2[@x"0x3A506CB501761960"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_0.UIStyledText.new()

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

	var_28_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_20:SetAlpha(0.85, 0)
	var_28_20:SetBlendMode(BLEND_MODE.multiply)
	var_28_20:setText("FACTION NAME", 0)
	var_28_20:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_28_20:SetFontSize(18 * _PT)
	var_28_20:SetMinFontSize(18 * _PT)
	var_28_20:SetWordWrap(false)
	var_28_20:SetTracking(4, 0)
	var_28_20:SetAlignment(0)
	var_28_20:SetVerticalAlignment(1)
	var_28_20:SetSDFRenderingEnabled(true)
	var_28_20:SetAnchorsAndPosition(0, 1, 0, 1, 107, 423, 39, 57)
	var_28_2:addElement(var_28_20)

	var_28_2[@x"0x358D0903C2038AC0"] = var_28_20

	local var_28_21
	local var_28_22 = var_28_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_28_4
	})

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0x7D58ED977B8FCF41"

	var_28_22:SetVisible(false)
	var_28_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_28_22:SetAnchorsAndPosition(1, 0, 0, 1, -149, -49, 7, 37)
	var_28_2:addElement(var_28_22)

	var_28_2[@x"0x7D58ED977B8FCF41"] = var_28_22

	local var_28_23
	local var_28_24 = var_28_1.BuildRegisteredType(@x"0x927ADFDBFAB884F6", {
		controllerIndex = var_28_4
	})

	var_28_24[@x"0x08B72E07B55C3AC0"] = @x"0x927ADFDBFAB884F6"

	var_28_24:SetAnchorsAndPosition(0, 1, 0, 1, -1, 112, -5, 75)
	var_28_2:addElement(var_28_24)

	var_28_2[@x"0x927ADFDBFAB884F6"] = var_28_24

	local var_28_25
	local var_28_26 = var_28_0.UIImage.new()

	var_28_26[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_28_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_28_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_26:SetAnchorsAndPosition(0, 1, 0, 1, 141, 142, 6.5, 29.5)
	var_28_2:addElement(var_28_26)

	var_28_2[@x"0x1B3E3B5EEDD73826"] = var_28_26

	local var_28_27
	local var_28_28 = var_28_0.UIStyledText.new()

	var_28_28[@x"0x08B72E07B55C3AC0"] = @x"0xACE00AD3C90E0DE5"

	var_28_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_28_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_28:setText("100%", 0)
	var_28_28:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_28:SetFontSize(20 * _PT)
	var_28_28:SetMinFontSize(20 * _PT)
	var_28_28:SetWordWrap(false)
	var_28_28:SetAlignment(0)
	var_28_28:SetSDFRenderingEnabled(true)
	var_28_28:SetAnchorsAndPosition(0, 1, 0, 1, 193, 297, 9, 27)
	var_28_2:addElement(var_28_28)

	var_28_2[@x"0xACE00AD3C90E0DE5"] = var_28_28

	local var_28_29
	local var_28_30 = var_28_0.UIImage.new()

	var_28_30[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_28_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_30:setImage(RegisterMaterial(@a"0x1E8F4E2276D1BAAE"), 0)
	var_28_30:SetAnchorsAndPosition(0, 1, 0, 1, 9, 51, 9, 51)
	var_28_2:addElement(var_28_30)

	var_28_2[@x"0x7E204FEBF7CE526A"] = var_28_30

	local var_28_31
	local var_28_32 = var_28_0.UIImage.new()

	var_28_32[@x"0x08B72E07B55C3AC0"] = @x"0x0BE67B63310E7D28"

	var_28_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_28_32:SetAlpha(0.02, 0)
	var_28_32:SetMask(var_28_2[@x"0x44D7EB59C3D2A773"])
	var_28_32:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 56, 0)
	var_28_2:addElement(var_28_32)

	var_28_2[@x"0x0BE67B63310E7D28"] = var_28_32

	local var_28_33
	local var_28_34 = var_28_0.UIImage.new()

	var_28_34[@x"0x08B72E07B55C3AC0"] = @x"0xD33F9309AC19B5E6"

	var_28_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_28_34:SetAlpha(0.06, 0)
	var_28_34:SetZRotation(-35, 0)
	var_28_34:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_28_34:SetMask(var_28_2[@x"0x44D7EB59C3D2A773"])
	var_28_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -400, 400)
	var_28_2:addElement(var_28_34)

	var_28_2[@x"0xD33F9309AC19B5E6"] = var_28_34

	local var_28_35
	local var_28_36 = var_28_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_28_4
	})

	var_28_36[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2423C092D46B1"

	var_28_36:SetAlpha(0, 0)
	var_28_36:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 196, 266)
	var_28_2:addElement(var_28_36)

	var_28_2[@x"0xE4B2423C092D46B1"] = var_28_36

	local var_28_37
	local var_28_38 = var_28_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_28_4
	})

	var_28_38[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2413C092D44FE"

	var_28_38:SetAlpha(0, 0)
	var_28_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 126, 196)
	var_28_2:addElement(var_28_38)

	var_28_2[@x"0xE4B2413C092D44FE"] = var_28_38

	local var_28_39
	local var_28_40 = var_28_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_28_4
	})

	var_28_40[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2403C092D434B"

	var_28_40:SetAlpha(0, 0)
	var_28_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 56, 126)
	var_28_2:addElement(var_28_40)

	var_28_2[@x"0xE4B2403C092D434B"] = var_28_40

	local var_28_41
	local var_28_42 = var_28_1.BuildRegisteredType(@x"0xD73AC8B2A7783C73", {
		controllerIndex = var_28_4
	})

	var_28_42[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_28_42:SetAnchorsAndPosition(0, 1, 1, 0, 0, 424, -164, 0)
	var_28_2:addElement(var_28_42)

	var_28_2[@x"0x28833743622919CB"] = var_28_42

	local var_28_43
	local var_28_44 = var_28_0.UIImage.new()

	var_28_44[@x"0x08B72E07B55C3AC0"] = @x"0xBB5D23BE9392F456"

	var_28_44:SetZRotation(48, 0)
	var_28_44:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_28_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -725, -225, -1582.5, 1922.5)
	var_28_2:addElement(var_28_44)

	var_28_2[@x"0xBB5D23BE9392F456"] = var_28_44

	local var_28_45
	local var_28_46 = var_28_0.UIImage.new()

	var_28_46[@x"0x08B72E07B55C3AC0"] = @x"0xEE4AE70E7A503675"

	var_28_46:SetRGB(15525555, 0)
	var_28_46:SetAlpha(0, 0)
	var_28_46:SetScale(-0.1, 0)
	var_28_46:setImage(RegisterMaterial(@a"0x55F775D56B9F32E5"), 0)
	var_28_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, 148, -204, 92)
	var_28_2:addElement(var_28_46)

	var_28_2[@x"0xEE4AE70E7A503675"] = var_28_46

	local var_28_47
	local var_28_48 = var_28_0.UIImage.new()

	var_28_48[@x"0x08B72E07B55C3AC0"] = @x"0xC136FD5D56FBEE6C"

	var_28_48:SetAlpha(0, 0)
	var_28_48:SetScale(-0.1, 0)
	var_28_48:setImage(RegisterMaterial(@a"0x471C8676BC6AA84B"), 0)
	var_28_48:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_48:SetMask(var_28_2[@x"0xBB5D23BE9392F456"])
	var_28_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, 148, -204, 92)
	var_28_2:addElement(var_28_48)

	var_28_2[@x"0xC136FD5D56FBEE6C"] = var_28_48

	local var_28_49
	local var_28_50 = var_28_1.BuildRegisteredType(@x"0x17C89BA986166CF7", {
		controllerIndex = var_28_4
	})

	var_28_50[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_28_50:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_28_50:SetAlpha(0, 0)
	var_28_50:SetScale({
		-0.85,
		0
	}, 0)
	var_28_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -601, 479)
	var_28_2:addElement(var_28_50)

	var_28_2[@x"0x17C89BA986166CF7"] = var_28_50

	local var_28_51
	local var_28_52 = var_28_0.UIStyledText.new()

	var_28_52[@x"0x08B72E07B55C3AC0"] = @x"0x895D6170672DC877"

	var_28_52:SetAlpha(0, 0)
	var_28_52:SetScale(0.1, 0)
	var_28_52:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF5CF275F504FAE"), 0)
	var_28_52:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_52:SetFont(FONT_HANDLE.PrimaryBold)
	var_28_52:SetFontSize(20 * _PT)
	var_28_52:SetMinFontSize(20 * _PT)
	var_28_52:SetWordWrap(false)
	var_28_52:SetAlignment(1)
	var_28_52:SetVerticalAlignment(1)
	var_28_52:SetSDFRenderingEnabled(true)
	var_28_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -799, 799, -73, -49)
	var_28_2:addElement(var_28_52)

	var_28_2[@x"0x895D6170672DC877"] = var_28_52

	local var_28_53
	local var_28_54 = var_28_0.UIStyledText.new()

	var_28_54[@x"0x08B72E07B55C3AC0"] = @x"0xF2EE668B5E790D48"

	var_28_54:SetAlpha(0, 0)
	var_28_54:SetScale(0, 0)
	var_28_54:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_54:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF5CF275F504FAE"), 0)
	var_28_54:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_54:SetFontSize(20 * _PT)
	var_28_54:SetMinFontSize(18 * _PT)
	var_28_54:SetWordWrap(false)
	var_28_54:SetAlignment(1)
	var_28_54:SetVerticalAlignment(1)
	var_28_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -799, 799, -38, -22)
	var_28_2:addElement(var_28_54)

	var_28_2[@x"0xF2EE668B5E790D48"] = var_28_54

	local var_28_55
	local var_28_56 = var_28_0.UIImage.new()

	var_28_56[@x"0x08B72E07B55C3AC0"] = @x"0xE4CAD84A4A088437"

	var_28_56:SetAlpha(0, 0)
	var_28_56:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_56:SetMask(var_28_2[@x"0xBB5D23BE9392F456"])
	var_28_56:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 265)
	var_28_2:addElement(var_28_56)

	var_28_2[@x"0xE4CAD84A4A088437"] = var_28_56

	local var_28_57
	local var_28_58 = var_28_0.UIImage.new()

	var_28_58[@x"0x08B72E07B55C3AC0"] = @x"0x6AC8C5EAC2023ECF"

	var_28_58:SetAlpha(0.75, 0)
	var_28_58:SetScale(0, 0)
	var_28_58:setImage(RegisterMaterial(@a"0x550A795C05D0C7DD"), 0)
	var_28_58:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_58:Setup9SliceImage(120, 120, 0.3, 0.3)
	var_28_58:SetMask(var_28_2[@x"0xBB5D23BE9392F456"])
	var_28_58:SetAnchorsAndPosition(0, 0, 0, 1, -76, 76, -26, 348)
	var_28_2:addElement(var_28_58)

	var_28_2[@x"0x6AC8C5EAC2023ECF"] = var_28_58

	local var_28_59
	local var_28_60 = var_28_0.UIImage.new()

	var_28_60[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_28_60:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_60:SetAlpha(0.12, 0)
	var_28_60:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_28_60:Setup9SliceImage(8, 8, 0.3, 0.3)
	var_28_2:addElement(var_28_60)

	var_28_2[@x"0xAB08095720360577"] = var_28_60

	var_0_12(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0xD00FCF6A9F64E8DD", DMZSelectedMission)
LockTable(_M)
