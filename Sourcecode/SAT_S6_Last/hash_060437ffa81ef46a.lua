modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x638B29FD5A2223DF", @x"0x684B8904CBA7AD9C")

CONTROL_STRINGS = {
	OPEN_TAC_MAP = @a"0x4E959F8FC0DB8BAE",
	PING = @a"0x7BCBCE817C2A8AF9",
	SKYDIVE_DETACH = @a"0x3FE477007288363E",
	SKYDIVE_DETACH_DEPLOY_CHUTE = @a"0x56148640EAFCACAF",
	IN_PLANE_JM_OR_SOLO_JUMP = @a"0x61AA52FACD746F20",
	SKYDIVE_DEPLOY_CHUTE = @a"0x11BEF259C3F6382F",
	IN_PLANE_JUMP_SOLO = @a"0x438918CB9D29860A"
}
CONTROLS = {
	IN_PLANE_JM_OR_SOLO = {},
	IN_PLANE_ATTACHED = {},
	SKYDIVE_ATTACHED = {
		{
			anim = false,
			hint = CONTROL_STRINGS.OPEN_TAC_MAP
		},
		{
			anim = false,
			hint = CONTROL_STRINGS.PING
		},
		{
			anim = false,
			hint = CONTROL_STRINGS.SKYDIVE_DETACH
		}
	},
	SKYDIVE_DETACHED = {
		{
			anim = false,
			hint = CONTROL_STRINGS.PING
		}
	}
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.inGame.player.BRData.AltimeterState:GetValue(arg_1_1)
		local var_2_1 = DataSources.inGame.player.BRData.infilStarted:GetValue(arg_1_1) == 1 and DataSources.inGame.player.BRData.infiled:GetValue(arg_1_1) == 0
		local var_2_2 = not var_2_1 and var_2_0 == 1
		local var_2_3 = not var_2_1 and not var_2_2
		local var_2_4 = @x"0x736411CC9B3AA58D"

		if not var_2_3 then
			var_2_4 = @x"0x46DC5F18E28E25BC"

			local var_2_5 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_2_1 and CONTROLS.IN_PLANE_ATTACHED or var_2_1 and CONTROLS.IN_PLANE_JM_OR_SOLO or CONTROLS.SKYDIVE_DETACHED

			arg_1_0[@x"0xBEBB9938837B1F76"]:SetHelperScheme(var_2_5)
		end

		ACTIONS.AnimateSequence(arg_1_0, var_2_4)
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.infilStarted:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBEBB9938837B1F76"]:AnimateSequenceBinary(@a"0x060437FFA81EF46A", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBEBB9938837B1F76"]:AnimateSequenceBinary(@a"0x060437FFA81EF46A", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHUDPlayerInfilControllerDisplay(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 90)

	var_7_2.id = @x"0x23FBC728C3B75397"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x684B8904CBA7AD9C", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xBEBB9938837B1F76"

	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -45, 45)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xBEBB9938837B1F76"] = var_7_6

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x23FBC728C3B75397", BRHUDPlayerInfilControllerDisplay)
LockTable(_M)
