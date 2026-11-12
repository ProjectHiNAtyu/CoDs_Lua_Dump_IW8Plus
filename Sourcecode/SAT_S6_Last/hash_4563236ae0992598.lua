modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A75B3DAB6FD70CE", @x"0xA261DA94333834D3")

local var_0_0 = {
	[@x"0x8935BAF305F374B4"] = {
		[@x"0x1F7EE31195FE8F49"] = @x"0x28A23AC87E922449",
		[@x"0xA47809AE5CBA1648"] = @x"0x74E4C1094658E0EE"
	},
	[@x"0x2B303DDFE5993AD7"] = {
		[@x"0x1F7EE31195FE8F49"] = @x"0x6615E1E49375C5D4",
		[@x"0xA47809AE5CBA1648"] = @x"0x0014EDACC29C4901"
	},
	[@x"0x29338B6C39286B02"] = {
		[@x"0x1F7EE31195FE8F49"] = @x"0x9C83DCF6C0FD3C72",
		[@x"0xA47809AE5CBA1648"] = @x"0x0E4F09E4998E33EF"
	},
	[@x"0x0AA088437D8E6C3E"] = {
		[@x"0x1F7EE31195FE8F49"] = @x"0x32942DEF1C8FB8EB",
		[@x"0xA47809AE5CBA1648"] = @x"0xFA5A11AB8E393D78"
	},
	[@x"0x25392C6D0EB63175"] = {
		[@x"0x1F7EE31195FE8F49"] = @x"0x69B08F78C3AFBEA7",
		[@x"0xA47809AE5CBA1648"] = @x"0x61456291F1CAF7AB"
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = BR[@x"0x5DDACF3507E02A18"](arg_1_0) and @x"0x1F7EE31195FE8F49" or @x"0xA47809AE5CBA1648"

	return var_0_0[arg_1_1][var_1_0]
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = BR[@x"0x5DDACF3507E02A18"](arg_2_1)
	local var_2_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x8321583670F7777C"]:GetValue(arg_2_1)
	local var_2_2 = Bit.Unpack(var_2_1, 1, 0) ~= 0

	if var_2_0 and var_2_2 and not arg_2_0._rapidSurgeNotified then
		local var_2_3 = arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x2BA80302D09F4397"] + arg_2_0[@x"0x1D97E59A206E4A54"][@x"0xC231B8A593966744"]
		local var_2_4 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x513CD19F6DCD818F"]:GetValue(arg_2_1)
		local var_2_5 = LOOT[@x"0x0A85A7EA34BD6B27"](arg_2_1, var_2_4)
		local var_2_6 = 7

		if var_2_5 > 0 and arg_2_0[@x"0xA261DA94333834D3"] then
			arg_2_0._isRapidSurgeNotifying = true
			arg_2_0._rapidSurgeNotified = true

			arg_2_0[@x"0xA261DA94333834D3"]:RapidTrigger(var_2_5)

			if var_2_6 <= var_2_4 + Math.MillisecondsToSeconds(var_2_3) then
				ACTIONS[@x"0x55CD2806B8E947CF"](arg_2_0, {
					@x"0x2BA80302D09F4397",
					@x"0xC231B8A593966744"
				})
			end

			arg_2_0:Wait(var_2_3).onComplete = function()
				arg_2_0._isRapidSurgeNotifying = false
			end
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 ~= arg_4_0.currentState then
		if arg_4_0.currentState ~= nil then
			if arg_4_1 == var_0_1(arg_4_0.controllerIndex, @x"0x0AA088437D8E6C3E") then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x36A04919CDE61EF1")
			elseif not arg_4_0._isRapidSurgeNotifying then
				local var_4_0 = BR[@x"0x5DDACF3507E02A18"](arg_4_0.controllerIndex) and @x"0x7E9299950A911F59" or @x"0xA5BC6E20FA7CBE9E"

				ACTIONS.AnimateSequence(arg_4_0, var_4_0)
			end
		end

		if (arg_4_1 == var_0_0[@x"0x29338B6C39286B02"][@x"0x1F7EE31195FE8F49"] or arg_4_1 == var_0_0[@x"0x2B303DDFE5993AD7"][@x"0x1F7EE31195FE8F49"]) and not arg_4_0._rapidSurgeNotified then
			var_0_2(arg_4_0, arg_4_0.controllerIndex)
		end

		ACTIONS.AnimateSequence(arg_4_0, arg_4_1)

		arg_4_0.currentState = arg_4_1
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.controllerIndex = arg_5_1
	arg_5_0.respawnsEnabled = (Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0x992CD321AF9DC50A") or 0) > 0

	local function var_5_0(arg_6_0, arg_6_1)
		if not arg_6_0.respawnsEnabled then
			var_0_3(arg_6_0, var_0_1(arg_6_1, @x"0x25392C6D0EB63175"))

			return
		end

		local var_6_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x8321583670F7777C"]:GetValue(arg_6_1)
		local var_6_1 = Bit.Unpack(var_6_0, 1, 0) ~= 0
		local var_6_2 = Bit.Unpack(var_6_0, 7, 1)

		arg_6_0[@x"0x7682B20EE2AD6017"]:setText(var_6_1 and var_6_2 or 0)

		local var_6_3 = arg_6_0.currentState

		if var_6_1 then
			if arg_6_0._lastCountdownValue and var_6_2 <= arg_6_0._lastCountdownValue then
				if var_6_2 > 5 then
					var_6_3 = var_0_1(arg_6_1, @x"0x29338B6C39286B02")
				else
					var_6_3 = var_0_1(arg_6_1, @x"0x2B303DDFE5993AD7")
				end
			else
				var_6_3 = var_0_1(arg_6_1, @x"0x0AA088437D8E6C3E")
				arg_6_0._rapidSurgeNotified = false
			end
		elseif arg_6_0._timerStateInitialized ~= nil then
			var_6_3 = var_0_1(arg_6_1, @x"0x8935BAF305F374B4")
		end

		arg_6_0._timerStateInitialized = true
		arg_6_0._lastCountdownValue = var_6_2

		var_0_3(arg_6_0, var_6_3)
	end

	local function var_5_1(arg_7_0, arg_7_1)
		local var_7_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x8321583670F7777C"]:GetValue(arg_7_1)

		if Bit.Unpack(var_7_0, 1, 0) ~= 0 then
			local var_7_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(arg_7_1)

			if var_7_1 > 0 and arg_7_0[@x"0xA261DA94333834D3"] then
				arg_7_0[@x"0xA261DA94333834D3"]:Trigger(var_7_1)
			end
		end
	end

	arg_5_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetModel(arg_5_1), function()
		var_5_1(arg_5_0, arg_5_1)
	end)
	arg_5_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x8321583670F7777C"]:GetModel(arg_5_1), function()
		var_5_0(arg_5_0, arg_5_1)
	end)
	arg_5_0:registerOmnvarHandler(@o"0x992CD321AF9DC50A", function(arg_10_0, arg_10_1)
		arg_10_0.respawnsEnabled = arg_10_1.value > 0

		var_5_0(arg_10_0, arg_5_1)
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.player.BRData.prematchPeriod:GetModel(arg_5_1), function()
		local var_11_0 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xBA0361441318AB84")

		if var_11_0 and var_11_0 == 0 then
			arg_5_0.respawnsEnabled = true

			var_5_0(arg_5_0, arg_5_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 0, 1)
			arg_13_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 1, 6)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 7, 2)
			arg_14_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 9, 4)
			arg_14_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 13, 6)
			arg_14_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 19, 1)
			arg_14_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 20, 10)
			arg_14_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 30, 10)
			arg_14_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 40, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 42, 2)
			arg_15_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 44, 4)
			arg_15_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 48, 6)
			arg_15_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 54, 10)
			arg_15_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 64, 10)
			arg_15_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 74, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 76, 2)
			arg_16_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 78, 4)
			arg_16_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 82, 9)
			arg_16_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 91, 1)
			arg_16_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 92, 8)
			arg_16_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 100, 4)
			arg_16_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 104, 1)
			arg_16_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 105, 6)
			arg_16_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 111, 7)
			arg_16_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 118, 2)
			arg_16_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 120, 2)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 122, 2)
			arg_17_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 124, 2)
			arg_17_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 126, 7)
			arg_17_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 133, 11)
			arg_17_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 144, 5)
			arg_17_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 149, 10)
			arg_17_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 159, 1)
			arg_17_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 160, 10)
			arg_17_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 170, 9)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 179, 2)
			arg_18_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 181, 8)
			arg_18_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 189, 6)
			arg_18_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 195, 9)
			arg_18_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 204, 5)
			arg_18_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 209, 6)
			arg_18_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 215, 4)
			arg_18_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 219, 4)
			arg_18_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 223, 2)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 225, 2)
			arg_19_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 227, 7)
			arg_19_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 234, 6)
			arg_19_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 240, 9)
			arg_19_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 249, 5)
			arg_19_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 254, 6)
			arg_19_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 260, 4)
			arg_19_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 264, 4)
			arg_19_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 268, 2)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 270, 2)
			arg_20_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 272, 2)
			arg_20_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 274, 1)
			arg_20_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 275, 1)
			arg_20_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 276, 3)
			arg_20_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 279, 1)
			arg_20_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 280, 4)
			arg_20_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 284, 1)
			arg_20_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 285, 1)
			arg_20_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 286, 1)
			arg_20_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 287, 2)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 289, 2)
			arg_21_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 291, 1)
			arg_21_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 292, 1)
			arg_21_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 293, 3)
			arg_21_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 296, 1)
			arg_21_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 297, 4)
			arg_21_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 301, 1)
			arg_21_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 302, 1)
			arg_21_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 303, 1)
			arg_21_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 304, 2)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 306, 1)
			arg_22_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 307, 2)
			arg_22_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 309, 4)
			arg_22_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 313, 7)
			arg_22_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 320, 1)
			arg_22_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 321, 4)
			arg_22_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 325, 1)
			arg_22_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 326, 1)
			arg_22_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 327, 1)
			arg_22_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 328, 7)
			arg_22_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 335, 7)
			arg_22_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 342, 2)
			arg_22_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 344, 2)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 346, 1)
			arg_23_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 347, 2)
			arg_23_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 349, 2)
			arg_23_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 351, 9)
			arg_23_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 360, 1)
			arg_23_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 361, 3)
			arg_23_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 364, 1)
			arg_23_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 365, 1)
			arg_23_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 366, 4)
			arg_23_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 370, 1)
			arg_23_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 371, 7)
			arg_23_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 378, 8)
			arg_23_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 386, 2)
			arg_23_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 388, 2)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 390, 3)
			arg_24_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 393, 4)
			arg_24_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 397, 9)
			arg_24_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 406, 11)
			arg_24_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 417, 6)
			arg_24_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 423, 1)
			arg_24_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 424, 1)
			arg_24_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 425, 10)
			arg_24_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 435, 1)
			arg_24_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 436, 10)
			arg_24_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 446, 10)
			arg_24_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 456, 4)
			arg_24_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 460, 4)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 464, 1)
			arg_25_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 465, 2)
			arg_25_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 467, 4)
			arg_25_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 471, 6)
			arg_25_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 477, 2)
			arg_25_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 479, 1)
			arg_25_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 480, 1)
			arg_25_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 481, 5)
			arg_25_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 486, 6)
			arg_25_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 492, 4)
			arg_25_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 496, 4)
			arg_25_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 500, 4)
			arg_25_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 504, 2)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 506, 1)
			arg_26_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 507, 2)
			arg_26_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 509, 2)
			arg_26_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 511, 1)
			arg_26_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 512, 1)
			arg_26_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 513, 1)
			arg_26_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 514, 1)
			arg_26_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 515, 1)
			arg_26_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 516, 1)
			arg_26_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 517, 4)
			arg_26_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 521, 1)
			arg_26_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 522, 1)
			arg_26_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 523, 1)
			arg_26_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 524, 1)
			arg_26_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 525, 1)
		end

		arg_12_0[@x"0xC5B79DB029ADC2FA"]:RegisterAnimationSequence(@x"0x3B1165E8861BB558", {
			1,
			1,
			0,
			Bit.Pack(1, 5, TWEEN_PROPERTY_NUM_BITS),
			0,
			0,
			3,
			0,
			0,
			3,
			0,
			160,
			Bit.Pack(1, 5, TWEEN_PROPERTY_NUM_BITS),
			-70,
			310,
			1,
			1,
			310,
			3,
			{
				-1,
				0
			},
			160,
			1,
			0,
			10
		})
		arg_12_0[@x"0x6EC286183D7FD0F9"]:RegisterAnimationSequence(@x"0x3B1165E8861BB558", {
			Bit.Pack(2, 5, TWEEN_PROPERTY_NUM_BITS),
			70,
			320,
			1,
			0,
			320,
			3,
			{
				-1,
				0
			},
			340,
			2,
			SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xCCD85DA54E34F20A"],
			340,
			1,
			1,
			20,
			Bit.Pack(2, 5, TWEEN_PROPERTY_NUM_BITS),
			0,
			280,
			3,
			0,
			260,
			2,
			SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xCCD85DA54E34F20A"],
			260,
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			260
		})

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 526, 2)
			arg_27_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 528, 4)
			arg_27_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 532, 7)
			arg_27_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 539, 10)
			arg_27_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 549, 1)
			arg_27_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 550, 7)
			arg_27_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 557, 1)
			arg_27_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequence(@x"0x3B1165E8861BB558")
			arg_27_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 558, 6)
			arg_27_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 564, 9)
			arg_27_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 573, 9)
			arg_27_0[@x"0x6EC286183D7FD0F9"]:AnimateSequence(@x"0x3B1165E8861BB558")
			arg_27_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 582, 4)
		end

		local function var_12_15(arg_28_0, arg_28_1)
			arg_28_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 586, 1)
			arg_28_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 587, 2)
			arg_28_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 589, 8)
			arg_28_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 597, 6)
			arg_28_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 603, 2)
			arg_28_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 605, 1)
			arg_28_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 606, 5)
			arg_28_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 611, 6)
			arg_28_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 617, 4)
			arg_28_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 621, 4)
			arg_28_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 625, 5)
			arg_28_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 630, 2)
		end

		local function var_12_16(arg_29_0, arg_29_1)
			arg_29_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 632, 1)
			arg_29_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 633, 5)
			arg_29_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 638, 2)
			arg_29_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 640, 10)
			arg_29_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 650, 1)
			arg_29_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 651, 5)
			arg_29_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 656, 1)
			arg_29_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 657, 1)
			arg_29_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 658, 1)
			arg_29_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 659, 9)
			arg_29_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 668, 9)
			arg_29_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 677, 4)
			arg_29_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 681, 2)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 683, 6)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			arg_30_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 689, 1)
			arg_30_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 690, 5)
			arg_30_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 695, 4)
			arg_30_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 699, 10)
			arg_30_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 709, 1)
			arg_30_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 710, 5)
			arg_30_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 715, 1)
			arg_30_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 716, 1)
			arg_30_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 717, 1)
			arg_30_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 718, 9)
			arg_30_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 727, 9)
			arg_30_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 736, 4)
			arg_30_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 740, 2)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 742, 6)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xA5BC6E20FA7CBE9E"] = var_12_1,
			[@x"0x36A04919CDE61EF1"] = var_12_2,
			[@x"0x61456291F1CAF7AB"] = var_12_3,
			[@x"0x74E4C1094658E0EE"] = var_12_4,
			[@x"0x0014EDACC29C4901"] = var_12_5,
			[@x"0x0E4F09E4998E33EF"] = var_12_6,
			[@x"0xFA5A11AB8E393D78"] = var_12_7,
			[@x"0xC4FBD2F8C8EFDC21"] = var_12_8,
			[@x"0x7E9299950A911F59"] = var_12_9,
			[@x"0x69B08F78C3AFBEA7"] = var_12_10,
			[@x"0x28A23AC87E922449"] = var_12_11,
			[@x"0x9C83DCF6C0FD3C72"] = var_12_12,
			[@x"0x32942DEF1C8FB8EB"] = var_12_13,
			[@x"0x3B1165E8861BB558"] = var_12_14,
			[@x"0x6615E1E49375C5D4"] = var_12_15,
			[@x"0x2BA80302D09F4397"] = var_12_16,
			[@x"0xC231B8A593966744"] = var_12_17
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B1165E8861BB558"] = 1490,
			[@x"0x0E4F09E4998E33EF"] = 1000,
			[@x"0x7E9299950A911F59"] = 820,
			[@x"0x0014EDACC29C4901"] = 500,
			[@x"0xC4FBD2F8C8EFDC21"] = 0,
			[@x"0xFA5A11AB8E393D78"] = 0,
			[@x"0x28A23AC87E922449"] = 1000,
			[@x"0x6615E1E49375C5D4"] = 500,
			[@x"0x2BA80302D09F4397"] = 820,
			[@x"0xC231B8A593966744"] = 820,
			[@x"0x61456291F1CAF7AB"] = 820,
			[@x"0x74E4C1094658E0EE"] = 1000,
			[@x"0x36A04919CDE61EF1"] = 4810,
			[@x"0xA5BC6E20FA7CBE9E"] = 820,
			[@x"0x32942DEF1C8FB8EB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9C83DCF6C0FD3C72"] = 1000,
			[@x"0x69B08F78C3AFBEA7"] = 820
		}
	end,
	[@x"0xA7F391AE820B0BA1"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			arg_32_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 748, 2)
			arg_32_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 750, 6)
		end

		local function var_31_1(arg_33_0, arg_33_1)
			arg_33_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 756, 6)
			arg_33_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 762, 1)
			arg_33_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 763, 10)
			arg_33_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 773, 10)
		end

		local function var_31_2(arg_34_0, arg_34_1)
			arg_34_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 783, 6)
			arg_34_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 789, 10)
			arg_34_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 799, 10)
		end

		local function var_31_3(arg_35_0, arg_35_1)
			arg_35_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 809, 9)
			arg_35_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 818, 1)
			arg_35_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 819, 1)
			arg_35_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 820, 4)
			arg_35_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 824, 1)
			arg_35_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 825, 9)
			arg_35_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 834, 10)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 844, 2)
			arg_36_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 846, 11)
			arg_36_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 857, 5)
			arg_36_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 862, 10)
			arg_36_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 872, 1)
			arg_36_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 873, 16)
			arg_36_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 889, 15)
		end

		local function var_31_5(arg_37_0, arg_37_1)
			arg_37_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 904, 6)
			arg_37_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 910, 9)
			arg_37_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 919, 5)
			arg_37_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 924, 6)
			arg_37_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 930, 4)
			arg_37_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 934, 4)
		end

		local function var_31_6(arg_38_0, arg_38_1)
			arg_38_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 938, 6)
			arg_38_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 944, 9)
			arg_38_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 953, 5)
			arg_38_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 958, 6)
			arg_38_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 964, 4)
			arg_38_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinaryLooping(@a"0x4563236AE0992598", 968, 4)
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 972, 1)
			arg_39_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 973, 1)
			arg_39_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 974, 3)
			arg_39_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 977, 1)
			arg_39_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 978, 4)
			arg_39_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 982, 1)
			arg_39_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 983, 1)
			arg_39_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 984, 1)
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0x32E876E6CAF99CB4"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 985, 1)
			arg_40_0[@x"0x5FA1C6821BE37AF6"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 986, 1)
			arg_40_0[@x"0xC5B79DB029ADC2FA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 987, 3)
			arg_40_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 990, 1)
			arg_40_0[@x"0x700A3DEA2C198388"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 991, 4)
			arg_40_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 995, 1)
			arg_40_0[@x"0xCDC537651E5EDD9C"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 996, 1)
			arg_40_0[@x"0x04FACED29B32AEAA"]:AnimateSequenceBinary(@a"0x4563236AE0992598", 997, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0xA5BC6E20FA7CBE9E"] = var_31_1,
			[@x"0x36A04919CDE61EF1"] = var_31_2,
			[@x"0x61456291F1CAF7AB"] = var_31_3,
			[@x"0x74E4C1094658E0EE"] = var_31_4,
			[@x"0x0014EDACC29C4901"] = var_31_5,
			[@x"0x0E4F09E4998E33EF"] = var_31_6,
			[@x"0xFA5A11AB8E393D78"] = var_31_7,
			[@x"0xC4FBD2F8C8EFDC21"] = var_31_8
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA5BC6E20FA7CBE9E"] = 820,
			[@x"0x0E4F09E4998E33EF"] = 1000,
			[@x"0x0014EDACC29C4901"] = 500,
			[@x"0xFA5A11AB8E393D78"] = 0,
			[@x"0xC4FBD2F8C8EFDC21"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61456291F1CAF7AB"] = 820,
			[@x"0x74E4C1094658E0EE"] = 1000,
			[@x"0x36A04919CDE61EF1"] = 4810
		}
	end
}

function BRRedeploySolos(arg_41_0, arg_41_1)
	local var_41_0 = ACTIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIElement.new()

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 40)

	var_41_3.id = @x"0x74A19106C4B97D05"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6
	local var_41_7 = var_41_1.UIImage.new()

	var_41_7[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_41_7:SetRGB(0, 0)
	var_41_7:SetAlpha(0.25, 0)
	var_41_7:setImage(RegisterMaterial(@a"0x621A07F0F5C3BB7B"), 0)
	var_41_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 174, 0, 40)
	var_41_3:addElement(var_41_7)

	var_41_3[@x"0x696FE2ED2B9A7375"] = var_41_7

	local var_41_8
	local var_41_9 = var_41_1.UIImage.new()

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E2826779C1987CB"

	var_41_9:SetXRotation(180, 0)
	var_41_9:setImage(RegisterMaterial(@a"0x3856EDA3065C7F25"), 0)
	var_41_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 40)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x6E2826779C1987CB"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_1.UIImage.new()

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0xAEA4FC1C22D49219"

	var_41_11:SetAlpha(0, 0)
	var_41_11:setImage(RegisterMaterial(@a"0x77D2C87FA47648B8"), 0)
	var_41_11:SetAnchorsAndPosition(0, 1, 0, 1, -9.5, 67.5, 0.5, 39.5)
	var_41_3:addElement(var_41_11)

	var_41_3[@x"0xAEA4FC1C22D49219"] = var_41_11

	local var_41_12
	local var_41_13 = var_41_1.UIImage.new()

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0x32E876E6CAF99CB4"

	var_41_13:SetAlpha(0, 0)
	var_41_13:setImage(RegisterMaterial(@a"0x621A07F0F5C3BB7B"), 0)
	var_41_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 40)
	var_41_3:addElement(var_41_13)

	var_41_3[@x"0x32E876E6CAF99CB4"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_1.UIImage.new()

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0x5FA1C6821BE37AF6"

	var_41_15:SetAlpha(0, 0)
	var_41_15:setImage(RegisterMaterial(@a"0x76F465AF4F2BB035"), 0)
	var_41_15:SetAnchorsAndPosition(0, 1, 0, 1, -30, 93, 0, 40)
	var_41_3:addElement(var_41_15)

	var_41_3[@x"0x5FA1C6821BE37AF6"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_1.UIImage.new()

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_41_17:setImage(RegisterMaterial(@a"0x6599557A4312D906"), 0)
	var_41_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 40)
	var_41_3:addElement(var_41_17)

	var_41_3[@x"0x8B00A6AFAED89522"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_1.UIImage.new()

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0x7B2907EE0EBB3913"

	var_41_19:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_41_19:SetAlpha(0, 0)
	var_41_19:SetZRotation(90, 0)
	var_41_19:setImage(RegisterMaterial(@a"0x0CD45AC81E8B0929"), 0)
	var_41_19:SetMask(var_41_3[@x"0x8B00A6AFAED89522"])
	var_41_19:SetAnchorsAndPosition(0, 1, 0, 1, -159.5, -119.5, -379, 421)
	var_41_3:addElement(var_41_19)

	var_41_3[@x"0x7B2907EE0EBB3913"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_1.UIImage.new()

	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0xC5B79DB029ADC2FA"

	var_41_21:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_41_21:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_41_21:SetAnchorsAndPosition(0, 1, 0, 1, 12, 46, 3, 37)
	var_41_3:addElement(var_41_21)

	var_41_3[@x"0xC5B79DB029ADC2FA"] = var_41_21

	local var_41_22
	local var_41_23 = var_41_2.BuildRegisteredType(@x"0xA261DA94333834D3", {
		controllerIndex = var_41_5
	})

	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0xA261DA94333834D3"

	var_41_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 118, 10, 40)
	var_41_3:addElement(var_41_23)

	var_41_3[@x"0xA261DA94333834D3"] = var_41_23

	local var_41_24
	local var_41_25 = var_41_1.UIStyledText.new()

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0x700A3DEA2C198388"

	var_41_25:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_41_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x719DD18D1AB5C18D"), 0)
	var_41_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_25:SetFontSize(18 * _PT)
	var_41_25:SetMinFontSize(18 * _PT)
	var_41_25:SetWordWrap(true)
	var_41_25:SetAlignment(0)
	var_41_25:SetVerticalAlignment(1)
	var_41_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 55, 239, -9, 9)
	var_41_3:addElement(var_41_25)

	var_41_3[@x"0x700A3DEA2C198388"] = var_41_25

	local var_41_26
	local var_41_27 = var_41_1.UIStyledText.new()

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0x7682B20EE2AD6017"

	var_41_27:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_41_27:SetAlpha(0, 0)
	var_41_27:setText("33", 0)
	var_41_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_41_27:SetFontSize(20 * _PT)
	var_41_27:SetMinFontSize(18 * _PT)
	var_41_27:SetWordWrap(true)
	var_41_27:SetAlignment(0)
	var_41_27:SetAnchorsAndPosition(0, 1, 0, 1, 55, 118, -12, 12)
	var_41_3:addElement(var_41_27)

	var_41_3[@x"0x7682B20EE2AD6017"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_1.UIImage.new()

	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0xCDC537651E5EDD9C"

	var_41_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_41_29:SetAlpha(0, 0)
	var_41_29:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 206, 0, 1)
	var_41_3:addElement(var_41_29)

	var_41_3[@x"0xCDC537651E5EDD9C"] = var_41_29

	local var_41_30
	local var_41_31 = var_41_1.UIImage.new()

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0x04FACED29B32AEAA"

	var_41_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_41_31:SetAlpha(0, 0)
	var_41_31:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_41_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 206, 39, 40)
	var_41_3:addElement(var_41_31)

	var_41_3[@x"0x04FACED29B32AEAA"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_1.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0x6EC286183D7FD0F9"

	var_41_33:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_41_33:SetAlpha(0, 0)
	var_41_33:setImage(RegisterMaterial(@a"0x6A82177ACDD8FFA1"), 0)
	var_41_33:SetAnchorsAndPosition(0, 1, 0, 1, 8.5, 48.5, -0.5, 39.5)
	var_41_3:addElement(var_41_33)

	var_41_3[@x"0x6EC286183D7FD0F9"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_1.UIImage.new()

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0x8C4D1CCFA68D1695"

	var_41_35:SetYRotation(180, 0)
	var_41_35:setImage(RegisterMaterial(@a"0x7075FF74BE0F53BC"), 0)
	var_41_35:SetAnchorsAndPosition(0, 1, 0, 1, -20.3, 180.7, -17.5, 77.5)
	var_41_3:addElement(var_41_35)

	var_41_3[@x"0x8C4D1CCFA68D1695"] = var_41_35

	local var_41_36
	local var_41_37 = var_41_1.UIImage.new()

	var_41_37[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_41_37:SetAlpha(0, 0)
	var_41_37:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_41_37:SetAnchorsAndPosition(0, 1, 0, 1, -10.5, 67.5, -21.5, 56.5)
	var_41_3:addElement(var_41_37)

	var_41_3[@x"0xA4A1027212BB6FBC"] = var_41_37

	var_41_0.AnimateSequence(var_41_3, @x"0xDEF6C3AB55C07BEF")

	local function var_41_38()
		if DatasourceUtils[@x"0x890567550AD4ABF9"](var_41_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"], 1) and not DatasourceUtils[@x"0x7576241018896360"](var_41_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"], 1) then
			var_41_0.AnimateSequence(var_41_3, @x"0x3B1165E8861BB558")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0xC54AF26033E54890"][@x"0xA0A2AF61E8396F56"]:AddSubscriber(var_41_3, var_41_5, var_41_38)
	var_0_4(var_41_3, var_41_5, arg_41_1)

	return var_41_3
end

MenuBuilder.registerType(@x"0x74A19106C4B97D05", BRRedeploySolos)
LockTable(_M)
