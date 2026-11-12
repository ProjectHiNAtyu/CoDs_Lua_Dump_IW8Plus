modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73819C9E7E1FC164", @x"0x943DDA8F8E31E7A9")

function ShowMessageHelper(arg_1_0, arg_1_1)
	return function()
		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x8EA587BB146AC4F8")
		local var_2_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x63E25D4EFBAC14AA", var_2_0)
		local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1)
		local var_2_3 = var_2_2[@x"0xF7002890E8D53AD4"]

		var_2_3 = (not var_2_3 or var_2_3 == "") and 1000 or tonumber(var_2_3) * 1000

		if arg_1_0.hideTimer then
			arg_1_0.hideTimer:closeTree()
		end

		local var_2_4 = LUI.UITimer.new({
			event = @x"0x31F6BA538A0AFC92",
			disposable = true,
			broadcastToRoot = false,
			interval = var_2_3
		})

		arg_1_0.hideTimer = var_2_4

		arg_1_0:addElement(var_2_4)

		local var_2_5 = var_2_2[@x"0x65D3E9609806FE14"]

		if not IsNilOrEmpty(var_2_5) then
			Engine[@x"0x1C4146BA76D0F982"](var_2_5)
		end

		arg_1_0[@x"0x943DDA8F8E31E7A9"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0[@x"0x943DDA8F8E31E7A9"]:AnimateSequence(@x"0x736411CC9B3AA58D")
	arg_3_0:SubscribeToModel(DataSources.inGame.MP.splashes.miscMessages.showMessage:GetModel(arg_3_1), ShowMessageHelper(arg_3_0, arg_3_1), true)
	arg_3_0:registerEventHandler(@x"0x31F6BA538A0AFC92", function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x943DDA8F8E31E7A9"]:AnimateSequence(@x"0x736411CC9B3AA58D")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x943DDA8F8E31E7A9"]:AnimateSequenceBinary(@a"0x3E193747D30350F4", 0, 18)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x943DDA8F8E31E7A9"]:AnimateSequenceBinary(@a"0x3E193747D30350F4", 18, 18)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MiscMessagesContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_9_2.id = @x"0x5FE29B5C0AFF637C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x943DDA8F8E31E7A9", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x943DDA8F8E31E7A9"

	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x943DDA8F8E31E7A9"] = var_9_6

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x5FE29B5C0AFF637C", MiscMessagesContainer)
LockTable(_M)
