MINIMAP = MINIMAP or {}
MINIMAP[@x"0xF7909DFB51795473"] = function(arg_1_0)
	return CoD.MinimapStyle.Square
end
MINIMAP[@x"0x0C04E7CF93240C3B"] = function(arg_2_0)
	local var_2_0 = RegisterMaterial(@a"0x5D9E5130653EB759")

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		if not HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0x660B80EF81210CB8"]:GetValue(arg_2_0) then
			var_2_0 = RegisterMaterial(@a"0x5D9E5130653EB759")
		else
			local var_2_1 = _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xF0FFD97D3CECC2D5"]:GetValue(arg_2_0)

			if var_2_1 and var_2_1 ~= "" then
				var_2_0 = RegisterMaterial(@a"0x0000000000000000" .. var_2_1)
			end
		end
	else
		return var_2_0
	end

	return var_2_0
end
MINIMAP[@x"0xEBCC9BE1DADD9CFE"] = function(arg_3_0)
	local var_3_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9C03876FBC92A005"]()
	local var_3_1 = var_3_0 and Engine[@x"0x1F685B8C874E9BC5"](var_3_0) or {}
	local var_3_2 = arg_3_0 == CoD.MinimapStyle.Circle and var_3_1[@x"0x6627322391E2920F"] or var_3_1[@x"0x434FC901A952ADAC"]

	return RegisterMaterial(var_3_2 or @a"0x0A86CABE20306DA1")
end
MINIMAP[@x"0xD607783176E049CA"] = function(arg_4_0)
	local var_4_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9C03876FBC92A005"]()
	local var_4_1 = var_4_0 and Engine[@x"0x1F685B8C874E9BC5"](var_4_0) or {}
	local var_4_2 = arg_4_0 == CoD.MinimapStyle.Circle and var_4_1[@x"0x35EE505ADDA9B967"] or var_4_1[@x"0x01F9B575D2A08AE4"]

	return RegisterMaterial(var_4_2 or @a"0x0A86CABE20306DA1")
end
MINIMAP[@x"0xFEEBE23F22CBCCB3"] = function(arg_5_0, arg_5_1)
	if arg_5_1 ~= CoD.MinimapStyle.Circle or not RegisterMaterial(@a"0x4E2EAB49A237D1B8") then
		local var_5_0 = RegisterMaterial(@a"0x451209C8CADB605C")
	end

	return (RegisterMaterial(@a"0x0A86CABE20306DA1"))
end
