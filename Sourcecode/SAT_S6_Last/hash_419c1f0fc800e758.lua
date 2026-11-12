modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30A45CE64A0E18CF", @x"0x57FC93875DC9A166")
requireUnlessHotload(@a"0x619564E141376CC8", @x"0x441CCD2683648411")

local var_0_0 = 40
local var_0_1 = 50
local var_0_2 = 6
local var_0_3 = 75
local var_0_4 = -4
local var_0_5 = 7
local var_0_6 = 30
local var_0_7 = 25
local var_0_8 = 10
local var_0_9 = 0

local function var_0_10(arg_1_0)
	return {
		arg_1_0[@x"0xD9A7401BF6CDFDE9"],
		arg_1_0.ZonesBorder
	}
end

local function var_0_11(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._currentZoneIndex = 0
	arg_2_0._numberOfZones = 0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.ZoneProgressWidgets = {}
	arg_2_0._zoneBackgrounds = var_0_10(arg_2_0)

	arg_2_0:registerOmnvarHandler(@o"0x529532D4D9391494", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.value
		local var_3_1 = BitwiseOperators.band(var_3_0, 31)
		local var_3_2 = BitwiseOperators.rshift(var_3_0, 5)

		arg_3_0._numberOfZones = arg_3_0._numberOfZones + var_3_1

		local var_3_3 = {}

		for iter_3_0 = var_3_1, 1, -1 do
			table.insert(var_3_3, BitwiseOperators.band(var_3_2, 31))

			var_3_2 = BitwiseOperators.rshift(var_3_2, 5)
		end

		local var_3_4 = {}

		for iter_3_1 = #var_3_3, 1, -1 do
			table.insert(var_3_4, var_3_3[iter_3_1])
		end

		local var_3_5 = var_3_4
		local var_3_6 = 0

		for iter_3_2 = 1, #var_3_5 do
			local var_3_7 = MenuBuilder.BuildRegisteredType(@x"0xAA14CA660B54541A", {
				controllerIndex = arg_3_1.controller
			})

			var_3_7.id = "ZoneWidget" .. iter_3_2

			var_3_7:SetName(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA90EF3CD0EA496", iter_3_2)))

			local var_3_8 = 0
			local var_3_9 = 0

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x27748B9CCDCB21F8") then
				arg_2_0[@x"0xB5334EA9DC25B2C4"]:SetSpacing(var_0_4)

				var_3_9 = var_0_4
				var_3_8 = math.floor(var_3_5[iter_3_2] / var_0_2) * var_0_1 + var_0_3
				var_3_8 = var_3_7:InitAsLinearProgressBar(var_3_8, var_0_0, iter_3_2 == #var_3_5)
			else
				arg_2_0[@x"0xB5334EA9DC25B2C4"]:SetSpacing(var_0_5)

				var_3_9 = var_0_5
				var_3_8 = var_3_7:InitAsTileBar(arg_3_1.controller, var_3_5[iter_3_2], iter_3_2 == #var_3_5)
			end

			arg_3_0[@x"0xB5334EA9DC25B2C4"]:addElement(var_3_7)
			table.insert(arg_3_0.ZoneProgressWidgets, var_3_7)

			var_3_6 = var_3_6 + var_3_8 + var_3_9
		end

		if #arg_3_0.ZoneProgressWidgets > 0 then
			for iter_3_3, iter_3_4 in ipairs(arg_3_0._zoneBackgrounds) do
				iter_3_4:SetRight(var_3_6 * 0.5 + var_0_6)
				iter_3_4:SetLeft(-var_3_6 * 0.5 - var_0_7)

				local var_3_10, var_3_11 = arg_3_0[@x"0xB5334EA9DC25B2C4"]:getLocalRect()

				iter_3_4:SetTop(var_3_11 - var_0_8)
				iter_3_4:SetBottom(var_3_11 + var_0_0 + var_0_9)
			end
		end
	end)
	arg_2_0:registerOmnvarHandler(@o"0x67A337994F4DA966", function(arg_4_0, arg_4_1)
		local var_4_0 = BitwiseOperators.band(arg_4_1.value, 255)
		local var_4_1 = BitwiseOperators.rshift(arg_4_1.value, 8) + 1

		arg_4_0._currentZoneIndex = var_4_1

		if not arg_4_0.benchmarkPollingTimer then
			local var_4_2 = LUI.UITimer.new({
				event = @x"0x329A3C18A41DF79E",
				interval = 1,
				disposable = false
			})

			arg_4_0.benchmarkPollingTimer = var_4_2

			arg_4_0:addElement(var_4_2)
		end

		if #arg_4_0.ZoneProgressWidgets > 0 then
			local var_4_3 = arg_4_0.ZoneProgressWidgets[var_4_1 - 1]

			if var_4_3 then
				var_4_3:ZoneFinished()
			end

			local var_4_4 = arg_4_0.ZoneProgressWidgets[var_4_1]

			if var_4_1 then
				var_4_4:StartProgress(var_4_0)
			end
		end
	end)
end

function BenchmarkContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0x829522141E7E07E3"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x57FC93875DC9A166", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x57FC93875DC9A166"

	var_5_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -120, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x57FC93875DC9A166"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x441CCD2683648411", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9A7401BF6CDFDE9"

	var_5_10[@x"0xDA31296C0C1B6029"]:SetVisible(false)
	var_5_10[@x"0xAB08095720360577"]:SetBorderThicknessLeft(1, 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 93, 157)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xD9A7401BF6CDFDE9"] = var_5_10

	local var_5_11
	local var_5_12 = {
		horizontalAlignment = 1,
		adjustSizeToContent = true,
		controller = var_5_5,
		direction = var_5_1.DIRECTION.horizontal
	}
	local var_5_13 = var_5_1.UIHorizontalList.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xB5334EA9DC25B2C4"

	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -920, 920, 43, 143)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xB5334EA9DC25B2C4"] = var_5_13

	var_5_3:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		BENCHMARK[@x"0x60DE5CB89686A530"](var_6_0)
	end)
	var_0_11(var_5_3, var_5_5, arg_5_1)
	BENCHMARK[@x"0x7B80E2ED7BC6642C"]()
	BENCHMARK[@x"0x3544E5DBDD2E1C24"](var_5_5, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0xE53620B9532F668F"])

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)
		var_5_0[@x"0x20653B4DAFFFFAD6"](var_5_3[@x"0x57FC93875DC9A166"])
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x829522141E7E07E3", BenchmarkContainer)
LockTable(_M)
