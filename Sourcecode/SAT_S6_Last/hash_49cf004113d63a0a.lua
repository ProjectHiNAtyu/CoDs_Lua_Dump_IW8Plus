modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x642F7D7C538BB3E4"] then
		arg_1_0[@x"0x642F7D7C538BB3E4"]:SetRGB(arg_1_1)
	end

	if arg_1_0[@x"0xED2FCF40373D240F"] then
		arg_1_0[@x"0xED2FCF40373D240F"]:SetRGB(arg_1_1)
	end

	if arg_1_0[@x"0x0E39F77628B2DBA9"] then
		arg_1_0[@x"0x0E39F77628B2DBA9"]:SetRGB(arg_1_1)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_1_0[@x"0x654F087568C59B04"] ~= nil and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_0._controllerIndex) then
		arg_1_0[@x"0x654F087568C59B04"]:SetRGB(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0x642F7D7C538BB3E4"] then
		arg_2_0[@x"0x642F7D7C538BB3E4"]:setText(arg_2_1)
	end

	if arg_2_0[@x"0x654F087568C59B04"] then
		arg_2_0[@x"0x654F087568C59B04"]:setText(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetPlayerColor = var_0_0
	arg_3_0.SetSquadIndex = var_0_1

	if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
		arg_3_0[@x"0x0E39F77628B2DBA9"]:setImage(RegisterMaterial(@a"0x37850C4DFD1CE497"))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x642F7D7C538BB3E4"] then
				arg_6_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 0, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x642F7D7C538BB3E4"] then
				arg_7_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 1, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x642F7D7C538BB3E4"] then
				arg_8_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 2, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x642F7D7C538BB3E4"] then
				arg_9_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 3, 1)
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x642F7D7C538BB3E4"] then
				arg_10_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 4, 1)
			end
		end

		local function var_4_6(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x642F7D7C538BB3E4"] then
				arg_11_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 5, 1)
			end
		end

		local function var_4_7(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x642F7D7C538BB3E4"] then
				arg_12_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 6, 1)
			end
		end

		local function var_4_8(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xED2FCF40373D240F"] then
				arg_13_0[@x"0xED2FCF40373D240F"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 7, 1)
			end

			if arg_13_0[@x"0x642F7D7C538BB3E4"] then
				arg_13_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 8, 1)
			end

			if arg_13_0[@x"0xFA1949BC2779E606"] then
				arg_13_0[@x"0xFA1949BC2779E606"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 9, 1)
			end

			if arg_13_0[@x"0xA6D527410329FA50"] then
				arg_13_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 10, 1)
			end

			if arg_13_0[@x"0xC4DACF6AB09EA7DE"] then
				arg_13_0[@x"0xC4DACF6AB09EA7DE"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 11, 1)
			end
		end

		local function var_4_9(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xED2FCF40373D240F"] then
				arg_14_0[@x"0xED2FCF40373D240F"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 12, 1)
			end

			if arg_14_0[@x"0x642F7D7C538BB3E4"] then
				arg_14_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 13, 1)
			end

			if arg_14_0[@x"0xFA1949BC2779E606"] then
				arg_14_0[@x"0xFA1949BC2779E606"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 14, 1)
			end

			if arg_14_0[@x"0xA6D527410329FA50"] then
				arg_14_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 15, 1)
			end

			if arg_14_0[@x"0xC4DACF6AB09EA7DE"] then
				arg_14_0[@x"0xC4DACF6AB09EA7DE"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 16, 1)
			end
		end

		local function var_4_10(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x642F7D7C538BB3E4"] then
				arg_15_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 17, 1)
			end
		end

		local function var_4_11(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x642F7D7C538BB3E4"] then
				arg_16_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 18, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x63C6ABA1FFBEBF0E"] = var_4_1,
			[@x"0x09A13E18BFB48838"] = var_4_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_4_3,
			[@x"0xE35D49A8D5674437"] = var_4_4,
			[@x"0xE09885E72197F139"] = var_4_5,
			[@x"0x9E9B04C54923AE13"] = var_4_6,
			[@x"0x6580790B036F0C6F"] = var_4_7,
			[@x"0x33111A192FB39E85"] = var_4_8,
			[@x"0xA0FDFA3DB79710EC"] = var_4_9,
			[@x"0xE7664527AC7E6081"] = var_4_10,
			[@x"0xAADCD670BE6766EC"] = var_4_11
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA0FDFA3DB79710EC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x33111A192FB39E85"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xED2FCF40373D240F"] then
				arg_18_0[@x"0xED2FCF40373D240F"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 19, 1)
			end

			if arg_18_0[@x"0x0E39F77628B2DBA9"] then
				arg_18_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 20, 1)
			end

			if arg_18_0[@x"0x642F7D7C538BB3E4"] then
				arg_18_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 21, 1)
			end

			if arg_18_0[@x"0x654F087568C59B04"] then
				arg_18_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 22, 1)
			end

			if arg_18_0[@x"0xFA1949BC2779E606"] then
				arg_18_0[@x"0xFA1949BC2779E606"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 23, 1)
			end

			if arg_18_0[@x"0xA6D527410329FA50"] then
				arg_18_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 24, 1)
			end

			if arg_18_0[@x"0xC4DACF6AB09EA7DE"] then
				arg_18_0[@x"0xC4DACF6AB09EA7DE"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 25, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x654F087568C59B04"] then
				arg_20_0[@x"0x654F087568C59B04"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 26, 7)
				arg_20_0[@x"0x654F087568C59B04"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_19_1(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x642F7D7C538BB3E4"] then
				arg_21_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 33, 1)
			end
		end

		local function var_19_2(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x642F7D7C538BB3E4"] then
				arg_22_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 34, 1)
			end
		end

		local function var_19_3(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x642F7D7C538BB3E4"] then
				arg_23_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 35, 1)
			end
		end

		local function var_19_4(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x642F7D7C538BB3E4"] then
				arg_24_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 36, 1)
			end
		end

		local function var_19_5(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x642F7D7C538BB3E4"] then
				arg_25_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 37, 1)
			end
		end

		local function var_19_6(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x642F7D7C538BB3E4"] then
				arg_26_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 38, 1)
			end
		end

		local function var_19_7(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x642F7D7C538BB3E4"] then
				arg_27_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 39, 1)
			end
		end

		local function var_19_8(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xED2FCF40373D240F"] then
				arg_28_0[@x"0xED2FCF40373D240F"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 40, 1)
			end

			if arg_28_0[@x"0x642F7D7C538BB3E4"] then
				arg_28_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 41, 1)
			end

			if arg_28_0[@x"0xFA1949BC2779E606"] then
				arg_28_0[@x"0xFA1949BC2779E606"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 42, 1)
			end

			if arg_28_0[@x"0xA6D527410329FA50"] then
				arg_28_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 43, 1)
			end

			if arg_28_0[@x"0xC4DACF6AB09EA7DE"] then
				arg_28_0[@x"0xC4DACF6AB09EA7DE"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 44, 1)
			end
		end

		local function var_19_9(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xED2FCF40373D240F"] then
				arg_29_0[@x"0xED2FCF40373D240F"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 45, 1)
			end

			if arg_29_0[@x"0x642F7D7C538BB3E4"] then
				arg_29_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 46, 1)
			end

			if arg_29_0[@x"0xFA1949BC2779E606"] then
				arg_29_0[@x"0xFA1949BC2779E606"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 47, 1)
			end

			if arg_29_0[@x"0xA6D527410329FA50"] then
				arg_29_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 48, 1)
			end

			if arg_29_0[@x"0xC4DACF6AB09EA7DE"] then
				arg_29_0[@x"0xC4DACF6AB09EA7DE"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 49, 1)
			end
		end

		local function var_19_10(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x642F7D7C538BB3E4"] then
				arg_30_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 50, 1)
			end
		end

		local function var_19_11(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x642F7D7C538BB3E4"] then
				arg_31_0[@x"0x642F7D7C538BB3E4"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 51, 1)
			end
		end

		local function var_19_12(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x0E39F77628B2DBA9"] then
				arg_32_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x49CF004113D63A0A", 52, 4)
			end
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x63C6ABA1FFBEBF0E"] = var_19_1,
			[@x"0x09A13E18BFB48838"] = var_19_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_19_3,
			[@x"0xE35D49A8D5674437"] = var_19_4,
			[@x"0xE09885E72197F139"] = var_19_5,
			[@x"0x9E9B04C54923AE13"] = var_19_6,
			[@x"0x6580790B036F0C6F"] = var_19_7,
			[@x"0x33111A192FB39E85"] = var_19_8,
			[@x"0xA0FDFA3DB79710EC"] = var_19_9,
			[@x"0xE7664527AC7E6081"] = var_19_10,
			[@x"0xAADCD670BE6766EC"] = var_19_11,
			[@x"0xEF381213BC13DF90"] = var_19_12
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA0FDFA3DB79710EC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xEF381213BC13DF90"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x33111A192FB39E85"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			return CONDITIONS[@x"0xC30E110613DD68CF"]() and DataSources.inGame.MP.hvtStatus:GetValue(arg_33_1) ~= nil and DataSources.inGame.MP.hvtStatus:GetValue(arg_33_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function SquadIDInfo(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_2.UIElement.new()

	var_35_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 34)

	var_35_4.id = @x"0x4A7D70F9E8D4B7B8"
	var_35_4[@x"0x6BD5D934D3CD91E5"] = States
	var_35_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)
	local var_35_7

	if var_35_0[@x"0xC30E110613DD68CF"]() then
		local var_35_8 = var_35_2.UIImage.new()

		var_35_8[@x"0x08B72E07B55C3AC0"] = @x"0xED2FCF40373D240F"

		var_35_8:SetAlpha(0.4, 0)
		var_35_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 34)
		var_35_4:addElement(var_35_8)

		var_35_4[@x"0xED2FCF40373D240F"] = var_35_8
	end

	local var_35_9

	if not var_35_0[@x"0xF86B85FA6EA4C572"]() then
		local var_35_10 = var_35_2.UIImage.new()

		var_35_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4CD26A66BA8DD35"

		var_35_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
		var_35_10:SetScale(0, 0)
		var_35_10:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
		var_35_10:SetAnchorsAndPosition(0, 1, 0, 1, 5.5, 25.5, -2.5, 21.5)
		var_35_4:addElement(var_35_10)

		var_35_4[@x"0xD4CD26A66BA8DD35"] = var_35_10
	end

	local var_35_11

	if HUDUtils[@x"0xA09A7D99D7103D12"](var_35_6) then
		local var_35_12 = var_35_2.UIImage.new()

		var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0x0E39F77628B2DBA9"

		var_35_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
		var_35_12:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
		var_35_12:SetAnchorsAndPosition(0, 1, 0, 1, -2, 33, -8, 27)
		var_35_4:addElement(var_35_12)

		var_35_4[@x"0x0E39F77628B2DBA9"] = var_35_12
	end

	local var_35_13

	if var_35_0[@x"0xC30E110613DD68CF"]() then
		local var_35_14 = var_35_2.UIStyledText.new()

		var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x642F7D7C538BB3E4"

		var_35_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_35_14:setText("8", 0)
		var_35_14:SetFont(FONT_HANDLE.SecondaryUltraLight)
		var_35_14:SetFontSize(18 * _PT)
		var_35_14:SetMinFontSize(18 * _PT)
		var_35_14:SetWordWrap(false)
		var_35_14:SetAlignment(1)
		var_35_14:SetVerticalAlignment(2)
		var_35_14:SetShadowAngle(225, 0)
		var_35_14:SetShadowDistance(0.09, 0)
		var_35_14:SetUseLegacyStaticShadowOffset(true)
		var_35_14:SetShadowSize(0.06, 0)
		var_35_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_35_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 8, 26)
		var_35_4:addElement(var_35_14)

		var_35_4[@x"0x642F7D7C538BB3E4"] = var_35_14
	end

	local var_35_15

	if not var_35_0[@x"0xC30E110613DD68CF"]() and GameType[@x"0x81D39EEC142B11BE"]() then
		local var_35_16 = var_35_2.UIStyledText.new()

		var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0x654F087568C59B04"

		var_35_16:SetRGB(0, 0)
		var_35_16:setText("2", 0)
		var_35_16:SetFont(FONT_HANDLE.PrimaryBold)
		var_35_16:SetFontSize(15 * _PT)
		var_35_16:SetMinFontSize(15 * _PT)
		var_35_16:SetWordWrap(false)
		var_35_16:SetAlignment(1)
		var_35_16:SetOptOutRightToLeftAlignmentFlip(true)
		var_35_16:SetShadowAngle(250, 0)
		var_35_16:SetShadowDistance(0.07, 0)
		var_35_16:SetUseLegacyStaticShadowOffset(true)
		var_35_16:SetShadowSpread(0.4, 0)
		var_35_16:SetShadowSize(0.2, 0)
		var_35_16:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_16:SetShadowOpacity(0, 0)
		var_35_16:SetOutlineRGB(4144959, 0)
		var_35_16:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 27.5, -1.5, 16.5)
		var_35_4:addElement(var_35_16)

		var_35_4[@x"0x654F087568C59B04"] = var_35_16
	end

	local var_35_17

	if var_35_0[@x"0xC30E110613DD68CF"]() then
		local var_35_18 = var_35_2.UIImage.new()

		var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0xFA1949BC2779E606"

		var_35_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_35_18:setImage(RegisterMaterial(@a"0x2F1C3504CFE62C9F"), 0)
		var_35_18:SetAnchorsAndPosition(0, 1, 0, 1, -10, 28, 2, 40)
		var_35_4:addElement(var_35_18)

		var_35_4[@x"0xFA1949BC2779E606"] = var_35_18
	end

	local var_35_19

	if var_35_0[@x"0xC30E110613DD68CF"]() then
		local var_35_20 = var_35_2.UIImage.new()

		var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0xA6D527410329FA50"

		var_35_20:setImage(RegisterMaterial(@a"0x3CC1C0DB8D45C0DC"), 0)
		var_35_20:SetAnchorsAndPosition(0, 1, 0, 1, -17, 35, -5, 47)
		var_35_4:addElement(var_35_20)

		var_35_4[@x"0xA6D527410329FA50"] = var_35_20
	end

	local var_35_21

	if var_35_0[@x"0xC30E110613DD68CF"]() then
		local var_35_22 = var_35_2.UIStyledText.new()

		var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0xC4DACF6AB09EA7DE"

		var_35_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_35_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27B83231F387F3B3"), 0)
		var_35_22:SetFont(FONT_HANDLE.SecondaryRegular)
		var_35_22:SetFontSize(18 * _PT)
		var_35_22:SetMinFontSize(18 * _PT)
		var_35_22:SetWordWrap(false)
		var_35_22:SetAlignment(1)
		var_35_22:SetShadowAngle(225, 0)
		var_35_22:SetShadowDistance(0.04, 0)
		var_35_22:SetUseLegacyStaticShadowOffset(true)
		var_35_22:SetShadowSize(0.06, 0)
		var_35_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_35_22:SetShadowOpacity(0.4, 0)
		var_35_22:SetAnchorsAndPosition(0, 1, 0, 1, -25, 43, -22, 2)
		var_35_4:addElement(var_35_22)

		var_35_4[@x"0xC4DACF6AB09EA7DE"] = var_35_22
	end

	var_35_1.AnimateSequence(var_35_4, @x"0xDEF6C3AB55C07BEF")

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_35_23(arg_36_0, arg_36_1)
			var_35_4:UpdateAnimationState()
		end

		local var_35_24 = DataSources.inGame.MP.hvtStatus

		var_35_4:SubscribeToModelValue(var_35_24:GetModel(var_35_6), var_35_23)
	end

	if not var_35_0[@x"0xC30E110613DD68CF"]() and GameType[@x"0x81D39EEC142B11BE"]() then
		var_35_1[@x"0x6FFEA1E074441E20"](var_35_4[@x"0x654F087568C59B04"])
	end

	local function var_35_25()
		if var_35_0[@x"0xBAF907CA21406F17"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_35_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_35_6) == true then
			var_35_1[@x"0x4B2AA6D5F51C1398"](var_35_4[@x"0x0E39F77628B2DBA9"], @a"0x2E4344DA0459833F")
		end

		if var_35_0[@x"0xBAF907CA21406F17"]() and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_35_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:GetValue(var_35_6) == false then
			var_35_1[@x"0x4B2AA6D5F51C1398"](var_35_4[@x"0x0E39F77628B2DBA9"], @a"0x7ED517BDC1BEF964")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCC35785AF81FD39B"]:AddSubscriber(var_35_4, var_35_6, var_35_25)
	var_0_2(var_35_4, var_35_6, arg_35_1)

	return var_35_4
end

MenuBuilder.registerType(@x"0x4A7D70F9E8D4B7B8", SquadIDInfo)
LockTable(_M)
