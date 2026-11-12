MINI_STORE = MINI_STORE or {}
MINI_STORE.MENU_NAME = @x"0xB082ED3AC494D2D3"
MINI_STORE.OPEN_ANIMATION = "Intro"
MINI_STORE.CLOSE_ANIMATION = "Outro"
MINI_STORE.OPEN_SOUND = CoD.SFX.GlobalPanelOpen
MINI_STORE.CLOSE_SOUND = CoD.SFX.GlobalPanelClose
MINI_STORE[@x"0x7A9B205DCE68CB0F"] = function(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	if arg_1_1.bundle then
		QUARTERMASTER[@x"0x7E7AA64E5A06884C"](arg_1_0, arg_1_1.bundle, QUARTERMASTER.InteractionType.OPEN_MINI_STORE_PREVIEW)
	end

	local var_1_0 = MINI_STORE[@x"0x4172C23D202A9C7E"]()

	if var_1_0 then
		var_1_0.menu:OpenWithOptions(arg_1_0, arg_1_1)
	else
		LUI.FlowManager.RequestPopupMenu(nil, MINI_STORE.MENU_NAME, true, arg_1_0, false, arg_1_1)

		local var_1_1 = MINI_STORE[@x"0x4172C23D202A9C7E"]()

		ACTIONS.AnimateSequence(var_1_1, MINI_STORE.OPEN_ANIMATION)
		Engine[@x"0x1C4146BA76D0F982"](MINI_STORE.OPEN_SOUND)
	end
end
MINI_STORE[@x"0x066429D8E2490C7B"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = MINI_STORE[@x"0x4172C23D202A9C7E"]()

	if var_2_0 then
		QUARTERMASTER[@x"0x7E7AA64E5A06884C"](arg_2_0, arg_2_1, QUARTERMASTER.InteractionType.OPEN_MINI_STORE_PREVIEW)
		var_2_0.menu:OpenBundlePreview(arg_2_1, arg_2_2)
	else
		local var_2_1 = {
			bundle = arg_2_1,
			openPurchaseConfirmation = arg_2_2
		}

		MINI_STORE[@x"0x7A9B205DCE68CB0F"](arg_2_0, var_2_1)
	end
end
MINI_STORE[@x"0x0FFD6B79558D807D"] = function(arg_3_0, arg_3_1)
	local var_3_0 = MINI_STORE[@x"0x4172C23D202A9C7E"]()

	if var_3_0 then
		var_3_0.menu:OpenCODPointsPurchase(arg_3_1)
	else
		local var_3_1 = {
			openCODPointsPurchase = true,
			fromButton = arg_3_1
		}

		MINI_STORE[@x"0x7A9B205DCE68CB0F"](arg_3_0, var_3_1)
	end
end
MINI_STORE[@x"0x4172C23D202A9C7E"] = function()
	return (LUI.FlowManager.GetMenuByName(MINI_STORE.MENU_NAME))
end
MINI_STORE[@x"0xA9EDB7A20E17DD50"] = function()
	return MINI_STORE[@x"0x4172C23D202A9C7E"]() ~= nil
end
MINI_STORE[@x"0x23C5B3CC2FF66185"] = function(arg_6_0)
	local var_6_0 = MINI_STORE[@x"0x4172C23D202A9C7E"]()

	if var_6_0 ~= nil then
		local function var_6_1(arg_7_0, arg_7_1)
			LUI.FlowManager.RequestLeaveMenu(var_6_0.menu, true, true)
		end

		if arg_6_0 then
			var_6_1()
		else
			Engine[@x"0x1C4146BA76D0F982"](MINI_STORE.CLOSE_SOUND)
			ACTIONS.AnimateSequence(var_6_0.menu, MINI_STORE.CLOSE_ANIMATION, {
				onComplete = var_6_1
			})
		end
	end
end
