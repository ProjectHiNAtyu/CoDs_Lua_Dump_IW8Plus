LUI.BrBillboardsManager = LUI.Class(LUI.UIElement)

function LUI.BrBillboardsManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "BrBillboardsManager"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.BrBillboardsManager.ShouldBeVisible(arg_2_0)
	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.BrBillboardsManager.InitLayer(arg_3_0)
	arg_3_0.transitionWidget = MenuBuilder.BuildRegisteredType(@x"0xCFB1F2BBD5D6D9B8", {
		controllerIndex = arg_3_0._controllerIndex
	})

	arg_3_0:addElement(arg_3_0.transitionWidget)
end

function LUI.BrBillboardsManager.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0:closeChildren()

	arg_4_0.transitionWidget = nil
end
