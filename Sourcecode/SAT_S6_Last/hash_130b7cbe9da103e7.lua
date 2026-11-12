modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x637B3DFA78DACAB9", @x"0xD0697A7C7CAAFF6C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isOvertime = nil

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.roundTimerType:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = (DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) or HUDUtils.ZoneControlTimerType.LOCK) == HUDUtils.ZoneControlTimerType.OVERTIME

		if arg_1_0._isOvertime == nil or arg_1_0._isOvertime ~= var_2_0 then
			local var_2_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x17B773757887A5F7") or 25

			if var_2_0 then
				var_2_1 = var_2_1 * (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x26AAA30A80C7FADA") or 2)
			end

			arg_1_0[@x"0xC95013C9312EE054"].Points:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x687AD9687F3F5B76", var_2_1))

			arg_1_0._isOvertime = var_2_0
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xC95013C9312EE054"] then
				arg_5_0[@x"0xC95013C9312EE054"]:AnimateSequenceBinary(@a"0x130B7CBE9DA103E7", 0, 3)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderLeaderKillContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(1)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_6_2.id = @x"0xA44CBFA17EFAD423"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xD0697A7C7CAAFF6C", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC95013C9312EE054"

	var_6_6:SetAlpha(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 0, 32)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC95013C9312EE054"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xA44CBFA17EFAD423", ZonecontrolHeaderLeaderKillContainer)
LockTable(_M)
