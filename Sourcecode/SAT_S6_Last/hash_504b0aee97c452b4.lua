LUI.MouseCursorTooltipLayer = LUI.Class(LUI.UIElement)

function LUI.MouseCursorTooltipLayer.init(arg_1_0, arg_1_1)
	LUI.MouseCursorTooltipLayer.super.init(arg_1_0)

	arg_1_0.id = "MouseCursorTooltip"
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
end

function LUI.MouseCursorTooltipLayer.InitLayer()
	return
end

function LUI.MouseCursorTooltipLayer.ClearLayer()
	return
end

function LUI.MouseCursorTooltipLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().mouseCursorTooltipLayer
end

function LUI.MouseCursorTooltipLayer.ShouldBeVisible(arg_5_0)
	local var_5_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor
	local var_5_1 = false
	local var_5_2 = var_5_0 ~= nil

	if var_5_2 then
		if Engine[@x"0x112586A3F4FB490E"]() then
			for iter_5_0 in Controller[@x"0x2841BBC596D72207"](1) do
				if Engine[@x"0x47B17D94988FD5D0"]("toggleTooltipEnable", iter_5_0) then
					var_5_1 = true

					break
				end
			end
		else
			var_5_1 = Engine[@x"0x47B17D94988FD5D0"]("toggleTooltipEnable", arg_5_0._controllerIndex)
		end
	end

	return var_5_2 and var_5_1
end
