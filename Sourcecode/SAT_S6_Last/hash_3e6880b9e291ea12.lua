LUI.TalkersLayer = LUI.Class(LUI.UIElement)

local var_0_0 = {
	RIGHT = 1,
	MIDDLE = 0
}
local var_0_1 = {
	TOP = 0,
	MIDDLE = 1
}

LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE = {
	CURRENT_VOICE = 0,
	SPECIFIC_CHANNEL = 2,
	GAME_PARTY = 1
}

function LUI.TalkersLayer.SetHorizontalPosition(arg_1_0, arg_1_1)
	if arg_1_0.talkersLayout then
		if arg_1_1 == var_0_0.MIDDLE then
			ACTIONS.AnimateSequence(arg_1_0.talkersLayout, @x"0x0EFBCABBA1AB85C6")
		elseif arg_1_1 == var_0_0.RIGHT then
			ACTIONS.AnimateSequence(arg_1_0.talkersLayout, @x"0x5F876C290A6A618F")
		end
	end
end

function LUI.TalkersLayer.SetVerticalPosition(arg_2_0, arg_2_1)
	if arg_2_0.talkersLayout then
		if arg_2_1 == var_0_1.TOP then
			ACTIONS.AnimateSequence(arg_2_0.talkersLayout, @x"0xF7829A7D2FC4F714")
		elseif arg_2_1 == var_0_1.MIDDLE then
			ACTIONS.AnimateSequence(arg_2_0.talkersLayout, @x"0x6808286673AB6B20")
		end
	end
end

function LUI.TalkersLayer.UpdatePosition(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0
	local var_3_1 = arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_0)
	local var_3_2 = var_3_1 == @x"0x82939243D08C3159" or var_3_1 == @x"0x1915EC97C245997A" or var_3_1 == @x"0x2D67DA373B7DE24F"
	local var_3_3 = LUI.FlowManager.IsFlyInPopupMenuOnTop()

	if var_3_2 or var_3_3 then
		LUI.TalkersLayer.SetHorizontalPosition(arg_3_1, var_0_0.MIDDLE)
	else
		LUI.TalkersLayer.SetHorizontalPosition(arg_3_1, var_0_0.RIGHT)
	end
end

function LUI.TalkersLayer.init(arg_4_0, arg_4_1)
	LUI.UIElement.init(arg_4_0)

	arg_4_0.id = "TalkersLayer"
	arg_4_0._controllerIndex = arg_4_1 or Engine[@x"0x145B054C920178E9"]()
	arg_4_0._visible = true
end

function LUI.TalkersLayer.InitLayer(arg_5_0)
	arg_5_0.talkersLayout = MenuBuilder.BuildRegisteredType(@x"0x1C313F9FD3F6E9EF", {
		controllerIndex = arg_5_0._controllerIndex
	})

	LUI.TalkersLayer.SetHorizontalPosition(arg_5_0, var_0_0.RIGHT)
	LUI.TalkersLayer.SetVerticalPosition(arg_5_0, var_0_1.MIDDLE)

	arg_5_0._subscription = arg_5_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_5_0._controllerIndex), LUI.TalkersLayer.UpdatePosition)

	arg_5_0:addElement(arg_5_0.talkersLayout)
end

function LUI.TalkersLayer.ClearLayer(arg_6_0, arg_6_1)
	if arg_6_0._subscription then
		arg_6_0:UnsubscribeFromModel(arg_6_0._subscription)

		arg_6_0._subscription = nil
	end

	arg_6_0:closeChildren()

	arg_6_0.talkersLayout = nil
end

function LUI.TalkersLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().talkersLayer
end

function LUI.TalkersLayer.ShouldBeVisible(arg_8_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CHANNELS[@x"0xD5116B7FBB8C901B"](arg_8_0._controllerIndex) then
		return false
	end

	if not arg_8_0._flowManager then
		arg_8_0._flowManager = Engine[@x"0x3EE6F69FEA944B13"]().flowManager
	end

	local var_8_0 = false
	local var_8_1 = arg_8_0._flowManager:GetMenuStack()

	if arg_8_0._flowManager._menuStackCount > 0 then
		for iter_8_0 = 1, arg_8_0._flowManager._menuStackCount do
			local var_8_2 = var_8_1[iter_8_0].menu

			if var_8_2 and LUI.TalkersLayer.IsHiddenInMenu(var_8_2) then
				var_8_0 = true

				break
			end
		end
	end

	return arg_8_0._visible and not var_8_0
end

local function var_0_2()
	local var_9_0 = LUI.FlowManager.GetMenuStack()

	if #var_9_0 > 0 then
		for iter_9_0 = 1, #var_9_0 do
			local var_9_1 = var_9_0[iter_9_0].menu

			if var_9_1 and LUI.TalkersLayer.IsHiddenInMenu(var_9_1) then
				return true
			end
		end
	end

	return false
end

function LUI.TalkersLayer.RegisterTalkerDisplayingMenu(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5)
	local var_10_0 = LUI.TalkersLayer.GetLayer()

	if not var_10_0 then
		return
	end

	if not var_10_0._talkerDisplayingMenus then
		var_10_0._talkerDisplayingMenus = {}
	end

	if not var_10_0._talkerDisplayingMenus[arg_10_0] then
		var_10_0._talkerDisplayingMenus[arg_10_0] = {
			visibleFunction = arg_10_1,
			channelDisplayType = arg_10_2,
			channelId = arg_10_3,
			keepWidget = arg_10_4 or false,
			conditionFunction = arg_10_5
		}
	else
		var_10_0._talkerDisplayingMenus[arg_10_0].visibleFunction = arg_10_1
		var_10_0._talkerDisplayingMenus[arg_10_0].channelDisplayType = arg_10_2
		var_10_0._talkerDisplayingMenus[arg_10_0].channelId = arg_10_3
		var_10_0._talkerDisplayingMenus[arg_10_0].keepWidget = arg_10_4 or false
		var_10_0._talkerDisplayingMenus[arg_10_0].conditionFunction = arg_10_5
	end
end

local function var_0_3(arg_11_0)
	local var_11_0 = LUI.TalkersLayer.GetLayer()

	if not var_11_0 then
		return false
	end

	if not var_11_0._talkerDisplayingMenus then
		return false
	end

	for iter_11_0, iter_11_1 in pairs(var_11_0._talkerDisplayingMenus) do
		if iter_11_1.visibleFunction(iter_11_0) then
			local var_11_1 = iter_11_1.channelDisplayType
			local var_11_2 = iter_11_1.conditionFunction

			if var_11_1 == LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.CURRENT_VOICE then
				return not var_11_2 or var_11_2(arg_11_0)
			elseif var_11_1 == LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.GAME_PARTY then
				if CHANNELS[@x"0x3B7F890D5AFDF4CA"](arg_11_0) then
					return not var_11_2 or var_11_2(arg_11_0)
				end
			elseif var_11_1 == LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.SPECIFIC_CHANNEL then
				local var_11_3 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_11_0)

				if CHANNELS[@x"0x094B4247D08564DE"](var_11_3) and iter_11_1.channelId == var_11_3 then
					return not var_11_2 or var_11_2(arg_11_0)
				end
			end
		elseif not iter_11_1.keepWidget then
			var_11_0._talkerDisplayingMenus[iter_11_0] = nil
		end
	end

	return false
end

function LUI.TalkersLayer.ShouldBeVisible(arg_12_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CHANNELS[@x"0xD5116B7FBB8C901B"](arg_12_0._controllerIndex) then
		return false
	end

	local var_12_0 = var_0_2()
	local var_12_1 = var_0_3(arg_12_0._controllerIndex)

	return arg_12_0._visible and not var_12_0 and not var_12_1
end

function LUI.TalkersLayer.SetVisible(arg_13_0)
	local var_13_0 = LUI.TalkersLayer.GetLayer()

	if var_13_0 then
		var_13_0._visible = arg_13_0
	end
end

function LUI.TalkersLayer.SetHiddenOnMenu(arg_14_0)
	if arg_14_0 then
		arg_14_0._talkersLayerHidden = true
	end
end

function LUI.TalkersLayer.IsHiddenInMenu(arg_15_0)
	return arg_15_0 and arg_15_0._talkersLayerHidden
end
