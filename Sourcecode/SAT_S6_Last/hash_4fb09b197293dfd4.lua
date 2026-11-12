FONT_SCALING_UTILS = FONT_SCALING_UTILS or {}

function FONT_SCALING_UTILS.GetFontScalingInfoForSizeSetting(arg_1_0, arg_1_1)
	if arg_1_1 == 0 then
		return arg_1_0[@x"0x8F22596BA2FE1C15"].normal
	elseif arg_1_1 == 1 then
		return arg_1_0[@x"0x8F22596BA2FE1C15"].large
	elseif arg_1_1 == 2 then
		return arg_1_0[@x"0x8F22596BA2FE1C15"].largest
	end
end

FONT_SCALING_UTILS[@x"0x5739C03923778AF1"] = function(arg_2_0)
	return {
		maxSize = arg_2_0[@x"0x1CAB4CE853373568"],
		minSize = arg_2_0[@x"0x8FAEEED567B1B00E"]
	}
end
FONT_SCALING_UTILS[@x"0x570064E81DEC7AF1"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0

	if arg_3_0 == 0 then
		var_3_0 = DataSources.alwaysLoaded.textSize.subtitle
	else
		return
	end

	if var_3_0 then
		var_3_0.currentSizeSetting:SetValue(arg_3_2, arg_3_1)
	end
end
