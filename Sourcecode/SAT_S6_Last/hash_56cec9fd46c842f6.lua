local var_0_0 = 255

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0[@x"0xCFDF8DAD1B597FB8"]:SetMinFontSize(20 * _PT)

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1:GetDataSource()

		if not var_2_0 then
			return
		end

		local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:GetValue(arg_2_1._controllerIndex)

		if var_2_1 >= 0 and var_2_1 < var_0_0 then
			local var_2_2 = var_2_0[@x"0xF12089A38F06C192"]:GetValue(arg_2_1._controllerIndex)

			if var_2_1 == var_2_2 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, @x"0xE18B3A787FB03755", arg_1_2)
			elseif var_2_2 >= 0 and var_2_2 < var_0_0 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, @x"0x0AFEE5C0D90CD7CC", arg_1_2)
			end
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9EAE8F0BEA3DC958"]:AddSubscriber(arg_1_0, arg_1_1, var_1_0)

	local var_1_1 = arg_1_0:GetDataSource()

	if var_1_1 then
		local var_1_2 = var_1_1[@x"0xF12089A38F06C192"]

		if var_1_2 then
			var_1_2:AddSubscriber(arg_1_0, arg_1_1, var_1_0)
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0x540FA6DA1DD06FB8", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:GetDataSource()

		if not var_3_0 then
			return
		end

		local var_3_1 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0x540FA6DA1DD06FB8")

		if var_3_1 >= 0 and var_3_1 < var_0_0 then
			local var_3_2 = var_3_0[@x"0xF12089A38F06C192"]:GetValue(arg_3_0._controllerIndex)

			if var_3_1 == var_3_2 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, @x"0xE18B3A787FB03755", arg_1_2)
			elseif var_3_2 >= 0 and var_3_2 < var_0_0 then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, @x"0x736411CC9B3AA58D", arg_1_2)
			end
		end
	end)
end

return {
	PostLoadFunc = var_0_1
}
