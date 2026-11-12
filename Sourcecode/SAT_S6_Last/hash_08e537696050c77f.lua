modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x466645981938922D", @x"0x1E5F088155757CD4")
requireUnlessHotload(@a"0x752AC97A440760FE", @x"0xBEEFE3A9CEF80B3F")

local var_0_0 = {
	ACTIVE = 1,
	OFF = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 and @x"0xFDA1B166C19F49EF" or @x"0xAE047ED2DCEBE2CE"

	ACTIONS.AnimateSequence(arg_1_0[@x"0xF701B3715DD157F2"], var_1_0)
	arg_1_0[@x"0xF701B3715DD157F2"]:SetIsDefending(arg_1_1)
	arg_1_0[@x"0xF9909144862249C6"]:SetIsDefending(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 == var_0_0.ACTIVE then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF701B3715DD157F2"], @x"0xA24DF3496B3B817A")
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF701B3715DD157F2"], @x"0x2FA6DA39A4C971A1")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateTakeoverVisibility = var_0_2
	arg_3_0.SetIsDefending = var_0_1
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._scoreForTakeover = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F01D0B6C438CDFD") or 7

	arg_3_0[@x"0xF701B3715DD157F2"].Points:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x687AD9687F3F5B76", arg_3_0._scoreForTakeover))
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.takeoverProgress:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or 0

		if arg_3_0[@x"0xF9909144862249C6"]:UpdateTakeoverProgression(var_4_0) == true then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xD0D38914A90E3B8C")
			ACTIONS.AnimateSequence(arg_3_0[@x"0xF701B3715DD157F2"], @x"0x2FA6DA39A4C971A1")
			ACTIONS.AnimateSequence(arg_3_0[@x"0xF701B3715DD157F2"], @x"0xD0D38914A90E3B8C")
			arg_3_0[@x"0xF9909144862249C6"]:Takeover()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xF701B3715DD157F2"] then
				arg_7_0[@x"0xF701B3715DD157F2"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 0, 1)
			end

			if arg_7_0[@x"0xF9909144862249C6"] then
				arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 1, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xF701B3715DD157F2"] then
				arg_8_0[@x"0xF701B3715DD157F2"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 2, 1)
			end

			if arg_8_0[@x"0xF9909144862249C6"] then
				arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 3, 1)
			end
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xF701B3715DD157F2"] then
				arg_9_0[@x"0xF701B3715DD157F2"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 4, 3)
			end

			if arg_9_0[@x"0xF9909144862249C6"] then
				arg_9_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x08E537696050C77F", 7, 3)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0xD0D38914A90E3B8C"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD0D38914A90E3B8C"] = 3000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderTakeoverContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 64)

	var_10_2.id = @x"0xA32EFA3B7429B35B"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x1E5F088155757CD4", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xF701B3715DD157F2"

	var_10_6:SetAlpha(0, 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 1, 33)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xF701B3715DD157F2"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0xBEEFE3A9CEF80B3F", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_10_8:SetAlpha(0, 0)
	var_10_8:SetVerticalPivot(0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 8, 248, 25, 41)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xF9909144862249C6"] = var_10_8

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA32EFA3B7429B35B", ZonecontrolHeaderTakeoverContainer)
LockTable(_M)
