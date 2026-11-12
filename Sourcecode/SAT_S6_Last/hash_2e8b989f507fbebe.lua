ProgressBarUtils = ProgressBarUtils or {}
ProgressBarUtils.currentProgressBar = nil
ProgressBarUtils.EMPTY = 0
ProgressBarUtils.FULL = 1
ProgressBarUtils.DEFAULT_HOLD_DURATION_MS = 1000
ProgressBarUtils[@x"0x763FF8442F887441"] = function()
	local var_1_0 = not LUI.FlowManager.IsStackEmpty()
	local var_1_1 = var_1_0 and CONDITIONS[@x"0xB74423E76DECE3E4"]()
	local var_1_2 = var_1_0 and Engine[@x"0x3BF234B2F9FC3BBB"]() and CONDITIONS[@x"0x6597DBC5B9C78590"]()

	return (CONDITIONS[@x"0x112586A3F4FB490E"]() or var_1_1 or var_1_2) and Engine[@x"0x06991337AE950F99"]() or Game[@x"0x149FC972008AE526"]()
end
ProgressBarUtils[@x"0xE9C279333F9A8B3D"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = tonumber(arg_2_2:GetValue(arg_2_1))
	local var_2_1 = var_2_0 and var_2_0 > 0
	local var_2_2 = arg_2_3 and arg_2_3 > 0
	local var_2_3 = var_2_1 and not var_2_2

	arg_2_0:SetVisible(var_2_3)

	if not var_2_1 then
		return
	end

	local var_2_4 = var_2_0 * 1000

	if var_2_2 then
		local var_2_5 = var_2_4 - var_2_4 * Math.Clamp(arg_2_3, 0, 1)

		var_2_4 = math.max(var_2_4 - var_2_5, 0)
		arg_2_0:Wait(var_2_5).onComplete = function(arg_3_0)
			arg_2_0:SetVisible(true)
			arg_2_0:SetProgress(1)
			arg_2_0:SetProgress(0, var_2_4)
		end
	else
		arg_2_0:SetProgress(1)
		arg_2_0:SetProgress(0, var_2_4)
	end
end

local function var_0_0(arg_4_0)
	local var_4_0 = ProgressBarUtils[@x"0x763FF8442F887441"]()
	local var_4_1 = 0

	if arg_4_0._options and arg_4_0._options.buttonClickDurationThreshold then
		var_4_1 = arg_4_0._options.buttonClickDurationThreshold
	end

	local var_4_2 = (var_4_0 - arg_4_0._progressBarStartTime - var_4_1) / arg_4_0._progressBarDuration
	local var_4_3 = arg_4_0._options.initProgress and arg_4_0._options.initProgress or 0
	local var_4_4 = math.min(math.max(var_4_3, var_4_2), 1)
	local var_4_5 = 0

	if arg_4_0._options and arg_4_0._options.useSmoothAnimation then
		var_4_5 = (var_4_4 - arg_4_0:GetProgress()) * arg_4_0._progressBarDuration
	end

	arg_4_0:SetProgress(var_4_4, var_4_5)

	if var_4_4 < 1 then
		arg_4_0:Wait(50, true).onComplete = function()
			var_0_0(arg_4_0)
		end
	elseif arg_4_0._options and arg_4_0._options.onFill then
		local var_4_6 = 10

		arg_4_0:Wait(var_4_6, true).onComplete = function()
			local var_6_0 = {}

			if arg_4_0._options.callbackOptions then
				for iter_6_0, iter_6_1 in pairs(arg_4_0._options.callbackOptions) do
					var_6_0[iter_6_0] = iter_6_1
				end
			end

			arg_4_0._options.onFill(var_6_0)
			ProgressBarUtils[@x"0x56412438790552FF"](arg_4_0)
		end
	end
end

ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"] = function(arg_7_0, arg_7_1)
	if arg_7_0._options then
		if arg_7_0._options.onStart then
			arg_7_0._options.onStart()
		end

		if arg_7_0._options.buttonClickDurationThreshold then
			arg_7_1 = arg_7_1 - arg_7_0._options.buttonClickDurationThreshold
		end
	end

	if arg_7_1 > 0 then
		arg_7_0._progressBarDuration = arg_7_1
		arg_7_0._progressBarStartTime = ProgressBarUtils[@x"0x763FF8442F887441"]()

		var_0_0(arg_7_0)
	else
		arg_7_0:SetProgress(0)
	end

	ProgressBarUtils.currentProgressBar = arg_7_0
end
ProgressBarUtils[@x"0x56412438790552FF"] = function(arg_8_0)
	if arg_8_0._options and arg_8_0._options.onStop then
		arg_8_0._options.onStop()
	end

	arg_8_0:SetProgress(0)
	arg_8_0:Wait(0, true)

	ProgressBarUtils.currentProgressBar = nil
end
ProgressBarUtils[@x"0x4407A7C09C29B9FA"] = function()
	local var_9_0 = ProgressBarUtils.currentProgressBar

	if var_9_0 then
		ProgressBarUtils[@x"0x56412438790552FF"](var_9_0)
	end
end

local function var_0_1(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._options = arg_10_2
	arg_10_0._controllerIndex = arg_10_1

	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0._options
		local var_11_1 = var_11_0.buttons
		local var_11_2 = var_11_0.kbmButtons
		local var_11_3 = false
		local var_11_4 = false

		if var_11_0.getDisabled and var_11_0.getDisabled() then
			return
		end

		if var_11_1 and var_11_1[arg_11_1.button] and arg_11_1.qualifier == "gamepad" then
			var_11_4 = true
		end

		if var_11_2 and (var_11_2[arg_11_1.button] or var_11_2[arg_11_1.uiBind]) and arg_11_1.qualifier == "keyboard" then
			var_11_4 = true
		end

		if arg_11_1.down and var_11_4 then
			var_11_3 = true
		end

		if var_11_3 then
			ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"](arg_11_0, var_11_0.duration)
		else
			ProgressBarUtils[@x"0x56412438790552FF"](arg_11_0)
		end

		if not arg_11_1.down and var_11_4 and var_11_0.buttonClickDurationThreshold then
			local var_11_5 = ProgressBarUtils[@x"0x763FF8442F887441"]()

			if var_11_5 - (arg_11_0._progressBarStartTime or var_11_5) > var_11_0.buttonClickDurationThreshold then
				return true
			end
		end
	end)

	if arg_10_2.mouseButton then
		arg_10_2.mouseButton:addEventHandler(@x"0xD063589040C0C931", function(arg_12_0, arg_12_1)
			if arg_10_0._options.getDisabled and arg_10_0._options.getDisabled() then
				return
			end

			ProgressBarUtils[@x"0xCAF5B6CE5CE9E3F5"](arg_10_0, arg_10_2.duration)
		end)
		arg_10_2.mouseButton:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_13_0, arg_13_1)
			if arg_10_0._options.getDisabled and arg_10_0._options.getDisabled() then
				return
			end

			ProgressBarUtils[@x"0x56412438790552FF"](arg_10_0)
		end)
	end
end

local function var_0_2(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._options = arg_14_2

	arg_14_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		if not arg_15_0._options.buttons[arg_15_1.button] then
			return
		end

		if arg_15_1.down then
			if arg_15_1.qualifier == "gamepad" then
				arg_15_0:SetAlpha(0, arg_15_0._options.duration)
			else
				arg_15_0:SetAlpha(0.6, arg_15_0._options.duration)

				return
			end
		else
			arg_15_0:SetAlpha(0.6, arg_15_0._options.duration)
		end
	end)
end

ProgressBarUtils[@x"0x4D1F85346E7BC253"] = function(arg_16_0, arg_16_1, arg_16_2)
	arg_16_2.buttons = arg_16_2.buttons or {
		primary = true
	}

	var_0_1(arg_16_0, arg_16_1, arg_16_2)
end
ProgressBarUtils[@x"0x5992E54F7361FB7D"] = function(arg_17_0, arg_17_1, arg_17_2)
	var_0_2(arg_17_0, arg_17_1, arg_17_2)
end
ProgressBarUtils[@x"0xFB57D3FF018C8DBA"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	local var_18_0 = arg_18_2:GetValue(arg_18_1)

	if LAYOUT[@x"0xCF430DEBFA18A2C0"](arg_18_0) == nil and not arg_18_0._usesStretchAnchors then
		arg_18_0._usesStretchAnchors = true
	end

	if not arg_18_0._usesStretchAnchors then
		if not arg_18_0._startWidth then
			arg_18_0._startWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_18_0)
		end

		local var_18_1 = arg_18_0._startWidth * var_18_0

		LAYOUT[@x"0xB091709C762029D5"](arg_18_0, var_18_1, arg_18_3, arg_18_4)
	else
		arg_18_0:SetRightAnchor(1 - var_18_0, arg_18_3, arg_18_4)
	end
end
ProgressBarUtils[@x"0xA826FC8771CCBCD9"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	if not arg_19_2 then
		return
	end

	local var_19_0 = arg_19_2:GetValue(arg_19_1)

	arg_19_0:SetRadialWipeProgress(var_19_0, arg_19_3, arg_19_4)
end
ProgressBarUtils[@x"0xE4CEC1F08DB45CE1"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if not arg_20_3 then
		return
	end

	local var_20_0 = arg_20_3:GetValue(arg_20_1)

	if not var_20_0 or var_20_0 < 0 then
		return
	end

	if arg_20_4 == nil then
		arg_20_4 = 0
	end

	ProgressBarUtils[@x"0xCCAAA6F313C4F27C"](arg_20_0, arg_20_2, var_20_0, arg_20_4)
end
ProgressBarUtils[@x"0xCCAAA6F313C4F27C"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if not arg_21_1 or arg_21_1 < 0 then
		arg_21_1 = 0
	end

	if not arg_21_2 or arg_21_2 < 0 then
		arg_21_2 = 0
	end

	arg_21_3 = arg_21_3 or 0

	arg_21_0:SetRadialWipeProgress(arg_21_1, arg_21_2, arg_21_3)
end
ProgressBarUtils[@x"0x8B35E04FE49D6A01"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = arg_22_2:GetValue(arg_22_1)
	local var_22_1 = arg_22_0:getParent()
	local var_22_2 = var_22_1:GetAnchorsAndPosition()
	local var_22_3 = var_22_2.left
	local var_22_4 = var_22_2.right

	if not var_22_0 or var_22_0 <= 1 then
		arg_22_0:SetRight(var_22_4)
		arg_22_0:SetLeft(var_22_3)

		return
	end

	local var_22_5 = arg_22_3:GetValue(arg_22_1)
	local var_22_6

	while var_22_1 do
		local var_22_7 = var_22_1:GetClass().id

		if var_22_7 == @x"0x6DEBDE9F0B928FC5" then
			local var_22_8 = var_22_1

			var_22_6 = var_22_1[@x"0x7BED015EDE8AD9B4"](var_22_8)

			break
		elseif var_22_7 == "LUIDataSourceGrid" or var_22_7 == "LUIGrid" then
			var_22_6 = var_22_1:GetSpacingX()

			break
		elseif var_22_1:GetSpacing() > 0 then
			var_22_6 = var_22_1:GetSpacing()

			break
		end

		var_22_1 = var_22_1:getParent()
	end

	if var_22_6 and var_22_6 > 0 then
		local var_22_9 = var_22_6 * 0.5

		if var_22_5 == 1 then
			var_22_4 = var_22_4 + var_22_9
		elseif var_22_5 == var_22_0 then
			var_22_3 = var_22_3 - var_22_9
		else
			var_22_4 = var_22_4 + var_22_9
			var_22_3 = var_22_3 - var_22_9
		end
	end

	arg_22_0:SetRight(var_22_4)
	arg_22_0:SetLeft(var_22_3)
end
ProgressBarUtils[@x"0x08DD76B1290E6F29"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4, arg_23_5)
	local var_23_0 = arg_23_3 and arg_23_3:GetValue(arg_23_2) or nil

	local function var_23_1()
		if var_23_0 then
			var_23_0:Execute(arg_23_2)
		end
	end

	local var_23_2 = arg_23_4 and arg_23_4:GetValue(arg_23_2) or ""
	local var_23_3 = arg_23_5 and arg_23_5:GetValue(arg_23_2) or ProgressBarUtils.DEFAULT_HOLD_DURATION_MS
	local var_23_4 = {
		onFill = var_23_1,
		duration = var_23_3,
		buttons = {
			[CoD[@x"0xAA644A18936E07DC"](var_23_2)] = true
		},
		kbmButtons = {
			[CoD[@x"0xAA644A18936E07DC"](var_23_2)] = true
		},
		mouseButton = arg_23_0
	}

	ProgressBarUtils[@x"0x4D1F85346E7BC253"](arg_23_1, arg_23_2, var_23_4)
end
ProgressBarUtils[@x"0xF3A857B415BA6B91"] = function(arg_25_0, arg_25_1)
	arg_25_0:SetFillDirectionFromRight(arg_25_1)
end
ProgressBarUtils[@x"0x939FC8D1C919C1CD"] = function(arg_26_0, arg_26_1, arg_26_2)
	return function(arg_27_0)
		local var_27_0 = arg_26_0:GetValue(arg_27_0)
		local var_27_1 = arg_26_1:GetValue(arg_27_0)

		if not var_27_1 or arg_26_1 == 1 then
			return var_27_0
		end

		local var_27_2 = arg_26_2:GetValue(arg_27_0)

		if not var_27_2 then
			return var_27_0
		end

		local var_27_3 = ProgressBarUtils.FULL
		local var_27_4 = ProgressBarUtils.EMPTY
		local var_27_5 = var_27_3 / var_27_1
		local var_27_6 = var_27_5 * (var_27_2 - 1)
		local var_27_7 = var_27_5 * var_27_2

		if var_27_0 == var_27_3 or var_27_7 <= var_27_0 then
			return var_27_3
		end

		if var_27_0 == var_27_4 or var_27_0 <= var_27_6 then
			return var_27_4
		end

		return Math.Remap(var_27_6, var_27_7, var_27_4, var_27_3, var_27_0)
	end
end
ProgressBarUtils[@x"0x52E2D0BF78DA709B"] = function(arg_28_0)
	return math.abs(arg_28_0 - ProgressBarUtils.FULL)
end
ProgressBarUtils[@x"0x81F816CD9FC494A0"] = function(arg_29_0, arg_29_1, arg_29_2)
	return arg_29_1 - arg_29_0 * arg_29_2
end
ProgressBarUtils[@x"0x2E764F3389479AA4"] = function(arg_30_0, arg_30_1, arg_30_2)
	if arg_30_0 == 0 and arg_30_1 == 0 then
		return 0.99
	end

	return 1 - LUI.Lerp(arg_30_1, arg_30_2, arg_30_0)
end
