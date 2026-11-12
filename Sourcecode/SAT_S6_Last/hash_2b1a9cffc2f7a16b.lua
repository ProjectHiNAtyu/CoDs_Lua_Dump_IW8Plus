IN_WORLD_MARKER = IN_WORLD_MARKER or {}

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:GetDataSource()[@x"0xB2625FE2F25C582C"]:SetValue(arg_1_0._controllerIndex, arg_1_1)
end

IN_WORLD_MARKER[@x"0x38B483C5A6CC959A"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = "DefaultSequence"
	local var_2_1 = arg_2_2:GetValue(arg_2_1)
	local var_2_2 = arg_2_3:GetValue(arg_2_1)

	if arg_2_4:GetValue(arg_2_1) or false then
		-- block empty
	end

	if var_2_1 then
		if var_2_2 and arg_2_0._handlerAnims.sequenceName_inScreenCenter then
			var_2_0 = arg_2_0._handlerAnims.sequenceName_inScreenCenter
		elseif not var_2_2 and arg_2_0._handlerAnims.sequenceName_outScreenCenter then
			var_2_0 = arg_2_0._handlerAnims.sequenceName_outScreenCenter
		elseif arg_2_0._handlerAnims.sequenceName_onScreen then
			var_2_0 = arg_2_0._handlerAnims.sequenceName_onScreen
		end
	elseif arg_2_0._handlerAnims.sequenceName_offScreen then
		var_2_0 = arg_2_0._handlerAnims.sequenceName_offScreen
	end

	if arg_2_0._currentAnim and arg_2_0._currentAnim == var_2_0 then
		return
	end

	arg_2_0._currentAnim = var_2_0

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)
end
IN_WORLD_MARKER[@x"0x4A141328BA7972B7"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_0._handlerAnims = {
		sequenceName_onScreen = arg_3_1,
		sequenceName_offScreen = arg_3_2,
		sequenceName_inScreenCenter = arg_3_3,
		sequenceName_outScreenCenter = arg_3_4,
		sequenceName_outScreenCenter = arg_3_4,
		sequenceName_obstructed = arg_3_5
	}
end
IN_WORLD_MARKER[@x"0x2F9D89833EDBC701"] = function(arg_4_0, arg_4_1)
	arg_4_0.OnAnchorScreenEvent = var_0_0
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:addEventHandler(@x"0x83C0BDDB53EE88C2", function(arg_5_0)
		arg_5_0:GetDataSource()[@x"0x5C066C18F1B06A4E"]:SetValue(arg_4_1, false)
	end)
	arg_4_0:addEventHandler(@x"0x8BB90297A0DB42E5", function(arg_6_0)
		arg_6_0:GetDataSource()[@x"0x5C066C18F1B06A4E"]:SetValue(arg_4_1, true)
	end)
	arg_4_0:addEventHandler(@x"0xBD88BB9E64875D0A", function(arg_7_0)
		arg_7_0:GetDataSource()[@x"0x9D34FFB6496AFF6B"]:SetValue(arg_4_1, true)
	end)
	arg_4_0:addEventHandler(@x"0xBF19C3F4B4DD9AE8", function(arg_8_0)
		arg_8_0:GetDataSource()[@x"0x9D34FFB6496AFF6B"]:SetValue(arg_4_1, false)
	end)
end
IN_WORLD_MARKER[@x"0x2D267C5C285F11CD"] = function(arg_9_0, arg_9_1)
	arg_9_1:SetupTargetMarkerDistance(arg_9_0.ent_num)
end
IN_WORLD_MARKER[@x"0x5F82DE8C476EC22A"] = function(arg_10_0, arg_10_1, arg_10_2)
	if not arg_10_1 or not arg_10_2 then
		return COLORS.white
	end

	local var_10_0 = arg_10_1:GetValue(arg_10_0)

	if var_10_0 < 0 or var_10_0 > 11 then
		return (arg_10_2:GetValue(arg_10_0))
	end

	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_10_0, var_10_0)
end
