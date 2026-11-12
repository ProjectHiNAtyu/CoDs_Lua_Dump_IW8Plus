LUI.UIGraph = LUI.Class(LUI.UIElement)

function LUI.UIGraph.init(arg_1_0, arg_1_1)
	LUI.UIGraph.super.init(arg_1_0, arg_1_1)
	arg_1_0:SetupGraph(arg_1_1)
end

LUI.UIGraph.id = "UIGraph"
