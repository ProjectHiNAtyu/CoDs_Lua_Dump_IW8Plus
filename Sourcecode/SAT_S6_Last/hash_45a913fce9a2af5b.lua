LUI.BRTutorialEndGameFlowLayer = LUI.Class(LUI.UIElement)

function LUI.BRTutorialEndGameFlowLayer.init(arg_1_0, arg_1_1)
	LUI.BRTutorialEndGameFlowLayer.super.init(arg_1_0)

	arg_1_0.id = "BRTutorialEndGameFlowLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.BRTutorialEndGameFlowLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().brTutorialEndGameFlowLayer
end

function LUI.BRTutorialEndGameFlowLayer.ShouldBeVisible(arg_3_0)
	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.BRTutorialEndGameFlowLayer.InitLayer(arg_4_0)
	arg_4_0:registerOmnvarHandler(@o"0xC4D2478E938EB5B2", function(arg_5_0, arg_5_1)
		if arg_5_1.value == 1 then
			local var_5_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
			local var_5_1 = Onboarding.mapEndGameFlowData[var_5_0]

			Dvar[@x"0x78EA06EEDB58D872"](@d"0xCBC3FE1A3B388160", var_5_1.tutorialLobbyNeedContinue)

			if not Challenge[@x"0xACB3D90B57B51E61"](arg_5_0._controllerIndex, BRLOOT.rewardsTypes[var_5_1.rewardID]) then
				local var_5_2 = var_5_1.lootID
				local var_5_3 = LOOT[@x"0x4BD636559E04435B"](arg_5_0._controllerIndex, var_5_2)

				LUI.FlowManager.RequestPopupMenu(nil, @x"0xB5C7C730BF713FDB", false, arg_5_0._controllerIndex, false, {
					lootData = var_5_3,
					rewardDescription = var_5_1.rewardDescription
				}, nil, true, true)
			else
				LUI.FlowManager.RequestPopupMenu(arg_5_0, @x"0x203CD3879C4F064A", true, arg_5_0._controllerIndex)
			end

			Onboarding[var_5_1.tutorialCompletedID].MarkCompleted(arg_5_0, arg_5_0._controllerIndex)
		end
	end)
end

function LUI.BRTutorialEndGameFlowLayer.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:closeChildren()
end

function LUI.BRTutorialEndGameFlowLayer.TrapsInput(arg_7_0, arg_7_1)
	return false
end

function LUI.BRTutorialEndGameFlowLayer.processEvent(arg_8_0, arg_8_1)
	return LUI.BRTutorialEndGameFlowLayer.super.processEvent(arg_8_0, arg_8_1)
end
