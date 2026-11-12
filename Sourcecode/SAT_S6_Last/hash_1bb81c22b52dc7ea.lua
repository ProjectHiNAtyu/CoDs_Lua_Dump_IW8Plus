LUI.UIImage = LUI.Class(LUI.UIElement)

function LUI.UIImage.build(arg_1_0, arg_1_1)
	return (LUI.UIImage.new())
end

function LUI.UIImage.init(arg_2_0)
	LUI.UIElement.init(arg_2_0)
	arg_2_0:setupUIImage()

	arg_2_0._typeName = "uiimage"
end

LUI.UIImage.id = "LUIImage"
LUI.UITriangleImage = LUI.Class(LUI.UIElement)

function LUI.UITriangleImage.build(arg_3_0, arg_3_1)
	return (LUI.UITriangleImage.new())
end

function LUI.UITriangleImage.init(arg_4_0)
	LUI.UIElement.init(arg_4_0)
	arg_4_0:setupUITriangleImage()
end

LUI.UITriangleImage.id = "UITriangleImage"
