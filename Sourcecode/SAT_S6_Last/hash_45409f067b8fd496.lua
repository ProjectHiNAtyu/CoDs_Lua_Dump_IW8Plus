LUI.UIRadialProgressBar = LUI.Class(LUI.UIElement)

function LUI.UIRadialProgressBar.init(arg_1_0, arg_1_1)
	LUI.UIRadialProgressBar.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "UIRadialProgressBar"
	arg_1_0.segmentCount = arg_1_1.segmentCount
	arg_1_0.percentUpdateFunc = arg_1_1.percentUpdateFunc
	arg_1_0.fillFromAngle = arg_1_1.fillFromAngle or 0
	arg_1_0.snapToMultiplesOfAngle = arg_1_1.snapToMultiplesOfAngle or 0
	arg_1_0.segmentSpacing = arg_1_1.segmentSpacing or 0
	arg_1_0.maskMaterial = arg_1_1.maskMaterial
	arg_1_0.segmentMaterial = arg_1_1.segmentMaterial
	arg_1_0.useCodeImplementation = arg_1_0.segmentCount < 3 and not arg_1_1.useLuaImplementation

	if arg_1_0.fillFromAngle > 0 then
		arg_1_0:SetZRotation(arg_1_0.fillFromAngle)
	end

	arg_1_0:SetRotDirection(arg_1_1.counterClockwise)
end

function LUI.UIRadialProgressBar.SetRotDirection(arg_2_0, arg_2_1)
	arg_2_0.counterClockwise = arg_2_1

	if arg_2_0.useCodeImplementation then
		local var_2_0 = arg_2_0.counterClockwise == true

		arg_2_0:SetupRadialProgressBar(var_2_0)
		arg_2_0:setImage(RegisterMaterial(arg_2_0.segmentMaterial))
	else
		arg_2_0.rotDirection = arg_2_0.counterClockwise and 1 or -1
		arg_2_0.segmentData = {}

		arg_2_0:CreateSegments(arg_2_0.segmentMaterial, arg_2_0.maskMaterial, arg_2_0.counterClockwise, arg_2_0.segmentSpacing)
		arg_2_0:SetProgress(0)
	end
end

function LUI.UIRadialProgressBar.GetProgress(arg_3_0)
	return arg_3_0.fillPercent or 0
end

function LUI.UIRadialProgressBar.SetProgress(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0

	if arg_4_0.snapToMultiplesOfAngle > 0 then
		local var_4_1 = arg_4_0.snapToMultiplesOfAngle / 360

		arg_4_1 = math.floor(0.5 + arg_4_1 / var_4_1) * var_4_1
	end

	arg_4_0.fillPercent = arg_4_1

	if arg_4_0.useCodeImplementation then
		var_4_0 = arg_4_0:SetProgressInC(arg_4_1, arg_4_2 or 0, arg_4_3 or 0)
	else
		arg_4_0:RefreshSegments(arg_4_1)
	end

	if arg_4_0.fillFromAngle > 0 then
		local var_4_2 = (arg_4_0.fillFromAngle + 180 * arg_4_1) * (arg_4_0.counterClockwise and -1 or 1)

		arg_4_0:SetZRotation(var_4_2, arg_4_2 or 0, arg_4_3 or 0)
	end

	if type(arg_4_0.percentUpdateFunc) == "function" then
		arg_4_0.percentUpdateFunc(arg_4_0, arg_4_1)
	end

	if type(arg_4_0.percentUpdateCompleteFunc) == "function" and not arg_4_0._isWaiting then
		arg_4_0._isWaiting = true
		arg_4_0:Wait(arg_4_2).onComplete = function()
			arg_4_0._isWaiting = false

			arg_4_0.percentUpdateCompleteFunc(arg_4_0, arg_4_1)
		end
	end

	return var_4_0
end

function LUI.UIRadialProgressBar.SetFillFromAngle(arg_6_0, arg_6_1)
	arg_6_0.fillFromAngle = arg_6_1

	arg_6_0:SetZRotation(arg_6_1)
end

function LUI.UIRadialProgressBar.SetOnUpdateCallback(arg_7_0, arg_7_1)
	arg_7_0.percentUpdateFunc = arg_7_1
end

function LUI.UIRadialProgressBar.SetOnUpdateCompleteCallback(arg_8_0, arg_8_1)
	arg_8_0.percentUpdateCompleteFunc = arg_8_1
end

function LUI.UIRadialProgressBar.SetSegmentImage(arg_9_0, arg_9_1)
	if arg_9_0.useCodeImplementation then
		arg_9_0:setImage(arg_9_1)
	else
		for iter_9_0 = 1, arg_9_0.segmentCount do
			arg_9_0.segmentData[iter_9_0].segment:setImage(arg_9_1)
		end
	end
end

function LUI.UIRadialProgressBar.CreateSegments(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	local var_10_0 = arg_10_0.rotDirection * (360 / arg_10_0.segmentCount)
	local var_10_1 = 1 / arg_10_0.segmentCount
	local var_10_2, var_10_3, var_10_4, var_10_5 = arg_10_0:getCurrentRGBA()

	for iter_10_0 = 1, arg_10_0.segmentCount do
		local var_10_6 = (iter_10_0 - 1) * var_10_0 - arg_10_4
		local var_10_7 = LUI.UIImage.new()

		var_10_7:SetRGB({
			r = var_10_2,
			g = var_10_3,
			b = var_10_4
		})
		var_10_7:SetZRotation(var_10_6)
		var_10_7:setImage(RegisterMaterial(arg_10_1))

		var_10_7.id = "segment" .. iter_10_0

		arg_10_0:addElement(var_10_7)

		local var_10_8 = LUI.UIImage.new()

		var_10_8:SetRGB({
			r = var_10_2,
			g = var_10_3,
			b = var_10_4
		})
		var_10_8:SetZRotation(var_10_6)
		var_10_8:setImage(RegisterMaterial(arg_10_2))

		var_10_8.id = "segmentMask" .. iter_10_0

		arg_10_0:addElement(var_10_8)

		if arg_10_3 then
			var_10_7:SetUMin(1, 0)
			var_10_7:SetUMax(0, 0)
			var_10_8:SetUMin(1, 0)
			var_10_8:SetUMax(0, 0)
		end

		ACTIONS[@x"0x72D2F3A0A41101F7"](var_10_7, var_10_8)

		var_10_8.startRot = var_10_6
		var_10_8.endRot = math.max(var_10_6 + var_10_0) + 2 * arg_10_4
		var_10_8.startPercent = (iter_10_0 - 1) * var_10_1
		var_10_8.endPercent = math.max(var_10_8.startPercent + var_10_1)

		table.insert(arg_10_0.segmentData, {
			segment = var_10_7,
			mask = var_10_8
		})
	end
end

function LUI.UIRadialProgressBar.RefreshSegments(arg_11_0, arg_11_1)
	for iter_11_0 = 1, arg_11_0.segmentCount do
		local var_11_0 = arg_11_0.segmentData[iter_11_0].mask
		local var_11_1 = (arg_11_1 - var_11_0.startPercent) / (var_11_0.endPercent - var_11_0.startPercent)
		local var_11_2 = LUI.clamp(var_11_1, 0, 1)
		local var_11_3 = var_11_0.startRot + var_11_2 * (var_11_0.endRot - var_11_0.startRot)

		var_11_0:SetZRotation(var_11_3)
	end
end

function BuildRadialProgressBar(arg_12_0, arg_12_1)
	return LUI.UIRadialProgressBar.new(arg_12_1)
end

MenuBuilder.registerType(@x"0xF9B4393C740D7FEC", BuildRadialProgressBar)
