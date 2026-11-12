modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x651340CBA43C6547")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
		if BR_ARMORY_KIOSK[@x"0x20B9DFC9BDB5BD1A"](arg_1_1).hasTurret == 1 and arg_1_2 and arg_1_2.anim then
			ACTIONS.AnimateSequence(arg_1_0, arg_1_2.anim)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x309C5113E1A029F5")
		end
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	local var_3_0 = arg_3_3 or false
	local var_3_1 = arg_3_5 or arg_3_4 and arg_3_4[@x"0xFCD0D3D5890ADE13"] or arg_3_2 and arg_3_2.anim

	if var_3_1 then
		if var_3_1 == "MilMRAP" and CONDITIONS[@x"0xCAF2749D33FAE5C2"]() then
			var_0_0(arg_3_0, arg_3_1, arg_3_2)
		else
			ACTIONS.AnimateSequence(arg_3_0, var_3_1)
		end

		ACTIONS.AnimateSequence(arg_3_0[@x"0xB33B3DE4C6140326"], var_3_1)
		arg_3_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()

		if var_3_0 then
			ACTIONS.AnimateSequence(arg_3_0, "RepairView")
		else
			arg_3_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_3_1, "ui_veh_health_percent")
		end
	end
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_4_0 = "ui_veh_degrees_0"
		local var_4_1 = "ui_veh_current_seat"
		local var_4_2 = LUI.DataSourceFromOmnvar.new(var_4_1)
		local var_4_3 = LUI.DataSourceFromOmnvar.new(var_4_0)

		local function var_4_4(arg_5_0)
			arg_4_0[@x"0xA2C26736A36EAFD9"]:SetZRotation(arg_5_0)
			arg_4_0[@x"0xA2C26636A36EAE26"]:SetZRotation(arg_5_0)
			arg_4_0[@x"0xA2C26936A36EB33F"]:SetZRotation(arg_5_0)
			arg_4_0[@x"0xA2C26836A36EB18C"]:SetZRotation(arg_5_0)
			arg_4_0[@x"0xA2C26B36A36EB6A5"]:SetZRotation(arg_5_0)
			arg_4_0[@x"0x19028C0BE98C380D"]:SetZRotation(arg_5_0)
		end

		local function var_4_5()
			local var_6_0 = var_4_2:GetValue(arg_4_1) == 0
			local var_6_1 = var_4_3:GetValue(arg_4_1)

			if var_6_0 then
				arg_4_0:SetZRotation(var_6_1)
				var_4_4(-var_6_1)
			else
				arg_4_0:SetZRotation(0)
				var_4_4(0)
			end
		end

		arg_4_0:UnsubscribeFromModel(var_4_3:GetModel(arg_4_1))
		arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), var_4_5)
	end

	arg_4_0.Init = var_0_1
end

local function var_0_2(arg_7_0, arg_7_1)
	arg_7_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 0, 1)
	arg_7_0[@x"0xA2C26B36A36EB6A5"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 1, 6)
	arg_7_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 7, 10)
	arg_7_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 17, 10)
	arg_7_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 27, 10)
	arg_7_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 37, 10)
	arg_7_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 47, 9)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 56, 1)
			arg_10_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 57, 9)
			arg_10_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 66, 7)
			arg_10_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 73, 7)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 80, 1)
			arg_11_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 81, 1)
			arg_11_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 82, 1)
			arg_11_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 83, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 87, 2)
			arg_13_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 89, 4)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			return
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 93, 1)
			arg_15_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 94, 4)
			arg_15_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 98, 4)
			arg_15_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 102, 4)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			return
		end

		local function var_8_8(arg_17_0, arg_17_1)
			return
		end

		local function var_8_9(arg_18_0, arg_18_1)
			return
		end

		local function var_8_10(arg_19_0, arg_19_1)
			var_0_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 106, 1)
			arg_19_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 107, 1)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			return
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 108, 9)
			arg_21_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 117, 8)
			arg_21_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 125, 8)
			arg_21_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 133, 8)
			arg_21_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 141, 5)
		end

		local function var_8_13(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 146, 1)
			arg_22_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 147, 1)
			arg_22_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 148, 1)
			arg_22_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 149, 1)
			arg_22_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 150, 3)
		end

		local function var_8_14(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA2C26B36A36EB6A5"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 153, 5)
			arg_23_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 158, 5)
			arg_23_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 163, 4)
			arg_23_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 167, 4)
			arg_23_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 171, 4)
			arg_23_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 175, 4)
		end

		local function var_8_15(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 179, 1)
			arg_24_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 180, 1)
			arg_24_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 181, 4)
			arg_24_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 185, 4)
		end

		local function var_8_16(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 189, 5)
			arg_25_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 194, 4)
		end

		local function var_8_17(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA2C26B36A36EB6A5"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 198, 1)
			arg_26_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 199, 1)
			arg_26_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 200, 1)
			arg_26_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 201, 1)
			arg_26_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 202, 1)
			arg_26_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 203, 4)
		end

		local function var_8_18(arg_27_0, arg_27_1)
			return
		end

		local function var_8_19(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 207, 1)
			arg_28_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 208, 9)
			arg_28_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 217, 8)
			arg_28_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 225, 7)
		end

		local function var_8_20(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 232, 1)
			arg_29_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 233, 3)
			arg_29_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 236, 2)
			arg_29_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 238, 4)
		end

		local function var_8_21(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 242, 3)
			arg_30_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 245, 1)
			arg_30_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 246, 4)
			arg_30_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 250, 4)
		end

		local function var_8_22(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 254, 1)
			arg_31_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 255, 1)
			arg_31_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 256, 5)
			arg_31_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 261, 5)
		end

		local function var_8_23(arg_32_0, arg_32_1)
			arg_32_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 266, 1)
			arg_32_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 267, 9)
			arg_32_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 276, 8)
			arg_32_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 284, 7)
		end

		local function var_8_24(arg_33_0, arg_33_1)
			arg_33_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 291, 1)
			arg_33_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 292, 1)
			arg_33_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 293, 1)
			arg_33_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 294, 5)
		end

		local function var_8_25(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 299, 3)
			arg_34_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 302, 1)
			arg_34_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 303, 4)
			arg_34_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 307, 4)
		end

		local function var_8_26(arg_35_0, arg_35_1)
			arg_35_0[@x"0xB33B3DE4C6140326"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 311, 1)
			arg_35_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 312, 1)
			arg_35_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 313, 1)
			arg_35_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 314, 5)
			arg_35_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 319, 5)
		end

		local function var_8_27(arg_36_0, arg_36_1)
			arg_36_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 324, 1)
			arg_36_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 325, 1)
			arg_36_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 326, 2)
			arg_36_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 328, 3)
		end

		local function var_8_28(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 331, 1)
			arg_37_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 332, 2)
		end

		local function var_8_29(arg_38_0, arg_38_1)
			arg_38_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 334, 1)
			arg_38_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 335, 2)
		end

		local function var_8_30(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 337, 1)
			arg_39_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 338, 1)
			arg_39_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 339, 4)
			arg_39_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 343, 4)
		end

		local function var_8_31(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA2C26B36A36EB6A5"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 347, 1)
			arg_40_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 348, 1)
			arg_40_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 349, 1)
			arg_40_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 350, 1)
			arg_40_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 351, 1)
			arg_40_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 352, 1)
		end

		local function var_8_32(arg_41_0, arg_41_1)
			return
		end

		local function var_8_33(arg_42_0, arg_42_1)
			var_0_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 353, 1)
			arg_42_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 354, 1)
		end

		local function var_8_34(arg_43_0, arg_43_1)
			var_0_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 355, 1)
			arg_43_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 356, 1)
		end

		local function var_8_35(arg_44_0, arg_44_1)
			arg_44_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 357, 1)
			arg_44_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 358, 9)
			arg_44_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 367, 7)
			arg_44_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 374, 7)
		end

		local function var_8_36(arg_45_0, arg_45_1)
			arg_45_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 381, 1)
			arg_45_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 382, 9)
			arg_45_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 391, 8)
			arg_45_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 399, 7)
		end

		local function var_8_37(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 406, 5)
			arg_46_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 411, 4)
		end

		local function var_8_38(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 415, 1)
			arg_47_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 416, 3)
			arg_47_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 419, 2)
			arg_47_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 421, 4)
		end

		local function var_8_39(arg_48_0, arg_48_1)
			arg_48_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 425, 4)
			arg_48_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 429, 4)
			arg_48_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 433, 4)
			arg_48_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 437, 4)
		end

		local function var_8_40(arg_49_0, arg_49_1)
			arg_49_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 441, 4)
			arg_49_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 445, 4)
			arg_49_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 449, 4)
			arg_49_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 453, 4)
		end

		local function var_8_41(arg_50_0, arg_50_1)
			arg_50_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 457, 4)
			arg_50_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 461, 4)
			arg_50_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 465, 4)
			arg_50_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 469, 4)
		end

		local function var_8_42(arg_51_0, arg_51_1)
			arg_51_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 473, 5)
			arg_51_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 478, 4)
			arg_51_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 482, 4)
			arg_51_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 486, 4)
			arg_51_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 490, 4)
		end

		local function var_8_43(arg_52_0, arg_52_1)
			arg_52_0[@x"0xA2C26836A36EB18C"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 494, 5)
			arg_52_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 499, 4)
			arg_52_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 503, 1)
			arg_52_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 504, 4)
			arg_52_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 508, 4)
		end

		local function var_8_44(arg_53_0, arg_53_1)
			arg_53_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 512, 1)
			arg_53_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 513, 1)
			arg_53_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 514, 5)
			arg_53_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 519, 4)
		end

		local function var_8_45(arg_54_0, arg_54_1)
			arg_54_0[@x"0xA2C26936A36EB33F"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 523, 1)
			arg_54_0[@x"0xA2C26636A36EAE26"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 524, 1)
			arg_54_0[@x"0xA2C26736A36EAFD9"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 525, 5)
			arg_54_0[@x"0x19028C0BE98C380D"]:AnimateSequenceBinary(@a"0x750011C7D3089158", 530, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xE741B519055E5DFA"] = var_8_1,
			[@x"0x3A032C540D504D52"] = var_8_2,
			[@x"0x3A33D1DE2554B879"] = var_8_3,
			[@x"0xBCBC701FFEFE4338"] = var_8_4,
			[@x"0x1C97B934D5BF5EF8"] = var_8_5,
			[@x"0x5A59F6542A4D2FFB"] = var_8_6,
			[@x"0x777CF6DE483A9A25"] = var_8_7,
			[@x"0x831D9AC6E28AC7AD"] = var_8_8,
			[@x"0xD926229EE81AC2E6"] = var_8_9,
			[@x"0xB916C57AF0C4CDCA"] = var_8_10,
			[@x"0x08C5288FC065E1FA"] = var_8_11,
			[@x"0xD2B4795789F29261"] = var_8_12,
			[@x"0xFDB5C076A65E5C28"] = var_8_13,
			[@x"0xE74FBA19056AA3D5"] = var_8_14,
			[@x"0x857EDEBE37611C7C"] = var_8_15,
			[@x"0x0A9901CC5FA243A5"] = var_8_16,
			[@x"0x7103D9A74A2F3367"] = var_8_17,
			[@x"0x5D6FFA4EDA7F29CC"] = var_8_18,
			[@x"0xDBD275F51FF99538"] = var_8_19,
			[@x"0xE723B719054563D1"] = var_8_20,
			[@x"0x77EC5B1956938B91"] = var_8_21,
			[@x"0x81C239744869FA4F"] = var_8_22,
			[@x"0xD106498CE1353FE5"] = var_8_23,
			[@x"0x309C5113E1A029F5"] = var_8_24,
			[@x"0xCFAAF9878C7DC7C9"] = var_8_25,
			[@x"0xA39E5354328187D4"] = var_8_26,
			[@x"0xE6153DB458A19B8B"] = var_8_27,
			[@x"0x53E9E3981D462BE0"] = var_8_28,
			[@x"0xF8F4EDAC319B32EE"] = var_8_29,
			[@x"0xD6FE21D047F09F68"] = var_8_30,
			[@x"0x9A2C11E9C6C3706D"] = var_8_31,
			[@x"0x27A9B015E7C978A5"] = var_8_32,
			[@x"0x193793BC0B0500D7"] = var_8_33,
			[@x"0x69793A6F30625BAF"] = var_8_34,
			[@x"0xC423A1A7D8EE6063"] = var_8_35,
			[@x"0x427026B9764E69D9"] = var_8_36,
			[@x"0x9827D5F67D3815E9"] = var_8_37,
			[@x"0x7AA82506C5AFBC63"] = var_8_38,
			[@x"0x1ED6F6AACEF2AEC0"] = var_8_39,
			[@x"0xDEF7FB7BE7D0F8BA"] = var_8_40,
			[@x"0xDEF7FA7BE7D0F707"] = var_8_41,
			[@x"0xDEF7F97BE7D0F554"] = var_8_42,
			[@x"0x1A1B4610FC5DEBD8"] = var_8_43,
			[@x"0x4166D23F25DE7997"] = var_8_44,
			[@x"0x1A35801C45B7316D"] = var_8_45
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE723B719054563D1"] = 0,
			[@x"0x3A032C540D504D52"] = 0,
			[@x"0xFDB5C076A65E5C28"] = 0,
			[@x"0xD926229EE81AC2E6"] = 0,
			[@x"0xD6FE21D047F09F68"] = 0,
			[@x"0x7103D9A74A2F3367"] = 0,
			[@x"0xB916C57AF0C4CDCA"] = 0,
			[@x"0xE741B519055E5DFA"] = 0,
			[@x"0x77EC5B1956938B91"] = 0,
			[@x"0xE6153DB458A19B8B"] = 0,
			[@x"0xD106498CE1353FE5"] = 0,
			[@x"0xBCBC701FFEFE4338"] = 0,
			[@x"0xD2B4795789F29261"] = 0,
			[@x"0x08C5288FC065E1FA"] = 0,
			[@x"0x53E9E3981D462BE0"] = 0,
			[@x"0x5D6FFA4EDA7F29CC"] = 0,
			[@x"0x777CF6DE483A9A25"] = 0,
			[@x"0x3A33D1DE2554B879"] = 0,
			[@x"0x69793A6F30625BAF"] = 0,
			[@x"0xDBD275F51FF99538"] = 0,
			[@x"0xC423A1A7D8EE6063"] = 0,
			[@x"0x831D9AC6E28AC7AD"] = 0,
			[@x"0x9827D5F67D3815E9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1ED6F6AACEF2AEC0"] = 0,
			[@x"0x309C5113E1A029F5"] = 0,
			[@x"0xDEF7FB7BE7D0F8BA"] = 0,
			[@x"0xDEF7F97BE7D0F554"] = 0,
			[@x"0x857EDEBE37611C7C"] = 0,
			[@x"0x5A59F6542A4D2FFB"] = 0,
			[@x"0x1A1B4610FC5DEBD8"] = 0,
			[@x"0x81C239744869FA4F"] = 0,
			[@x"0x193793BC0B0500D7"] = 0,
			[@x"0x0A9901CC5FA243A5"] = 0,
			[@x"0x7AA82506C5AFBC63"] = 0,
			[@x"0xDEF7FA7BE7D0F707"] = 0,
			[@x"0xE74FBA19056AA3D5"] = 0,
			[@x"0xF8F4EDAC319B32EE"] = 0,
			[@x"0xCFAAF9878C7DC7C9"] = 0,
			[@x"0x1C97B934D5BF5EF8"] = 0,
			[@x"0xA39E5354328187D4"] = 0,
			[@x"0x9A2C11E9C6C3706D"] = 0,
			[@x"0x427026B9764E69D9"] = 0,
			[@x"0x1A35801C45B7316D"] = 0,
			[@x"0x27A9B015E7C978A5"] = 0,
			[@x"0x4166D23F25DE7997"] = 0
		}
	end
}

function VehicleDiagram(arg_55_0, arg_55_1)
	local var_55_0 = LUI
	local var_55_1 = MenuBuilder
	local var_55_2 = var_55_0.UIElement.new()

	var_55_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_55_2.id = @x"0x126D253DADB58E5C"
	var_55_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_55_3 = arg_55_1 and arg_55_1.controllerIndex
	local var_55_4 = var_55_0.ValidateControllerIndex(var_55_2, var_55_3)
	local var_55_5
	local var_55_6 = var_55_1.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
		controllerIndex = var_55_4
	})

	var_55_6[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

	var_55_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_55_2:addElement(var_55_6)

	var_55_2[@x"0xB33B3DE4C6140326"] = var_55_6

	local var_55_7
	local var_55_8 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26B36A36EB6A5"

	var_55_8:SetAlpha(0, 0)
	var_55_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, -6, 7, 27)
	var_55_2:addElement(var_55_8)

	var_55_2[@x"0xA2C26B36A36EB6A5"] = var_55_8

	local var_55_9
	local var_55_10 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26836A36EB18C"

	var_55_10:SetAlpha(0, 0)
	var_55_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, -6, 7, 27)
	var_55_2:addElement(var_55_10)

	var_55_2[@x"0xA2C26836A36EB18C"] = var_55_10

	local var_55_11
	local var_55_12 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_55_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, -6, 7, 27)
	var_55_2:addElement(var_55_12)

	var_55_2[@x"0xA2C26936A36EB33F"] = var_55_12

	local var_55_13
	local var_55_14 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_55_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 24, 7, 27)
	var_55_2:addElement(var_55_14)

	var_55_2[@x"0xA2C26636A36EAE26"] = var_55_14

	local var_55_15
	local var_55_16 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_55_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 24, -20, 0)
	var_55_2:addElement(var_55_16)

	var_55_2[@x"0xA2C26736A36EAFD9"] = var_55_16

	local var_55_17
	local var_55_18 = var_55_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_55_4
	})

	var_55_18[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_55_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, -6, -20, 0)
	var_55_2:addElement(var_55_18)

	var_55_2[@x"0x19028C0BE98C380D"] = var_55_18

	PostLoadFunc(var_55_2, var_55_4, arg_55_1)

	return var_55_2
end

MenuBuilder.registerType(@x"0x126D253DADB58E5C", VehicleDiagram)
LockTable(_M)
