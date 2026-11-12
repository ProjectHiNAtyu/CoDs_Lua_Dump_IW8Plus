modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1450CED35997D5C7", @x"0xFAA41ABC54B78E94")
requireUnlessHotload(@a"0x6152D95E427BA749", @x"0x4CBCFB088F3E80D2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = {
		controllerIndex = arg_1_1
	}

	var_1_0.displayLocation = "PMCMissionProgress"

	local var_1_1 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](arg_1_2, arg_1_1)

	var_1_1.groupIndex = 0
	var_1_1.missionComplete = arg_1_3
	var_1_1.tierComplete = arg_1_4
	var_1_1.newMission = arg_1_5
	var_1_0.missionData = var_1_1

	arg_1_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_1_0
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x0CB59F49EA2DEEA8")
	local var_2_1 = OB[@x"0xFB920B19CE47EF17"](arg_2_1, var_2_0)
	local var_2_2 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_2_1, arg_2_1)
	local var_2_3

	if OB[@x"0x26D5AB7736EF759E"]() then
		var_2_3 = OB[@x"0xC01D5661D79428C1"](arg_2_1, var_2_2, arg_2_2)
	end

	if var_2_3 then
		var_0_0(arg_2_0, arg_2_1, var_2_3, false, false, true)
	end

	arg_2_0._hasReceivedNextQuestId = false
	arg_2_0._hasFiredStepCompletedToast = false
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)
	arg_3_0:SetVisible(true)

	arg_3_0._hasReceivedNextQuestId = false
	arg_3_0._hasFiredStepCompletedToast = false

	arg_3_0:registerOmnvarHandler(@o"0x54CC7245194B9F70", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.value

		if var_4_0 and var_4_0 > 0 then
			if arg_4_0._hasFiredStepCompletedToast then
				var_0_1(arg_4_0, arg_3_1, var_4_0)
			else
				arg_4_0._hasReceivedNextQuestId = true
			end
		end
	end)
	arg_3_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_5_0, arg_5_1)
		if arg_5_1.id then
			local var_5_0 = OB[@x"0xFB920B19CE47EF17"](arg_3_1, arg_5_1.id)

			if not var_5_0 then
				return
			end

			local var_5_1 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_5_0, arg_3_1)
			local var_5_2 = {
				searchCol = CSV[@x"0x36304992B523F6C6"].cols.id,
				returnCol = CSV[@x"0x36304992B523F6C6"].cols.children
			}
			local var_5_3 = tonumber(arg_5_1.id)

			if not DMZ[@x"0x018C4D4E63B44A80"](var_5_1.id, var_5_3, var_5_2) then
				return
			end

			local var_5_4 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_5_3, arg_3_1)
			local var_5_5 = OB[@x"0xA580C9EC0306043B"](arg_3_1, var_5_4.ref)

			var_0_0(arg_3_0, arg_3_1, var_5_3, true, var_5_5, false)

			if var_5_5 then
				arg_5_0._hasFiredStepCompletedToast = true
			end

			if arg_5_0._hasReceivedNextQuestId then
				local var_5_6 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x54CC7245194B9F70")

				var_0_1(arg_5_0, arg_3_1, var_5_6)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEB2A7677ED482196"]:AnimateSequenceBinary(@a"0x7FACD03F4142408F", 0, 1)
		end

		arg_6_0[@x"0xEB2A7677ED482196"]:RegisterAnimationSequence(@x"0xC7403BC262132013", {
			11,
			480,
			0,
			12,
			480,
			0,
			1,
			1,
			0,
			13,
			0,
			0,
			14,
			192,
			0,
			56,
			arg_6_0[@x"0xEB2A7677ED482196"]:findSoundAlias("missionProgressOpen"),
			0,
			Bit.Pack(8, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(8, 12, TWEEN_PROPERTY_NUM_BITS),
			0,
			350
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEB2A7677ED482196"]:AnimateSequence(@x"0xC7403BC262132013")
		end

		arg_6_0[@x"0xEB2A7677ED482196"]:RegisterAnimationSequence(@x"0x9BA041206A63584E", {
			1,
			1,
			0,
			56,
			arg_6_0[@x"0xEB2A7677ED482196"]:findSoundAlias("missionProgressClose"),
			0,
			1,
			0,
			500
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEB2A7677ED482196"]:AnimateSequence(@x"0x9BA041206A63584E")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xC7403BC262132013"] = var_6_1,
			[@x"0x9BA041206A63584E"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 500,
			[@x"0xC7403BC262132013"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashZombiesMissionProgress(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_1.BuildRegisteredType(@x"0xFAA41ABC54B78E94", arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 192)

	var_10_2.id = @x"0xBB2C7A4AB935354A"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0x597C0A74245D92FF"] = true

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	var_10_2[@x"0xE613F7A5A90E38BC"] = "OBIngameUI"

	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x4CBCFB088F3E80D2", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xEB2A7677ED482196"

	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 480, 480, 0, 192)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xEB2A7677ED482196"] = var_10_6

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xBB2C7A4AB935354A", SplashZombiesMissionProgress)
LockTable(_M)
