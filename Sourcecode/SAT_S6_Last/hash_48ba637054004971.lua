modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59F1C293C1DB015B", @x"0xE681352029322155")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialMissionID:GetValue(arg_1_1)
	local var_1_1 = TRIALS[@x"0x3A1C2047ECA6813E"]()
	local var_1_2 = var_1_1
	local var_1_3 = var_1_1[@x"0x0BBD1F110B4FB37D"](var_1_2, @x"0x08B72E07B55C3AC0")
	local var_1_4 = ""

	if var_1_3[var_1_0] then
		var_1_4 = var_1_3[var_1_0][@x"0x7CA9C52AE23E2D5E"]
	end

	local var_1_5 = ""

	if var_1_4 ~= "" then
		var_1_5 = TRIALS.ObjectiveType[var_1_4]
	end

	if var_1_5 and var_1_5 ~= "" then
		arg_1_0[@x"0xE681352029322155"].ObjectiveIcon:setImage(RegisterMaterial(var_1_5))
		arg_1_0[@x"0xE681352029322155"].ObjectiveIcon:SetAlpha(1)
	end

	local var_1_6 = DataSources.inGame.MP.trialObjectiveProgress
	local var_1_7 = DataSources.inGame.MP.trialObjectiveTotal
	local var_1_8 = DataSources.inGame.MP.trialSecondaryTime
	local var_1_9 = DataSources.inGame.MP.trialSecondaryTimeFrozen

	local function var_1_10()
		local var_2_0 = var_1_6:GetValue(arg_1_1)
		local var_2_1 = var_1_7:GetValue(arg_1_1)
		local var_2_2 = var_1_8:GetValue(arg_1_1)

		if var_2_0 ~= -1 then
			if var_2_1 ~= -1 then
				arg_1_0[@x"0xE681352029322155"].ObjectiveProgressLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", var_2_0, var_2_1))
			else
				arg_1_0[@x"0xE681352029322155"].ObjectiveProgressLabel:setText(var_2_0)
			end

			arg_1_0[@x"0xE681352029322155"].ObjectiveProgressLabel:SetAlpha(1)
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0.35)
			arg_1_0[@x"0xE681352029322155"].ObjectiveIcon:SetAlpha(1)
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:SetAlpha(0)

			arg_1_0[@x"0xE681352029322155"].SecondaryTimer._visible = false
		elseif var_2_2 ~= -1 then
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:SetAlpha(1)
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:setEndTime(var_2_2)

			arg_1_0[@x"0xE681352029322155"].SecondaryTimer._visible = true

			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0.35)
			arg_1_0[@x"0xE681352029322155"].ObjectiveIcon:SetAlpha(1)
			arg_1_0[@x"0xE681352029322155"].ObjectiveProgressLabel:SetAlpha(0)
		else
			arg_1_0[@x"0xE681352029322155"].ObjectiveProgressLabel:SetAlpha(0)
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:SetAlpha(0)

			arg_1_0[@x"0xE681352029322155"].SecondaryTimer._visible = false

			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0)
			arg_1_0[@x"0xE681352029322155"].ObjectiveIcon:SetAlpha(0)
		end
	end

	local function var_1_11()
		if var_1_9:GetValue(arg_1_1) then
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:freeze()
		else
			arg_1_0[@x"0xE681352029322155"].SecondaryTimer:unfreeze()
		end
	end

	arg_1_0[@x"0xE681352029322155"].SecondaryTimer._visible = true

	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_10)
	arg_1_0:SubscribeToModel(var_1_7:GetModel(arg_1_1), var_1_10)
	arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), var_1_10)
	arg_1_0:SubscribeToModel(var_1_9:GetModel(arg_1_1), var_1_11)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x48BA637054004971", 0, 3)
			arg_6_0[@x"0xE681352029322155"]:AnimateSequenceBinary(@a"0x48BA637054004971", 3, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x48BA637054004971", 7, 6)
			arg_7_0[@x"0xE681352029322155"]:AnimateSequenceBinary(@a"0x48BA637054004971", 13, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08B73807B55C4BBE"] = var_4_1,
			[@x"0x19F79B1921BBCFFF"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B73807B55C4BBE"] = 500,
			[@x"0x19F79B1921BBCFFF"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialObjectiveStatus(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_8_2.id = @x"0x9802642CB945C730"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_8_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_8_6:SetAlpha(0.35, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -97, 97, -18, 30)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xE9C2C0A6CE89F765"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xE681352029322155", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xE681352029322155"

	var_8_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -50, 50, -18, 32)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xE681352029322155"] = var_8_8

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9802642CB945C730", TrialObjectiveStatus)
LockTable(_M)
