function LocalizeString(arg_1_0)
	return Engine[@x"0xAED84C33EC5F01EA"](arg_1_0)
end

function LocalizeLongString(arg_2_0)
	return Engine[@x"0x7D3F8F5DCFBE5FE4"](arg_2_0)
end

function IsNilOrEmpty(arg_3_0)
	return String.IsNilOrEmpty(arg_3_0)
end

function RemoveWhitespace(arg_4_0)
	if IsNilOrEmpty(arg_4_0) then
		return ""
	end

	arg_4_0 = String.IsLocalized(arg_4_0) and arg_4_0 or LocalizeString(arg_4_0)

	return String.RemoveWhitespace(String.RemoveLocalizedMark(arg_4_0))
end

function RemoveLeadingAndTrailingWhitespace(arg_5_0)
	if IsNilOrEmpty(arg_5_0) then
		return ""
	end

	arg_5_0 = String.IsLocalized(arg_5_0) and arg_5_0 or LocalizeString(arg_5_0)

	return String.Trim(String.RemoveLocalizedMark(arg_5_0))
end

function LocalizeIntoString(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_6_1 = arg_6_1
	local var_6_2 = arg_6_0

	if String.IsNilOrEmpty(arg_6_2) then
		-- block empty
	end

	return var_6_0(var_6_1, var_6_2, arg_6_2)
end

function LocalizeIntoStringWithTableParameters(arg_7_0, arg_7_1)
	return Engine[@x"0xAED84C33EC5F01EA"](arg_7_1, table.unpack(arg_7_0))
end

function PrependAndLocalizeString(arg_8_0, arg_8_1)
	return Engine[@x"0xAED84C33EC5F01EA"](arg_8_1 .. arg_8_0)
end

function SecondsToReadableFormat(arg_9_0)
	local var_9_0 = tonumber(arg_9_0)
	local var_9_1 = var_9_0 > TIME.DAY_IN_MS / 1000
	local var_9_2 = var_9_0 > TIME.HOUR_IN_MS / 1000
	local var_9_3 = var_9_0 > TIME.MINUTE_IN_MS / 1000
	local var_9_4 = {
		day = var_9_1,
		hour = not var_9_1 and var_9_2,
		minute = not var_9_2 and var_9_3,
		second = not var_9_3
	}

	return TIME[@x"0x2167C18E4B2FA077"](arg_9_0, TIME.Format.READABLE, var_9_4)
end

function LocalizeConfigString(arg_10_0)
	local var_10_0 = Game[@x"0xE01DBDEDC4AAD6A3"](arg_10_0)

	if var_10_0 ~= @a"0x0000000000000000" then
		return Engine[@x"0xAED84C33EC5F01EA"](var_10_0)
	end

	return ""
end

function ConfigStringIndexToString(arg_11_0)
	return Game[@x"0xE01DBDEDC4AAD6A3"](arg_11_0)
end

function MaterialConfigStringIndexToString(arg_12_0)
	return Game[@x"0xE1F9B847E7908FE1"](arg_12_0)
end

function ToString(arg_13_0)
	return tostring(arg_13_0)
end

function StripColorMarkers(arg_14_0)
	return arg_14_0:gsub("%^.", "")
end

function StripFromPattern(arg_15_0, arg_15_1)
	return arg_15_0:gsub(arg_15_1, "")
end

function FormatNumber(arg_16_0, arg_16_1)
	return string.format(arg_16_1, arg_16_0)
end

function AddLeadingZeroToNumber(arg_17_0, arg_17_1)
	return string.format("%0" .. arg_17_1 .. "d", arg_17_0)
end

function StringConcat(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_2 then
		return arg_18_0 .. arg_18_1
	end

	return arg_18_1 .. arg_18_0
end

function MarkLocalized(arg_19_0)
	return Engine[@x"0x07D3158A9539A355"](arg_19_0)
end

function AddPercentSymbol(arg_20_0)
	return arg_20_0 .. "%"
end

function AddDegreeSymbol(arg_21_0)
	return arg_21_0 .. "°"
end

function Add(arg_22_0, arg_22_1)
	return arg_22_0 + arg_22_1
end

function Subtract(arg_23_0, arg_23_1)
	return arg_23_0 - arg_23_1
end

function OneMinus(arg_24_0)
	return 1 - arg_24_0
end

function Divide(arg_25_0, arg_25_1)
	return arg_25_0 / arg_25_1
end

function Multiply(arg_26_0, arg_26_1)
	return arg_26_0 * arg_26_1
end

function MultiplyByExpression(arg_27_0, arg_27_1)
	return arg_27_0 * arg_27_1
end

function Max(arg_28_0, arg_28_1)
	return arg_28_1 <= arg_28_0 and arg_28_0 or arg_28_1
end

function Min(arg_29_0, arg_29_1)
	return arg_29_0 <= arg_29_1 and arg_29_0 or arg_29_1
end

function Clamp(arg_30_0, arg_30_1, arg_30_2)
	return LUI.clamp(arg_30_0, arg_30_1, arg_30_2)
end

function Mirror(arg_31_0, arg_31_1, arg_31_2)
	return arg_31_1 + (arg_31_2 - arg_31_0)
end

function MapValueToNewDomain(arg_32_0, arg_32_1, arg_32_2)
	return (arg_32_0 - arg_32_1.min) * ((arg_32_2.max - arg_32_2.min) / (arg_32_1.max - arg_32_1.min)) + arg_32_2.min
end

function MillisecondsToCountdownString(arg_33_0)
	return Engine[@x"0x564923644C242E6E"](tonumber(arg_33_0))
end

function ToUpperCase(arg_34_0)
	return arg_34_0 and Engine[@x"0x3EB2A2834B76AEA4"](arg_34_0) or ""
end

function Not(arg_35_0)
	return not arg_35_0
end

function Lerp(arg_36_0, arg_36_1, arg_36_2)
	return LUI.Lerp(arg_36_1, arg_36_2, arg_36_0)
end

function LerpVec2(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
	local var_37_0
	local var_37_1

	if type(arg_37_0) == "table" then
		var_37_0 = arg_37_0[1]
		var_37_1 = arg_37_0[2]
	else
		var_37_0 = arg_37_0
		var_37_1 = arg_37_0
	end

	local var_37_2 = LUI.Lerp(arg_37_1, arg_37_2, var_37_0)
	local var_37_3 = LUI.Lerp(arg_37_3, arg_37_4, var_37_1)

	return {
		var_37_2,
		var_37_3
	}
end

function BoolToNumber(arg_38_0)
	return arg_38_0 and 1 or 0
end

function NumberToBool(arg_39_0)
	return arg_39_0 > 0
end

function InchPerSecondToMilesPerHour(arg_40_0)
	return arg_40_0 / 17.6
end

function InchesToMeters(arg_41_0)
	return arg_41_0 / 39.37
end

function IsAssetDefined(arg_42_0)
	return arg_42_0 ~= nil and arg_42_0 ~= @a"0x0000000000000000"
end

function IsStringDefined(arg_43_0)
	return not String.IsNilOrEmpty(arg_43_0)
end

function IsTablePopulated(arg_44_0)
	return arg_44_0 ~= nil and type(arg_44_0) == "table" and #arg_44_0 > 0
end

function SubtractForSplitscreen(arg_45_0, arg_45_1)
	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and arg_45_0 - arg_45_1 or arg_45_0
end

function MultiplyIfSplitscreen(arg_46_0, arg_46_1)
	return CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and arg_46_0 * arg_46_1 or arg_46_0
end

function GetValueIfDvarEnabled(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_47_1) and arg_47_2 or arg_47_3
end

function GetUserNameByController(arg_48_0, arg_48_1)
	return Engine[@x"0xA29680E4E30C45C2"](arg_48_1)
end

function GetNormalizedRandomNumber(arg_49_0, arg_49_1)
	local var_49_0 = math.random()

	if arg_49_1 > 0 then
		var_49_0 = FormatNumber(var_49_0, "%." .. arg_49_1 .. "f")
	end

	return tonumber(var_49_0)
end

function FloatValueToScaleValue(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local var_50_0 = arg_50_0 - 1

	if arg_50_1 then
		return {
			var_50_0,
			var_50_0
		}
	end

	return {
		arg_50_2 and var_50_0 or 0,
		arg_50_3 and var_50_0 or 0
	}
end

function FormatStringToTime(arg_51_0)
	local var_51_0 = arg_51_0
	local var_51_1
	local var_51_2
	local var_51_3 = string.format("0:%02d", var_51_0)

	if var_51_0 >= 3600 then
		local var_51_4 = math.floor(var_51_0 / 3600)

		var_51_0 = var_51_0 - var_51_4 * 3600

		local var_51_5 = math.floor(var_51_0 / 60)

		var_51_0 = var_51_0 - var_51_5 * 60
		var_51_3 = string.format("%01d:%02d:%02d", var_51_4, var_51_5, var_51_0)
	elseif var_51_0 >= 60 then
		local var_51_6 = math.floor(var_51_0 / 60)
		local var_51_7 = var_51_0 - var_51_6 * 60

		var_51_3 = string.format("%01d:%02d", var_51_6, var_51_7)
	end

	return var_51_3
end

function ButtonPromptByButtonID(arg_52_0)
	if String.IsNilOrEmpty(arg_52_0) then
		return ""
	end

	return CoD.GetTextForButton(arg_52_0)
end

function PrependEliminationString(arg_53_0, arg_53_1, arg_53_2)
	local var_53_0 = @a"0x5E1DED94A93A2801"

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1285393F72789A05"]() then
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			local var_53_1 = @a"0x779352CB7917433D"

			if var_53_1 then
				var_53_0 = var_53_1

				goto label_53_1
			end
		end

		::label_53_0::

		var_53_0 = @a"0x0EC5F2C7536E31BE"

		::label_53_1::
	else
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			local var_53_2 = @a"0x48BDDA300417076A"

			if var_53_2 then
				var_53_0 = var_53_2

				goto label_53_3
			end
		end

		::label_53_2::

		var_53_0 = @a"0x5E1DED94A93A2801"
	end

	::label_53_3::

	local var_53_3 = arg_53_2:GetValue(arg_53_1)
	local var_53_4 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_53_1, var_53_3) or arg_53_0

	return Engine[@x"0xAED84C33EC5F01EA"](var_53_0, Engine[@x"0x07D3158A9539A355"](var_53_4))
end

function BoolCompareToLocalizedString(arg_54_0, arg_54_1, arg_54_2)
	if arg_54_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_54_1)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](arg_54_2)
	end
end

function BoolCompareToColor(arg_55_0, arg_55_1, arg_55_2)
	if arg_55_0 then
		return arg_55_1
	else
		return arg_55_2
	end
end

function BoolCompareToDataSources(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
	if arg_56_0 then
		return arg_56_2:GetValue(arg_56_1)
	else
		return arg_56_3:GetValue(arg_56_1)
	end
end

function BoolCompareToNumber(arg_57_0, arg_57_1, arg_57_2)
	if arg_57_0 then
		return arg_57_1
	else
		return arg_57_2
	end
end

function DataSourceGreaterThanValue(arg_58_0, arg_58_1, arg_58_2)
	return arg_58_2 < arg_58_1:GetValue(arg_58_0)
end

function EnumCompareToLocalizedString(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if arg_59_0 == arg_59_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_2)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_3)
	end
end

function EqualToStringValue(arg_60_0, arg_60_1)
	return arg_60_0 == arg_60_1
end

function EqualToXHashValue(arg_61_0, arg_61_1)
	return arg_61_0 == arg_61_1
end

function EqualToEnumValue(arg_62_0, arg_62_1)
	return arg_62_0 == arg_62_1
end

function EqualToNumValue(arg_63_0, arg_63_1)
	return arg_63_0 == arg_63_1
end

function GreaterThanValue(arg_64_0, arg_64_1)
	return arg_64_1 < arg_64_0
end

function LessThanValue(arg_65_0, arg_65_1)
	return arg_65_0 < arg_65_1
end

function IsNotNilOrZero(arg_66_0)
	return arg_66_0 and arg_66_0 ~= 0
end

function IsNotNilEmptyOrZero(arg_67_0)
	return arg_67_0 and arg_67_0 ~= "" and arg_67_0 ~= @x"0x0000000000000000" and arg_67_0 ~= 0
end

function FloatToPercent(arg_68_0)
	if arg_68_0 then
		if type(arg_68_0) ~= "number" then
			arg_68_0 = 0
		end

		return math.floor(arg_68_0 * 100)
	end
end

function NilCheckImage(arg_69_0)
	return arg_69_0 and arg_69_0 or @a"0x0000000000000000"
end

function AddPlusWhenPositive(arg_70_0)
	return string.find(arg_70_0, "-") == nil and "+" .. arg_70_0 or arg_70_0
end

function ConvertScoreForGameType(arg_71_0, arg_71_1)
	if CONDITIONS[@x"0x82EB71294A2C4434"]() or CONDITIONS[@x"0x820CB064A151CB7B"]() or CONDITIONS[@x"0x792939C756116612"]() then
		if arg_71_0 >= 0 then
			arg_71_0 = arg_71_0 * DataSources.inGame.HUD.paybackCashMultiplier:GetValue(arg_71_1)

			return (PAYBACK[@x"0x4469AF35E99612E7"](arg_71_0))
		else
			return PAYBACK[@x"0x4469AF35E99612E7"](0)
		end
	else
		return arg_71_0
	end
end

function LocalizeWithColumnSymbol(arg_72_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BB67057DA37464", arg_72_0)
end

function AddIfProject(arg_73_0, arg_73_1, arg_73_2)
	if Engine[@x"0x647E265B6CAD4442"]() == arg_73_2 then
		return arg_73_0 + arg_73_1
	end

	return arg_73_0
end

function ConvertToLocalizedPercentage(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = "%." .. arg_74_2 .. "f"
	local var_74_1 = string.format(var_74_0, arg_74_0 * 100)

	return Engine[@x"0xAED84C33EC5F01EA"](arg_74_1, var_74_1)
end

function GetTextForButton(arg_75_0)
	return CoD.GetTextForButton(arg_75_0)
end

function ConvertNumberToString(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = "%0" .. arg_76_1 .. "d"

	if arg_76_2 > 0 then
		var_76_0 = "%0" .. arg_76_1 .. "." .. arg_76_2 .. "f"
	end

	return string.format(var_76_0, arg_76_0)
end

function AddThousandsSeperator(arg_77_0)
	return arg_77_0 < 1000 and arg_77_0 or ToString(arg_77_0):reverse():gsub("(%d%d%d)", "%1,"):reverse():gsub("^,", "")
end

function FormatNumberShort(arg_78_0)
	return Challenge[@x"0x4326017A53348A5B"](arg_78_0)
end

local function var_0_0(arg_79_0)
	return FormatLargeNumberForCurrentLanguage(arg_79_0)
end

_G[@x"0x39337947352AD118"] = var_0_0

local function var_0_1(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = arg_80_0 and arg_80_0._array and arg_80_0._array[@x"0xB1E5E28E4479A274"]:GetValue(arg_80_1)

	if var_80_0 and var_80_0 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_80_2, var_80_0)
	end

	return ""
end

_G[@x"0x9547939ECF4CB323"] = var_0_1

local function var_0_2(arg_81_0, arg_81_1)
	return Engine[@x"0xAED84C33EC5F01EA"](arg_81_1, Engine[@x"0x07D3158A9539A355"](arg_81_0))
end

_G[@x"0xB257C002475B761E"] = var_0_2

local function var_0_3(arg_82_0, arg_82_1, arg_82_2)
	if arg_82_0 then
		return arg_82_0[@x"0x0000000000000000" .. arg_82_2]:GetValue(arg_82_1)
	end

	return nil
end

_G[@x"0xA0B144E80D0D3C54"] = var_0_3

local function var_0_4(arg_83_0, arg_83_1)
	if arg_83_0 then
		return Math.Round(arg_83_0, arg_83_1)
	end

	return 0
end

_G[@x"0xD85A3BE41A5E2017"] = var_0_4

local function var_0_5(arg_84_0)
	if arg_84_0 then
		return string.format("%.0f%%", arg_84_0 * 100)
	end

	return "0%"
end

_G[@x"0xB155718FAF55563C"] = var_0_5
