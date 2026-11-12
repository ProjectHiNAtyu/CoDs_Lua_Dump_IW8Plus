CountdownUtils = CountdownUtils or {}
CountdownUtils[@x"0x88AF3CB7E3611E55"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = arg_1_5 or Engine[@x"0x19F0E9247C145452"]

	local function var_1_1()
		local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

		arg_1_3 = arg_1_3 or 0

		local var_2_1 = math.max(arg_1_3 - var_2_0, 0)
		local var_2_2 = Engine[@x"0x07D3158A9539A355"](var_1_0(var_2_1))

		arg_1_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_4, var_2_2))

		if arg_1_6 then
			arg_1_6()
		end
	end

	arg_1_0:CreateEventTimer(arg_1_2, TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = var_1_1
	})
end
CountdownUtils[@x"0xFFFA0608D11E77C1"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	local var_3_0 = arg_3_2:GetValue(arg_3_1) or 0

	arg_3_0:useLocalizedFormat()

	if not String.IsNilOrEmpty(arg_3_6) then
		arg_3_0:SetCustomFormat(arg_3_6)
	end

	if arg_3_5 and type(arg_3_5) == "number" then
		arg_3_0:SetCustomFormatType(arg_3_5)
	end

	if var_3_0 == 0 then
		return
	end

	arg_3_0:setEndTime(0)

	local var_3_1 = var_3_0 * 1000 + Game[@x"0x149FC972008AE526"]()

	if not String.IsNilOrEmpty(arg_3_4) then
		arg_3_0:setAlwaysSend1SecEvents()
		arg_3_0:registerEventHandler(@x"0x0A77453716ACE908", function(arg_4_0, arg_4_1)
			Engine[@x"0x1C4146BA76D0F982"](arg_3_4)
		end)
	end

	arg_3_0:SetUseGameClock(arg_3_3)
	arg_3_0:setEndTime(var_3_1)
end
CountdownUtils[@x"0x353C368637720D13"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6)
	local var_5_0 = arg_5_2:GetValue(arg_5_1) or 0

	arg_5_0:useLocalizedFormat()

	if not String.IsNilOrEmpty(arg_5_6) then
		arg_5_0:SetCustomFormat(@a"0x0000000000000000" .. arg_5_6)
	end

	if arg_5_5 and type(arg_5_5) == "number" then
		arg_5_0:SetCustomFormatType(arg_5_5)
	end

	if var_5_0 == 0 then
		return
	end

	arg_5_0:setEndTime(0)

	local var_5_1 = var_5_0 * 1000 + Game[@x"0x149FC972008AE526"]()
	local var_5_2 = arg_5_3:GetValue(arg_5_1) == 1 or false

	if not String.IsNilOrEmpty(arg_5_4:GetValue(arg_5_1)) then
		arg_5_0:setAlwaysSend1SecEvents()
		arg_5_0:registerEventHandler(@x"0x0A77453716ACE908", function(arg_6_0, arg_6_1)
			local var_6_0 = @x"0x0000000000000000" .. arg_5_4:GetValue(arg_5_1)

			Engine[@x"0x1C4146BA76D0F982"](var_6_0)
		end)
	end

	arg_5_0:SetUseGameClock(var_5_2)
	arg_5_0:setEndTime(var_5_1)
end
CountdownUtils[@x"0x276961BAA7BBDA79"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0:getParent()

	arg_7_2 = @x"0x0000000000000000" .. arg_7_2

	arg_7_1:registerEventHandler(@x"0x60827E549DE65488", function(arg_8_0, arg_8_1)
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_7_0, arg_7_2)
	end)
end
CountdownUtils[@x"0xF8B7824BBF087AE2"] = function(arg_9_0, arg_9_1)
	arg_9_0:updateWhenHidden(arg_9_1)
end
CountdownUtils[@x"0xFE59893BF1113778"] = function(arg_10_0, arg_10_1)
	arg_10_0:setTimeToStart1SecEvents(arg_10_1)
end
CountdownUtils[@x"0x4C4F90BB05AA7CCC"] = function(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0:setEndTime(arg_11_2:GetValue(arg_11_1))
end
CountdownUtils[@x"0x856982892E60BE7E"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2:GetValue(arg_12_1) * 1000

	arg_12_0:setEndTime(Game[@x"0x149FC972008AE526"]() + var_12_0)
end
CountdownUtils[@x"0xB1FFA8FC90A25466"] = function(arg_13_0)
	arg_13_0:useLocalizedFormat()
end
CountdownUtils[@x"0xB8F2F5135C5E3204"] = function(arg_14_0, arg_14_1)
	arg_14_0:SetCustomFormatType(arg_14_1)
end
CountdownUtils[@x"0x30EFB29789FC11DC"] = function(arg_15_0, arg_15_1)
	arg_15_0:SetCustomFormatType(arg_15_1)
end
CountdownUtils[@x"0xD3D587375E63D94C"] = function(arg_16_0, arg_16_1)
	arg_16_0:SetCustomFormat(arg_16_1)
end
CountdownUtils[@x"0xCDA0758B626FECC6"] = function(arg_17_0, arg_17_1)
	arg_17_0:setShowDecimalsAtTime(arg_17_1)
end
CountdownUtils[@x"0x7074F2B81B793400"] = function(arg_18_0, arg_18_1)
	return arg_18_1:GetValue(arg_18_0) > Game[@x"0x149FC972008AE526"]()
end
CountdownUtils[@x"0xFDFAAC9CF562DF45"] = function(arg_19_0, arg_19_1)
	if arg_19_0.timeValue then
		return arg_19_1 >= arg_19_0.timeValue
	else
		return false
	end
end
