modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x78308ACF4687BD64", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x78308ACF4687BD64", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF69B6948F78A43D6"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x78308ACF4687BD64", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) == true or _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(arg_7_1) ~= 0 or var_7_0 and var_7_0[@x"0x1FEDF4DFFED4DAD0"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x1FEDF4DFFED4DAD0"]:GetValue(arg_7_1) == false or var_7_0 and var_7_0[@x"0x0407547FE6C09526"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x0407547FE6C09526"]:GetValue(arg_7_1) == false and not GameType[@x"0x796F08D9F87622A4"](arg_7_1) and (not GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0xC6178FA08D2AB423"]())
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF69B6948F78A43D6",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) == false and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(arg_8_1) == 0 and var_8_0 and var_8_0[@x"0x1FEDF4DFFED4DAD0"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x1FEDF4DFFED4DAD0"]:GetValue(arg_8_1) == true and (var_8_0 and var_8_0[@x"0x0407547FE6C09526"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x0407547FE6C09526"]:GetValue(arg_8_1) == true or GameType[@x"0x796F08D9F87622A4"](arg_8_1) or GameType[@x"0xCDA03F875DAC7CB8"]() and not GameType[@x"0xC6178FA08D2AB423"]())
		end
	}
}

function ObjectiveCountdownTimer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 20)

	var_9_2.id = @x"0x2152AA29BCCB7918"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_4
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_9_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_7:SetFontSize(16 * _PT)
	var_9_7:SetMinFontSize(22 * _PT)
	var_9_7:SetTracking(-1.2, 0)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(1)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetShadowAngle(270, 0)
	var_9_7:SetShadowDistance(0.04, 0)
	var_9_7:SetUseLegacyStaticShadowOffset(true)
	var_9_7:SetShadowSpread(0.3, 0)
	var_9_7:SetShadowSize(0.15, 0)
	var_9_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -21, -1)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x443AE72C7FFF1571"] = var_9_7

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	if var_9_7 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x443AE72C7FFF1571"] then
				arg_10_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_10_0)
			end
		end)
	end

	local function var_9_8(arg_11_0)
		if arg_11_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_12_0)
		return arg_12_0[@x"0x44B612BA739B38F0"]
	end, var_9_8)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:AddSubscriber(var_9_2, var_9_4, function(arg_13_0, arg_13_1)
		arg_13_1:UpdateAnimationState()
	end)

	local function var_9_9(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_15_0)
		return arg_15_0[@x"0x1FEDF4DFFED4DAD0"]
	end, var_9_9)

	local function var_9_10(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_17_0)
		return arg_17_0[@x"0x0407547FE6C09526"]
	end, var_9_10)

	return var_9_2
end

MenuBuilder.registerType(@x"0x2152AA29BCCB7918", ObjectiveCountdownTimer)
LockTable(_M)
