modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FEED260D82D223E", @x"0x6A0BC17B9D5B9877")
requireUnlessHotload(@a"0x3DA3A631926E6AC5", @x"0xD8BF1DEBF5FA49BA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0, iter_1_1 in pairs(arg_1_2) do
		if not iter_1_1 or LUI.HudManager.IsObjectiveDataEmpty(iter_1_1) then
			-- block empty
		elseif iter_1_1.pinned then
			arg_1_0[@x"0xC4D5696D6CC12C2F"]:UpdateStatus(arg_1_1, iter_1_1)

			return
		end
	end

	arg_1_0[@x"0xC4D5696D6CC12C2F"]:CloseStatus(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and arg_2_1.controller or arg_2_0._controllerIndex
	local var_2_1 = LUI.HudManager.GetObjectiveData(var_2_0, true)
	local var_2_2 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_2_0)

	var_0_0(arg_2_0, var_2_0, var_2_2)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and arg_3_1.controller or arg_3_0._controllerIndex
	local var_3_1 = LUI.HudManager.GetObjectiveData(var_3_0, true)

	var_0_0(arg_3_0, var_3_0, var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:registerAndCallEventHandler(@x"0x093E2A21B2A17DE3", var_0_2)
	arg_4_0:registerEventHandler(@x"0x1500DC9FE7DD87BC", var_0_1)

	local function var_4_0()
		var_0_2(arg_4_0)
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.squadBonusActive:GetModel(arg_4_1), var_4_0, true)
	ACTIONS.AnimateSequence(arg_4_0[@x"0xC4D5696D6CC12C2F"], @x"0x736411CC9B3AA58D")
end

function ZonecontrolHeader(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 151)

	var_6_2.id = @x"0xE86875B0AB0E952D"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x6A0BC17B9D5B9877", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 3, 463, 54.5, 150.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC4D5696D6CC12C2F"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xD8BF1DEBF5FA49BA", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 98, 368, 4, 58)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x29338B6C39286B02"] = var_6_8

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE86875B0AB0E952D", ZonecontrolHeader)
LockTable(_M)
