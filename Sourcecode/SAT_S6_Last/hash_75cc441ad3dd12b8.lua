modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BABD2C3017774C7", @x"0xB1A0AC0ED0352A34")
requireUnlessHotload(@a"0x4C1106CBA354A569", @x"0xB7085438F81A3696")
requireUnlessHotload(@a"0x19CAAA8D8FDA3918", @x"0xA36C31DD710644DB")

function BenchmarkReportOverviewTab(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x4DEF49BE39A879B4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if BENCHMARK[@x"0x2420B848114310A1"](var_1_5) then
		local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB1A0AC0ED0352A34", {
			controllerIndex = var_1_5
		})

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB1A0AC0ED0352A34"

		var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 92, 894, 247, 611)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0xB1A0AC0ED0352A34"] = var_1_7
	end

	local var_1_8

	if BENCHMARK[@x"0x2420B848114310A1"](var_1_5) then
		local var_1_9 = var_1_2.BuildRegisteredType(@x"0xB7085438F81A3696", {
			controllerIndex = var_1_5
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB7085438F81A3696"

		var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 916, 1825, 247, 782)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xB7085438F81A3696"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xA36C31DD710644DB", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA36C31DD710644DB"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -868, 865, 116, 227)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA36C31DD710644DB"] = var_1_11

	return var_1_3
end

MenuBuilder.registerType(@x"0x4DEF49BE39A879B4", BenchmarkReportOverviewTab)
LockTable(_M)
