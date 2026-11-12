LUI.FrontEndManager = LUI.Class(LUI.UIElement)

function LUI.FrontEndManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "FrontendManager"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.FrontEndManager.ShouldBeVisible(arg_2_0)
	return Engine[@x"0x112586A3F4FB490E"]()
end

function LUI.FrontEndManager.InitLayer(arg_3_0)
	return
end

function LUI.FrontEndManager.ClearLayer(arg_4_0, arg_4_1)
	if arg_4_0.RTTEmblemScreen then
		arg_4_0.RTTEmblemScreen:closeTree()

		arg_4_0.RTTEmblemScreen = nil
	end

	if arg_4_0.RTTPlayerCardScreen then
		arg_4_0.RTTPlayerCardScreen:closeTree()

		arg_4_0.RTTPlayerCardScreen = nil
	end

	if arg_4_0.RTTLoadingScreen then
		arg_4_0.RTTLoadingScreen:closeTree()

		arg_4_0.RTTLoadingScreen = nil
	end

	if arg_4_0.RTTBoosterScreen then
		arg_4_0.RTTBoosterScreen:closeTree()

		arg_4_0.RTTBoosterScreen = nil
	end

	if arg_4_0.RTTStoreItemScreen then
		arg_4_0.RTTStoreItemScreen:closeTree()

		arg_4_0.RTTStoreItemScreen = nil
	end

	arg_4_0:closeChildren()
end
