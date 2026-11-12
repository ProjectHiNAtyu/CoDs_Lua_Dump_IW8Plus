CarriedItemUtils = CarriedItemUtils or {}
CarriedItemUtils[@x"0x1C33D13AB5EC2345"] = {}
CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x8F463E2FF9DFFDBA"] = {}
CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x36874B033F7CAA16"] = {}
CarriedItemUtils[@x"0x2ABF1FA016D49B92"] = @a"0x0C0A944FD8921418"
CarriedItemUtils[@x"0xE210E09693EDB566"] = SWATCHES[@x"0xDF01504D5EB8601E"].PrimaryAccent100
CarriedItemUtils[@x"0x8E255CC3EF740B5C"] = 4
CarriedItemUtils[@x"0x7B3EC508A910962A"] = {
	[@x"0x96CC8831240552F7"] = 0,
	[@x"0xBAE35158B094547D"] = 2,
	[@x"0x957CBC6C6A2FC3AD"] = 1
}

local function var_0_0()
	if Table.IsEmpty(CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x36874B033F7CAA16"]) then
		local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x24E51F194E396474"]()

		CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x36874B033F7CAA16"] = var_1_0 and var_1_0[@x"0xBF779AAD69748141"]
	end

	return CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x36874B033F7CAA16"]
end

local function var_0_1(arg_2_0)
	local var_2_0 = var_0_0()
	local var_2_1 = var_2_0[arg_2_0 + 1] and var_2_0[arg_2_0 + 1][@x"0xE8B6F2336E5960E5"]

	if not var_2_1 then
		return nil
	end

	if Table.IsEmpty(CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x8F463E2FF9DFFDBA"]) or not CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x8F463E2FF9DFFDBA"][var_2_1] then
		local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_1)

		CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x8F463E2FF9DFFDBA"][var_2_1] = var_2_2
	end

	return CarriedItemUtils[@x"0x1C33D13AB5EC2345"][@x"0x8F463E2FF9DFFDBA"][var_2_1]
end

local function var_0_2(arg_3_0)
	return arg_3_0 >= 0 and var_0_1(arg_3_0) or {}
end

CarriedItemUtils[@x"0x2FAB92E33F630F74"] = function(arg_4_0, arg_4_1)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = arg_4_1:GetValue(arg_5_0)

		return var_5_0 > 0 and (var_5_0 == var_5_1 and CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0xBAE35158B094547D"] or CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0x957CBC6C6A2FC3AD"]) or CarriedItemUtils[@x"0x7B3EC508A910962A"][@x"0x96CC8831240552F7"]
	end
end
CarriedItemUtils[@x"0xD8761C5BC4873004"] = function(arg_6_0)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)

		return var_7_0 >= 0 and var_0_1(var_7_0) or {}
	end
end
CarriedItemUtils[@x"0xC3E84CB4D656A807"] = function(arg_8_0)
	return function(arg_9_0)
		local var_9_0 = var_0_2(arg_8_0:GetValue(arg_9_0))

		return var_9_0 and var_9_0[@x"0xBC79A27E309E1098"] or false
	end
end
CarriedItemUtils[@x"0x41F4F91A8F8FCB33"] = function(arg_10_0, arg_10_1)
	return function(arg_11_0)
		local var_11_0 = var_0_2(arg_10_0:GetValue(arg_11_0))
		local var_11_1 = var_11_0 and var_11_0[@x"0x5E5CCDEB31286BA6"] or false
		local var_11_2 = arg_10_1:GetValue(arg_11_0)

		return var_11_1 and true or var_11_2 > 0
	end
end
CarriedItemUtils[@x"0xABFEADCB086C0921"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = var_0_2(arg_12_0:GetValue(arg_13_0))

		return var_13_0 and var_13_0[@x"0x927FCB514614D420"] or false
	end
end
CarriedItemUtils[@x"0xB6B14654B05D4C1E"] = function(arg_14_0)
	return function(arg_15_0)
		local var_15_0 = var_0_2(arg_14_0:GetValue(arg_15_0))

		return var_15_0 and var_15_0[@x"0xBF44FA51408EB0BD"] or false
	end
end
CarriedItemUtils[@x"0x1671C7FA750952D6"] = function(arg_16_0)
	return function(arg_17_0)
		local var_17_0 = var_0_2(arg_16_0:GetValue(arg_17_0))

		return var_17_0 and var_17_0[@x"0x39D1E6149193C751"] or false
	end
end
CarriedItemUtils[@x"0xB921894F90835216"] = function(arg_18_0)
	return function(arg_19_0)
		local var_19_0 = var_0_2(arg_18_0:GetValue(arg_19_0))

		return var_19_0 and var_19_0[@x"0xDBFF4CC56C2092F0"] or CarriedItemUtils[@x"0x2ABF1FA016D49B92"]
	end
end
CarriedItemUtils[@x"0x2B4FB40D650A4BD9"] = function(arg_20_0, arg_20_1, arg_20_2)
	return function(arg_21_0)
		local var_21_0 = var_0_2(arg_20_0:GetValue(arg_21_0))
		local var_21_1 = arg_20_1:GetValue(arg_21_0)
		local var_21_2 = arg_20_2:GetValue(arg_21_0)
		local var_21_3 = var_21_0 and var_21_0[@x"0x79944318EE4C3EB2"] and Color[@x"0xB1AAA81626932DB4"](var_21_0[@x"0x79944318EE4C3EB2"]) or CarriedItemUtils[@x"0xE210E09693EDB566"]
		local var_21_4 = var_21_0 and var_21_0[@x"0x85CE2EFDD1A40173"] and Color[@x"0xB1AAA81626932DB4"](var_21_0[@x"0x85CE2EFDD1A40173"]) or CarriedItemUtils[@x"0xE210E09693EDB566"]
		local var_21_5 = var_21_0 and var_21_0[@x"0x10786C430A0FFB8D"] and Color[@x"0xB1AAA81626932DB4"](var_21_0[@x"0x10786C430A0FFB8D"]) or CarriedItemUtils[@x"0xE210E09693EDB566"]

		return var_21_1 == 0 and var_21_4 or var_21_1 == var_21_2 and var_21_5 or var_21_3
	end
end
CarriedItemUtils[@x"0xA46FF248B21A746E"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = var_0_2(arg_22_0:GetValue(arg_23_0))

		return 0
	end
end
CarriedItemUtils[@x"0x3BD14450113F3C5F"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = var_0_2(arg_24_0:GetValue(arg_25_0))

		return ""
	end
end
CarriedItemUtils[@x"0x3459376AA4403B66"] = function(arg_26_0)
	return function(arg_27_0)
		local var_27_0 = var_0_2(arg_26_0:GetValue(arg_27_0))

		return var_27_0 and var_27_0[@x"0x3A47EE62807D78E0"] or 0
	end
end
CarriedItemUtils[@x"0xC355CFFC5B4688B7"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		return var_29_0 ~= nil and tostring(var_29_0) or "0"
	end
end
CarriedItemUtils[@x"0x6DC761C1C497E500"] = function(arg_30_0)
	return function(arg_31_0)
		local var_31_0 = var_0_2(arg_30_0:GetValue(arg_31_0))

		return var_31_0 and var_31_0[@x"0xA44089EAFA42331E"] or ""
	end
end
CarriedItemUtils[@x"0x0A82F0850F9BF1CD"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)

		return var_33_0 and var_33_0 > 0 or false
	end
end
CarriedItemUtils[@x"0xB39540D7CD54E03E"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4)
	if not arg_34_0 or not arg_34_0[@x"0xB1E5E28E4479A274"] or not arg_34_0[@x"0xA9568C2DDFE55A5C"] or not arg_34_0[@x"0x3A47EE62807D78E0"] then
		return
	end

	local var_34_0 = arg_34_4:GetValue(arg_34_1)

	arg_34_0[@x"0xB1E5E28E4479A274"]:setText(arg_34_2:GetValue(arg_34_1))

	if var_34_0 then
		arg_34_0[@x"0x3A47EE62807D78E0"]:setText(arg_34_3:GetValue(arg_34_1))
	end

	local var_34_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_34_0[@x"0xB1E5E28E4479A274"], arg_34_1)
	local var_34_2 = var_34_0 and LAYOUT[@x"0xCB82A700C49B401C"](arg_34_0[@x"0xA9568C2DDFE55A5C"], arg_34_1) or 0
	local var_34_3 = var_34_0 and LAYOUT[@x"0xCB82A700C49B401C"](arg_34_0[@x"0x3A47EE62807D78E0"], arg_34_1) or 0
	local var_34_4 = var_34_0 and CarriedItemUtils[@x"0x8E255CC3EF740B5C"] or 0
	local var_34_5 = 0
	local var_34_6 = var_34_5 - var_34_3 - var_34_4

	arg_34_0[@x"0x3A47EE62807D78E0"]:SetRight(var_34_5)
	arg_34_0[@x"0x3A47EE62807D78E0"]:SetLeft(var_34_6)

	local var_34_7 = var_34_6
	local var_34_8 = var_34_7 - var_34_2 - var_34_4

	arg_34_0[@x"0xA9568C2DDFE55A5C"]:SetRight(var_34_7)
	arg_34_0[@x"0xA9568C2DDFE55A5C"]:SetLeft(var_34_8)

	local var_34_9 = var_34_8
	local var_34_10 = var_34_9 - var_34_1 - var_34_4

	arg_34_0[@x"0xB1E5E28E4479A274"]:SetRight(var_34_9)
	arg_34_0[@x"0xB1E5E28E4479A274"]:SetLeft(var_34_10)
end
