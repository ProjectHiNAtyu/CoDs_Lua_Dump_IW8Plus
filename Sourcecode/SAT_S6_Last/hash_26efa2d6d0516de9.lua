modulexhash(..., package.seeall)

local var_0_0 = @x"0x321C9B50E1384339"

local function var_0_1(arg_1_0)
	local var_1_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
	local var_1_1 = arg_1_0._currentSprintInfo.activeEndTime - var_1_0

	if var_1_1 > 0 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_1_0, var_1_1 * 1000, function()
			local var_2_0 = @a"0x067BF5FFBC3501AD"
			local var_2_1 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x642CB28C857F827E"),
				body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x168E01A17522196F", arg_1_0._eventData.templateData.leaderboardTemplateData.leaderboardProgressionUnit)
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_1_0._controllerIndex, var_2_0, var_2_1)
		end)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:CreateEventTimer(var_0_0, TIME.SECOND_IN_MS, {
		callbackFunc = function(arg_4_0, arg_4_1)
			local var_4_0, var_4_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x8E84E277E5798BAB"]()

			if not var_4_1 then
				return
			end

			arg_3_0._eventData = var_4_1

			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

			arg_3_0._currentSprintInfo = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x28CA366CC63E8112"](arg_3_0._eventData)

			if not arg_3_0._currentSprintInfo then
				SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

				return
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][arg_3_0._eventData.index][@x"0xA8B680C076DA38C7"]:GetValue(arg_3_1) then
				var_0_1(arg_4_0)
				arg_3_0:RemoveEventTimer(var_0_0)
				SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

				return
			end

			if SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_3_1, arg_4_0._eventData) then
				local var_4_2 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
				local var_4_3 = arg_4_0._currentSprintInfo.activeEndTime - var_4_2

				if var_4_3 > 0 then
					local var_4_4 = @a"0x1CE1A0A70DD0706A"
					local var_4_5 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50FA4E7D5A7937FF"),
						body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BD32EFC55EA8C88", Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_4_3)))
					}

					NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_3_1, var_4_4, var_4_5)
				end

				SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xF5BDDDA865C88A02"](arg_3_1)
				var_0_1(arg_4_0)
				arg_3_0:RemoveEventTimer(var_0_0)
			end

			SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
		end
	})
end

function SeasonalEventsLeaderboard2ToastNotificationHelper(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = var_5_1.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_5_2.id = @x"0xA436CB0334BBFD81"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_1.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5 = var_5_2

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
	var_0_2(var_5_2, var_5_4, arg_5_1)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()

	return var_5_2
end

MenuBuilder.registerType(@x"0xA436CB0334BBFD81", SeasonalEventsLeaderboard2ToastNotificationHelper)
LockTable(_M)
