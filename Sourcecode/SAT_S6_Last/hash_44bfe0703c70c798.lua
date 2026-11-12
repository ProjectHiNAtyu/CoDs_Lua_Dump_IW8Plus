modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x21061F402B7797B2", @x"0x6BC110B9CD1B06F5")
requireUnlessHotload(@a"0x56F69B19851482B1", @x"0xBFD5BBBCC7D0C658")
requireUnlessHotload(@a"0x5DA3786581576EEF", @x"0x83385E3716E700C2")

local function var_0_0(arg_1_0)
	return TIME[@x"0xA93BCC354C5EB4C4"](arg_1_0, TIME.Format.STOPWATCH)
end

local function var_0_1(arg_2_0)
	return arg_2_0
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = DataSources.inGame.MP.trialRewardTier
	local var_3_1 = DataSources.inGame.MP.trialBestScore
	local var_3_2 = DataSources.inGame.MP.trialMainScore
	local var_3_3 = DataSources.inGame.MP.trialBestTime
	local var_3_4 = DataSources.inGame.MP.trialMainTime
	local var_3_5 = DataSources.inGame.MP.trialTier1Requirement
	local var_3_6 = DataSources.inGame.MP.trialTier2Requirement
	local var_3_7 = DataSources.inGame.MP.trialTier3Requirement

	local function var_3_8(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = var_3_0:GetValue(arg_3_1) or 0
		local var_4_1 = {
			var_3_5:GetValue(arg_3_1),
			var_3_6:GetValue(arg_3_1),
			var_3_7:GetValue(arg_3_1)
		}

		if var_4_0 < #var_4_1 then
			local var_4_2 = var_4_0 + 1
			local var_4_3 = var_4_1[var_4_2]

			arg_3_0[@x"0x83385E3716E700C2"]:SetNextTier(var_4_2, arg_4_2(var_4_3))
		else
			arg_3_0[@x"0x83385E3716E700C2"]:SetCompleted()
		end

		arg_3_0[@x"0x6BC110B9CD1B06F5"]:SetBestScore(arg_4_2(arg_4_1, true), arg_4_0 == arg_4_1 and arg_4_1 > 0)
		arg_3_0[@x"0xBFD5BBBCC7D0C658"]:SetTier(var_4_0)
	end

	var_3_8(0, 0, var_0_0)
	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		local var_5_1 = var_3_2:GetValue(arg_3_1)

		if var_5_0 ~= -1 then
			var_3_8(var_5_1, var_5_0, var_0_1)
		end
	end)
	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1 = var_3_4:GetValue(arg_3_1)

		if var_6_0 ~= -1 then
			var_3_8(var_6_1, var_6_0, var_0_0)
		end
	end)
end

function TrialRewardProgress(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 510)

	var_7_2.id = @x"0x1844D1531A74B86F"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 510)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x6BC110B9CD1B06F5", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BC110B9CD1B06F5"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 150)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x6BC110B9CD1B06F5"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xBFD5BBBCC7D0C658", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xBFD5BBBCC7D0C658"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 181, 391)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xBFD5BBBCC7D0C658"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0x83385E3716E700C2", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x83385E3716E700C2"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 405, 505)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x83385E3716E700C2"] = var_7_12

	PostLoadFunc(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x1844D1531A74B86F", TrialRewardProgress)
LockTable(_M)
