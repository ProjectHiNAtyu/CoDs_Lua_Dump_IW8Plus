LUI.UIFadeManager = LUI.Class(LUI.UIElement)

function LUI.UIFadeManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "UIFadeManager"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.UIFadeManager.ShouldBeVisible(arg_2_0)
	if not FADE_MANAGER[@x"0x7BF9845955A0FC23"](arg_2_0._controllerIndex) then
		return false
	else
		return FADE_MANAGER[@x"0x3D2980E5341B22CF"](arg_2_0._controllerIndex)
	end
end

function LUI.UIFadeManager.InitLayer(arg_3_0)
	arg_3_0.fadeWidget = MenuBuilder.BuildRegisteredType(@x"0xE9E21B0DEE44C969", {
		controllerIndex = arg_3_0._controllerIndex
	})

	arg_3_0:addElement(arg_3_0.fadeWidget)
end

function LUI.UIFadeManager.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0:closeChildren()

	arg_4_0.fadeWidget = nil
end
