LUI.UIMask2 = LUI.Class(LUI.UIElement)

function LUI.UIMask2.build(arg_1_0, arg_1_1)
	return (LUI.UIMask2.new())
end

function LUI.UIMask2.init(arg_2_0)
	LUI.UIElement.init(arg_2_0)
	arg_2_0:SetupUIMask2()

	arg_2_0._typeName = "uimask2"
end

LUI.UIMask2.id = "LUIMask2"
