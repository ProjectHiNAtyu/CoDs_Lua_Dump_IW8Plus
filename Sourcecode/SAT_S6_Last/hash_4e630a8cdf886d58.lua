modulexhash(..., package.seeall)

local var_0_0 = 1000
local var_0_1 = 250
local var_0_2 = 250
local var_0_3 = 10

local function var_0_4(arg_1_0, arg_1_1)
	if arg_1_0.progress then
		arg_1_0.progress:SetProgress(arg_1_1, var_0_1)
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1 - arg_2_0._currentEarnedPoints

	LUI.clamp(var_2_0, 0, arg_2_1)

	local var_2_1

	local function var_2_2()
		arg_2_0._animTimer = arg_2_0:Wait(arg_2_0._animFrameTime, true)

		function arg_2_0._animTimer.onComplete()
			arg_2_0._animEarnedPoints = arg_2_0._animEarnedPoints + arg_2_0._pointIncrement
			arg_2_0._animFrame = arg_2_0._animFrame + 1

			if arg_2_0._animFrame >= var_0_3 then
				if arg_2_0[@x"0x82DBDA7C6C463101"] then
					arg_2_0[@x"0x82DBDA7C6C463101"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", arg_2_1, arg_2_2))
				end

				arg_2_0._currentEarnedPoints = arg_2_1
			else
				if arg_2_0[@x"0x82DBDA7C6C463101"] then
					arg_2_0[@x"0x82DBDA7C6C463101"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", arg_2_0._animEarnedPoints, arg_2_2))
				end

				var_2_2()
			end
		end
	end

	arg_2_0._triggerTimer = arg_2_0:Wait(var_0_0, true)

	function arg_2_0._triggerTimer.onComplete()
		arg_2_0._animEarnedPoints = arg_2_0._currentEarnedPoints
		arg_2_0._pointIncrement = math.floor(var_2_0 / var_0_3)
		arg_2_0._animFrameTime = var_0_1 / var_0_3
		arg_2_0._animFrame = 0

		var_0_4(arg_2_0, arg_2_3)
		var_2_2()
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_1 >= 0 then
		if arg_6_3 == 0 or arg_6_3 == 1 then
			arg_6_0:Wait(1, true)
			var_0_4(arg_6_0, arg_6_3)

			arg_6_0._currentEarnedPoints = arg_6_1
		else
			var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
		end

		if arg_6_0[@x"0x82DBDA7C6C463101"] then
			arg_6_0[@x"0x82DBDA7C6C463101"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", arg_6_0._currentEarnedPoints, arg_6_2))
		end
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._currentEarnedPoints = 0
	arg_7_0.SetValuesAndProgress = var_0_6
end

function StreakPoints(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_3.id = @x"0xED928A9AA3D40D18"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	if not var_8_0[@x"0xDCE0DC3D5BA5D4C9"]() then
		local var_8_7 = var_8_1.UIStyledText.new()

		var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x82DBDA7C6C463101"

		var_8_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_8_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742"), 0)
		var_8_7:SetFont(FONT_HANDLE.SecondaryLight)
		var_8_7:SetFontSize(14 * _PT)
		var_8_7:SetMinFontSize(14 * _PT)
		var_8_7:SetWordWrap(false)
		var_8_7:SetAlignment(1)
		var_8_7:SetVerticalAlignment(1)
		var_8_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7.5, 7.5)
		var_8_3:addElement(var_8_7)

		var_8_3[@x"0x82DBDA7C6C463101"] = var_8_7
	end

	var_0_7(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xED928A9AA3D40D18", StreakPoints)
LockTable(_M)
