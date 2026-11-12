modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B8C88CD46F387F5", @x"0xFFB860A82B626F2B")
requireUnlessHotload(@a"0x68A19CB9BBE4BB06", @x"0x0A7F068C8C506250")
requireUnlessHotload(@a"0x4DC2B37A1BE74420", @x"0xB426A94D75BAAA06")
requireUnlessHotload(@a"0x2F7EE101B481502D", @x"0x5FA85BBD37C85327")
requireUnlessHotload(@a"0x131E6A8208C15F84", @x"0x1C0ADD7248A84F56")
requireUnlessHotload(@a"0x764BCC843617B217", @x"0xB8906561BB2491F1")
requireUnlessHotload(@a"0x1F17A1025399CD56", @x"0x8B695302E42AA308")
requireUnlessHotload(@a"0x5DB9927C6B188E63", @x"0x1B1C0AA61210B619")
requireUnlessHotload(@a"0x70EC9E5A37F04300", @x"0x80E86B940F2618B6")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:GetDataSource()
	local var_1_1 = arg_1_0:GetDataSourceControllerIndex()
	local var_1_2 = var_1_0[@x"0xB282DBF31A6E8E62"]:GetValue(var_1_1)

	if arg_1_0[@x"0x347C5FFB3247B8C7"] == nil then
		arg_1_0[@x"0x347C5FFB3247B8C7"] = var_1_2
	elseif arg_1_0[@x"0x347C5FFB3247B8C7"] ~= var_1_2 then
		arg_1_0[@x"0x003EDAA97AD907AB"] = true

		if var_1_2 < arg_1_0[@x"0x347C5FFB3247B8C7"] then
			local var_1_3 = arg_1_0[@x"0x347C5FFB3247B8C7"] - var_1_2

			arg_1_0[@x"0xEAC821B5F07ED20E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44950F5EABC9EB8B", var_1_3), 0)
		else
			local var_1_4 = var_1_2 - arg_1_0[@x"0x347C5FFB3247B8C7"]

			arg_1_0[@x"0xEAC821B5F07ED20E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E45F474820F68", var_1_4), 0)
		end

		arg_1_0[@x"0x347C5FFB3247B8C7"] = var_1_2

		ACTIONS.AnimateSequence(arg_1_0, @x"0xA8B8DED6485016B9", {
			onComplete = function()
				local var_2_0 = arg_1_0
				local var_2_1 = var_2_0

				var_2_0[@x"0x70C30277FD62D9A2"](var_2_1)
			end
		})
	else
		arg_1_0[@x"0x003EDAA97AD907AB"] = false
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x347C5FFB3247B8C7"] = nil
	arg_3_0[@x"0x70C30277FD62D9A2"] = var_0_0

	local function var_3_0(arg_4_0, arg_4_1)
		if not arg_3_0[@x"0x003EDAA97AD907AB"] then
			local var_4_0 = arg_3_0
			local var_4_1 = var_4_0

			var_4_0[@x"0x70C30277FD62D9A2"](var_4_1)
		end
	end

	arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_5_0)
		return arg_5_0[@x"0xB282DBF31A6E8E62"]
	end, var_3_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0xF2699ABAC39A373F"]:SetValue(arg_3_1, Engine[@x"0x47B17D94988FD5D0"]("ztronEnableScalePlayerHUD", arg_3_1))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 0, 1)
			arg_8_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 1, 1)
			arg_8_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 2, 1)
			arg_8_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 3, 1)
			arg_8_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 4, 1)
			arg_8_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 5, 1)
			arg_8_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 6, 1)
			arg_8_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 7, 1)
			arg_8_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 8, 1)
			arg_8_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 9, 1)
			arg_8_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 10, 3)
			arg_8_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 13, 1)
			arg_8_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 14, 1)
			arg_8_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 15, 1)
			arg_8_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 16, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 17, 1)
			arg_9_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 18, 1)
			arg_9_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 19, 1)
			arg_9_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 20, 1)
			arg_9_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 21, 1)
			arg_9_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 22, 1)
			arg_9_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 23, 1)
			arg_9_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 24, 1)
			arg_9_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 25, 1)
			arg_9_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 26, 1)
			arg_9_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 27, 3)
			arg_9_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 30, 1)
			arg_9_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 31, 1)
			arg_9_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 32, 1)
			arg_9_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 33, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 34, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 35, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 36, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xB134DA9CA8B029AB"] = var_6_1,
			[@x"0xCCDE5532A3405ACF"] = var_6_2,
			[@x"0x3AC709DE093AEAB6"] = var_6_3,
			[@x"0x8205A704CFC12E1F"] = var_6_4,
			[@x"0xA8B8DED6485016B9"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8205A704CFC12E1F"] = 0,
			[@x"0xB134DA9CA8B029AB"] = 0,
			[@x"0x3AC709DE093AEAB6"] = 0,
			[@x"0xCCDE5532A3405ACF"] = 0,
			[@x"0xA8B8DED6485016B9"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8FED0BC10F6CD483"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 40, 2)
			arg_14_0[@x"0x1B1C0AA61210B619"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 42, 2)
			arg_14_0[@x"0x80E86B940F2618B6"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 44, 4)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 48, 1)
			arg_15_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 49, 1)
			arg_15_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 50, 1)
			arg_15_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 51, 1)
			arg_15_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 52, 1)
			arg_15_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 53, 1)
			arg_15_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 54, 1)
			arg_15_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 55, 1)
			arg_15_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 56, 1)
			arg_15_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 57, 1)
			arg_15_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 58, 3)
			arg_15_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 61, 1)
			arg_15_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 62, 1)
			arg_15_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 63, 1)
			arg_15_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 64, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 65, 1)
			arg_16_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 66, 1)
			arg_16_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 67, 1)
			arg_16_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 68, 1)
			arg_16_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 69, 1)
			arg_16_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 70, 1)
			arg_16_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 71, 1)
			arg_16_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 72, 1)
			arg_16_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 73, 1)
			arg_16_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 74, 1)
			arg_16_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 75, 3)
			arg_16_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 78, 1)
			arg_16_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 79, 1)
			arg_16_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 80, 1)
			arg_16_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 81, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 82, 4)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xB134DA9CA8B029AB"] = var_13_1,
			[@x"0xCCDE5532A3405ACF"] = var_13_2,
			[@x"0xA8B8DED6485016B9"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8B8DED6485016B9"] = 700,
			[@x"0xB134DA9CA8B029AB"] = 0,
			[@x"0xCCDE5532A3405ACF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x71D3169B5CF197D7"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 86, 2)
			arg_19_0[@x"0x1B1C0AA61210B619"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 88, 2)
			arg_19_0[@x"0x80E86B940F2618B6"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 90, 4)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 94, 1)
			arg_20_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 95, 1)
			arg_20_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 96, 1)
			arg_20_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 97, 1)
			arg_20_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 98, 1)
			arg_20_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 99, 1)
			arg_20_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 100, 1)
			arg_20_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 101, 1)
			arg_20_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 102, 1)
			arg_20_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 103, 1)
			arg_20_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 104, 3)
			arg_20_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 107, 1)
			arg_20_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 108, 1)
			arg_20_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 109, 1)
			arg_20_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 110, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 111, 1)
			arg_21_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 112, 1)
			arg_21_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 113, 1)
			arg_21_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 114, 1)
			arg_21_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 115, 1)
			arg_21_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 116, 1)
			arg_21_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 117, 1)
			arg_21_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 118, 1)
			arg_21_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 119, 1)
			arg_21_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 120, 1)
			arg_21_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 121, 3)
			arg_21_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 124, 1)
			arg_21_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 125, 1)
			arg_21_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 126, 1)
			arg_21_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 127, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 128, 4)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xB134DA9CA8B029AB"] = var_18_1,
			[@x"0xCCDE5532A3405ACF"] = var_18_2,
			[@x"0xA8B8DED6485016B9"] = var_18_3
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8B8DED6485016B9"] = 700,
			[@x"0xB134DA9CA8B029AB"] = 0,
			[@x"0xCCDE5532A3405ACF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB07DBB2CEE82BBD3"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 132, 2)
			arg_24_0[@x"0x1B1C0AA61210B619"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 134, 2)
			arg_24_0[@x"0x80E86B940F2618B6"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 136, 4)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 140, 1)
			arg_25_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 141, 1)
			arg_25_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 142, 1)
			arg_25_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 143, 1)
			arg_25_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 144, 1)
			arg_25_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 145, 1)
			arg_25_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 146, 1)
			arg_25_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 147, 1)
			arg_25_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 148, 1)
			arg_25_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 149, 1)
			arg_25_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 150, 3)
			arg_25_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 153, 1)
			arg_25_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 154, 1)
			arg_25_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 155, 1)
			arg_25_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 156, 1)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 157, 1)
			arg_26_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 158, 1)
			arg_26_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 159, 1)
			arg_26_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 160, 1)
			arg_26_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 161, 1)
			arg_26_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 162, 1)
			arg_26_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 163, 1)
			arg_26_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 164, 1)
			arg_26_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 165, 1)
			arg_26_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 166, 1)
			arg_26_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 167, 3)
			arg_26_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 170, 1)
			arg_26_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 171, 1)
			arg_26_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 172, 1)
			arg_26_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 173, 1)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 174, 4)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xB134DA9CA8B029AB"] = var_23_1,
			[@x"0xCCDE5532A3405ACF"] = var_23_2,
			[@x"0xA8B8DED6485016B9"] = var_23_3
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8B8DED6485016B9"] = 700,
			[@x"0xB134DA9CA8B029AB"] = 0,
			[@x"0xCCDE5532A3405ACF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3F2A414D4A287C5F"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 178, 2)
			arg_29_0[@x"0x1B1C0AA61210B619"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 180, 2)
			arg_29_0[@x"0x80E86B940F2618B6"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 182, 4)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 186, 1)
			arg_30_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 187, 1)
			arg_30_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 188, 1)
			arg_30_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 189, 1)
			arg_30_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 190, 1)
			arg_30_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 191, 1)
			arg_30_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 192, 1)
			arg_30_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 193, 1)
			arg_30_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 194, 1)
			arg_30_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 195, 1)
			arg_30_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 196, 3)
			arg_30_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 199, 1)
			arg_30_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 200, 1)
			arg_30_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 201, 1)
			arg_30_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 202, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xEB22C2BA8FA3F1AC"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 203, 1)
			arg_31_0[@x"0xA15651AA185C2B34"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 204, 1)
			arg_31_0[@x"0xD19988B67E699194"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 205, 1)
			arg_31_0[@x"0xE0DAD80CFF617272"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 206, 1)
			arg_31_0[@x"0x01986B0B27400FB2"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 207, 1)
			arg_31_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 208, 1)
			arg_31_0[@x"0x5FA85BBD37C85327"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 209, 1)
			arg_31_0[@x"0x1C0ADD7248A84F56"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 210, 1)
			arg_31_0[@x"0xB8906561BB2491F1"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 211, 1)
			arg_31_0[@x"0x2AD25A4F0E02F22B"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 212, 1)
			arg_31_0[@x"0xDBCBDF53930FFCEA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 213, 3)
			arg_31_0[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 216, 1)
			arg_31_0[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 217, 1)
			arg_31_0[@x"0x78E5FF87EDD1D5C0"][@x"0xF001B9AA0667FACA"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 218, 1)
			arg_31_0[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 219, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4DAEFD2FC56CF417"][@x"0xEAC821B5F07ED20E"]:AnimateSequenceBinary(@a"0x3FCD99B55B6167FA", 220, 4)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xB134DA9CA8B029AB"] = var_28_1,
			[@x"0xCCDE5532A3405ACF"] = var_28_2,
			[@x"0xA8B8DED6485016B9"] = var_28_3
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8B8DED6485016B9"] = 700,
			[@x"0xB134DA9CA8B029AB"] = 0,
			[@x"0xCCDE5532A3405ACF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8FED0BC10F6CD483",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			local var_33_0 = arg_33_0:GetDataSource()
			local var_33_1 = arg_33_0

			return var_33_0 and var_33_0[@x"0x8BA8AB234F9B0528"]:GetValue(arg_33_1) == 1
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x71D3169B5CF197D7",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			local var_34_0 = arg_34_0:GetDataSource()
			local var_34_1 = arg_34_0

			return var_34_0 and var_34_0[@x"0x8BA8AB234F9B0528"]:GetValue(arg_34_1) == 2
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB07DBB2CEE82BBD3",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			local var_35_0 = arg_35_0:GetDataSource()
			local var_35_1 = arg_35_0

			return var_35_0 and var_35_0[@x"0x8BA8AB234F9B0528"]:GetValue(arg_35_1) == 3
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3F2A414D4A287C5F",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			local var_36_0 = arg_36_0:GetDataSource()
			local var_36_1 = arg_36_0

			return var_36_0 and var_36_0[@x"0x8BA8AB234F9B0528"]:GetValue(arg_36_1) == 4
		end
	}
}

function ZtronPlayerInfoBar(arg_37_0, arg_37_1)
	local var_37_0 = ACTIONS
	local var_37_1 = LUI
	local var_37_2 = MenuBuilder
	local var_37_3 = var_37_1.UIElement.new(arg_37_1)

	var_37_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 173)

	var_37_3.id = @x"0xE2887D2B79CCE574"
	var_37_3[@x"0x6BD5D934D3CD91E5"] = States
	var_37_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_37_4 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_5 = var_37_1.ValidateControllerIndex(var_37_3, var_37_4)
	local var_37_6 = arg_37_1 and arg_37_1.dataContext
	local var_37_7
	local var_37_8 = var_37_1.UIImage.new()

	var_37_8[@x"0x08B72E07B55C3AC0"] = @x"0xEB22C2BA8FA3F1AC"

	var_37_8:SetAlpha(0.7, 0)
	var_37_8:setImage(RegisterMaterial(@a"0x7A9C9791B2963DE1"), 0)
	var_37_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 80, 113)
	var_37_3:addElement(var_37_8)

	var_37_3[@x"0xEB22C2BA8FA3F1AC"] = var_37_8

	local var_37_9
	local var_37_10 = var_37_1.UIHorizontalStackedLayout.new({
		controller = var_37_5
	})

	var_37_3[@x"0x78E5FF87EDD1D5C0"] = var_37_10
	var_37_10[@x"0x08B72E07B55C3AC0"] = @x"0x78E5FF87EDD1D5C0"

	var_37_10:SetAlignment(0)
	var_37_10:SetVerticalAlignment(0)
	var_37_10:SetAnchorsAndPosition(0, 1, 0, 1, 55, 255, 7, 107)
	var_37_10:SetIgnoreInvisibleChildren(true)
	var_37_3:addElement(var_37_10)

	var_37_10[@x"0xBFAB3176C65399D5"] = var_37_2.BuildRegisteredType(@x"0xFFB860A82B626F2B", {
		controllerIndex = var_37_5
	})
	var_37_10[@x"0xBFAB3176C65399D5"][@x"0x08B72E07B55C3AC0"] = @x"0xA3C9968102621548"

	var_37_10[@x"0xBFAB3176C65399D5"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x59AB00DABE6625A0"), 0)
	var_37_10[@x"0xBFAB3176C65399D5"][@x"0x930918327F381D00"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
	var_37_10[@x"0xBFAB3176C65399D5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 100)

	var_37_3[@x"0xBFAB3176C65399D5"] = var_37_10[@x"0xBFAB3176C65399D5"]

	var_37_10:addElement(var_37_10[@x"0xBFAB3176C65399D5"])

	var_37_10[@x"0x9C4D0F803A0F5483"] = var_37_2.BuildRegisteredType(@x"0xFFB860A82B626F2B", {
		controllerIndex = var_37_5
	})
	var_37_10[@x"0x9C4D0F803A0F5483"][@x"0x08B72E07B55C3AC0"] = @x"0xC336D908D2B8D4C4"

	var_37_10[@x"0x9C4D0F803A0F5483"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x337F65CCC01DA9C0"), 0)
	var_37_10[@x"0x9C4D0F803A0F5483"][@x"0x930918327F381D00"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
	var_37_10[@x"0x9C4D0F803A0F5483"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 100)

	var_37_3[@x"0x9C4D0F803A0F5483"] = var_37_10[@x"0x9C4D0F803A0F5483"]

	var_37_10:addElement(var_37_10[@x"0x9C4D0F803A0F5483"])

	var_37_10[@x"0xF001B9AA0667FACA"] = var_37_2.BuildRegisteredType(@x"0xFFB860A82B626F2B", {
		controllerIndex = var_37_5
	})
	var_37_10[@x"0xF001B9AA0667FACA"][@x"0x08B72E07B55C3AC0"] = @x"0x40751ADF7D0638A1"

	var_37_10[@x"0xF001B9AA0667FACA"]:SetVisible(false)
	var_37_10[@x"0xF001B9AA0667FACA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 34.72, 134.72)

	var_37_3[@x"0xF001B9AA0667FACA"] = var_37_10[@x"0xF001B9AA0667FACA"]

	var_37_10:addElement(var_37_10[@x"0xF001B9AA0667FACA"])

	local var_37_11
	local var_37_12 = var_37_2.BuildRegisteredType(@x"0x0A7F068C8C506250", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_12[@x"0x08B72E07B55C3AC0"] = @x"0xA15651AA185C2B34"

	var_37_3:SetupDataContextInheritance("Lives", true)
	var_37_12:SetAnchorsAndPosition(0, 1, 0, 1, 5, 45, 37, 107)
	var_37_3:addElement(var_37_12)

	var_37_3[@x"0xA15651AA185C2B34"] = var_37_12

	local var_37_13
	local var_37_14 = var_37_2.BuildRegisteredType(@x"0xB426A94D75BAAA06", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0xD19988B67E699194"

	var_37_3:SetupDataContextInheritance("Armor", true)
	var_37_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 40, 0, 38)
	var_37_3:addElement(var_37_14)

	var_37_3[@x"0xD19988B67E699194"] = var_37_14

	local var_37_15
	local var_37_16 = var_37_1.UIHorizontalStackedLayout.new({
		controller = var_37_5
	})

	var_37_3[@x"0x4DAEFD2FC56CF417"] = var_37_16
	var_37_16[@x"0x08B72E07B55C3AC0"] = @x"0x4DAEFD2FC56CF417"

	var_37_16:SetAlignment(0)
	var_37_16:SetVerticalAlignment(0)
	var_37_16:SetAnchorsAndPosition(0, 1, 0, 1, 45, 345, 116, 154)
	var_37_16:SetSpacing(5)
	var_37_3:addElement(var_37_16)

	var_37_16[@x"0x5E95C4A26962F5B9"] = var_37_1.UIStyledText.new()
	var_37_16[@x"0x5E95C4A26962F5B9"][@x"0x08B72E07B55C3AC0"] = @x"0xA00BDB1DD7D9A273"

	var_37_16[@x"0x5E95C4A26962F5B9"]:SetRGB(14269787, 0)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetFontSize(34 * _PT)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetMinFontSize(34 * _PT)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetWordWrap(false)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetAlignment(0)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetVerticalAlignment(1)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetMSDFRenderingEnabled(true)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetShadowSize(0.05, 0)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetShadowRGB(0, 0)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetShadowOpacity(0.5, 0)
	var_37_16[@x"0x5E95C4A26962F5B9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 46)

	var_37_3[@x"0x5E95C4A26962F5B9"] = var_37_16[@x"0x5E95C4A26962F5B9"]

	var_37_16:addElement(var_37_16[@x"0x5E95C4A26962F5B9"])

	var_37_16[@x"0xEAC821B5F07ED20E"] = var_37_1.UIStyledText.new()
	var_37_16[@x"0xEAC821B5F07ED20E"][@x"0x08B72E07B55C3AC0"] = @x"0xA941A89C281DDF8C"

	var_37_16[@x"0xEAC821B5F07ED20E"]:SetRGB(14269787, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetAlpha(0, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:setText("", 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetFontSize(26 * _PT)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetMinFontSize(26 * _PT)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetWordWrap(false)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetAlignment(0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetVerticalAlignment(1)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetMSDFRenderingEnabled(true)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetShadowAngle(180, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetShadowSize(0.2, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetShadowRGB(0, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetShadowOpacity(0.5, 0)
	var_37_16[@x"0xEAC821B5F07ED20E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 108, 0, 47)

	var_37_3[@x"0xEAC821B5F07ED20E"] = var_37_16[@x"0xEAC821B5F07ED20E"]

	var_37_16:addElement(var_37_16[@x"0xEAC821B5F07ED20E"])

	local var_37_17
	local var_37_18 = var_37_1.UIImage.new()

	var_37_18[@x"0x08B72E07B55C3AC0"] = @x"0xE0DAD80CFF617272"

	var_37_18:setImage(RegisterMaterial(@a"0x2362C0456799292B"), 0)
	var_37_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 122, 160)
	var_37_3:addElement(var_37_18)

	var_37_3[@x"0xE0DAD80CFF617272"] = var_37_18

	local var_37_19
	local var_37_20 = var_37_1.UIStyledText.new()

	var_37_20[@x"0x08B72E07B55C3AC0"] = @x"0x01986B0B27400FB2"

	var_37_20:SetScale(0.6, 0)
	var_37_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_37_20:SetFontSize(60 * _PT)
	var_37_20:SetMinFontSize(36 * _PT)
	var_37_20:SetWordWrap(false)
	var_37_20:SetAlignment(2)
	var_37_20:SetVerticalAlignment(2)
	var_37_20:SetOutlineMinDistance(-0.15, 0)
	var_37_20:SetOutlineRGB(0, 0)
	var_37_20:SetAnchorsAndPosition(0, 1, 0, 1, 215, 415, -34, 86)
	var_37_3:addElement(var_37_20)

	var_37_3[@x"0x01986B0B27400FB2"] = var_37_20

	local var_37_21
	local var_37_22 = var_37_1.UIStyledText.new()

	var_37_22[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_37_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_22:SetFontSize(24 * _PT)
	var_37_22:SetMinFontSize(24 * _PT)
	var_37_22:SetWordWrap(false)
	var_37_22:SetAlignment(2)
	var_37_22:SetBackingType(2)

	var_37_22[@x"0xE5328A3EAA342CE5"] = var_37_1.UIImage.new()

	var_37_22[@x"0xE5328A3EAA342CE5"]:SetRGB(398342, 0)
	var_37_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_37_22:SetBackingLeftPadding(15)
	var_37_22:SetBackingRightPadding(15)
	var_37_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_37_22:SetRenderChildrenFirst(true)
	var_37_22:addElement(var_37_22[@x"0xE5328A3EAA342CE5"])
	var_37_22:SetBackingElementFitText(1, 100)
	var_37_22:SetBackingIgnoreParentColor(true)
	var_37_22:SetAnchorsAndPosition(0, 1, 0, 1, 360, 460, 0, 35)
	var_37_3:addElement(var_37_22)

	var_37_3[@x"0xB3FB5C90491BF903"] = var_37_22

	local var_37_23
	local var_37_24 = var_37_2.BuildRegisteredType(@x"0x5FA85BBD37C85327", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_24[@x"0x08B72E07B55C3AC0"] = @x"0x5FA85BBD37C85327"

	var_37_3:SetupDataContextInheritance("ZtronPlayerInfoCoinBar", true)
	var_37_24:SetAnchorsAndPosition(0, 1, 0, 1, 477, 517, 0, 160)
	var_37_3:addElement(var_37_24)

	var_37_3[@x"0x5FA85BBD37C85327"] = var_37_24

	local var_37_25
	local var_37_26 = var_37_2.BuildRegisteredType(@x"0x1C0ADD7248A84F56", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_26[@x"0x08B72E07B55C3AC0"] = @x"0x1C0ADD7248A84F56"

	var_37_3:SetupDataContextInheritance("ZtronWeaponProgressBar", true)
	var_37_26:SetAnchorsAndPosition(0, 1, 0, 1, 345, 473, 109, 173)
	var_37_3:addElement(var_37_26)

	var_37_3[@x"0x1C0ADD7248A84F56"] = var_37_26

	local var_37_27
	local var_37_28 = var_37_2.BuildRegisteredType(@x"0xB8906561BB2491F1", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_28[@x"0x08B72E07B55C3AC0"] = @x"0xB8906561BB2491F1"

	var_37_3:SetupDataContextInheritance("ZtronRevivingBar", true)
	var_37_28:SetAnchorsAndPosition(0, 1, 0, 1, 155, 335, 121, 171)
	var_37_3:addElement(var_37_28)

	var_37_3[@x"0xB8906561BB2491F1"] = var_37_28

	local var_37_29
	local var_37_30 = var_37_1.UIImage.new()

	var_37_30[@x"0x08B72E07B55C3AC0"] = @x"0x2AD25A4F0E02F22B"

	var_37_30:setImage(RegisterMaterial(@a"0x55D6C59E51258FA0"), 0)
	var_37_30:SetAnchorsAndPosition(0, 1, 0, 1, 529, 609, 32, 112)
	var_37_3:addElement(var_37_30)

	var_37_3[@x"0x2AD25A4F0E02F22B"] = var_37_30

	local var_37_31
	local var_37_32 = var_37_2.BuildRegisteredType(@x"0x8B695302E42AA308", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_32[@x"0x08B72E07B55C3AC0"] = @x"0xDBCBDF53930FFCEA"

	var_37_32:SetAlpha(0, 0)
	var_37_3:SetupDataContextInheritance("ZtronPlayerInfoSideScroller", true)
	var_37_32:SetAnchorsAndPosition(0, 1, 0, 1, 8, 482, -20, 170)
	var_37_3:addElement(var_37_32)

	var_37_3[@x"0xDBCBDF53930FFCEA"] = var_37_32

	local var_37_33
	local var_37_34 = var_37_2.BuildRegisteredType(@x"0x1B1C0AA61210B619", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_34[@x"0x08B72E07B55C3AC0"] = @x"0x1B1C0AA61210B619"

	var_37_3:SetupDataContextInheritance("ZtronPlayerInfoBarFallHunderRank", true)
	var_37_34:SetAnchorsAndPosition(0, 1, 0, 1, 510, 674, 10, 138)
	var_37_3:addElement(var_37_34)

	var_37_3[@x"0x1B1C0AA61210B619"] = var_37_34

	local var_37_35
	local var_37_36 = var_37_2.BuildRegisteredType(@x"0x80E86B940F2618B6", {
		controllerIndex = var_37_5,
		dataContext = var_37_6
	})

	var_37_36[@x"0x08B72E07B55C3AC0"] = @x"0x80E86B940F2618B6"

	var_37_36:SetScale(-0.2, 0)
	var_37_3:SetupDataContextInheritance("ZtronRailShooterMagazineStatus", true)
	var_37_36:SetAnchorsAndPosition(0, 1, 0, 1, -18, 194, 173, 213)
	var_37_3:addElement(var_37_36)

	var_37_3[@x"0x80E86B940F2618B6"] = var_37_36

	var_37_0.AnimateSequence(var_37_3, @x"0xDEF6C3AB55C07BEF")

	local function var_37_37(arg_38_0, arg_38_1)
		if arg_38_0 ~= nil then
			arg_38_1:setText(arg_38_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_22, function(arg_39_0)
		return arg_39_0[@x"0x0CE47F1F62861550"]
	end, var_37_37)

	local function var_37_38(arg_40_0)
		if arg_40_0 ~= nil then
			var_37_3[@x"0x78E5FF87EDD1D5C0"][@x"0xBFAB3176C65399D5"][@x"0xB1E5E28E4479A274"]:setText(arg_40_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_41_0)
		return arg_41_0[@x"0xBE8FA38D45115D10"]
	end, var_37_38)

	local function var_37_39(arg_42_0)
		if arg_42_0 ~= nil then
			var_37_3[@x"0x78E5FF87EDD1D5C0"][@x"0x9C4D0F803A0F5483"][@x"0xB1E5E28E4479A274"]:setText(arg_42_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_43_0)
		return arg_43_0[@x"0x98F548697D228F0C"]
	end, var_37_39)

	local function var_37_40(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			arg_44_1:setText(arg_44_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_20, function(arg_45_0)
		return arg_45_0[@x"0x3A011A4F67B28462"]
	end, var_37_40)

	local function var_37_41(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			arg_46_1:SetVisible(arg_46_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_26, function(arg_47_0)
		return arg_47_0[@x"0xA9EF6603B7BE93DC"]
	end, var_37_41)

	local function var_37_42(arg_48_0, arg_48_1)
		if arg_48_0 ~= nil then
			arg_48_1[@x"0xB1E5E28E4479A274"]:setText(arg_48_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_12, function(arg_49_0)
		return arg_49_0[@x"0xD8CFEF650F7D2E08"]
	end, var_37_42)

	local function var_37_43(arg_50_0, arg_50_1)
		if arg_50_0 ~= nil then
			arg_50_1:SetVisible(arg_50_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_28, function(arg_51_0)
		return arg_51_0[@x"0xC8EE7A6BCE510A2B"]
	end, var_37_43)

	local function var_37_44(arg_52_0, arg_52_1)
		if arg_52_0 ~= nil then
			arg_52_1:SetVisible(arg_52_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_14, function(arg_53_0)
		return arg_53_0[@x"0xC55924DB366DF4EE"]
	end, var_37_44)

	local function var_37_45(arg_54_0)
		if arg_54_0 ~= nil then
			var_37_3[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:SetVisible(arg_54_0)
			var_37_3[@x"0xE0DAD80CFF617272"]:SetVisible(arg_54_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_55_0)
		return arg_55_0[@x"0x7DACB1CE64AEF16F"]
	end, var_37_45)

	local function var_37_46(arg_56_0)
		if arg_56_0 ~= nil then
			var_37_3[@x"0x4DAEFD2FC56CF417"][@x"0x5E95C4A26962F5B9"]:setText(arg_56_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_57_0)
		return arg_57_0[@x"0x4DE5DC2503F3A411"]
	end, var_37_46)

	local function var_37_47(arg_58_0, arg_58_1)
		if arg_58_0 ~= nil then
			arg_58_1:SetVisible(arg_58_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_30, function(arg_59_0)
		return arg_59_0[@x"0x5BDD0923327E18E2"]
	end, var_37_47)

	local function var_37_48(arg_60_0, arg_60_1)
		if arg_60_0 ~= nil then
			arg_60_1:SetRGB(arg_60_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_22, function(arg_61_0)
		return arg_61_0[@x"0x7F0C013B760A5A32"]
	end, var_37_48)

	local function var_37_49(arg_62_0, arg_62_1)
		if arg_62_0 ~= nil then
			arg_62_1:SetRGB(arg_62_0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_8, function(arg_63_0)
		return arg_63_0[@x"0x8551ADD91DF1A0BA"]
	end, var_37_49)

	local function var_37_50(arg_64_0)
		if arg_64_0 ~= nil then
			var_37_3:UpdateAnimationState()
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_65_0)
		return arg_65_0[@x"0x8BA8AB234F9B0528"]
	end, var_37_50)
	var_37_0[@x"0xA6E1D606B13CF42E"](var_37_3[@x"0x2AD25A4F0E02F22B"])

	local function var_37_51()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_37_3) and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) ~= nil and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) == false and not ZTRON_UTILS[@x"0x66BC83ED5A101235"](var_37_5) then
			var_37_0[@x"0x030D7E1C0B79EFFB"](var_37_3, -0.2, 0, 0)
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_37_3) and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) ~= nil and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) == true and ZTRON_UTILS[@x"0x66BC83ED5A101235"](var_37_5) then
			var_37_0[@x"0x030D7E1C0B79EFFB"](var_37_3, 0.15, 0, 0)
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_37_3) and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) ~= nil and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) == true and not ZTRON_UTILS[@x"0x66BC83ED5A101235"](var_37_5) then
			var_37_0[@x"0x030D7E1C0B79EFFB"](var_37_3, -0.2, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0xF2699ABAC39A373F"]:AddSubscriber(var_37_3, var_37_5, var_37_51)
	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_67_0)
		return arg_67_0[@x"0x341793678CC5A66D"]
	end, var_37_51)

	local function var_37_52()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_37_3) and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) ~= nil and var_37_3:GetDataSource()[@x"0x341793678CC5A66D"]:GetValue(var_37_5) == false and ZTRON_UTILS[@x"0x66BC83ED5A101235"](var_37_5) then
			var_37_0[@x"0x030D7E1C0B79EFFB"](var_37_3, -0.3, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0xF2699ABAC39A373F"]:AddSubscriber(var_37_3, var_37_5, var_37_52, true)
	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_69_0)
		return arg_69_0[@x"0x341793678CC5A66D"]
	end, var_37_52, true)

	local function var_37_53(arg_70_0, arg_70_1)
		if arg_70_0 ~= nil and arg_70_0 == true then
			var_37_0[@x"0xC5A1BD05DC6C3EF0"](arg_70_1, 1, 0)
		end

		if arg_70_0 ~= nil and arg_70_0 == false then
			var_37_0[@x"0xC5A1BD05DC6C3EF0"](arg_70_1, 0.6, 0)
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_71_0)
		return arg_71_0[@x"0x341793678CC5A66D"]
	end, var_37_53)

	local function var_37_54(arg_72_0, arg_72_1)
		if arg_72_0 ~= nil and arg_72_0 == true then
			var_37_0.AnimateSequence(arg_72_1, @x"0xB134DA9CA8B029AB")
		end

		if arg_72_0 ~= nil and arg_72_0 == false then
			var_37_0.AnimateSequence(arg_72_1, @x"0xCCDE5532A3405ACF")
		end
	end

	var_37_3:AddDataSourceSubscriber(var_37_3, function(arg_73_0)
		return arg_73_0[@x"0xCED285217FF38C5E"]
	end, var_37_54)
	var_0_1(var_37_3, var_37_5, arg_37_1)
	var_37_0[@x"0x6FFEA1E074441E20"](var_37_3[@x"0x01986B0B27400FB2"])

	return var_37_3
end

MenuBuilder.registerType(@x"0xE2887D2B79CCE574", ZtronPlayerInfoBar)
LockTable(_M)
