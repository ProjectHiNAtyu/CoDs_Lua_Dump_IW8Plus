modulexhash(..., package.seeall)

local var_0_0 = 500

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0.callbackUp then
		arg_1_0:callbackUp()

		arg_1_0.callbackUp = nil
	end

	local var_1_0 = arg_1_0.optionsCallbacksList[arg_1_1]

	if var_1_0 and #var_1_0 >= 2 then
		var_1_0[1](arg_1_0, var_1_0[3])

		arg_1_0.callbackUp = var_1_0[2]
	end
end

local function var_0_2(arg_2_0)
	if not arg_2_0.DetailsOption.RelatedSettings then
		return
	end

	local var_2_0 = arg_2_0.DetailsOption.RelatedSettings.RelatedSettingsGrid
	local var_2_1 = arg_2_0.ExpandCollapseDetailsButton
	local var_2_2 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_2_0._controllerIndex)
	local var_2_3 = var_2_2 and OPTIONS[@x"0xE7686F7A9907EFD8"](var_2_2)
	local var_2_4 = var_2_3 and var_2_3.relatedSettings and #var_2_3.relatedSettings or 0

	if var_2_1 then
		var_2_1.navigation = {}

		if var_2_4 > 0 then
			local var_2_5 = var_2_0:GetElementAtPosition(0, var_2_4 - 1)
			local var_2_6 = var_2_0:GetElementAtPosition(0, 0)

			var_2_1.navigation.up = var_2_5 and var_2_5 or var_2_0
			var_2_1.navigation.down = var_2_6 and var_2_6 or var_2_0
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_3_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen()
	local var_3_1 = arg_3_0[@x"0x2A7FF1394D9C03D3"]
	local var_3_2 = arg_3_0[@x"0x2D8BD40063F2178A"]

	if var_3_0 or var_3_1 or var_3_2 then
		return
	end

	local var_3_3 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_3_0._controllerIndex)

	if var_3_3 then
		local var_3_4 = arg_3_1.controller
		local var_3_5 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_3_3)
		local var_3_6 = arg_3_0[@x"0x96A174DF5EFAFEDC"]
		local var_3_7 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:GetValue(var_3_4)

		if var_3_5.relatedSettings and arg_3_0.DetailsOption and not var_3_7 then
			local var_3_8 = arg_3_0.OptionWindow.buttonList
			local var_3_9 = arg_3_0.DetailsOption.RelatedSettings
			local var_3_10 = LUI.FocusManager.IsInFocusStack(var_3_8) and var_3_9 or var_3_8

			ACTIONS[@x"0xE421F7CD8120E08D"](var_3_10, var_3_4)
		elseif var_3_6 then
			if var_3_6:isInFocus() then
				local var_3_11 = OPTIONS[@x"0x03840DF74A1701B6"](arg_3_0._controllerIndex)
				local var_3_12 = arg_3_0.OptionWindow.buttonList:GetElementAtPosition(0, var_3_11 - 1)

				if var_3_12 then
					ACTIONS[@x"0xE421F7CD8120E08D"](var_3_12, var_3_4)
				end
			else
				ACTIONS[@x"0xE421F7CD8120E08D"](var_3_6, var_3_4)
			end
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0:addEventHandler(@x"0x5F18F17D4303FA8B", function(arg_5_0, arg_5_1)
		var_0_2(arg_5_0)

		return true
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x3D3E02AB44D195B3", function(arg_6_0, arg_6_1)
		var_0_3(arg_6_0, arg_6_1)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0xF421709FE7FEF3BE", function(arg_7_0, arg_7_1)
		var_0_3(arg_7_0, arg_7_1)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x2CC3839DC41D22F5", function(arg_8_0, arg_8_1)
		if arg_8_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_8_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
			return
		end

		ACTIONS[@x"0xA65B184B555E0680"](arg_8_0, nil, arg_8_0._controllerIndex)
	end)
	arg_4_0:addEventHandler(@x"0xE57CC41FE0A19869", function(arg_9_0, arg_9_1)
		ProgressBarUtils[@x"0x4407A7C09C29B9FA"]()
	end)

	if Engine[@x"0x3CA404C71196D651"](arg_4_1) and OPTIONS[@x"0xE9DEAAC6DBA1FE61"](arg_4_1) then
		arg_4_0:AddGamepadEventCallback(@x"0xEE5D97AD45AD251F", function(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_10_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
				return
			end

			if arg_10_1.qualifier == "keyboard" then
				OPTIONS[@x"0xA45DD88055FF3E96"](arg_10_0, arg_10_1.controller)
				SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end
		end)
		arg_4_0:AddGamepadEventCallback(@x"0x84CD3183AB054FCA", function(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_11_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
				return
			end

			if arg_11_1.qualifier ~= "keyboard" then
				if arg_11_1.down then
					arg_11_0.startFavoriteTimer = Engine[@x"0x06991337AE950F99"]()
				elseif Engine[@x"0x06991337AE950F99"]() - (arg_11_0.startFavoriteTimer or 0) < var_0_0 then
					OPTIONS[@x"0xA45DD88055FF3E96"](arg_11_0, arg_11_1.controller)
					SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
				end
			end
		end, {
			skipDownStateCheck = true
		})
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x08B72E07B55C3AC0"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_12_0, arg_12_1)
		OPTIONS[@x"0xE84BF48043792CDF"](arg_12_1, arg_4_1)
		var_0_2(arg_12_1)

		if arg_12_1.optionsCallbacksList then
			var_0_1(arg_12_1, arg_12_0)
		end
	end)

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](arg_4_1) then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x8B7BB082605CDD58"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_13_0, arg_13_1)
			OPTIONS[@x"0xE29AEE48605B5A3E"](arg_13_1, arg_13_1._controllerIndex)
		end)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xABBA7339EAC57302"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_14_0, arg_14_1)
			OPTIONS[@x"0xE29AEE48605B5A3E"](arg_14_1, arg_14_1._controllerIndex, arg_14_0)
		end)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_15_0, arg_15_1)
			OPTIONS[@x"0xE29AEE48605B5A3E"](arg_15_1, arg_15_1._controllerIndex)
		end)
	end
end

local function var_0_5(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0.HelperBar and arg_16_0.HelperBar.ButtonHelperText

	if var_16_0 then
		var_16_0:RefreshButtonHelpers({
			controllerIndex = arg_16_1
		})
	end
end

local function var_0_6(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.UpdateFavoritePrompt = OPTIONS[@x"0xE29AEE48605B5A3E"]
	arg_17_0._controllerIndex = arg_17_1

	var_0_4(arg_17_0, arg_17_1)

	if arg_17_2 and arg_17_2.menuName ~= @x"0xF00E6CCB68CD4E1F" then
		BINDING[@x"0x2591E2B29E433C11"](arg_17_0)
	end
end

local function var_0_7(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.PostLoadShared = var_0_6
	arg_18_0.RefreshButtonHelperText = var_0_5
	arg_18_0._controllerIndex = arg_18_1
	arg_18_0._showLogoAndTitle = true
end

function OptionsLayoutBase(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = var_19_1.UIMenu.new()

	var_19_2.id = @x"0xC41A7F43A439F1C2"

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_1.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5 = var_19_2

	var_19_2:addEventHandler(@x"0x5C462F90231FE727", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_4
		end

		if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_20_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_20_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
		end
	end)

	local function var_19_6()
		OPTIONS[@x"0xE84BF48043792CDF"](var_19_2, var_19_4, event)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_19_2, var_19_4, var_19_6)
	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xC41A7F43A439F1C2", OptionsLayoutBase)
LockTable(_M)
