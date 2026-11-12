LUI[@x"0xC4742BB1FE5DDD02"] = LUI.Class(LUI.UIElement)
LUI[@x"0xC4742BB1FE5DDD02"].id = @x"0xE1690A3D6F3A58B0"

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0

	if arg_1_0[@x"0xD4E26318FAAA79F7"](var_1_0) then
		local var_1_1 = arg_1_1

		arg_1_1[@x"0xA5E8570DB713B763"](var_1_1)
	else
		local var_1_2 = arg_1_1

		arg_1_1[@x"0x49C3DAA7C502684D"](var_1_2)
	end
end

LUI[@x"0xC4742BB1FE5DDD02"][@x"0x7EFE33EC521A9286"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x4423F101867A5064"] ~= nil

	if arg_2_1 == var_2_0 then
		return false
	end

	if var_2_0 then
		arg_2_0:UnsubscribeFromModel(arg_2_0[@x"0x4423F101867A5064"])

		arg_2_0[@x"0x9A1CDE5029217079"] = nil
	else
		local var_2_1 = arg_2_0:GetVisibleModel()

		arg_2_0[@x"0x4423F101867A5064"] = arg_2_0:SubscribeToModel(var_2_1, var_0_0)
	end
end
LUI[@x"0xC4742BB1FE5DDD02"].init = function(arg_3_0, arg_3_1)
	LUI[@x"0xC4742BB1FE5DDD02"].super.init(arg_3_0)

	local var_3_0 = arg_3_1[@x"0x2B7A3B84C721C948"]

	if not var_3_0 and arg_3_1[@x"0x11E79FB190456BAF"] then
		var_3_0 = arg_3_1[@x"0x11E79FB190456BAF"]
	end

	local var_3_1 = arg_3_1[@x"0x54F3C318B3A2B230"]

	if var_3_1 then
		var_3_0 = false
	end

	local var_3_2 = arg_3_1[@x"0x37F44D7623540747"]

	if not var_3_2 and arg_3_1[@x"0x5C6628ADB9AB786A"] then
		var_3_2 = arg_3_1[@x"0x5C6628ADB9AB786A"]
	end

	local var_3_3 = arg_3_1[@x"0x0389D52BE361D074"]

	if not var_3_3 and arg_3_1[@x"0xF7F611FDCD9B2A27"] then
		var_3_3 = arg_3_1[@x"0xF7F611FDCD9B2A27"] - (var_3_2 or 1) + 1
	end

	local var_3_4 = {
		[@x"0x2B7A3B84C721C948"] = var_3_0,
		[@x"0xA3A7061FF10A8138"] = arg_3_1[@x"0xA3A7061FF10A8138"],
		[@x"0x861B700C73CDD49C"] = arg_3_1[@x"0x861B700C73CDD49C"],
		[@x"0xA8635205F0E7F73E"] = arg_3_1[@x"0xA8635205F0E7F73E"],
		[@x"0x37F44D7623540747"] = var_3_2,
		[@x"0x0389D52BE361D074"] = var_3_3,
		[@x"0x0705C6F7B7874EC8"] = arg_3_1[@x"0x0705C6F7B7874EC8"],
		[@x"0xCDECE4AD70D57DEB"] = arg_3_1[@x"0xCDECE4AD70D57DEB"],
		[@x"0xD05137758315418D"] = arg_3_1[@x"0xD05137758315418D"],
		[@x"0x89B22A029F5B92B3"] = arg_3_1[@x"0x89B22A029F5B92B3"]
	}

	if arg_3_0[@x"0x711E5A7715B8F047"] then
		local var_3_5 = arg_3_0

		arg_3_0[@x"0x711E5A7715B8F047"](var_3_5, var_3_4)
	else
		local var_3_6 = arg_3_0

		arg_3_0[@x"0xEF3F4E306F96DF56"](var_3_6, var_3_4)
	end

	if var_3_1 then
		local var_3_7 = arg_3_0

		arg_3_0[@x"0x7EFE33EC521A9286"](var_3_7, true)
	end
end
