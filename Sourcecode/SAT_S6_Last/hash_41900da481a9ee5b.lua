local var_0_0 = 255

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._selected = (arg_1_0._selected - 1 + (arg_1_1 and 1 or -1) + arg_1_0._fateUpgradeNum) % arg_1_0._fateUpgradeNum + 1

	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][arg_1_0._selected][@x"0xF12089A38F06C192"]:GetValue(arg_1_0._controllerIndex)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:SetValue(arg_1_0._controllerIndex, var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_1[@x"0xED6391BEE5E8B69B"] = false

		local var_2_0 = arg_2_1:GetDataSource()[@x"0xF12089A38F06C192"]:GetValue(arg_2_0._controllerIndex)

		arg_2_1:SetMouseFocusBlocker(var_2_0 == var_0_0)
		arg_2_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_3_0, arg_3_1)
			arg_2_1[@x"0xED6391BEE5E8B69B"] = true

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:SetValue(arg_3_0._controllerIndex, var_2_0)
		end)
		arg_2_1:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_4_0, arg_4_1)
			arg_2_1[@x"0xED6391BEE5E8B69B"] = false
		end)
		arg_2_1:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
			local var_5_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:GetValue(arg_5_0._controllerIndex)

			if var_5_0 ~= nil and var_5_0 >= 0 and var_5_0 < var_0_0 then
				Engine[@x"0x76055C55456F05DF"]("ztron_store_purchase", var_5_0)
			end
		end)
	end
end

local function var_0_3(arg_6_0)
	function arg_6_0.ScriptedWidgetPostAddCallback(arg_7_0)
		local var_7_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_6_0, arg_6_0._controllerIndex)

		LUI.UIRoot.SetLuiLayerKeycatch(var_7_0, arg_6_0._controllerIndex, true)
		var_7_0:TrapAllInput(arg_6_0.id)
		var_7_0:SetHandleMouse(arg_6_0, true)
		Engine[@x"0x4D1619221CBAF878"](true)
		Engine[@x"0x2867D1735F8806DA"](true)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end

	function arg_6_0.ScriptedWidgetOnRemoveCallback(arg_8_0)
		local var_8_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_6_0, arg_6_0._controllerIndex)

		if var_8_0 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_8_0, arg_6_0._controllerIndex, false)
			var_8_0:ClearInputTrapsWidget(arg_6_0.id)
			var_8_0:SetHandleMouse(arg_6_0, false)
			Engine[@x"0x4D1619221CBAF878"](false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
		end
	end

	arg_6_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		if not arg_9_1.down then
			return
		end

		local var_9_0 = arg_9_1.qualifier == "dpad" and (arg_9_1.button == "right" or arg_9_1.button == "left")
		local var_9_1 = arg_9_1.qualifier == "keyboard" and (arg_9_1.button == "right_arrow" or arg_9_1.button == "left_arrow")
		local var_9_2 = arg_9_1.qualifier == "keyboard" and (arg_9_1.button == "move_right" or arg_9_1.button == "move_left")
		local var_9_3 = arg_9_1.qualifier == "keyboard" and (arg_9_1.button == "weapnext" or arg_9_1.button == "weapprev")

		if var_9_0 or var_9_1 or var_9_2 or var_9_3 then
			if arg_9_1.button == "left" or arg_9_1.button == "left_arrow" or arg_9_1.button == "move_left" or arg_9_1.button == "weapprev" then
				var_0_1(arg_9_0, false)
			elseif arg_9_1.button == "right" or arg_9_1.button == "right_arrow" or arg_9_1.button == "move_right" or arg_9_1.button == "weapnext" then
				var_0_1(arg_9_0, true)
			end
		end

		local var_9_4 = arg_9_1.qualifier == "gamepad" and arg_9_1.button == "primary"
		local var_9_5 = arg_9_1.qualifier == "keyboard" and arg_9_1.button == "activate"

		if var_9_4 or var_9_5 then
			local var_9_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:GetValue(arg_9_0._controllerIndex)

			if var_9_6 ~= nil and var_9_6 >= 0 and var_9_6 < var_0_0 then
				Engine[@x"0x76055C55456F05DF"]("ztron_store_purchase", var_9_6)
			end
		end
	end)

	local function var_6_0(arg_10_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end

	arg_6_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_6_0)
	arg_6_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_11_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)
end

local function var_0_4(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = @x"0x792DFEB4F232DAB4"

	arg_12_2[@x"0xF12089A38F06C192"]:SetValue(arg_12_0._controllerIndex, var_0_0)

	if not ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] then
		local var_12_1 = PurchaseMenuUtils[@x"0x249DAA49174B1BEC"](var_12_0)

		if var_12_1 then
			ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] = var_12_1[@x"0x3E7884BF4F412C6F"]
		end
	end

	if ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] and ZTRON_UTILS[@x"0x9C9917649B3BE0D8"] and ZTRON_UTILS[@x"0x9C9917649B3BE0D8"][arg_12_3] then
		local var_12_2 = ZTRON_UTILS[@x"0x9C9917649B3BE0D8"][arg_12_3]

		arg_12_2[@x"0xF12089A38F06C192"]:SetValue(arg_12_0._controllerIndex, arg_12_3)
		arg_12_2[@x"0x03C44F5A1B0581D4"]:SetValue(arg_12_0._controllerIndex, false)
		arg_12_2[@x"0xDA31296C0C1B6029"]:SetValue(arg_12_0._controllerIndex, var_12_2[@x"0x455F116BF695C8F6"])
		arg_12_2[@x"0xA5EAEF67427CA780"]:SetValue(arg_12_0._controllerIndex, var_12_2[@x"0x0CC44970C8397929"])
		arg_12_2[@x"0x2AB612888528489A"]:SetValue(arg_12_0._controllerIndex, var_12_2[@x"0x2AB612888528489A"])

		arg_12_0._fateUpgradeNum = arg_12_0._fateUpgradeNum + 1
	end

	var_0_2(arg_12_0, arg_12_1)
end

local var_0_5 = 250
local var_0_6 = -260
local var_0_7 = 16
local var_0_8 = 2236962
local var_0_9 = 15389783
local var_0_10 = 11939617
local var_0_11 = 0.25
local var_0_12 = 33

local function var_0_13(arg_13_0)
	local var_13_0 = LUI.UIImage.new()

	var_13_0[@x"0x08B72E07B55C3AC0"] = @x"0x974CBC631CCCBB67"

	var_13_0:SetRGB(16777215, 0)
	var_13_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_5 - 2, var_0_5 + 2, var_0_6 - 2, var_0_6 + var_0_7 + 2)
	arg_13_0:addElement(var_13_0)

	local var_13_1 = LUI.UIImage.new()

	var_13_1[@x"0x08B72E07B55C3AC0"] = @x"0x9C4D543CC7AC038C"

	var_13_1:SetRGB(var_0_8, 0)
	var_13_1:SetAlpha(0.85, 0)
	var_13_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_5, var_0_5, var_0_6, var_0_6 + var_0_7)
	arg_13_0:addElement(var_13_1)

	local var_13_2 = LUI.UIImage.new()

	var_13_2[@x"0x08B72E07B55C3AC0"] = @x"0xABBFC0403D109A22"

	var_13_2:SetRGB(var_0_9, 0)
	var_13_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_5, var_0_5, var_0_6, var_0_6 + var_0_7)
	arg_13_0:addElement(var_13_2)

	arg_13_0._timerBarFill = var_13_2
	arg_13_0._timerBarLeft = -var_0_5
	arg_13_0._timerBarWidth = var_0_5 * 2
end

local function var_0_14(arg_14_0, arg_14_1)
	if not arg_14_0._timerBarFill or arg_14_1 <= 0 then
		return
	end

	local var_14_0 = arg_14_0._timerBarLeft
	local var_14_1 = arg_14_0._timerBarWidth
	local var_14_2 = Game[@x"0x149FC972008AE526"]() + arg_14_1
	local var_14_3 = arg_14_1
	local var_14_4 = arg_14_0._timerBarFill
	local var_14_5 = false

	var_14_4:SetRight(var_14_0 + var_14_1, 0)
	var_14_4:SetRGB(var_0_9, 0)
	arg_14_0:CreateEventTimer(@x"0x1DB6C4F911120E19", var_0_12, {
		immediate = true,
		callbackFunc = function()
			local var_15_0 = Game[@x"0x149FC972008AE526"]()
			local var_15_1 = (var_14_2 - var_15_0) / var_14_3

			if var_15_1 < 0 then
				var_15_1 = 0
			elseif var_15_1 > 1 then
				var_15_1 = 1
			end

			var_14_4:SetRight(var_14_0 + var_15_1 * var_14_1, 0)

			if var_15_1 <= var_0_11 and not var_14_5 then
				var_14_4:SetRGB(var_0_10, 0)

				var_14_5 = true
			end
		end
	})
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1

	function arg_16_0.ScriptedWidgetParamCallback(arg_17_0, arg_17_1)
		return
	end

	function arg_16_0.ScriptedWidgetDataCallback(arg_18_0, arg_18_1)
		arg_18_0._selected = 1
		arg_18_0._fateUpgradeNum = 0

		local var_18_0 = arg_18_1.field_values.fate_upgrade_index_1.value
		local var_18_1 = arg_18_1.field_values.fate_upgrade_index_2.value
		local var_18_2 = arg_18_1.field_values.fate_upgrade_index_3.value
		local var_18_3 = arg_18_1.field_values.fate_upgrade_duration.value

		var_0_4(arg_18_0, arg_18_0[@x"0x55F5311447FBD5BD"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][1], var_18_0)
		var_0_4(arg_18_0, arg_18_0[@x"0x55F52E1447FBD0A4"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][2], var_18_1)
		var_0_4(arg_18_0, arg_18_0[@x"0x55F52F1447FBD257"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][3], var_18_2)

		if var_18_3 > 0 and arg_18_0[@x"0x3F2AEF3A0B5D08CF"] then
			if ZTRON_UTILS[@x"0xF7DEED9FD64F0085"](arg_16_1) then
				arg_18_0[@x"0x3F2AEF3A0B5D08CF"]:SetAlpha(0, 0)
			else
				local var_18_4 = Game[@x"0x149FC972008AE526"]() + var_18_3 * 1000

				arg_18_0[@x"0x3F2AEF3A0B5D08CF"][@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(var_18_4)
				arg_18_0[@x"0x3F2AEF3A0B5D08CF"][@x"0x3DF10C30D6CBF677"]:setEndTime(var_18_4)
			end
		end

		var_0_14(arg_18_0, var_18_3 * 1000)

		local var_18_5 = {
			@x"0x0C440D43CCEFA1A0",
			@x"0xAB307443957101F6",
			@x"0x3303A742E44C49D4"
		}

		if arg_18_0._fateUpgradeNum >= 1 and arg_18_0._fateUpgradeNum <= #var_18_5 then
			ACTIONS.AnimateSequence(arg_18_0, var_18_5[arg_18_0._fateUpgradeNum])
		end

		arg_18_0._selected = arg_18_0._fateUpgradeNum

		var_0_1(arg_18_0, true)
	end

	var_0_13(arg_16_0)
	var_0_3(arg_16_0)
	arg_16_0:registerOmnvarHandler(@o"0x540FA6DA1DD06FB8", function(arg_19_0, arg_19_1)
		local var_19_0 = Game[@x"0x628624DEF6F708C8"](arg_19_0._controllerIndex, @o"0x540FA6DA1DD06FB8")

		if var_19_0 >= 0 and var_19_0 < var_0_0 then
			arg_19_0:RemoveEventTimer(@x"0x1DB6C4F911120E19")

			if arg_19_0._timerBarFill then
				arg_19_0._timerBarFill:SetAlpha(0, 0)
			end

			local var_19_1 = arg_19_0:getChildById(@x"0x9C4D543CC7AC038C")

			if var_19_1 then
				var_19_1:SetAlpha(0, 0)
			end

			local var_19_2 = arg_19_0:getChildById(@x"0x974CBC631CCCBB67")

			if var_19_2 then
				var_19_2:SetAlpha(0, 0)
			end

			if arg_19_0[@x"0xFF306EC91DAA2922"] then
				arg_19_0[@x"0xFF306EC91DAA2922"]:SetAlpha(0, 0)
			end

			if arg_19_0[@x"0xCFDF8DAD1B597FB8"] then
				arg_19_0[@x"0xCFDF8DAD1B597FB8"]:SetAlpha(0, 0)
			end

			local var_19_3 = LUI.ScriptedWidgetLayer.GetInstance(arg_19_0, arg_19_0._controllerIndex)

			if var_19_3 then
				LUI.UIRoot.SetLuiLayerKeycatch(var_19_3, arg_19_0._controllerIndex, false)
				var_19_3:ClearInputTrapsWidget(arg_19_0.id)
				var_19_3:SetHandleMouse(arg_19_0, false)
			end

			Engine[@x"0x4D1619221CBAF878"](false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
		end
	end)
end

return {
	PostLoadFunc = var_0_15
}
