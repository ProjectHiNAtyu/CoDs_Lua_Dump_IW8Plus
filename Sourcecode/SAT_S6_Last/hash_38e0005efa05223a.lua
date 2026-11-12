module(..., package.seeall)

FenceStatsGroup = LUI.Class(LUI.Fence)

function FenceStatsGroup.Start(arg_1_0)
	arg_1_0._statsGroup = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	arg_1_0._usingMLGRules = Lobby[@x"0x786DF9C05C3A75BA"]()
	arg_1_0._mlgRulesChanged = false
end

function FenceStatsGroup.PostFail(arg_2_0)
	if arg_2_0._state == LUI.Fence.STATE.fail and arg_2_0._mlgRulesChanged == true then
		local var_2_0 = Engine[@x"0x145B054C920178E9"]()

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xA753148443359A78", true, var_2_0, false, nil)

		arg_2_0._mlgRulesChanged = false
	end
end

function FenceStatsGroup.UpdateState(arg_3_0)
	arg_3_0._state = LUI.Fence.STATE.pass

	if arg_3_0._statsGroup ~= LOADOUT[@x"0x1F3D4120102D8BB3"]() then
		arg_3_0._state = LUI.Fence.STATE.fail
	elseif arg_3_0._usingMLGRules ~= Lobby[@x"0x786DF9C05C3A75BA"]() then
		if not MLG[@x"0x1765A26BECA19C9F"]() then
			arg_3_0._state = LUI.Fence.STATE.fail
			arg_3_0._mlgRulesChanged = true
		end

		arg_3_0._usingMLGRules = Lobby[@x"0x786DF9C05C3A75BA"]()
	end
end

LUI.Fence.Register("StatsGroup", FenceStatsGroup)
LockTable(_M)
