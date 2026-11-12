modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local var_0_0 = 10
local var_0_1 = 1500
local var_0_2 = 150

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Math.Clamp((arg_1_0._maxDuration - arg_1_1) / arg_1_0._maxDuration, 0, 1)

	arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar(var_1_0)

	if not arg_1_2 then
		arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar(1, arg_1_1)
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	if not arg_2_0._isPaused and arg_2_1 then
		arg_2_0._isPaused = true
		arg_2_0._timeWhenPaused = Game[@x"0x149FC972008AE526"]()

		if arg_2_0._isSecuring then
			local var_2_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_2_0._controllerIndex) + arg_2_0._endTimeOffset
			local var_2_1 = math.max(var_2_0 - Game[@x"0x149FC972008AE526"](), 0)
			local var_2_2 = math.min(var_0_1, var_2_1 - var_0_2)

			arg_2_0:Wait(var_2_2).onComplete = function()
				if arg_2_0._isPaused then
					var_0_3(arg_2_0, var_2_1 - var_2_2, true)
					arg_2_0[@x"0x29338B6C39286B02"]:freeze()
				end
			end
		end
	elseif arg_2_0._isPaused and not arg_2_1 then
		arg_2_0._isPaused = false

		local var_2_3 = Game[@x"0x149FC972008AE526"]() - arg_2_0._timeWhenPaused

		arg_2_0._endTimeOffset = arg_2_0._endTimeOffset + var_2_3 - var_0_1

		if arg_2_0._isSecuring then
			arg_2_0[@x"0x29338B6C39286B02"]:unfreeze()

			local var_2_4 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_2_0._controllerIndex) + arg_2_0._endTimeOffset
			local var_2_5 = math.max(var_2_4 - Game[@x"0x149FC972008AE526"](), 0)

			var_0_3(arg_2_0, var_2_5)
			arg_2_0[@x"0x29338B6C39286B02"]:setEndTime(var_2_4)
		end
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._isPaused = false
	arg_4_0._isSecuring = false
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._maxDuration = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xE3EF2B999DCFFA43") or var_0_0) * 1000

	arg_4_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
	arg_4_0[@x"0x29338B6C39286B02"]:setEndTime(0)

	local function var_4_0()
		local var_5_0 = DataSources.inGame.HUD.bombModeTimerTeam:GetValue(arg_4_1)

		if var_5_0 ~= -1 then
			if not arg_4_0._isSecuring then
				arg_4_0._isSecuring = true
			end

			local var_5_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_4_1)) == var_5_0

			ACTIONS.AnimateSequence(arg_4_0[@x"0x1E0183D1B494814B"], var_5_1 and @x"0xB3455EFCD7D4291E" or @x"0x3C4D1EBF0282DB4B")
			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")

			if arg_4_0._isSecuring then
				arg_4_0._isSecuring = false
			end
		end
	end

	local function var_4_1()
		local var_6_0 = DataSources.inGame.HUD.searchDestroyTimerEnd:GetValue(arg_4_1)

		if var_6_0 > 0 then
			if not arg_4_0._isPaused then
				local var_6_1 = math.max(var_6_0 - Game[@x"0x149FC972008AE526"](), 0)

				var_0_3(arg_4_0, var_6_1)
			end

			arg_4_0[@x"0x29338B6C39286B02"]:setEndTime(var_6_0)

			if arg_4_0._isPaused then
				arg_4_0[@x"0x29338B6C39286B02"]:freeze()
			else
				arg_4_0[@x"0x29338B6C39286B02"]:unfreeze()
			end
		else
			arg_4_0[@x"0x29338B6C39286B02"]:setEndTime(0)
			arg_4_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
		end

		arg_4_0._endTimeOffset = 0
	end

	local function var_4_2()
		local var_7_0 = DataSources.inGame.HUD.objectiveTimerStopped:GetValue(arg_4_1)

		var_0_4(arg_4_0, var_7_0)
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.bombModeTimerTeam:GetModel(arg_4_1), var_4_0)
	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyTimerEnd:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.objectiveTimerStopped:GetModel(arg_4_1), var_4_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 0, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 1, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 2, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 3, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 4, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 5, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 6, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 7, 1)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7C7621D7F6E1929E", 8, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x736411CC9B3AA58D"] = var_8_1,
			[@x"0x46DC5F18E28E25BC"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SecureStatus(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_12_2.id = @x"0xC107B36262F94D72"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_12_6:SetScale(-0.25, 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x1E0183D1B494814B"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_8:SetScale(-0.25, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x02EB28C96C91B439"), 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -15, 17)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(20 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetTracking(1, 0)
	var_12_10:SetAlignment(1)
	var_12_10:SetShadowAngle(225, 0)
	var_12_10:SetShadowDistance(0.04, 0)
	var_12_10:SetUseLegacyStaticShadowOffset(true)
	var_12_10:SetShadowSize(0.06, 0)
	var_12_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_10:SetShadowOpacity(0.4, 0)
	var_12_10:setEndTime(0)
	var_12_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_10

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xC107B36262F94D72", SecureStatus)
LockTable(_M)
