requireUnlessHotload(@a"0x7B395C9C5D3275F7", @x"0xDB9EF7E66848C9BE")

LUI.FTUELayer = LUI.Class(LUI.UIElement)

function LUI.FTUELayer.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "FTUELayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.FTUELayer.InitLayer(arg_2_0)
	arg_2_0[@x"0xDB9EF7E66848C9BE"] = MenuBuilder.BuildRegisteredType(@x"0xDB9EF7E66848C9BE", {
		controllerIndex = arg_2_0._controllerIndex
	})

	arg_2_0:addElement(arg_2_0[@x"0xDB9EF7E66848C9BE"])
end

function LUI.FTUELayer.ShouldBeVisible(arg_3_0)
	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.FTUELayer.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0:closeChildren()
end
