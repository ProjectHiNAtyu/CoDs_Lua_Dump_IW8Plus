modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15676C9C27CEF979", @x"0x074A62E825C35A33")

local var_0_0 = {
	maxScale = 0.5,
	minScale = 0.5
}

local function var_0_1(arg_1_0)
	return Engine[@x"0xC6938F45868B1BBC"](arg_1_0) and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA3AF148A7865B4A6", 8) or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7FDFB4F3068014A6", 20)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	DataSources.inGame.player.fixedPitch = LUI.DataSourceInControllerModel.new("cg.player.fixedPitch")
	DataSources.inGame.player.fixedYaw = LUI.DataSourceInControllerModel.new("cg.player.fixedYaw")

	local var_2_0 = arg_2_0[@x"0xC05E44CE3A1C0C56"]:GetAnchorsAndPosition()

	arg_2_0.height = var_2_0.bottom - var_2_0.top
	arg_2_0.width = var_2_0.right - var_2_0.left

	local var_2_1
	local var_2_2
	local var_2_3 = 0
	local var_2_4 = 0
	local var_2_5
	local var_2_6 = false
	local var_2_7 = 320
	local var_2_8 = 1000
	local var_2_9 = 0
	local var_2_10 = 0
	local var_2_11 = false
	local var_2_12 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB96528FA0DE95A1D", 33)
	local var_2_13 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x585082EB6286D5DD", 6)
	local var_2_14 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4536DCE903C108B8", 15)
	local var_2_15

	local function var_2_16()
		local var_3_0 = var_2_12

		arg_2_0:Wait(var_3_0, true).onComplete = function()
			if not var_2_5 then
				return
			end

			if var_2_1 and var_2_2 and var_2_9 ~= var_2_10 and Engine[@x"0xB7A7444F3EBF67BD"](arg_2_1) >= var_2_14 then
				var_2_9 = var_2_10

				Engine[@x"0x76055C55456F05DF"]("ui_crosshair_coordinate", var_2_10)
			end

			var_2_16()
		end
	end

	local function var_2_17()
		if not var_2_5 or not LUI.HudManager.GetInstance().activeHud then
			return
		end

		local var_5_0, var_5_1, var_5_2, var_5_3 = LUI.HudManager.GetInstance().activeHud:getCurrentGlobalRect()
		local var_5_4 = (var_5_2 - var_5_0) / 2
		local var_5_5 = (var_5_3 - var_5_1) / 2

		var_2_5:SetTop(var_5_5 - arg_2_0.height / 2)
		var_2_5:SetBottom(var_5_5 + arg_2_0.height / 2)
		var_2_5:SetLeft(var_5_4 - arg_2_0.width / 2)
		var_2_5:SetRight(var_5_4 + arg_2_0.width / 2)
	end

	local function var_2_18(arg_6_0, arg_6_1, arg_6_2)
		if arg_6_0 >= 0 then
			local var_6_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]:GetValue(arg_2_1)

			if not var_6_0 or var_6_0 <= 0 then
				return
			end

			arg_6_1:SetVisible(true)
			arg_6_1:SetReloadActive(true)

			var_2_1 = DataSources.inGame.player.fixedPitch:GetValue(arg_2_1)
			var_2_2 = DataSources.inGame.player.fixedYaw:GetValue(arg_2_1)

			if var_6_0 ~= arg_6_2 then
				arg_6_1:SetupAnchoredElement(var_0_0)
				arg_6_1:SetEntityNum(arg_6_0)
				arg_6_1:setPriority(1)
				arg_6_1:SetAlpha(0.5)
			else
				arg_6_1:setPriority(10)
				arg_6_1:SetAlpha(1)
				arg_6_1:SetScale(0)

				var_2_5 = arg_6_1

				var_2_16()

				if not var_2_11 then
					var_2_11 = true

					var_2_17()
					Engine[@x"0x76055C55456F05DF"]("ui_recenter_crosshair", 1)
				end
			end
		else
			arg_6_1:SetVisible(false)
			arg_6_1:SetReloadActive(false)

			if var_2_5 == arg_6_1 then
				var_2_17()

				var_2_5 = nil
				var_2_6 = false
				var_2_1 = nil
				var_2_2 = nil
				var_2_3 = 0
				var_2_4 = 0
			end
		end
	end

	local function var_2_19(arg_7_0, arg_7_1)
		var_2_10 = (arg_7_0 + var_2_8) * 10000 + (arg_7_1 + var_2_8)
	end

	local function var_2_20(arg_8_0)
		local var_8_0 = arg_8_0 * 0.002777777777777778

		return (var_8_0 - math.floor(var_8_0 + 0.5)) * 360
	end

	local function var_2_21()
		local var_9_0 = 1.7777777777777777
		local var_9_1, var_9_2, var_9_3, var_9_4 = Engine[@x"0x3EE6F69FEA944B13"]():getCurrentGlobalRect()
		local var_9_5 = var_9_3 / 2
		local var_9_6 = var_9_3 / var_9_4

		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
			var_9_0 = 3.5555555555555554

			local var_9_7, var_9_8, var_9_9, var_9_10 = LUI.HudManager.GetInstance().activeHud:getCurrentGlobalRect()

			var_9_5 = (var_9_9 - var_9_7) / 2
		end

		local var_9_11 = var_9_6 / var_9_0
		local var_9_12 = -var_9_5 / var_9_11
		local var_9_13 = var_9_5 / var_9_11

		var_2_3 = LUI.clamp(var_2_3, var_9_12, var_9_13)

		local var_9_14 = var_9_5 + var_2_3

		var_2_5:SetLeft(var_9_14 - arg_2_0.width / 2)
		var_2_5:SetRight(var_9_14 + arg_2_0.width / 2)

		local var_9_15 = var_2_3 * var_9_11 / var_9_5 * var_2_7

		return (LUI.clamp(var_9_15, -var_2_7, var_2_7))
	end

	local function var_2_22()
		local var_10_0 = 1.7777777777777777
		local var_10_1, var_10_2, var_10_3, var_10_4 = Engine[@x"0x3EE6F69FEA944B13"]():getCurrentGlobalRect()
		local var_10_5 = var_10_4 / 2
		local var_10_6 = var_10_3 / var_10_4
		local var_10_7 = var_2_7 / var_10_6
		local var_10_8 = var_10_6 / var_10_0

		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
			local var_10_9 = 3.5555555555555554
			local var_10_10, var_10_11, var_10_12, var_10_13 = LUI.HudManager.GetInstance().activeHud:getCurrentGlobalRect()

			var_10_5 = (var_10_13 - var_10_11) / 2

			local var_10_14 = (var_10_12 - var_10_10) / (var_10_13 - var_10_11)

			var_10_7 = var_2_7 / var_10_14
			var_10_8 = var_10_9 / var_10_14
		end

		local var_10_15 = -var_10_5 / var_10_8
		local var_10_16 = var_10_5 / var_10_8

		var_2_4 = LUI.clamp(var_2_4, var_10_15, var_10_16)

		local var_10_17 = var_10_5 + var_2_4

		var_2_5:SetTop(var_10_17 - arg_2_0.height / 2)
		var_2_5:SetBottom(var_10_17 + arg_2_0.height / 2)

		local var_10_18 = var_2_4 * var_10_8 / var_10_5 * var_10_7

		return (LUI.clamp(var_10_18, -var_10_7, var_10_7))
	end

	local function var_2_23(arg_11_0)
		local var_11_0 = var_2_20(var_2_2 - arg_11_0)

		var_2_3 = var_2_3 + var_11_0 * var_0_1(arg_2_1)
		var_2_2 = arg_11_0

		return var_2_21()
	end

	local function var_2_24(arg_12_0)
		local var_12_0 = arg_12_0 - var_2_1
		local var_12_1 = var_2_20(var_12_0)

		var_2_1 = arg_12_0

		if not Engine[@x"0xC6938F45868B1BBC"](arg_2_1) or math.abs(var_12_1) < var_2_13 then
			var_2_4 = var_2_4 + var_12_1 * var_0_1(arg_2_1)
		end

		return var_2_22()
	end

	local var_2_25 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDF7D60DAAF5E122C", 20)
	local var_2_26
	local var_2_27

	local function var_2_28()
		if not var_2_26 or not var_2_27 then
			var_2_26 = var_2_3 / var_2_25
			var_2_27 = var_2_4 / var_2_25
		end

		if math.abs(var_2_4) < math.abs(var_2_27) then
			var_2_4 = 0
		else
			var_2_4 = var_2_4 - var_2_27
		end

		if math.abs(var_2_3) < math.abs(var_2_26) then
			var_2_3 = 0
		else
			var_2_3 = var_2_3 - var_2_26
		end

		if var_2_3 == 0 and var_2_4 == 0 then
			var_2_6 = false
			var_2_26 = nil
			var_2_27 = nil
		end

		local var_13_0 = math.floor(var_2_21())
		local var_13_1 = math.floor(var_2_22())

		var_2_19(var_13_0, var_13_1)
	end

	local var_2_29

	local function var_2_30()
		var_2_5:Wait(20, true).onComplete = function()
			local var_15_0 = DataSources.alwaysLoaded.player.currentWeapon.isFiring:GetValue(arg_2_1)

			if not var_2_6 or not var_2_1 or not var_2_2 or not var_2_5 or var_15_0 then
				var_2_6 = false
				var_2_26 = nil
				var_2_27 = nil

				return
			end

			var_2_28()
			var_2_30()
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC1C36A0EB1D83FA6"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_16_0, arg_16_1)
		var_2_18(arg_16_0, arg_16_1[@x"0xC05E44CE3A1C0C56"], 1)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC1C36B0EB1D84159"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_17_0, arg_17_1)
		var_2_18(arg_17_0, arg_17_1[@x"0xC05E43CE3A1C0AA3"], 2)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC1C3680EB1D83C40"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_18_0, arg_18_1)
		var_2_18(arg_18_0, arg_18_1[@x"0xC05E42CE3A1C08F0"], 3)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xC1C3690EB1D83DF3"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_19_0, arg_19_1)
		var_2_18(arg_19_0, arg_19_1[@x"0xC05E49CE3A1C14D5"], 4)
	end)

	for iter_2_0 = 1, 4 do
		arg_2_0["CrossHair" .. iter_2_0]:SetIndex(iter_2_0)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_20_0, arg_20_1)
		local var_20_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(arg_2_1)

		if ZTRON_UTILS[@x"0x1A3E6EC36215838B"](var_20_0) == @x"0x380DEDF460285A8A" and arg_20_0 > 0 then
			for iter_20_0 = 1, 4 do
				local var_20_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xAEF5BD4BF37632F2" .. iter_20_0 - 1]:GetValue(arg_2_1)

				var_2_18(var_20_1, arg_20_1["CrossHair" .. iter_20_0], iter_20_0)
			end
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE2073268BE8DDAF2"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_21_0, arg_21_1)
		if not var_2_1 or not var_2_2 or not var_2_5 or not LUI.HudManager.GetInstance().activeHud then
			return
		end

		if var_2_6 then
			var_2_6 = false
		end

		local var_21_0 = DataSources.inGame.player.fixedPitch:GetValue(arg_2_1)
		local var_21_1 = DataSources.inGame.player.fixedYaw:GetValue(arg_2_1)
		local var_21_2 = math.floor(var_2_23(var_21_1))
		local var_21_3 = math.floor(var_2_24(var_21_0))

		var_2_19(var_21_2, var_21_3)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB87C236CC7BFA50A"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_22_0, arg_22_1)
		if not var_2_5 then
			return
		end

		if arg_22_0 == 1 and not var_2_6 then
			var_2_6 = true

			var_2_30()
		elseif arg_22_0 == 2 then
			var_2_6 = false

			var_2_17()

			var_2_1 = 0
			var_2_2 = 0
			var_2_3 = 0
			var_2_4 = 0

			local var_22_0 = math.floor(var_2_21())
			local var_22_1 = math.floor(var_2_22())

			var_2_19(var_22_0, var_22_1)
		end
	end)
end

function ZtronRailShooterCrosshair(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_23_2.id = @x"0xC80F9EB1AA7AA7A2"

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_1.BuildRegisteredType(@x"0x074A62E825C35A33", {
		controllerIndex = var_23_4
	})

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xC05E44CE3A1C0C56"

	var_23_6[@x"0x55032B84E34BFB63"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"], 0)
	var_23_6[@x"0x27FD172670080039"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"], 0)
	var_23_6[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"], 0)
	var_23_6:SetAnchorsAndPosition(0, 1, 0, 1, 838, 1034, 442, 638)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xC05E44CE3A1C0C56"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_1.BuildRegisteredType(@x"0x074A62E825C35A33", {
		controllerIndex = var_23_4
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xC05E43CE3A1C0AA3"

	var_23_8[@x"0x55032B84E34BFB63"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_23_8[@x"0x27FD172670080039"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_23_8[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, 838, 1034, 442, 638)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0xC05E43CE3A1C0AA3"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_1.BuildRegisteredType(@x"0x074A62E825C35A33", {
		controllerIndex = var_23_4
	})

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0xC05E42CE3A1C08F0"

	var_23_10[@x"0x55032B84E34BFB63"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x89E9BE1960F4C21C"], 0)
	var_23_10[@x"0x27FD172670080039"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x89E9BE1960F4C21C"], 0)
	var_23_10[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x89E9BE1960F4C21C"], 0)
	var_23_10:SetAnchorsAndPosition(0, 1, 0, 1, 838, 1034, 442, 638)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0xC05E42CE3A1C08F0"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_1.BuildRegisteredType(@x"0x074A62E825C35A33", {
		controllerIndex = var_23_4
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xC05E49CE3A1C14D5"

	var_23_12[@x"0x55032B84E34BFB63"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x8346A574925E75A9"], 0)
	var_23_12[@x"0x27FD172670080039"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x8346A574925E75A9"], 0)
	var_23_12[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x8346A574925E75A9"], 0)
	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 838, 1034, 442, 638)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xC05E49CE3A1C14D5"] = var_23_12

	var_0_2(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0xC80F9EB1AA7AA7A2", ZtronRailShooterCrosshair)
LockTable(_M)
