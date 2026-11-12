ANCHORED = ANCHORED or {}
ANCHORED.jitterTypes = {
	ONSCREEN = 1,
	INWORLD = 2,
	NONE = 0
}
ANCHORED.jitterTypeDefault = ANCHORED.jitterTypes.ONSCREEN
ANCHORED.jitterIntensityDefault = 0.1
ANCHORED.jitterFrequencyDefault = 0.3
ANCHORED.jitterIntervalDefault = 50
ANCHORED.ANCHORED_ELEMENT_SMOOTH_RADIUS = 0.6
ANCHORED.ANCHORED_ELEMENT_OFFSET_LEFT = 150
ANCHORED.ANCHORED_ELEMENT_OFFSET_RIGHT = 150
ANCHORED.ANCHORED_ELEMENT_OFFSET_TOP = 75
ANCHORED.ANCHORED_ELEMENT_OFFSET_BOTTOM = 90
ANCHORED.ANCHORED_ELEMENT_OFFSET_EXPANSION = -64
ANCHORED.ANCHORED_ELEMENT_RADIUS_NO_ROUNDING = 0
ANCHORED[@x"0x16FFDEA35C8C642A"] = function()
	local var_1_0 = false
	local var_1_1 = Game[@x"0x983E0D59EFF44E21"]()

	if var_1_1 and var_1_1[@x"0x16FFDEA35C8C642A"] ~= nil then
		var_1_0 = var_1_1[@x"0x16FFDEA35C8C642A"]
	end

	return var_1_0
end
ANCHORED[@x"0x23DB62E24B815685"] = function()
	local var_2_0 = true
	local var_2_1, var_2_2 = MapInfo[@x"0xBCD9B27BE3163213"]()

	if var_2_1 then
		var_2_0 = var_2_2
	else
		local var_2_3 = Game[@x"0x983E0D59EFF44E21"]()

		if var_2_3 and var_2_3[@x"0x23DB62E24B815685"] ~= nil then
			var_2_0 = var_2_3[@x"0x23DB62E24B815685"]
		end
	end

	return var_2_0
end
ANCHORED[@x"0x84534F996866AEC7"] = function(arg_3_0)
	local var_3_0 = ANCHORED.ANCHORED_ELEMENT_OFFSET_LEFT
	local var_3_1 = ANCHORED.ANCHORED_ELEMENT_OFFSET_RIGHT
	local var_3_2 = ANCHORED.ANCHORED_ELEMENT_OFFSET_TOP
	local var_3_3 = ANCHORED.ANCHORED_ELEMENT_OFFSET_BOTTOM
	local var_3_4 = ANCHORED[@x"0x16FFDEA35C8C642A"]()

	if var_3_4 then
		local var_3_5 = Dvar[@x"0x254084D7CA2317BB"](arg_3_0 and @d"0x3E184D2E1B50F872" or @d"0x7EFFC0B85485ED59")

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_3_5 = Dvar[@x"0x254084D7CA2317BB"](@d"0x3C176D09D1DE08CF")
		end

		if not String.IsNilOrEmpty(var_3_5) then
			local var_3_6 = String.Split(var_3_5, ",")

			if #var_3_6 == 4 then
				var_3_0 = var_3_4 and tonumber(var_3_6[1]) / 100 or tonumber(var_3_6[1])
				var_3_1 = var_3_4 and tonumber(var_3_6[2]) / 100 or tonumber(var_3_6[2])
				var_3_2 = var_3_4 and tonumber(var_3_6[3]) / 100 or tonumber(var_3_6[3])
				var_3_3 = var_3_4 and tonumber(var_3_6[4]) / 100 or tonumber(var_3_6[4])
			end
		end
	end

	return var_3_0, var_3_1, var_3_2, var_3_3
end
ANCHORED[@x"0x9126E6B981877AD8"] = function(arg_4_0, arg_4_1)
	if arg_4_0.SetSnapToScreenEdges then
		arg_4_0:SetSnapToScreenEdges(arg_4_1)
	end
end
ANCHORED[@x"0x09E6015FBD6F8FD5"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if arg_5_0.SetSnapRect then
		arg_5_0:SetSnapRect(arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	end
end
ANCHORED[@x"0xDE27A8C21C8208F8"] = function(arg_6_0, arg_6_1)
	if arg_6_0.SetRotateElement then
		arg_6_0:SetRotateElement(arg_6_1)
	end
end
