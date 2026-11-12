modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4877D7453C6FC909", @x"0x6F0BBADEF30E9BFE")

local var_0_0 = 500
local var_0_1 = 500

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.instanceLootID ~= nil
	local var_1_1 = var_1_0 and arg_1_1.instanceLootID or arg_1_1.loot
	local var_1_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_1)
	local var_1_3 = arg_1_1.xp
	local var_1_4 = "XP"

	arg_1_0[@x"0x5A49A51690617BB7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78A11DE3278EE578"))

	if var_1_1 then
		arg_1_0[@x"0x28837943622989F1"]:SetReward(var_1_2, var_1_1, var_1_0)
		arg_1_0[@x"0x28837643622984D8"]:SetReward(var_1_4, var_1_3)
		arg_1_0[@x"0x28837643622984D8"]:SetVisible(true)
	else
		arg_1_0[@x"0x28837943622989F1"]:SetReward(var_1_4, var_1_3)
		arg_1_0[@x"0x28837643622984D8"]:SetVisible(false)
	end

	if arg_1_1.forAAR then
		arg_1_0.missionComplete = arg_1_1.missionComplete
		arg_1_0.progress = arg_1_1.progress
		arg_1_0.completed = arg_1_1.completed
		arg_1_0.wasMissionCompleteBeforeMatch = arg_1_1.wasMissionCompleteBeforeMatch
		arg_1_0.missionIndex = arg_1_1.index
	end

	if not arg_1_1.forAAR and arg_1_1.completed or arg_1_1.forAAR and arg_1_1.wasMissionCompleteBeforeMatch then
		arg_1_0[@x"0x28837943622989F1"]:UnlockReward()
		arg_1_0[@x"0x28837643622984D8"]:UnlockReward()
	end
end

local function var_0_3(arg_2_0)
	arg_2_0:Wait(var_0_0).onComplete = function(arg_3_0)
		if arg_3_0.missionComplete then
			arg_3_0[@x"0x28837943622989F1"]:UnlockRewardWithAnim(arg_3_0.missionIndex)

			arg_3_0:Wait(var_0_1).onComplete = function(arg_4_0)
				arg_4_0.Reward2:UnlockRewardWithAnim(arg_4_0.missionIndex)
			end
		end
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x5A49A51690617BB7"]:SetSDFRenderingEnabled(true)
	arg_5_0[@x"0x5A49A51690617BB7"]:SetTracking(8, 0)
	arg_5_0[@x"0x28837943622989F1"]:EnableTextsSDF()
	arg_5_0[@x"0x28837643622984D8"]:EnableTextsSDF()
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupRewards = var_0_2
	arg_6_0.AARCelebrationStart = var_0_3
	arg_6_0.EnableTextsSDF = var_0_4

	arg_6_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x635F3A3E30C35450")
	end)
	arg_6_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xB3E29472EA3DEF43")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end
end

function OBSelectedMissionOverviewRewards(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 240)

	var_9_2.id = @x"0x9FF66FEF56FCDBBE"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_9_6:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_9_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_6:SetFontSize(18 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(0)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 208, 7.5, 22.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x5A49A51690617BB7"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x6F0BBADEF30E9BFE", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 216, 400, 57, 189)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x28837643622984D8"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0x6F0BBADEF30E9BFE", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 204, 57, 189)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x28837943622989F1"] = var_9_10

	var_0_5(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x9FF66FEF56FCDBBE", OBSelectedMissionOverviewRewards)
LockTable(_M)
