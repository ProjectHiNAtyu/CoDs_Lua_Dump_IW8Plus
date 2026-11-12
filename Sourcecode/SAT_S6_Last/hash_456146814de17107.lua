modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66C16B45108A586B", @x"0x5ADA15BC1F373068")

local var_0_0 = 1
local var_0_1 = 200
local var_0_2 = 100
local var_0_3 = 4
local var_0_4 = {}
local var_0_5 = {
	{
		settingName = @a"0x5B9170D4A1216A3D"
	},
	{
		settingName = @a"0x220596A0C1571FD8"
	},
	{
		settingName = @a"0x1FE37D0DC1E1465B"
	},
	{
		settingName = @a"0x294228F6BDA9E621"
	},
	{
		settingName = @a"0x3966393E783ACAC1",
		default = 1
	},
	{
		settingName = @a"0x0EB1BE851D4A84A5",
		default = 1
	},
	{
		settingName = @a"0x73EDBA8555DC967D",
		default = 1
	},
	{
		settingName = @a"0x6DA481393AC355CD",
		default = 1
	},
	{
		settingName = @a"0x3C57F5D3CBB81893",
		default = 1
	},
	{
		settingName = @a"0x215229FCA2C12A19",
		default = 1
	},
	{
		settingName = @a"0x656F732710BE86C1"
	},
	{
		settingName = @a"0x033A7512E45CBD78",
		default = 1
	},
	{
		settingName = @a"0x6DC4997B9F974C1A",
		default = 1
	},
	{
		settingName = @a"0x2A494181411C31FB",
		default = 1
	},
	{
		settingName = @a"0x08F77812EF9CF511",
		default = 1
	},
	{
		settingName = @a"0x40F3FF69F2CD851E",
		default = 1
	},
	{
		settingName = @a"0x338BE5077589344D",
		default = 1
	},
	{
		settingName = @a"0x3813BAA81FCB22E9",
		default = 1
	},
	{
		settingName = @a"0x421AEFA2826442F9",
		default = 1
	},
	{
		settingName = @a"0x77419DABFA97124C",
		default = 1
	},
	{
		settingName = @a"0x24D840E1F996D568",
		default = 1
	},
	{
		settingName = @a"0x2C5AAC0AFC7649E8",
		default = 1
	},
	{
		settingName = @a"0x14BBD90E0A991EC6",
		default = 1
	},
	{
		settingName = @a"0x4C8642D303DAF01B",
		default = 1
	}
}
local var_0_6 = {
	function(arg_1_0)
		local var_1_0 = Engine[@x"0xF0A88E67D5B4EFF8"](arg_1_0[@a"0x5B9170D4A1216A3D"] - 1)

		return OPTIONS[@x"0x974D2E40218366A0"](100, arg_1_0[@a"0x294228F6BDA9E621"], var_1_0, arg_1_0[@a"0x220596A0C1571FD8"])[1]
	end,
	function(arg_2_0)
		local var_2_0 = Engine[@x"0xF0A88E67D5B4EFF8"](arg_2_0[@a"0x5B9170D4A1216A3D"] - 1)

		return OPTIONS[@x"0x974D2E40218366A0"](100, arg_2_0[@a"0x294228F6BDA9E621"], var_2_0, arg_2_0[@a"0x220596A0C1571FD8"])[2]
	end,
	function(arg_3_0)
		return arg_3_0[@a"0x1FE37D0DC1E1465B"] and arg_3_0[@a"0x1FE37D0DC1E1465B"] / 100 or 1
	end,
	function(arg_4_0)
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1EA8808E5E5B2454")
	end,
	function(arg_5_0)
		local var_5_0 = arg_5_0[@a"0x3966393E783ACAC1"]

		return arg_5_0[@a"0x3966393E783ACAC1"] - 1
	end,
	function(arg_6_0)
		return arg_6_0[@a"0x0EB1BE851D4A84A5"] - 1
	end,
	function(arg_7_0)
		return arg_7_0[@a"0x73EDBA8555DC967D"] ~= OPTIONS.disableButtonOptions.DISABLED
	end,
	function(arg_8_0)
		return arg_8_0[@a"0x6DA481393AC355CD"] - 1
	end,
	function(arg_9_0)
		local var_9_0 = arg_9_0[@a"0x08F77812EF9CF511"]
		local var_9_1 = var_0_4[var_9_0]

		if var_9_1 == OPTIONS.UpscalingOptionsData.XeSS then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x569CBFBE2CE4F899"]
		elseif var_9_1 == OPTIONS.UpscalingOptionsData.DLSS then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x5934C5D508AE0112"]
		elseif var_9_1 == OPTIONS.UpscalingOptionsData.DLAA then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x5934C5D508AE0112"]
		elseif var_9_1 == OPTIONS.UpscalingOptionsData.FSR2 then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0xD15FB576D216F9A7"]
		elseif var_9_1 == OPTIONS.UpscalingOptionsData.FSR3 then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0xD15FB576D216F9A7"]
		else
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x6B6109949BDE7A7E"]
		end
	end,
	function(arg_10_0)
		return arg_10_0[@a"0x3C57F5D3CBB81893"] - 1
	end,
	function(arg_11_0)
		local var_11_0 = arg_11_0[@a"0x08F77812EF9CF511"]
		local var_11_1 = var_0_4[var_11_0]

		if var_11_1 == OPTIONS.UpscalingOptionsData.XeSS then
			return arg_11_0[@a"0x421AEFA2826442F9"]
		elseif var_11_1 == OPTIONS.UpscalingOptionsData.DLSS then
			return arg_11_0[@a"0x338BE5077589344D"] - 1
		elseif var_11_1 == OPTIONS.UpscalingOptionsData.DLAA then
			return Enum[@x"0xD4D85518FAA20DA8"][@x"0x279F4DD3AA3454EB"][@x"0x2ABE48AB146E27FD"]
		elseif var_11_1 == OPTIONS.UpscalingOptionsData.NIS then
			return arg_11_0[@a"0x3813BAA81FCB22E9"]
		elseif var_11_1 == OPTIONS.UpscalingOptionsData.FSR or var_11_1 == OPTIONS.UpscalingOptionsData.FSR2 or var_11_1 == OPTIONS.UpscalingOptionsData.FSR3 then
			return arg_11_0[@a"0x40F3FF69F2CD851E"]
		else
			return 0
		end
	end,
	function(arg_12_0)
		return arg_12_0[@a"0x033A7512E45CBD78"] - 1
	end,
	function(arg_13_0)
		return 3 - arg_13_0[@a"0x6DC4997B9F974C1A"]
	end,
	function(arg_14_0)
		return arg_14_0[@a"0x2A494181411C31FB"] == OPTIONS.disableButtonOptions.ENABLED
	end,
	function(arg_15_0)
		return ({
			3,
			2,
			1,
			0
		})[arg_15_0[@a"0x215229FCA2C12A19"]]
	end,
	function(arg_16_0)
		local var_16_0 = arg_16_0[@a"0x08F77812EF9CF511"]
		local var_16_1 = var_0_4[var_16_0]

		if var_16_1 == OPTIONS.UpscalingOptionsData.FSR4 then
			return 5
		elseif var_16_1 == OPTIONS.UpscalingOptionsData.FSR3 then
			return 4
		elseif var_16_1 == OPTIONS.UpscalingOptionsData.FSR2 then
			return 3
		elseif var_16_1 == OPTIONS.UpscalingOptionsData.FSR then
			return 2
		elseif var_16_1 == OPTIONS.UpscalingOptionsData.CAS then
			return 1
		else
			return 0
		end
	end,
	function(arg_17_0)
		local var_17_0 = arg_17_0[@a"0x08F77812EF9CF511"]

		return var_0_4[var_17_0] == OPTIONS.UpscalingOptionsData.NIS
	end,
	function(arg_18_0)
		return arg_18_0[@a"0x656F732710BE86C1"] - 1
	end,
	function(arg_19_0)
		return false
	end,
	function(arg_20_0)
		return arg_20_0[@a"0x77419DABFA97124C"] - 1
	end,
	function(arg_21_0)
		return arg_21_0[@a"0x24D840E1F996D568"] == 1
	end,
	function(arg_22_0)
		return arg_22_0[@a"0x2C5AAC0AFC7649E8"] - 1
	end,
	function(arg_23_0)
		return arg_23_0[@a"0x14BBD90E0A991EC6"] - 1
	end
}

local function var_0_7(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"]
	local var_24_1 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"]
	local var_24_2 = SWATCHES[@x"0xE8EC2D014BD7F6D7"][@x"0x664E62E1D95B19F9"]
	local var_24_3 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
	local var_24_4 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"]
	local var_24_5 = false

	if arg_24_2 > var_0_0 and arg_24_1 > arg_24_0._vramTarget then
		var_24_0 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"]
		var_24_1 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"]
		var_24_2 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"]
		var_24_3 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]
		var_24_4 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"]
		var_24_5 = true
	elseif arg_24_2 > var_0_0 then
		var_24_1 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"]
		var_24_4 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"]
		var_24_5 = true
	elseif arg_24_1 > arg_24_0._vramTarget then
		var_24_0 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"]
		var_24_3 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]
		var_24_2 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"]
	end

	return var_24_0, var_24_1, var_24_2, var_24_3, var_24_4, var_24_5
end

local function var_0_8(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = arg_25_1 + arg_25_2
	local var_25_1, var_25_2, var_25_3, var_25_4, var_25_5, var_25_6 = var_0_7(arg_25_0, arg_25_1, var_25_0)
	local var_25_7 = arg_25_1 <= var_0_0 and arg_25_0:GetRightPosition(arg_25_1) or arg_25_0:GetRightPosition(var_0_0)
	local var_25_8 = var_25_0 <= var_0_0 and arg_25_0:GetRightPosition(var_25_0) or arg_25_0:GetRightPosition(var_0_0)

	arg_25_0[@x"0x1D3D76ECD8842ABA"]:SetRight(var_25_7, var_0_1, 2)
	arg_25_0[@x"0x1D3D76ECD8842ABA"]:SetRGB(var_25_1, var_0_1, 2)
	arg_25_0.ColorGame:SetRGB(var_25_1, var_0_1, 2)
	arg_25_0[@x"0x6FF445B777580E30"]:SetLeft(var_25_7, var_0_1, 2)
	arg_25_0[@x"0x6FF445B777580E30"]:SetRight(var_25_8, var_0_1, 2)
	arg_25_0[@x"0x6FF445B777580E30"]:SetRGB(var_25_2, var_0_1, 2)
	arg_25_0.ColorApps:SetRGB(var_25_2, var_0_1, 2)
	arg_25_0.VramInfoGame:SetRGB(var_25_1, var_0_1, 2)
	arg_25_0.VramInfoApps:SetRGB(var_25_5, var_0_1, 2)
	arg_25_0.VramUsage:SetRGB(var_25_4, var_0_1, 2)

	if var_25_6 then
		arg_25_0[@x"0x5ADA15BC1F373068"]:SetAlpha(1, 0)
	else
		arg_25_0[@x"0x5ADA15BC1F373068"]:SetAlpha(0, 0)
	end
end

local function var_0_9(arg_26_0)
	for iter_26_0, iter_26_1 in ipairs(var_0_5) do
		if arg_26_0._stockedSettings[iter_26_1.settingName] == nil then
			return false
		end
	end

	return true
end

local function var_0_10(arg_27_0)
	local var_27_0 = {}

	for iter_27_0, iter_27_1 in ipairs(var_0_6) do
		local var_27_1 = iter_27_1(arg_27_0._stockedSettings)

		table.insert(var_27_0, var_27_1)
	end

	return var_27_0
end

local function var_0_11(arg_28_0)
	arg_28_0._stockedSettings = {}
	arg_28_0._stockedSettingsStates = {}

	for iter_28_0, iter_28_1 in ipairs(var_0_5) do
		local var_28_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_28_1.settingName, arg_28_0._controllerIndex)
		local var_28_1 = var_28_0 ~= nil and OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_28_0._controllerIndex, var_28_0) or iter_28_1.default

		if var_28_1 then
			arg_28_0._stockedSettings[iter_28_1.settingName] = var_28_1
			arg_28_0._stockedSettingsStates[iter_28_1.settingName] = true
		else
			arg_28_0._stockedSettingsStates[iter_28_1.settingName] = false
		end
	end
end

local function var_0_12(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_1 then
		if arg_29_0._stockedSettingsStates[arg_29_1] ~= nil then
			arg_29_0._stockedSettings[arg_29_1] = arg_29_2

			return true
		else
			return false
		end
	else
		return false
	end
end

local function var_0_13(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_0 / 1024

	if arg_30_1 then
		var_30_0 = math.floor(var_30_0 * 100) / 100
	end

	return var_30_0
end

local function var_0_14(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_1.vramGame + arg_31_1.vramApps

	arg_31_0._currentVramGame = arg_31_1.vramGame >= 0 and arg_31_1.vramGame or 0
	arg_31_0._currentVramAll = var_31_0 >= 0 and var_31_0 or 0

	local var_31_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08857013F2C53B0B", var_0_13(arg_31_0._currentVramAll, true))

	arg_31_0.VramUsage:setText(var_31_1)

	local var_31_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F19E4BED05C00B2", var_0_13(arg_31_0._maxVram, true))

	arg_31_0.MaxUsage:setText(var_31_2)
	arg_31_0.VramInfoGame:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE608FF7D70B1A2", var_0_13(arg_31_1.vramGame, true)))
	arg_31_0.VramInfoApps:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BA577BA487589DC", var_0_13(arg_31_1.vramApps, true)))

	local var_31_3 = arg_31_1.vramGame / arg_31_0._maxVram
	local var_31_4 = arg_31_1.vramApps / arg_31_0._maxVram

	var_0_8(arg_31_0, var_31_3, var_31_4)
end

local function var_0_15(arg_32_0)
	if var_0_9(arg_32_0) then
		local var_32_0 = var_0_10(arg_32_0)
		local var_32_1 = Engine[@x"0xF9975A12F313FFE5"](unpack(var_32_0))
		local var_32_2 = Engine[@x"0x431FEF078CB781D2"]()

		return {
			vramGame = var_32_1,
			vramApps = var_32_2
		}
	else
		return {
			vramGame = 0,
			vramApps = 0
		}
	end
end

local function var_0_16(arg_33_0, arg_33_1)
	local var_33_0, var_33_1, var_33_2, var_33_3 = arg_33_0[@x"0x08A63107B54DCCA6"]:getLocalRect()

	if arg_33_1 >= var_0_0 then
		return var_33_2
	end

	return (var_33_2 - var_33_0) * arg_33_1 / var_0_0 + var_33_0
end

local function var_0_17(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_0:GetRightPosition(arg_34_1)

	arg_34_0._vramTarget = arg_34_1

	arg_34_0[@x"0xCF2443995117220E"]:SetRight(var_34_0, 0)
	arg_34_0[@x"0xCF2443995117220E"]:SetLeft(var_34_0 - var_0_3, 0)
	arg_34_0[@x"0x58F1B1F5FC5EBFD1"]:SetLeft(var_34_0 - arg_34_0._maxLabelSize / 2, 0)
	arg_34_0[@x"0x58F1B1F5FC5EBFD1"]:SetRight(var_34_0 + arg_34_0._maxLabelSize / 2, 0)
end

local function var_0_18(arg_35_0, arg_35_1)
	arg_35_0._maxVram = arg_35_1
end

local function var_0_19()
	return Engine[@x"0x171A38079E2B75BD"]()
end

local function var_0_20(arg_37_0)
	arg_37_0:SetAlpha(1, var_0_2)
end

local function var_0_21(arg_38_0)
	arg_38_0:SetAlpha(0, var_0_2)
end

local function var_0_22(arg_39_0)
	return arg_39_0._maxVram
end

local function var_0_23()
	return CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xB02013FE5A9F226C")
end

local function var_0_24(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.GetRightPosition = var_0_16
	arg_41_0._controllerIndex = arg_41_1

	local var_41_0, var_41_1, var_41_2, var_41_3 = arg_41_0[@x"0x58F1B1F5FC5EBFD1"]:getLocalRect()

	arg_41_0._maxLabelSize = var_41_2 - var_41_0

	var_0_11(arg_41_0)
	var_0_18(arg_41_0, var_0_19())
	var_0_17(arg_41_0, arg_41_0._stockedSettings[@a"0x4C8642D303DAF01B"] / 100)

	var_0_4 = OPTIONS[@x"0xD288CD929692726F"]()

	arg_41_0:registerAndCallEventHandler(@x"0x63C90D6BBA6349C3", function(arg_42_0, arg_42_1)
		if not var_0_23() then
			var_0_14(arg_42_0, var_0_15(arg_42_0))
		end

		return true
	end)
	arg_41_0:registerEventHandler(@x"0xD54662D495387EC3", function(arg_43_0, arg_43_1)
		if not var_0_23() and var_0_22(arg_43_0) and var_0_12(arg_43_0, arg_43_1.changedSetting, arg_43_1.changedSettingValue) and not arg_43_0.skipUpdate then
			var_0_14(arg_43_0, var_0_15(arg_43_0))
		end

		return true
	end)
	arg_41_0:registerEventHandler(@x"0x17C3E8DEBF15903D", function(arg_44_0, arg_44_1)
		if not var_0_23() and arg_44_1.settingValue then
			var_0_17(arg_44_0, arg_44_1.settingValue / 100)
		end
	end)
	arg_41_0:registerEventHandler(@x"0x46DC5F18E28E25BC", function(arg_45_0, arg_45_1)
		var_0_20(arg_45_0)
	end)
	arg_41_0:registerEventHandler(@x"0x736411CC9B3AA58D", function(arg_46_0, arg_46_1)
		var_0_21(arg_46_0)
	end)

	function arg_41_0.isOverMaxRecommended(arg_47_0)
		if var_0_22(arg_47_0) then
			return arg_47_0._currentVramGame > arg_47_0._vramTarget * arg_47_0._maxVram or arg_47_0._currentVramAll > arg_47_0._maxVram
		else
			return false
		end
	end

	if var_0_23() and BENCHMARK[@x"0x2420B848114310A1"](arg_41_1) then
		local var_41_4 = Math.Round(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xA3454508ADDC773E"]:GetValue(arg_41_1) or 0, 2)
		local var_41_5 = Math.Round(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x24684A11CAF13624"]:GetValue(arg_41_1) or 0, 2)

		var_0_14(arg_41_0, {
			vramGame = var_41_4,
			vramApps = var_41_5
		})
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_41_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			return
		end

		local function var_48_1(arg_50_0, arg_50_1)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0xE785060D7B50502A"]:setPriority(2)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0xDCCED177204FF555"]:AnimateSequenceBinary(@a"0x456146814DE17107", 0, 4)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0xDCCED177204FF555"]:setPriority(1)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0x3CA4207FD4892C21"]:AnimateSequenceBinary(@a"0x456146814DE17107", 4, 2)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0x3CA4207FD4892C21"]:setPriority(0)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0xFA2D14DDA038F340"]:setPriority(2)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0xE09CD6A7997D1C1B"]:AnimateSequenceBinary(@a"0x456146814DE17107", 6, 2)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0xE09CD6A7997D1C1B"]:setPriority(1)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0x3ECE5D6D9A7F616F"]:AnimateSequenceBinary(@a"0x456146814DE17107", 8, 2)
			arg_50_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0x3ECE5D6D9A7F616F"]:setPriority(0)
			arg_50_0[@x"0x49F6E1E27F9AECB9"][@x"0x24A66E020E1B8536"]:AnimateSequenceBinary(@a"0x456146814DE17107", 10, 2)
			arg_50_0[@x"0x49F6E1E27F9AECB9"][@x"0x24A66E020E1B8536"]:setPriority(1)
			arg_50_0[@x"0x49F6E1E27F9AECB9"][@x"0x7279B7F33B77E96C"]:AnimateSequenceBinary(@a"0x456146814DE17107", 12, 2)
			arg_50_0[@x"0x49F6E1E27F9AECB9"][@x"0x7279B7F33B77E96C"]:setPriority(0)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0,
			[@x"0x089C5407B545B39A"] = var_48_1
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OptionsGraphicsSliderBar(arg_51_0, arg_51_1)
	local var_51_0 = LUI
	local var_51_1 = MenuBuilder
	local var_51_2 = var_51_0.UIElement.new()

	var_51_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 62)

	var_51_2.id = @x"0x1E66A2CADB3CBB52"
	var_51_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_3 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_4 = var_51_0.ValidateControllerIndex(var_51_2, var_51_3)
	local var_51_5
	local var_51_6 = var_51_0.UIText.new()

	var_51_6[@x"0x08B72E07B55C3AC0"] = @x"0x58F1B1F5FC5EBFD1"

	var_51_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30B5466E6811AFF6"), 0)
	var_51_6:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_6:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_6:SetFontSize(16 * _PT)
	var_51_6:SetMinFontSize(16 * _PT)
	var_51_6:SetWordWrap(true)
	var_51_6:SetAlignment(1)
	var_51_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_6:SetAnchorsAndPosition(0, 1, 0, 1, 521, 636, -6, 22)
	var_51_2:addElement(var_51_6)

	var_51_2[@x"0x58F1B1F5FC5EBFD1"] = var_51_6

	local var_51_7
	local var_51_8 = var_51_1.BuildRegisteredType(@x"0x5ADA15BC1F373068", {
		controllerIndex = var_51_4
	})

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x5ADA15BC1F373068"

	var_51_8:SetAlpha(0, 0)
	var_51_8:SetAnchorsAndPosition(1, 0, 0, 1, -16, 16, -11, 21)
	var_51_2:addElement(var_51_8)

	var_51_2[@x"0x5ADA15BC1F373068"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_0.UIImage.new()

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_51_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_10:setImage(RegisterMaterial(@a"0x268A551E6C48E4F1"), 0)
	var_51_10:SetAnchorsAndPosition(0, 1, 0, 1, -2.5, 822.5, 21.5, 45.5)
	var_51_2:addElement(var_51_10)

	var_51_2[@x"0xD8D4335628B35226"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_0.UIImage.new()

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_51_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_51_12:SetAlpha(0, 0)
	var_51_12:SetFixedAspectRatioImage(true)
	var_51_12:SetUVScale(0.4)
	var_51_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 816, 22, 39)
	var_51_2:addElement(var_51_12)

	var_51_2[@x"0x08A63107B54DCCA6"] = var_51_12

	local var_51_13
	local var_51_14 = var_51_0.UIImage.new()

	var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0x6FF445B777580E30"

	var_51_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_51_14:SetPixelGridEnabled(true)
	var_51_14:SetPixelGridContrast(1, 0)
	var_51_14:SetPixelGridBlockWidth(2, 0)
	var_51_14:SetPixelGridBlockHeight(2, 0)
	var_51_14:SetPixelGridGutterWidth(2, 0)
	var_51_14:SetPixelGridGutterHeight(0, 0)
	var_51_14:SetFixedAspectRatioImage(true)
	var_51_14:SetUVScale(0.7)
	var_51_14:SetAnchorsAndPosition(0, 1, 0, 1, 4, 5, 22, 39)
	var_51_2:addElement(var_51_14)

	var_51_2[@x"0x6FF445B777580E30"] = var_51_14

	local var_51_15
	local var_51_16 = var_51_0.UIImage.new()

	var_51_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D3D76ECD8842ABA"

	var_51_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_51_16:SetPixelGridEnabled(true)
	var_51_16:SetPixelGridContrast(1, 0)
	var_51_16:SetPixelGridBlockWidth(2, 0)
	var_51_16:SetPixelGridBlockHeight(2, 0)
	var_51_16:SetPixelGridGutterWidth(2, 0)
	var_51_16:SetPixelGridGutterHeight(0, 0)
	var_51_16:SetFixedAspectRatioImage(true)
	var_51_16:SetUVScale(0.7)
	var_51_16:SetAnchorsAndPosition(0, 1, 0, 1, 4, 5, 22, 39)
	var_51_2:addElement(var_51_16)

	var_51_2[@x"0x1D3D76ECD8842ABA"] = var_51_16

	local var_51_17
	local var_51_18 = var_51_0.UIImage.new()

	var_51_18[@x"0x08B72E07B55C3AC0"] = @x"0xCF2443995117220E"

	var_51_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_18:SetFixedAspectRatioImageNoTile(true)
	var_51_18:SetAnchorsAndPosition(0, 1, 0, 1, 617, 619, 17.5, 43.5)
	var_51_2:addElement(var_51_18)

	var_51_2[@x"0xCF2443995117220E"] = var_51_18

	local var_51_19
	local var_51_20 = var_51_0.UIText.new()

	var_51_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_51_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20970627D4E08FB1"), 0)
	var_51_20:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_51_20:SetFontSize(16 * _PT)
	var_51_20:SetMinFontSize(16 * _PT)
	var_51_20:SetWordWrap(true)
	var_51_20:SetAlignment(0)
	var_51_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_20:SetAnchorsAndPosition(0, 1, 0, 1, -2, 351, -5, 23)
	var_51_2:addElement(var_51_20)

	var_51_2[@x"0xDA31296C0C1B6029"] = var_51_20

	local var_51_21
	local var_51_22 = var_51_0.UIHorizontalStackedLayout.new({
		controller = var_51_4
	})

	var_51_2[@x"0xBB4F178C82A85104"] = var_51_22
	var_51_22[@x"0x08B72E07B55C3AC0"] = @x"0xBB4F178C82A85104"

	var_51_22:SetAlignment(0)
	var_51_22:SetVerticalAlignment(0)
	var_51_22:SetAnchorsAndPosition(0, 1, 1, 0, 0, 820, -12, 0)
	var_51_22:SetSpacing(180)
	var_51_2:addElement(var_51_22)

	local var_51_23
	local var_51_24 = var_51_0.UIHorizontalStackedLayout.new({
		controller = var_51_4
	})

	var_51_22[@x"0xD66828CF1CD54263"] = var_51_24
	var_51_24[@x"0x08B72E07B55C3AC0"] = @x"0xEDCCB1B7AADA4104"

	var_51_24:SetAlignment(0)
	var_51_24:SetVerticalAlignment(0)
	var_51_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -12, 0)
	var_51_24:SetSpacing(8)

	var_51_24[@x"0xE785060D7B50502A"] = var_51_0.UIImage.new()
	var_51_24[@x"0xE785060D7B50502A"][@x"0x08B72E07B55C3AC0"] = @x"0x8B576CA7AEB88C47"

	var_51_24[@x"0xE785060D7B50502A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_51_24[@x"0xE785060D7B50502A"]:SetFixedAspectRatioImage(true)
	var_51_24[@x"0xE785060D7B50502A"]:SetUVScale(0.7)
	var_51_24[@x"0xE785060D7B50502A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_51_2[@x"0xE785060D7B50502A"] = var_51_24[@x"0xE785060D7B50502A"]

	var_51_24:addElement(var_51_24[@x"0xE785060D7B50502A"])

	var_51_24[@x"0xDCCED177204FF555"] = var_51_0.UIText.new()
	var_51_24[@x"0xDCCED177204FF555"][@x"0x08B72E07B55C3AC0"] = @x"0x9A2D7E62D1272D20"

	var_51_24[@x"0xDCCED177204FF555"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_24[@x"0xDCCED177204FF555"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5420E87D2D026F"), 0)
	var_51_24[@x"0xDCCED177204FF555"]:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_24[@x"0xDCCED177204FF555"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_51_24[@x"0xDCCED177204FF555"]:SetFontSize(16 * _PT)
	var_51_24[@x"0xDCCED177204FF555"]:SetMinFontSize(16 * _PT)
	var_51_24[@x"0xDCCED177204FF555"]:SetWordWrap(true)
	var_51_24[@x"0xDCCED177204FF555"]:SetAlignment(0)
	var_51_24[@x"0xDCCED177204FF555"]:SetVerticalAlignment(2)
	var_51_24[@x"0xDCCED177204FF555"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_24[@x"0xDCCED177204FF555"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 14)

	var_51_2[@x"0xDCCED177204FF555"] = var_51_24[@x"0xDCCED177204FF555"]

	var_51_24:addElement(var_51_24[@x"0xDCCED177204FF555"])

	var_51_24[@x"0x3CA4207FD4892C21"] = var_51_0.UIText.new()
	var_51_24[@x"0x3CA4207FD4892C21"][@x"0x08B72E07B55C3AC0"] = @x"0xACBD2EEBE02DEA0A"

	var_51_24[@x"0x3CA4207FD4892C21"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_24[@x"0x3CA4207FD4892C21"]:setText("", 0)
	var_51_24[@x"0x3CA4207FD4892C21"]:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetFontSize(16 * _PT)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetMinFontSize(16 * _PT)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetWordWrap(true)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetAlignment(0)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetVerticalAlignment(2)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_24[@x"0x3CA4207FD4892C21"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 14)

	var_51_2[@x"0x3CA4207FD4892C21"] = var_51_24[@x"0x3CA4207FD4892C21"]

	var_51_24:addElement(var_51_24[@x"0x3CA4207FD4892C21"])

	var_51_2[@x"0xD66828CF1CD54263"] = var_51_24

	var_51_22:addElement(var_51_24)

	local var_51_25
	local var_51_26 = var_51_0.UIHorizontalStackedLayout.new({
		controller = var_51_4
	})

	var_51_22[@x"0xA768C3C5883FAAED"] = var_51_26
	var_51_26[@x"0x08B72E07B55C3AC0"] = @x"0x158088231D89CEEC"

	var_51_26:SetAlignment(0)
	var_51_26:SetVerticalAlignment(0)
	var_51_26:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -12, 0)
	var_51_26:SetSpacing(8)

	var_51_26[@x"0xFA2D14DDA038F340"] = var_51_0.UIImage.new()
	var_51_26[@x"0xFA2D14DDA038F340"][@x"0x08B72E07B55C3AC0"] = @x"0x612BF7B788DABF9D"

	var_51_26[@x"0xFA2D14DDA038F340"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_51_26[@x"0xFA2D14DDA038F340"]:SetFixedAspectRatioImage(true)
	var_51_26[@x"0xFA2D14DDA038F340"]:SetUVScale(0.7)
	var_51_26[@x"0xFA2D14DDA038F340"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_51_2[@x"0xFA2D14DDA038F340"] = var_51_26[@x"0xFA2D14DDA038F340"]

	var_51_26:addElement(var_51_26[@x"0xFA2D14DDA038F340"])

	var_51_26[@x"0xE09CD6A7997D1C1B"] = var_51_0.UIText.new()
	var_51_26[@x"0xE09CD6A7997D1C1B"][@x"0x08B72E07B55C3AC0"] = @x"0x9A7CC99376525F96"

	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C5BB3466941ECF5"), 0)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetFontSize(16 * _PT)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetMinFontSize(16 * _PT)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetWordWrap(true)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetAlignment(0)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetVerticalAlignment(2)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_26[@x"0xE09CD6A7997D1C1B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 14)

	var_51_2[@x"0xE09CD6A7997D1C1B"] = var_51_26[@x"0xE09CD6A7997D1C1B"]

	var_51_26:addElement(var_51_26[@x"0xE09CD6A7997D1C1B"])

	var_51_26[@x"0x3ECE5D6D9A7F616F"] = var_51_0.UIText.new()
	var_51_26[@x"0x3ECE5D6D9A7F616F"][@x"0x08B72E07B55C3AC0"] = @x"0x7B28DCCFF339CC50"

	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:setText("", 0)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:setCaseStyle(var_51_0.CaseStyle.Uppercase)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetFontSize(16 * _PT)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetMinFontSize(16 * _PT)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetWordWrap(true)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetAlignment(0)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetVerticalAlignment(2)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_26[@x"0x3ECE5D6D9A7F616F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 14)

	var_51_2[@x"0x3ECE5D6D9A7F616F"] = var_51_26[@x"0x3ECE5D6D9A7F616F"]

	var_51_26:addElement(var_51_26[@x"0x3ECE5D6D9A7F616F"])

	var_51_2[@x"0xA768C3C5883FAAED"] = var_51_26

	var_51_22:addElement(var_51_26)

	local var_51_27
	local var_51_28 = var_51_0.UIHorizontalStackedLayout.new({
		controller = var_51_4
	})

	var_51_2[@x"0x49F6E1E27F9AECB9"] = var_51_28
	var_51_28[@x"0x08B72E07B55C3AC0"] = @x"0x49F6E1E27F9AECB9"

	var_51_28:SetAlignment(2)
	var_51_28:SetVerticalAlignment(0)
	var_51_28:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 50, 62)
	var_51_28:SetPadding(-1, 0)
	var_51_2:addElement(var_51_28)

	var_51_28[@x"0x24A66E020E1B8536"] = var_51_0.UIText.new()
	var_51_28[@x"0x24A66E020E1B8536"][@x"0x08B72E07B55C3AC0"] = @x"0x501AEABA0EE5AC06"

	var_51_28[@x"0x24A66E020E1B8536"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_28[@x"0x24A66E020E1B8536"]:setText("", 0)
	var_51_28[@x"0x24A66E020E1B8536"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_51_28[@x"0x24A66E020E1B8536"]:SetFontSize(16 * _PT)
	var_51_28[@x"0x24A66E020E1B8536"]:SetMinFontSize(16 * _PT)
	var_51_28[@x"0x24A66E020E1B8536"]:SetWordWrap(true)
	var_51_28[@x"0x24A66E020E1B8536"]:SetAlignment(0)
	var_51_28[@x"0x24A66E020E1B8536"]:SetVerticalAlignment(2)
	var_51_28[@x"0x24A66E020E1B8536"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_28[@x"0x24A66E020E1B8536"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -12, 2)

	var_51_2[@x"0x24A66E020E1B8536"] = var_51_28[@x"0x24A66E020E1B8536"]

	var_51_28:addElement(var_51_28[@x"0x24A66E020E1B8536"])

	var_51_28[@x"0x7279B7F33B77E96C"] = var_51_0.UIText.new()
	var_51_28[@x"0x7279B7F33B77E96C"][@x"0x08B72E07B55C3AC0"] = @x"0x6361B5A6B2C39B7C"

	var_51_28[@x"0x7279B7F33B77E96C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_28[@x"0x7279B7F33B77E96C"]:setText("", 0)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetFontSize(16 * _PT)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetMinFontSize(16 * _PT)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetWordWrap(true)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetAlignment(0)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetVerticalAlignment(2)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_28[@x"0x7279B7F33B77E96C"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -12, 2)

	var_51_2[@x"0x7279B7F33B77E96C"] = var_51_28[@x"0x7279B7F33B77E96C"]

	var_51_28:addElement(var_51_28[@x"0x7279B7F33B77E96C"])
	var_0_24(var_51_2, var_51_4, arg_51_1)

	return var_51_2
end

MenuBuilder.registerType(@x"0x1E66A2CADB3CBB52", OptionsGraphicsSliderBar)
LockTable(_M)
