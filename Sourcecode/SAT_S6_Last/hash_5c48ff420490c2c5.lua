modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51A59B213D8A4AB0", @x"0xB9F97EE78A76169E")
requireUnlessHotload(@a"0x083E72B696046A9A", @x"0x6941FAAEC406FB28")

local var_0_0 = "rc"
local var_0_1 = 1800
local var_0_2 = 40
local var_0_3 = 104
local var_0_4 = 190
local var_0_5 = var_0_4 - var_0_3
local var_0_6 = -204
local var_0_7 = var_0_6 + 190
local var_0_8 = var_0_2 + var_0_3
local var_0_9 = -((var_0_8 * 10 - var_0_2) / 2) - (var_0_4 - var_0_3) / 2
local var_0_10 = 120
local var_0_11 = 2200
local var_0_12 = 1000
local var_0_13 = 5200

local function var_0_14(arg_1_0, arg_1_1)
	local var_1_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1)

	arg_1_0.currentStreakGainedProgress = var_1_0.currentStreakGainedProgress:get() == 1
	arg_1_0.bestStreakGainedProgress = var_1_0.bestStreakGainedProgress:get() == 1
	arg_1_0.bestStreakCount = var_1_0.bestStreakCount:get()
	arg_1_0.currentStreakCount = var_1_0.currentStreakCount:get()
	arg_1_0.currentSessionStreakCount = var_1_0.currentSessionStreakCount:get()

	if arg_1_0.currentSessionStreakCount > 0 then
		arg_1_0[@x"0xC58C7DCA234B1345"].Counter:setText(tostring(arg_1_0.currentStreakCount - 1))

		if arg_1_0.currentStreakCount > 1 then
			arg_1_0[@x"0x81B657F2A152DBDF"]:FillVisibility(true)
		end
	elseif arg_1_0.currentSessionStreakCount == 0 then
		arg_1_0[@x"0xC58C7DCA234B1345"].Counter:setText(tostring(arg_1_0.currentStreakCount))

		if arg_1_0.currentStreakCount > 0 then
			arg_1_0[@x"0x81B657F2A152DBDF"]:FillVisibility(true)
		end
	else
		arg_1_0[@x"0xC58C7DCA234B1345"].Counter:setText(tostring(arg_1_0.currentStreakCount - arg_1_0.currentSessionStreakCount))
		arg_1_0[@x"0x81B657F2A152DBDF"]:FillVisibility(false)
	end

	local var_1_1
	local var_1_2
	local var_1_3 = OB[@x"0xB5B15B5F039C7054"](1)

	arg_1_0.earnedRewards = {}
	arg_1_0.earnedRewards.rewardIndexes = {}
	arg_1_0.earnedRewards.lostRewards = {}

	for iter_1_0 = 1, arg_1_0.cardsToIterate do
		local var_1_4 = arg_1_0[var_0_0 .. iter_1_0]
		local var_1_5 = var_1_2

		var_1_2 = var_1_3
		var_1_3 = OB[@x"0xB5B15B5F039C7054"](iter_1_0 + 1)

		local var_1_6 = var_1_3 and var_1_3.containmentLevel or 100000000
		local var_1_7 = var_1_5 and var_1_5.containmentLevel or 0
		local var_1_8 = arg_1_0.currentStreakCount - arg_1_0.currentSessionStreakCount >= var_1_2.containmentLevel
		local var_1_9 = not var_1_8 and arg_1_0.currentStreakCount >= var_1_2.containmentLevel and arg_1_0.currentSessionStreakCount > 0
		local var_1_10 = var_1_8 and arg_1_0.currentStreakCount < var_1_2.containmentLevel

		if var_1_9 then
			if not arg_1_0.earnedRewards.firstReward then
				arg_1_0.earnedRewards.firstReward = iter_1_0
			end

			arg_1_0.earnedRewards.lastReward = iter_1_0

			table.insert(arg_1_0.earnedRewards.rewardIndexes, iter_1_0)
		elseif var_1_10 then
			arg_1_0.earnedRewards.losing = true
			arg_1_0.earnedRewards.lostRewards[iter_1_0] = true
		end

		local var_1_11 = {
			unlockedPrior = var_1_8,
			lastUnlock = not var_1_10 and arg_1_0.currentStreakCount >= var_1_2.containmentLevel and var_1_6 > arg_1_0.currentStreakCount and arg_1_0.currentSessionStreakCount > 0,
			losing = var_1_10,
			unlockingNow = var_1_9,
			image = var_1_2.image,
			description = Engine[@x"0xAED84C33EC5F01EA"](var_1_2.desc)
		}

		var_1_4:SetupExfilStreakReward(var_1_11)

		local var_1_12 = var_0_9 + var_0_8 * (iter_1_0 - 1)
		local var_1_13 = var_1_12 + var_0_3

		var_1_4.left = var_1_12
		var_1_4.right = var_1_13

		var_1_4:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_1_12, var_1_13, var_0_6, var_0_7)

		if var_1_7 < arg_1_0.currentStreakCount then
			arg_1_0.progressBar:SetRight(var_1_12 - var_0_2 / 2)
		end

		var_1_4:IntroAnim()
	end
end

local function var_0_15(arg_2_0)
	if arg_2_0.currentSessionStreakCount > 0 then
		if #arg_2_0.earnedRewards.rewardIndexes > 0 then
			arg_2_0:Wait(var_0_11).onComplete = function(arg_3_0)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x4D83A181FBC3344C")
			end
		end
	elseif arg_2_0.currentStreakCount == 0 then
		arg_2_0[@x"0x81B657F2A152DBDF"]:FillVisibility(false)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x03FAEC4E6983B3EB")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE7946BE59FD43241")
	end

	arg_2_0[@x"0xC58C7DCA234B1345"]:Wait(var_0_13).onComplete = function(arg_4_0)
		local var_4_0 = arg_4_0:getParent()

		var_4_0:SetAlpha(0, 800)

		if var_4_0.currentSessionStreakCount > 0 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x4B792153EF08D89E")
		end
	end
end

local function var_0_16(arg_5_0)
	local var_5_0 = arg_5_0:getParent()

	ACTIONS.AnimateSequence(arg_5_0, @x"0xD3558FD1E6D786F9")
	arg_5_0.Counter:setText(tostring(var_5_0.currentStreakCount))

	local var_5_1 = var_5_0.earnedRewards
	local var_5_2 = var_0_5 / 2 - var_0_2 / 2
	local var_5_3 = #var_5_1.rewardIndexes
	local var_5_4 = 0

	for iter_5_0 = 1, var_5_0.cardsToIterate do
		local var_5_5 = var_5_0[var_0_0 .. iter_5_0]
		local var_5_6 = var_5_5:GetAnchorsAndPosition().left
		local var_5_7 = var_5_5:GetAnchorsAndPosition().right

		if var_5_1.losing then
			if var_5_1.lostRewards[iter_5_0] then
				if iter_5_0 > 1 then
					ACTIONS.AnimateSequence(var_5_0[var_0_0 .. iter_5_0 - 1], @x"0xEE0E38BAE2FBCAE4")
				end

				ACTIONS.AnimateSequence(var_5_5, @x"0x7668AA95F249238C")
			end
		elseif #var_5_1.rewardIndexes > 0 and iter_5_0 < var_5_1.firstReward then
			local var_5_8 = var_5_6 - var_5_2 * var_5_3
			local var_5_9 = var_5_7 - var_5_2 * var_5_3

			var_5_5:SetLeft(var_5_8, var_0_10)
			var_5_5:SetRight(var_5_9, var_0_10)

			if iter_5_0 == var_5_1.firstReward - 1 then
				var_5_5.AttachBar:SetRight(75)
			end
		elseif #var_5_1.rewardIndexes > 0 and iter_5_0 > var_5_1.lastReward then
			local var_5_10 = var_5_6 + var_5_2 * var_5_3
			local var_5_11 = var_5_7 + var_5_2 * var_5_3

			var_5_5:SetLeft(var_5_10, var_0_10)
			var_5_5:SetRight(var_5_11, var_0_10)
		else
			var_5_5:UnlockCurrentRewardCard()

			local var_5_12 = iter_5_0 - var_5_1.firstReward
			local var_5_13 = var_5_1.lastReward - iter_5_0

			if var_5_12 ~= var_5_13 then
				local var_5_14 = var_5_6 + var_5_2 * var_5_12 - var_5_2 * var_5_13
				local var_5_15 = var_5_7 + var_5_2 * var_5_12 - var_5_2 * var_5_13

				var_5_5:SetLeft(var_5_14, var_0_10)
				var_5_5:SetRight(var_5_15, var_0_10)
			end

			var_5_0.ProgressBar:AnimateHighlight()
			var_5_0.ProgressBar:SetRight(var_5_7 + var_0_2 + 27, var_0_10)
		end
	end
end

local function var_0_17(arg_6_0)
	local var_6_0 = arg_6_0:getParent()
	local var_6_1 = var_6_0.earnedRewards

	if not var_6_1.losing then
		for iter_6_0 = 1, var_6_0.cardsToIterate do
			local var_6_2 = var_6_0[var_0_0 .. iter_6_0]

			if iter_6_0 <= var_6_1.lastReward then
				var_6_2:CardSheen()
			end
		end
	end
end

local function var_0_18(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x9A309FA89E8A8A12")

	arg_7_0[@x"0xC58C7DCA234B1345"]:Wait(var_0_13).onComplete = function(arg_8_0)
		arg_8_0:getParent():SetAlpha(0, 800)
	end
end

local function var_0_19(arg_9_0)
	arg_9_0:getParent().ContractCompleted:setText(Engine[@x"0xAED84C33EC5F01EA"]("JUP_OB/CONTRACTS_COMPLETED", arg_9_0.currentSessionStreakCount))
end

local function var_0_20(arg_10_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.dmz_exfil_streak)
end

local function var_0_21(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = {
		RegisterMaterial(@a"0x40110C0A7DD809EB")
	}

	arg_11_0.streamer = LUI.UIElement.new()
	arg_11_0.streamer.id = "dmz_exfil_streamer"

	arg_11_0:addElement(arg_11_0.streamer)
	arg_11_0.streamer:SetupImageTableStreamer(var_11_0, false)
end

local function var_0_22(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.cardsToIterate = OB[@x"0xF85E9AD29D758DF6"]()

	for iter_12_0 = 1, arg_12_0.cardsToIterate do
		local var_12_0 = MenuBuilder.BuildRegisteredType(@x"0x4FC1CF2E77F8588C", {
			controllerIndex = arg_12_1
		})

		var_12_0.id = "rewardCard" .. iter_12_0

		arg_12_0:addElement(var_12_0)

		arg_12_0[var_0_0 .. iter_12_0] = var_12_0
	end

	arg_12_0.SetupExfilStreak = var_0_14
	arg_12_0.StartCelebration = var_0_15
	arg_12_0.StreakReset = var_0_18
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEB31C03CA325B5F7"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 0, 2)
			arg_14_0[@x"0xC58C7DCA234B1345"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 2, 2)
		end

		arg_13_0[@x"0xC58C7DCA234B1345"]:RegisterAnimationSequence(@x"0x4D83A181FBC3344C", {
			2,
			16777215,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			450,
			var_0_20,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			940,
			var_0_16,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			2700,
			var_0_17
		})
		arg_13_0[@x"0xD56D750A10A2896C"]:RegisterAnimationSequence(@x"0x4D83A181FBC3344C", {
			11,
			-1350,
			0,
			33,
			20,
			750,
			14,
			-345,
			750,
			60,
			70 * _PT,
			750,
			2,
			15198183,
			320,
			13,
			-415,
			750,
			12,
			350,
			0,
			124,
			true,
			0,
			1,
			0,
			0,
			12,
			350,
			160,
			1,
			0,
			160,
			11,
			-1350,
			160,
			1,
			1,
			160,
			Bit.Pack(1, 12, TWEEN_PROPERTY_NUM_BITS),
			850,
			160,
			Bit.Pack(1, 11, TWEEN_PROPERTY_NUM_BITS),
			-850,
			160,
			2,
			16777215,
			430,
			1,
			1,
			430,
			2,
			16777215,
			60,
			Bit.Pack(31, 33, TWEEN_PROPERTY_NUM_BITS),
			10,
			30,
			Bit.Pack(31, 14, TWEEN_PROPERTY_NUM_BITS),
			-87,
			30,
			Bit.Pack(31, 60, TWEEN_PROPERTY_NUM_BITS),
			28 * _PT,
			30,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			30,
			Bit.Pack(1, Bit.Pack(31, 13, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-133,
			30,
			var_0_19,
			1,
			1,
			30,
			1,
			0,
			30,
			1,
			1,
			30,
			1,
			0,
			30,
			1,
			1,
			30
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x199EF5FA3C9A5429"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 4, 3)
			arg_15_0[@x"0x23701334FA3CE9E1"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 7, 3)
			arg_15_0[@x"0xC58C7DCA234B1345"]:AnimateSequence(@x"0x4D83A181FBC3344C")
			arg_15_0[@x"0x734774490E48DB0C"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 10, 9)
			arg_15_0[@x"0x05683D09CFDB1885"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 19, 7)
			arg_15_0[@x"0xD56D750A10A2896C"]:AnimateSequence(@x"0x4D83A181FBC3344C")
			arg_15_0[@x"0xD56D750A10A2896C"]:SetMinFontSize(70 * _PT)
			arg_15_0[@x"0xD56D750A10A2896C"]:SetMinFontSize(28 * _PT)
			arg_15_0[@x"0x75A7D737EA2F8392"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 26, 9)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 35, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 36, 2)
			arg_17_0[@x"0xC58C7DCA234B1345"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 38, 8)
		end

		arg_13_0[@x"0xC58C7DCA234B1345"]:RegisterAnimationSequence(@x"0x7DCB8628B8427A75", {
			2,
			16777215,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			700,
			var_0_16,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			2700,
			var_0_17
		})

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x199EF5FA3C9A5429"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 46, 3)
			arg_18_0[@x"0x23701334FA3CE9E1"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 49, 3)
			arg_18_0[@x"0xC58C7DCA234B1345"]:AnimateSequence(@x"0x7DCB8628B8427A75")
			arg_18_0[@x"0x734774490E48DB0C"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 52, 9)
			arg_18_0[@x"0x05683D09CFDB1885"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 61, 7)
		end

		arg_13_0[@x"0xC58C7DCA234B1345"]:RegisterAnimationSequence(@x"0xE7946BE59FD43241", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			900,
			var_0_16
		})

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 68, 1)
			arg_19_0[@x"0xC58C7DCA234B1345"]:AnimateSequence(@x"0xE7946BE59FD43241")
			arg_19_0[@x"0x734774490E48DB0C"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 69, 1)
			arg_19_0[@x"0x05683D09CFDB1885"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 70, 1)
			arg_19_0[@x"0x75A7D737EA2F8392"]:AnimateSequenceBinary(@a"0x5C48FF420490C2C5", 71, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x4D83A181FBC3344C"] = var_13_1,
			[@x"0x03FAEC4E6983B3EB"] = var_13_2,
			[@x"0x9A309FA89E8A8A12"] = var_13_3,
			[@x"0x7DCB8628B8427A75"] = var_13_4,
			[@x"0xE7946BE59FD43241"] = var_13_5
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03FAEC4E6983B3EB"] = 1000,
			[@x"0x7DCB8628B8427A75"] = 2700,
			[@x"0xE7946BE59FD43241"] = 900,
			[@x"0x4D83A181FBC3344C"] = 2700,
			[@x"0x9A309FA89E8A8A12"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 160
		}
	end
}

function OBAARExfilStreak(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 345)

	var_20_2.id = @x"0x0C93A16194C2D4FE"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)

	var_0_21(var_20_2, var_20_4, arg_20_1)

	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x199EF5FA3C9A5429"

	var_20_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_20_6:SetAlpha(0, 0)
	var_20_6:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_20_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2000, 2000, -875, 925)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x199EF5FA3C9A5429"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x23701334FA3CE9E1"

	var_20_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_20_8:SetAlpha(0, 0)
	var_20_8:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_20_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -880, 880, -389.12, 438.88)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x23701334FA3CE9E1"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xEB31C03CA325B5F7"

	ACTIONS[@x"0x8DF5762B6517083E"](var_20_10)
	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_20_10:SetAlpha(0, 0)
	var_20_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_20_10:SetBlendMode(BLEND_MODE.multiply)
	var_20_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -270, 0)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0xEB31C03CA325B5F7"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2803869AFF15BDB"

	var_20_12:SetZRotation(180, 0)
	var_20_12:setImage(RegisterMaterial(@a"0x71058174BE7C3FDE"), 0)
	var_20_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1050, 1050, -971, 29)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xB2803869AFF15BDB"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_1.BuildRegisteredType(@x"0xB9F97EE78A76169E", {
		controllerIndex = var_20_4
	})

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_20_14:SetMask(var_20_2[@x"0xB2803869AFF15BDB"])
	var_20_14:setUseStencil(true)
	var_20_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1050, 1050, -254, 0)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0x81B657F2A152DBDF"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_1.BuildRegisteredType(@x"0x6941FAAEC406FB28", {
		controllerIndex = var_20_4
	})

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0xC58C7DCA234B1345"

	var_20_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -900, 900, 0, 80)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0xC58C7DCA234B1345"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_0.UIImage.new()

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x734774490E48DB0C"

	var_20_18:SetRGB(11988216, 0)
	var_20_18:SetAlpha(0, 0)
	var_20_18:setPriority(1)
	var_20_18:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_20_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_18:Setup3SliceHorizontalImage(24, 0.3)
	var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 551, 805, 12, 66)
	var_20_2:addElement(var_20_18)

	var_20_2[@x"0x734774490E48DB0C"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_0.UIImage.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x05683D09CFDB1885"

	var_20_20:SetAlpha(0, 0)
	var_20_20:setPriority(1)
	var_20_20:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_20_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_20:Setup3SliceHorizontalImage(200, 0.3)
	var_20_20:SetAnchorsAndPosition(0, 1, 1, 0, -833, 0, -254, 0)
	var_20_2:addElement(var_20_20)

	var_20_2[@x"0x05683D09CFDB1885"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_0.UIStyledText.new()

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0xD56D750A10A2896C"

	var_20_22:SetAlpha(0, 0)
	var_20_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E81ACB45AD6568D"), 0)
	var_20_22:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_22:SetFontSize(28 * _PT)
	var_20_22:SetMinFontSize(28 * _PT)
	var_20_22:SetWordWrap(false)
	var_20_22:SetTracking(10, 0)
	var_20_22:SetAlignment(1)
	var_20_22:SetVerticalAlignment(1)
	var_20_22:SetMaxVisibleLines(2)
	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -133, -87)
	var_20_2:addElement(var_20_22)

	var_20_2[@x"0xD56D750A10A2896C"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_0.UIImage.new()

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x75A7D737EA2F8392"

	var_20_24:SetAlpha(0.38, 0)
	var_20_24:setImage(RegisterMaterial(@a"0x40110C0A7DD809EB"), 0)
	var_20_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -280, 280, -693, -237)
	var_20_2:addElement(var_20_24)

	var_20_2[@x"0x75A7D737EA2F8392"] = var_20_24

	ACTIONS.AnimateSequence(var_20_2, @x"0xDEF6C3AB55C07BEF")
	var_0_22(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x0C93A16194C2D4FE", OBAARExfilStreak)
LockTable(_M)
