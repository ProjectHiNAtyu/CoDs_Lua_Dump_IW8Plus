LUI.BenchmarkLayer = LUI.Class(LUI.UIElement)

function LUI.BenchmarkLayer.init(arg_1_0)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "BenchmarkLayer"

	local function var_1_0(arg_2_0, arg_2_1)
		if arg_2_1.value then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x67E790EB6F111E81", true)

			local var_2_0 = arg_2_1.controller or Engine[@x"0x145B054C920178E9"]()

			BENCHMARK[@x"0x0B907718603761AE"](var_2_0, false)
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0x427EA980C9FD95F0", var_1_0)
end

function LUI.BenchmarkLayer.ShouldBeVisible()
	local var_3_0 = false

	if CONDITIONS[@x"0x71F870A87B30F7BF"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_3_0 = true
	end

	return var_3_0
end

function LUI.BenchmarkLayer.InitLayer(arg_4_0)
	arg_4_0.BenchmarkLayer = MenuBuilder.BuildRegisteredType(@x"0x829522141E7E07E3", {
		controllerIndex = arg_4_0._controllerIndex
	})

	arg_4_0:addElement(arg_4_0.BenchmarkLayer)
end

function LUI.BenchmarkLayer.ClearLayer(arg_5_0)
	arg_5_0:closeChildren()

	arg_5_0.BenchmarkLayer = nil
end
