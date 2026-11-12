modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x458E8C2F2DB4C9D3", @x"0x47F6AA2E324EE1A0")

local var_0_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
local var_0_1 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"]
local var_0_2 = 5

local function var_0_3(arg_1_0)
	arg_1_0._savedMissionId = nil
	arg_1_0._savedMissionIndex = nil
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._savedMissionId = arg_2_1
	arg_2_0._savedMissionIndex = arg_2_2
end

local function var_0_5(arg_3_0, arg_3_1)
	if arg_3_0 == nil or arg_3_1 == nil then
		return false
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
		if iter_3_1[@x"0xC067325A84404A2C"] == arg_3_1 then
			return true
		end
	end

	return false
end

local function var_0_6(arg_4_0, arg_4_1)
	if not String.IsNilOrEmpty(arg_4_1) then
		local var_4_0 = GetSwatchIntColor(nil, arg_4_1)

		arg_4_0:SetRGB(var_4_0)
	else
		arg_4_0:SetRGB(var_0_0)
	end
end

local function var_0_7(arg_5_0, arg_5_1)
	if not String.IsNilOrEmpty(arg_5_1) then
		arg_5_0:SetRGB(GetSwatchIntColor(nil, arg_5_1))
	else
		arg_5_0:SetRGB(var_0_1)
	end
end

local function var_0_8(arg_6_0)
	if arg_6_0._strongholdTrackerTimer then
		arg_6_0._strongholdTrackerTimer:closeTree()

		arg_6_0._strongholdTrackerTimer = nil
	end
end

local function var_0_9(arg_7_0)
	if arg_7_0._strongholdServerTimeFallback then
		arg_7_0._strongholdServerTimeFallback:closeTree()

		arg_7_0._strongholdServerTimeFallback = nil
		arg_7_0._serverEndTime = 0
		arg_7_0._serverFallbackSavedState = false
	end
end

local function var_0_10(arg_8_0)
	arg_8_0._hidden = true

	ACTIONS.AnimateSequence(arg_8_0, @x"0x736411CC9B3AA58D")
	var_0_8(arg_8_0)
end

local function var_0_11(arg_9_0, arg_9_1)
	local var_9_0 = 24
	local var_9_1 = 10
	local var_9_2 = 4.5
	local var_9_3 = 2
	local var_9_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_9_0[@x"0x1F00D41A975E0E43"])
	local var_9_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x3D6932E3E92CA955"])
	local var_9_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_9_0[@x"0x2C527D8783F17B96"])
	local var_9_7 = (var_9_4 + var_9_5 + var_9_0 * 3) / 2

	arg_9_0[@x"0x24B1A85B4B0B6D05"]:SetLeft(-var_9_7)
	arg_9_0[@x"0x24B1A85B4B0B6D05"]:SetRight(var_9_7)

	local var_9_8 = -var_9_7 + var_9_0
	local var_9_9 = var_9_8 + var_9_4

	arg_9_0[@x"0x1F00D41A975E0E43"]:SetLeft(var_9_8)
	arg_9_0[@x"0x1F00D41A975E0E43"]:SetRight(var_9_9)

	local var_9_10 = arg_9_1 and arg_9_1.usingImage
	local var_9_11 = var_9_10 and var_9_1 or 0
	local var_9_12 = var_9_10 and var_9_9 + var_9_11 or -var_9_7 + var_9_0
	local var_9_13 = var_9_10 and var_9_12 + var_9_5 or var_9_7 - var_9_0

	arg_9_0[@x"0x3D6932E3E92CA955"]:SetLeft(var_9_12)
	arg_9_0[@x"0x3D6932E3E92CA955"]:SetRight(var_9_13)
	arg_9_0[@x"0x23A176DA98EBDC8D"]:SetLeft(-var_9_7)
	arg_9_0[@x"0x23A176DA98EBDC8D"]:SetRight(-var_9_7 + var_9_6)
	arg_9_0[@x"0x6A4196840DEC7B69"]:SetLeft(-var_9_7)
	arg_9_0[@x"0x6A4196840DEC7B69"]:SetRight(-var_9_7 + var_9_6)
	arg_9_0[@x"0x2C527D8783F17B96"]:SetLeft(var_9_7 - var_9_6)
	arg_9_0[@x"0x2C527D8783F17B96"]:SetRight(var_9_7)
	arg_9_0[@x"0x75B1F0051C526348"]:SetLeft(var_9_7 - var_9_6)
	arg_9_0[@x"0x75B1F0051C526348"]:SetRight(var_9_7)
	arg_9_0[@x"0xBE6CD5AA289E89B4"]:SetLeft(var_9_7 + var_9_3)

	local var_9_14 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_9_0[@x"0x88E3FD3CBA8A74AB"])
	local var_9_15 = -var_9_7 + var_9_2
	local var_9_16 = var_9_15 - var_9_14

	arg_9_0[@x"0x88E3FD3CBA8A74AB"]:SetRight(var_9_15)
	arg_9_0[@x"0x88E3FD3CBA8A74AB"]:SetLeft(var_9_16)
end

local function var_0_12(arg_10_0, arg_10_1)
	arg_10_0._hideTimeLeft = arg_10_1

	if not arg_10_0._strongholdTrackerTimer then
		local var_10_0 = LUI.UITimer.new({
			event = @x"0x298E0E187A86D2B7",
			interval = STRONGHOLD.TIMER_INTERVAL
		})

		var_10_0.id = "stronghold_tracker_hide"

		arg_10_0:addElement(var_10_0)

		arg_10_0._strongholdTrackerTimer = var_10_0

		arg_10_0:registerEventHandler(@x"0x298E0E187A86D2B7", function()
			arg_10_0._hideTimeLeft = arg_10_0._hideTimeLeft - STRONGHOLD.TIMER_INTERVAL

			if arg_10_0._hideTimeLeft <= 0 then
				var_0_10(arg_10_0)
			end
		end)
	end
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._serverEndTime = arg_12_1
	arg_12_0._serverFallbackSavedState = arg_12_2

	if not arg_12_0._strongholdServerTimeFallback then
		local var_12_0 = LUI.UITimer.new({
			event = @x"0xB5BFF47636FBAC18",
			interval = STRONGHOLD.TIMER_INTERVAL
		})

		var_12_0.id = "stronghold_server_time"

		arg_12_0:addElement(var_12_0)

		arg_12_0._strongholdServerTimeFallback = var_12_0

		arg_12_0:registerEventHandler(@x"0xB5BFF47636FBAC18", function()
			arg_12_0._serverEndTime = arg_12_0._serverEndTime - STRONGHOLD.TIMER_INTERVAL

			if arg_12_0._serverEndTime <= 0 then
				if arg_12_0._serverFallbackSavedState then
					if not arg_12_0:UpdateUsingSavedMissionAndGetStatus() then
						var_0_10(arg_12_0)
					end
				else
					var_0_10(arg_12_0)
				end

				var_0_9(arg_12_0)
			end
		end)
	end
end

local function var_0_14(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = arg_14_1[@x"0xF26744231FC9390E"]

	arg_14_0._missions = {}

	local var_14_1

	for iter_14_0, iter_14_1 in ipairs(var_14_0) do
		local var_14_2 = Engine[@x"0xF06093D047200548"](iter_14_1[@x"0x89E9C01960F4C582"] .. ":" .. iter_14_1[@x"0xE8B6F2336E5960E5"])

		if var_14_2 and not var_0_5(arg_14_1[@x"0xFAD2FBCDEACEF815"], arg_14_0._secondaryDisplayId) then
			table.insert(arg_14_0._missions, var_14_2)
		end
	end

	local var_14_3 = arg_14_1[@x"0xFC44F229FCD98547"]

	for iter_14_2, iter_14_3 in ipairs(arg_14_1[@x"0xAC15F7E650576B6E"]) do
		if arg_14_0._secondaryDisplayId == iter_14_3[@x"0xC067325A84404A2C"][@x"0xC067325A84404A2C"] then
			var_14_3 = iter_14_3

			break
		end
	end

	arg_14_0._upcomingMissionAlpha = var_14_3[@x"0x46AC78E0BD42F695"]
	arg_14_3 = LUI.clamp(arg_14_3, 0, #arg_14_0._missions)

	local var_14_4 = #arg_14_0._missions - arg_14_3
	local var_14_5 = LUI.clamp(var_14_3[@x"0x37100D5D766AEB19"], 0, var_14_4)

	arg_14_0._previousMissionAlpha = var_14_3[@x"0xF7855251E29A734E"]

	local var_14_6 = arg_14_3 - 1

	arg_14_0._maxPreviousMissionsToDisplay, arg_14_0._displayMissionIndex = LUI.clamp(var_14_3[@x"0xECCC76CE281135F8"], 0, var_14_6), arg_14_3

	local var_14_7 = arg_14_0._missions[arg_14_3]

	if var_14_7 then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x7EE22385DED8894E")

		arg_14_0._hidden = false

		local var_14_8 = Engine[@x"0xAED84C33EC5F01EA"](var_14_7[@x"0xC4BCADBA8E631B86"])

		arg_14_0[@x"0x3D6932E3E92CA955"]:setText(ToUpperCase(var_14_8))
		arg_14_0[@x"0x3D6932E3E92CA955"]:SetAlpha(1)

		local var_14_9 = var_14_7[@x"0x2AB612888528489A"] ~= nil

		var_0_11(arg_14_0, {
			usingImage = var_14_9
		})

		if var_14_7[@x"0x2AB612888528489A"] then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x5A6FFD0831F7C421")
			arg_14_0[@x"0x1F00D41A975E0E43"]:setImage(RegisterMaterial(var_14_7[@x"0x2AB612888528489A"]))
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0xF43E416574EC4135")
		end

		var_0_6(arg_14_0[@x"0x1F00D41A975E0E43"], var_14_7[@x"0x511CF25017833AF5"])
		var_0_6(arg_14_0[@x"0x2C527D8783F17B96"], var_14_7[@x"0xE1DBA424D1A7E417"])
		var_0_6(arg_14_0[@x"0x23A176DA98EBDC8D"], var_14_7[@x"0xE1DBA424D1A7E417"])
		var_0_7(arg_14_0[@x"0x24B1A85B4B0B6D05"], var_14_7[@x"0x7C8016BC601D8BC4"])

		if var_14_7[@x"0x560F75494088C1BD"] then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x560F75494088C1BD")

			if var_14_7[@x"0xB30EC80FEE1BF2B1"] ~= 0 then
				local var_14_10 = var_14_7[@x"0xB30EC80FEE1BF2B1"]
				local var_14_11 = var_14_7[@x"0xBC95FD05C9E0AED0"]

				var_0_13(arg_14_0, var_14_10, var_14_11)
			else
				var_0_9(arg_14_0)
			end
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0x0830CC3A1F6EFD9A")
			var_0_9(arg_14_0)
		end

		if var_14_7[@x"0xAF0E337A45154A8A"] then
			var_0_4(arg_14_0, arg_14_2, arg_14_3)
		end

		if var_14_7[@x"0x10EA5DCE0FAA7CA6"] then
			var_0_3(arg_14_0)
		end

		if var_14_7[@x"0x6CF6EE5D872E7F4E"] then
			var_0_12(arg_14_0, var_14_7[@x"0x4B77DC1F9320C802"])
		else
			var_0_8(arg_14_0)
		end

		arg_14_0._currentMissionId = arg_14_2
		arg_14_0._currentMissonIndex = arg_14_3
	else
		var_0_10(arg_14_0)
	end

	arg_14_0[@x"0xBE6CD5AA289E89B4"]:SetNumChildren(var_14_5)
	arg_14_0[@x"0xBE6CD5AA289E89B4"]:RefreshContent()
	arg_14_0[@x"0x88E3FD3CBA8A74AB"]:SetNumChildren(var_0_2)
	arg_14_0[@x"0x88E3FD3CBA8A74AB"]:RefreshContent()
end

local function var_0_15(arg_15_0)
	if not arg_15_0._savedMissionId or not arg_15_0._savedMissionIndex then
		return false
	end

	local var_15_0 = STRONGHOLD.BUNDLE_NAMES[arg_15_0._savedMissionId]

	if not var_15_0 then
		return false
	end

	local var_15_1 = Engine[@x"0xF06093D047200548"](STRONGHOLD.MISSION_TRACKER_NAME .. var_15_0)

	if not var_15_1 then
		return false
	end

	var_0_14(arg_15_0, var_15_1, arg_15_0._savedMissionId, arg_15_0._savedMissionIndex)

	return true
end

local function var_0_16(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._currentMissionId = arg_16_1
	arg_16_0._currentMissonIndex = arg_16_2

	if arg_16_2 == STRONGHOLD.EMPTY_DATA_STATE and arg_16_1 == STRONGHOLD.EMPTY_DATA_STATE then
		if not var_0_15(arg_16_0) then
			var_0_10(arg_16_0)
		end

		return
	end

	local var_16_0 = STRONGHOLD.BUNDLE_NAMES[arg_16_1]

	if not var_16_0 then
		var_0_10(arg_16_0)

		return
	end

	local var_16_1 = Engine[@x"0xF06093D047200548"](STRONGHOLD.MISSION_TRACKER_NAME .. var_16_0)

	if not var_16_1 then
		var_0_10(arg_16_0)

		return
	end

	var_0_14(arg_16_0, var_16_1, arg_16_1, arg_16_2)
end

local function var_0_17(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if not arg_17_0._missions then
		return
	end

	local var_17_0 = arg_17_2 + arg_17_0._displayMissionIndex + 1
	local var_17_1 = arg_17_0._missions[var_17_0]

	if var_17_0 > arg_17_0._displayMissionIndex then
		ACTIONS.AnimateSequence(arg_17_1, @x"0x95B8367467AD3B46")
		ACTIONS.AnimateSequence(arg_17_1, @x"0xF00472945AC7BD29")
		arg_17_1.Icon:SetAlpha(arg_17_0._upcomingMissionAlpha)
	end

	if var_17_1 then
		arg_17_1.Icon:setImage(RegisterMaterial(var_17_1[@x"0x2AB612888528489A"]))
		var_0_6(arg_17_1.Icon, var_17_1[@x"0x511CF25017833AF5"])
	end
end

local function var_0_18(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if not arg_18_0._missions then
		return
	end

	local var_18_0 = -var_0_2 + arg_18_0._maxPreviousMissionsToDisplay + arg_18_2 + 1
	local var_18_1 = arg_18_0._missions[var_18_0]

	if var_18_0 < arg_18_0._displayMissionIndex and var_18_0 > 0 then
		arg_18_1:SetAlpha(1)
		ACTIONS.AnimateSequence(arg_18_1, @x"0xA3FDD118AC2C7B4D")
		ACTIONS.AnimateSequence(arg_18_1, var_18_1[@x"0x3BDB1CC0AA313B89"] and @x"0xFC2997BAFDD9D74A" or @x"0xF00472945AC7BD29")
		arg_18_1.Icon:SetAlpha(arg_18_0._previousMissionAlpha)
	else
		ACTIONS.AnimateSequence(arg_18_1, @x"0x736411CC9B3AA58D")
	end

	if var_18_1 then
		arg_18_1.Icon:setImage(RegisterMaterial(var_18_1[@x"0x2AB612888528489A"]))
		var_0_6(arg_18_1.Icon, var_18_1[@x"0x511CF25017833AF5"])
	end
end

local function var_0_19(arg_19_0, arg_19_1)
	arg_19_0._secondaryDisplayId = arg_19_1
end

local function var_0_20(arg_20_0, arg_20_1)
	local var_20_0 = DataSources.inGame.HUD.stronghold.missionData.originalDataSource:GetValue(arg_20_1)
	local var_20_1 = BitwiseOperators.band(var_20_0, STRONGHOLD.MASK_AND_OFFSET.BIT_4_MASK)
	local var_20_2 = BitwiseOperators.rshift(var_20_0, STRONGHOLD.MASK_AND_OFFSET.BIT_4_OFFSET)
	local var_20_3 = BitwiseOperators.band(var_20_2, STRONGHOLD.MASK_AND_OFFSET.BIT_8_MASK)

	if var_20_3 == STRONGHOLD.RESET_DATA_STATE and var_20_1 == STRONGHOLD.RESET_DATA_STATE then
		var_0_3(arg_20_0)
		var_0_16(arg_20_0, 0, 0)
		var_0_8(arg_20_0)
		var_0_9(arg_20_0)
	else
		var_0_16(arg_20_0, var_20_3, var_20_1)
	end

	if arg_20_0._splashShowing then
		ACTIONS.AnimateSequence(arg_20_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_21(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0.SetSecondaryDisplayId = var_0_19
	arg_21_0.UpdateMissionData = var_0_20
	arg_21_0.UpdateUsingSavedMissionAndGetStatus = var_0_15

	arg_21_0[@x"0xBE6CD5AA289E89B4"]:SetRefreshChild(function(arg_22_0, arg_22_1, arg_22_2)
		var_0_17(arg_21_0, arg_22_0, arg_22_1, arg_22_2)
	end)
	arg_21_0[@x"0xBE6CD5AA289E89B4"]:SetNumChildren(0)
	arg_21_0[@x"0xBE6CD5AA289E89B4"]:RefreshContent()
	arg_21_0[@x"0x88E3FD3CBA8A74AB"]:SetRefreshChild(function(arg_23_0, arg_23_1, arg_23_2)
		var_0_18(arg_21_0, arg_23_0, arg_23_1, arg_23_2)
	end)
	arg_21_0[@x"0x88E3FD3CBA8A74AB"]:SetNumChildren(0)
	arg_21_0[@x"0x88E3FD3CBA8A74AB"]:RefreshContent()

	local function var_21_0()
		local var_24_0 = DataSources.inGame.HUD.stronghold.missionTimer:GetValue(arg_21_1)

		arg_21_0[@x"0x443AE72C7FFF1571"]:setEndTime(var_24_0)
	end

	local function var_21_1()
		var_0_20(arg_21_0, arg_21_1)
	end

	arg_21_0:SubscribeToModel(DataSources.inGame.HUD.stronghold.missionTimer:GetModel(arg_21_1), var_21_0)
	arg_21_0:SubscribeToModel(DataSources.inGame.HUD.stronghold.missionData.originalDataSource:GetModel(arg_21_1), var_21_1)

	local function var_21_2()
		local var_26_0 = DataSources.inGame.MP.splashes.currentSplash:GetValue(arg_21_1)
		local var_26_1 = var_26_0 ~= nil and LUI.SplashUtils.StrongholdSplashList[var_26_0] and true or false

		arg_21_0._splashShowing = var_26_1

		if var_26_1 then
			if not arg_21_0._hidden then
				ACTIONS.AnimateSequence(arg_21_0, @x"0x736411CC9B3AA58D")
			end
		else
			arg_21_0:Wait(LUI.SPLASH_ANIMATE_BACK_IN_DELAY).onComplete = function()
				if not arg_21_0._hidden then
					var_0_20(arg_21_0, arg_21_1)
				end
			end
		end
	end

	arg_21_0:SubscribeToModel(DataSources.inGame.MP.splashes.currentSplash:GetModel(arg_21_1), var_21_2)
	ACTIONS.AnimateSequence(arg_21_0, @x"0x0830CC3A1F6EFD9A")
	ACTIONS.AnimateSequence(arg_21_0, @x"0xF43E416574EC4135")
	var_0_10(arg_21_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 0, 1)
			arg_30_0[@x"0xBE6CD5AA289E89B4"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 1, 1)
			arg_30_0[@x"0x88E3FD3CBA8A74AB"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 2, 1)
			arg_30_0[@x"0x24B1A85B4B0B6D05"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 3, 1)
			arg_30_0[@x"0x6A4196840DEC7B69"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 4, 1)
			arg_30_0[@x"0x23A176DA98EBDC8D"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 5, 1)
			arg_30_0[@x"0x75B1F0051C526348"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 6, 1)
			arg_30_0[@x"0x2C527D8783F17B96"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 7, 1)
			arg_30_0[@x"0x1F00D41A975E0E43"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 8, 1)
			arg_30_0[@x"0x3D6932E3E92CA955"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 9, 1)
		end

		arg_28_0[@x"0x24B1A85B4B0B6D05"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.6,
			30,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 10, 1)
			arg_31_0[@x"0xBE6CD5AA289E89B4"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 11, 3)
			arg_31_0[@x"0x24B1A85B4B0B6D05"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x6A4196840DEC7B69"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 14, 11)
			arg_31_0[@x"0x23A176DA98EBDC8D"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 25, 11)
			arg_31_0[@x"0x75B1F0051C526348"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 36, 11)
			arg_31_0[@x"0x2C527D8783F17B96"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 47, 11)
			arg_31_0[@x"0x1F00D41A975E0E43"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 58, 10)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 68, 6)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 74, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 75, 1)
			arg_34_0[@x"0xBE6CD5AA289E89B4"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 76, 1)
			arg_34_0[@x"0x88E3FD3CBA8A74AB"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 77, 1)
			arg_34_0[@x"0x24B1A85B4B0B6D05"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 78, 1)
			arg_34_0[@x"0x6A4196840DEC7B69"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 79, 1)
			arg_34_0[@x"0x23A176DA98EBDC8D"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 80, 1)
			arg_34_0[@x"0x75B1F0051C526348"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 81, 1)
			arg_34_0[@x"0x2C527D8783F17B96"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 82, 1)
			arg_34_0[@x"0x1F00D41A975E0E43"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 83, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x1F00D41A975E0E43"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 84, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x1F00D41A975E0E43"]:AnimateSequenceBinary(@a"0x52034CAF37F8E815", 85, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x736411CC9B3AA58D"] = var_28_1,
			[@x"0x46DC5F18E28E25BC"] = var_28_2,
			[@x"0x560F75494088C1BD"] = var_28_3,
			[@x"0x0830CC3A1F6EFD9A"] = var_28_4,
			[@x"0x7EE22385DED8894E"] = var_28_5,
			[@x"0x5A6FFD0831F7C421"] = var_28_6,
			[@x"0xF43E416574EC4135"] = var_28_7
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 500,
			[@x"0x7EE22385DED8894E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0x5A6FFD0831F7C421"] = 0,
			[@x"0xF43E416574EC4135"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StrongholdMissionTracker(arg_37_0, arg_37_1)
	local var_37_0 = LUI
	local var_37_1 = MenuBuilder
	local var_37_2 = var_37_0.UIElement.new()

	var_37_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1800, 0, 40)

	var_37_2.id = @x"0xB92D24CF5EF49465"
	var_37_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_3 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_4 = var_37_0.ValidateControllerIndex(var_37_2, var_37_3)
	local var_37_5
	local var_37_6 = var_37_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_37_4
	})

	var_37_6[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_37_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_6:SetFontSize(18 * _PT)
	var_37_6:SetMinFontSize(18 * _PT)
	var_37_6:SetWordWrap(false)
	var_37_6:SetAlignment(1)
	var_37_6:SetShadowAngle(235, 0)
	var_37_6:SetShadowDistance(0.09, 0)
	var_37_6:SetUseLegacyStaticShadowOffset(true)
	var_37_6:SetShadowSpread(0.75, 0)
	var_37_6:SetShadowSize(0.5, 0)
	var_37_6:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_37_6:setEndTime(0)
	var_37_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, 28, 50)
	var_37_2:addElement(var_37_6)

	var_37_2[@x"0x443AE72C7FFF1571"] = var_37_6

	local var_37_7
	local var_37_8 = {
		wrapY = false,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		columnWidth = 33,
		rowHeight = 32,
		adjustSizeToContent = true,
		spacingX = 4,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_37_4,
		buildChild = function()
			return var_37_1.BuildRegisteredType(@x"0x47F6AA2E324EE1A0", {
				controllerIndex = var_37_4
			})
		end,
		refreshChild = function(arg_39_0, arg_39_1, arg_39_2)
			return
		end,
		primaryAxis = var_37_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_37_9 = var_37_0.UIGrid.new(var_37_8)

	var_37_9[@x"0x08B72E07B55C3AC0"] = @x"0xBE6CD5AA289E89B4"

	var_37_9:setUseStencil(false)
	var_37_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 144, 330, -16, 24)
	var_37_2:addElement(var_37_9)

	var_37_2[@x"0xBE6CD5AA289E89B4"] = var_37_9

	local var_37_10
	local var_37_11 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		columnWidth = 33,
		rowHeight = 32,
		spacingX = 4,
		wrapY = false,
		maxVelocity = 1,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_37_4,
		buildChild = function()
			return var_37_1.BuildRegisteredType(@x"0x47F6AA2E324EE1A0", {
				controllerIndex = var_37_4
			})
		end,
		refreshChild = function(arg_41_0, arg_41_1, arg_41_2)
			return
		end,
		primaryAxis = var_37_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_37_12 = var_37_0.UIGrid.new(var_37_11)

	var_37_12[@x"0x08B72E07B55C3AC0"] = @x"0x88E3FD3CBA8A74AB"

	var_37_12:setUseStencil(true)
	var_37_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -301, -110, -20.5, 19.5)
	var_37_2:addElement(var_37_12)

	var_37_2[@x"0x88E3FD3CBA8A74AB"] = var_37_12

	local var_37_13
	local var_37_14 = var_37_0.UIImage.new()

	var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0x24B1A85B4B0B6D05"

	var_37_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_37_14:SetAlpha(0.6, 0)
	var_37_14:setImage(RegisterMaterial(@a"0x6A8D956D78498A8A"), 0)
	var_37_14:Setup3SliceHorizontalImage(21, 0.28)
	var_37_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -20, 20)
	var_37_2:addElement(var_37_14)

	var_37_2[@x"0x24B1A85B4B0B6D05"] = var_37_14

	local var_37_15
	local var_37_16 = var_37_0.UIImage.new()

	var_37_16[@x"0x08B72E07B55C3AC0"] = @x"0x6A4196840DEC7B69"

	var_37_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_37_16:SetAlpha(0.5, 0)
	var_37_16:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_37_16:SetUMax(-1, 0)
	var_37_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, -117, -20, 20)
	var_37_2:addElement(var_37_16)

	var_37_2[@x"0x6A4196840DEC7B69"] = var_37_16

	local var_37_17
	local var_37_18 = var_37_0.UIImage.new()

	var_37_18[@x"0x08B72E07B55C3AC0"] = @x"0x23A176DA98EBDC8D"

	var_37_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_37_18:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_37_18:SetUMax(-1, 0)
	var_37_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, -117, -20, 20)
	var_37_2:addElement(var_37_18)

	var_37_2[@x"0x23A176DA98EBDC8D"] = var_37_18

	local var_37_19
	local var_37_20 = var_37_0.UIImage.new()

	var_37_20[@x"0x08B72E07B55C3AC0"] = @x"0x75B1F0051C526348"

	var_37_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_37_20:SetAlpha(0.5, 0)
	var_37_20:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_37_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 109, 149, -20, 20)
	var_37_2:addElement(var_37_20)

	var_37_2[@x"0x75B1F0051C526348"] = var_37_20

	local var_37_21
	local var_37_22 = var_37_0.UIImage.new()

	var_37_22[@x"0x08B72E07B55C3AC0"] = @x"0x2C527D8783F17B96"

	var_37_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_37_22:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_37_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 104, 144, -20, 20)
	var_37_2:addElement(var_37_22)

	var_37_2[@x"0x2C527D8783F17B96"] = var_37_22

	local var_37_23
	local var_37_24 = var_37_0.UIImage.new()

	var_37_24[@x"0x08B72E07B55C3AC0"] = @x"0x1F00D41A975E0E43"

	var_37_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, -91, -18, 18)
	var_37_2:addElement(var_37_24)

	var_37_2[@x"0x1F00D41A975E0E43"] = var_37_24

	local var_37_25
	local var_37_26 = var_37_0.UIText.new()

	var_37_26[@x"0x08B72E07B55C3AC0"] = @x"0x3D6932E3E92CA955"

	var_37_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_37_26:setText("", 0)
	var_37_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_37_26:SetFontSize(20 * _PT)
	var_37_26:SetMinFontSize(20 * _PT)
	var_37_26:SetWordWrap(false)
	var_37_26:SetAlignment(1)
	var_37_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, 82, -11, 13)
	var_37_2:addElement(var_37_26)

	var_37_2[@x"0x3D6932E3E92CA955"] = var_37_26

	var_0_21(var_37_2, var_37_4, arg_37_1)

	return var_37_2
end

MenuBuilder.registerType(@x"0xB92D24CF5EF49465", StrongholdMissionTracker)
LockTable(_M)
