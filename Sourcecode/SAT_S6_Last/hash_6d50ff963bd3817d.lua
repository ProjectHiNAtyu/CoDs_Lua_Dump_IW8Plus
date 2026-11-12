LUI.BrTransitionManager = LUI.Class(LUI.UIElement)

function LUI.BrTransitionManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "BrTransitionManager"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.BrTransitionManager.ShouldBeVisible(arg_2_0)
	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.BrTransitionManager.InitLayer(arg_3_0)
	arg_3_0.transitionWidget = MenuBuilder.BuildRegisteredType(@x"0x030B35327290B8B2", {
		controllerIndex = arg_3_0._controllerIndex
	})

	arg_3_0:addElement(arg_3_0.transitionWidget)

	if CONDITIONS[@x"0x147132A03672E94E"]() then
		PERSONAL_BEST[@x"0x536AFC442BCC9EB6"](arg_3_0._controllerIndex)
	end
end

function LUI.BrTransitionManager.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0:closeChildren()

	arg_4_0.transitionWidget = nil
end
