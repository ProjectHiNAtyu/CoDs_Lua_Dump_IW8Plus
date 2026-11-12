local var_0_0 = _G[@x"0xB9082A6D7A89B8C7"] or {}

_G[@x"0xB9082A6D7A89B8C7"] = var_0_0
_G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"] = {
	[@x"0x24643EA95244F77C"] = 5,
	[@x"0xFAD9715041E583AF"] = 7,
	[@x"0xE896873044D70D9A"] = 4,
	[@x"0x2B3B9A8F4B87E2A3"] = 2,
	[@x"0x2BE5705C42A81BD0"] = -1,
	[@x"0x8A5A81C8BD1D7059"] = 1,
	[@x"0x85AFB912664F336F"] = 6,
	[@x"0x5A45F0D110B0E90B"] = 8,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0xA62952AD3187308C"] = 3
}

local var_0_1 = @x"0x467F35A74C6E4A70"
local var_0_2 = {
	[@x"0xAF63A94C860195E3"] = 4,
	[@x"0xAF63AF4C8601A015"] = 2,
	[@x"0xAF63A84C86019430"] = 5,
	[@x"0xAF63AC4C86019AFC"] = 1,
	[@x"0xAF63AE4C86019E62"] = 3
}

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetValue(arg_1_0)

	if not String.IsNilOrEmpty(var_1_0) then
		return Engine[@x"0xF06093D047200548"](var_1_0)
	end

	return nil
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = var_0_3(arg_2_0, arg_2_1)

	if not var_2_0 then
		return nil
	end

	if not var_2_0[@x"0x28833743622919CB"] then
		return nil
	end

	return var_2_0[@x"0x28833743622919CB"][arg_2_2]
end

_G[@x"0xB9082A6D7A89B8C7"][@x"0xA051E1E0574DE4D3"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3A7A26F3C36D58C")
	end

	return false
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"] = {}
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x078653391377581E"] = function(arg_4_0, arg_4_1)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = arg_4_1:GetValue(arg_5_0)
		local var_5_2 = Game[@x"0xA55FDDE5204B925F"]()

		if not var_5_2 or not var_5_2[@x"0xC0263CE6317ECF2F"] then
			return
		end

		local var_5_3 = Engine[@x"0xF06093D047200548"](var_5_2[@x"0xC0263CE6317ECF2F"])

		if not var_5_3 then
			return
		end

		local var_5_4 = var_5_3[@x"0xC0263CE6317ECF2F"]

		if not var_5_4 then
			return
		end

		local var_5_5

		if var_5_0 and var_5_0 >= 0 then
			if var_5_1 == Enum[@x"0x23109B082C0DCF95"][@x"0xE69DBE0110E4D52E"] then
				local var_5_6 = Game[@x"0x808226CF2BE3B592"](var_5_0)

				if var_5_6 ~= nil then
					local var_5_7 = var_5_6
					local var_5_8 = var_5_4
					local var_5_9 = var_5_4[@x"0x0BBD1F110B4FB37D"](var_5_8, @x"0xDD660074182F452A")[var_5_7]
					local var_5_10 = var_5_4
					local var_5_11 = var_5_4[@x"0x0BBD1F110B4FB37D"](var_5_10, @x"0xD83AB39E2A7F95B7")

					if var_5_11[var_5_7] then
						var_5_9 = var_5_11[var_5_7]
					end

					if var_5_9 ~= nil then
						var_5_5 = var_5_9[@x"0xB9082A6D7A89B8C7"]
					end
				end
			elseif var_5_1 == Enum[@x"0x23109B082C0DCF95"][@x"0x9077790E71687CFA"] then
				local var_5_12 = Game[@x"0xBD05A4134AFBA218"](var_5_0)

				if var_5_12 and var_5_12.name then
					local var_5_13 = var_5_12.name
					local var_5_14 = var_5_4
					local var_5_15 = var_5_4[@x"0x0BBD1F110B4FB37D"](var_5_14, @x"0xC7130BBC0CF3B1BF")[var_5_13]

					if var_5_15 ~= nil then
						var_5_5 = var_5_15[@x"0xB9082A6D7A89B8C7"]
					end
				end
			elseif var_5_1 == Enum[@x"0x23109B082C0DCF95"][@x"0x4F6863E247A70477"] then
				local var_5_16 = Game[@x"0x99E9E13C7602B62A"](arg_5_0, var_5_0)

				if not var_5_16 or var_5_16 < 0 then
					return
				end

				local var_5_17 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x44B3EAAEF88D4051", var_5_16)

				if not String.IsNilOrEmpty(var_5_17) then
					var_5_5 = var_5_17
				end
			elseif var_5_1 == Enum[@x"0x23109B082C0DCF95"][@x"0xE4B2413C092D44FE"] then
				local var_5_18 = Game[@x"0x97A969F8DFB654E8"](arg_5_0, var_5_0)

				if not String.IsNilOrEmpty(var_5_18) then
					var_5_5 = var_5_18
				end
			end
		end

		return var_5_5
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x680305F3346EC570"] = function(arg_6_0, arg_6_1, arg_6_2)
	return function(arg_7_0)
		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x694B239FDBC8970C"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = arg_8_1:GetValue(arg_9_0)

		if var_9_0 and var_9_0 >= 0 then
			if var_9_1 == Enum[@x"0x23109B082C0DCF95"][@x"0xE69DBE0110E4D52E"] then
				local var_9_2 = Game[@x"0xCA69C2CBD7E868F2"](arg_9_0, var_9_0, var_0_1)

				if var_9_2 and var_0_2[var_9_2] then
					return var_0_2[var_9_2]
				end
			elseif var_9_1 == Enum[@x"0x23109B082C0DCF95"][@x"0x4F6863E247A70477"] then
				local var_9_3 = var_0_3(arg_9_0, arg_8_3)

				if var_9_3 and var_9_3[@x"0x467F35A74C6E4A70"] then
					return var_9_3[@x"0x467F35A74C6E4A70"]
				end
			end
		end

		return arg_8_2:GetValue(arg_9_0)
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xA3EC1BEE046EFBAB"] = function(arg_10_0)
	return function(arg_11_0)
		local var_11_0 = var_0_3(arg_11_0, arg_10_0)

		if var_11_0 then
			local var_11_1 = var_11_0[@x"0xA79439EF7BFA9C2D"] or ""

			return _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][var_11_1] or _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0xEBADA5168620C5FE"]
		end

		return _G[@x"0xB9082A6D7A89B8C7"][@x"0x1353700B46B67A89"][@x"0x2BE5705C42A81BD0"]
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x985D1404C30BB235"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = var_0_3(arg_13_0, arg_12_0)

		if var_13_0 then
			return var_13_0[@x"0x5A49A51690617BB7"] or ""
		end

		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xA205CCB4D9B0F257"] = function(arg_14_0)
	return function(arg_15_0)
		local var_15_0 = var_0_3(arg_15_0, arg_14_0)

		if var_15_0 then
			return var_15_0[@x"0x40B077B413377335"] or ""
		end

		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xA146218845E90BCE"] = function(arg_16_0)
	return function(arg_17_0)
		local var_17_0 = var_0_3(arg_17_0, arg_16_0)

		if var_17_0 then
			return var_17_0[@x"0xB5B85280BBC19A6A"] or ""
		end

		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x68CFCA2F8E80E41A"] = function(arg_18_0)
	return function(arg_19_0)
		local var_19_0 = var_0_3(arg_19_0, arg_18_0)

		if var_19_0 then
			return var_19_0[@x"0xB3D2CAC33220AA82"] or CoD[@x"0x661AB9581E6BCB7E"]
		end

		return CoD[@x"0x661AB9581E6BCB7E"]
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xCEA20866412B9FF4"] = function(arg_20_0)
	return function(arg_21_0)
		local var_21_0 = var_0_3(arg_21_0, arg_20_0)

		if var_21_0 then
			return var_21_0[@x"0xDBFF4CC56C2092F0"] or CoD[@x"0x661AB9581E6BCB7E"]
		end

		return CoD[@x"0x661AB9581E6BCB7E"]
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xDFF2AD1CB06D4646"] = function(arg_22_0, arg_22_1)
	return function(arg_23_0)
		local var_23_0 = var_0_4(arg_23_0, arg_22_1, arg_22_0)

		if var_23_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_23_0[@x"0xDA31296C0C1B6029"] or "")
		end

		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xB317BB03FD13FF74"] = function(arg_24_0, arg_24_1)
	return function(arg_25_0)
		local var_25_0 = var_0_4(arg_25_0, arg_24_1, arg_24_0)

		if var_25_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_25_0[@x"0x5FD4E59B0CBABC59"] or "")
		end

		return ""
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xB705FC9343E0FCAD"] = function(arg_26_0, arg_26_1)
	return function(arg_27_0)
		local var_27_0 = var_0_4(arg_27_0, arg_26_1, arg_26_0)

		if var_27_0 then
			return var_27_0[@x"0x2AB612888528489A"] or CoD[@x"0x661AB9581E6BCB7E"]
		end

		return CoD.TRANSPARENT_TEXTURE
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0xD084A4C31D26C98C"] = function(arg_28_0, arg_28_1, arg_28_2)
	return function(arg_29_0)
		local var_29_0 = var_0_4(arg_29_0, arg_28_1, arg_28_0)

		if var_29_0 then
			local var_29_1 = arg_28_2:GetValue(arg_29_0)

			if var_29_1 and var_29_1 >= var_29_0[@x"0xE582A77A961954F9"] then
				return true
			end
		end

		return false
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x2B6414AE7B08E304"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = var_0_3(arg_31_0, arg_30_0)

		if not var_31_0 then
			return 0
		end

		if not var_31_0[@x"0x28833743622919CB"] then
			return 0
		end

		return #var_31_0[@x"0x28833743622919CB"]
	end
end
_G[@x"0xB9082A6D7A89B8C7"][@x"0x321D1672949E1C4C"][@x"0x08B7BDF0019B7C52"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = var_0_3(arg_33_0, arg_32_0)

		if var_33_0 then
			return var_33_0[@x"0x62B614C7C277610C"] or @x"0x0000000000000000"
		end

		return @x"0x0000000000000000"
	end
end
