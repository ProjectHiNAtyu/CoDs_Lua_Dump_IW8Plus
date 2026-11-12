modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xC4D5696D6CC12C2F"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_3 and "Final_" or ""
	local var_3_1 = @x"0x4E4D0A6F52E15C2A" .. var_3_0 .. BROKEN_ARROW.ELEMENT_STATUS_TEXT[arg_3_1] .. "To" .. BROKEN_ARROW.ELEMENT_STATUS_TEXT[arg_3_2]

	if not arg_3_0._sequences or not arg_3_0._sequences[var_3_1] then
		var_3_1 = @x"0x4E4D0A6F52E15C2A" .. var_3_0 .. arg_3_2
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2 and "Final_" or ""
	local var_4_1 = "Init_" .. var_4_0 .. arg_4_1

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, var_4_1)

	local var_4_2 = "Intro_" .. var_4_0 .. arg_4_1

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, var_4_2)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = BROKEN_ARROW.ELEMENT_STATUS_TEXT[arg_5_1]

	if not String.IsNilOrEmpty(var_5_0) then
		var_0_1(arg_5_0, var_5_0)
		var_0_3(arg_5_0, var_5_0, arg_5_2)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = BROKEN_ARROW.ELEMENT_STATUS_TEXT[arg_6_1]
	local var_6_1 = arg_6_2 and "Final_" or ""
	local var_6_2 = "Outro_" .. var_6_1 .. var_6_0

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, var_6_2)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0._elementStatus

	if var_7_0 ~= arg_7_1 then
		if var_7_0 then
			var_0_5(arg_7_0, var_7_0, arg_7_2)
		end

		arg_7_0._elementStatus = arg_7_1

		local var_7_1 = var_7_0 == BROKEN_ARROW.ELEMENT_STATUS.LOCATING and arg_7_1 == BROKEN_ARROW.ELEMENT_STATUS.AVAILABLE
		local var_7_2 = var_7_0 == BROKEN_ARROW.ELEMENT_STATUS.NUMBER and BROKEN_ARROW.IsDepositedElementStatus(arg_7_1)

		if var_7_1 or var_7_2 then
			var_0_2(arg_7_0, var_7_0, arg_7_1, arg_7_2)
		else
			var_0_4(arg_7_0, arg_7_1, arg_7_2)
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = 1

	arg_8_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_8_0, arg_8_1)
end

local function var_0_8(arg_9_0)
	local var_9_0 = 1

	arg_9_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_9_0, 99999999)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1 ~= -1 then
		arg_10_0[@x"0x30FB551528488516"]:setText(arg_10_2)

		local var_10_0 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_10_0._controllerIndex, arg_10_1)

		if var_10_0 ~= nil then
			arg_10_0[@x"0x77C32C6056583F7A"]:SetRGB(var_10_0)
		end
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	for iter_11_0, iter_11_1 in pairs(BROKEN_ARROW.ELEMENT_STATUS_TEXT) do
		if iter_11_1 == arg_11_1 then
			return iter_11_0
		end
	end

	return nil
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0[@x"0x6458399BE1513AE3"]:setText(arg_12_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0._currentOptions = arg_13_1

	local var_13_0 = arg_13_1 and arg_13_1.icon or nil
	local var_13_1 = arg_13_1 and arg_13_1.status or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EFF5135B8873663")
	local var_13_2 = arg_13_1 and arg_13_1.isFinal or false
	local var_13_3 = arg_13_1 and arg_13_1.elementStatus or -1
	local var_13_4 = arg_13_1 and arg_13_1.locatingDuration or 0
	local var_13_5 = arg_13_1 and arg_13_1.locatingPaused or 0
	local var_13_6 = arg_13_1 and arg_13_1.allyClientID or -1
	local var_13_7 = arg_13_1 and arg_13_1.allySquadIndex or -1
	local var_13_8 = arg_13_1 and arg_13_1.numberedIndex or -1

	var_0_0(arg_13_0, var_13_0)
	var_0_1(arg_13_0, var_13_1)
	var_0_6(arg_13_0, var_13_3, var_13_2)

	if var_13_3 == BROKEN_ARROW.ELEMENT_STATUS.LOCATING and var_13_4 > 0 then
		if var_13_5 == 1 then
			var_0_8(arg_13_0)
		else
			var_0_7(arg_13_0, var_13_4)
		end
	elseif var_13_3 == BROKEN_ARROW.ELEMENT_STATUS.ACQUIRED_FRIENDLY then
		var_0_9(arg_13_0, var_13_6, var_13_7)
	elseif var_13_3 == BROKEN_ARROW.ELEMENT_STATUS.NUMBER then
		var_0_11(arg_13_0, var_13_8)
	end
end

local function var_0_13(arg_14_0)
	local var_14_0 = arg_14_0:getParent()

	var_0_4(var_14_0, var_14_0._elementStatus, var_14_0._currentOptions.isFinal)
end

local function var_0_14(arg_15_0)
	local var_15_0 = arg_15_0:getParent()
	local var_15_1 = BROKEN_ARROW.ELEMENT_STATUS_TEXT[var_15_0._currentOptions.elementStatus]
	local var_15_2 = var_15_0._currentOptions.isFinal and "Final_" or ""
	local var_15_3 = "Loop_" .. var_15_2 .. var_15_1

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_15_0, var_15_3)
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0.SetIcon = var_0_0
	arg_16_0.SetStatusText = var_0_1
	arg_16_0.Update = var_0_12
	arg_16_0.GetElementStatusIndex = var_0_10
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 0, 1)
			arg_19_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 1, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 2, 1)
			arg_19_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 3, 1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 4, 1)
			arg_19_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 5, 1)
			arg_19_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 6, 1)
			arg_19_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 7, 1)
			arg_19_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 8, 1)
			arg_19_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 9, 1)
			arg_19_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 10, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		local function var_17_3(arg_21_0, arg_21_1)
			return
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 11, 1)
			arg_22_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 12, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 13, 1)
			arg_22_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 14, 1)
			arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 15, 1)
			arg_22_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 16, 1)
			arg_22_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 17, 1)
			arg_22_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 18, 1)
			arg_22_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 19, 1)
			arg_22_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 20, 1)
			arg_22_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 21, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			return
		end

		local function var_17_6(arg_24_0, arg_24_1)
			return
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 22, 1)
			arg_25_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 23, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 24, 1)
			arg_25_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 25, 1)
			arg_25_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 26, 1)
			arg_25_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 27, 1)
			arg_25_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 28, 1)
			arg_25_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 29, 1)
			arg_25_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 30, 1)
			arg_25_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 31, 1)
			arg_25_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 32, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 33, 4)
			arg_26_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 37, 5)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 42, 17)
			arg_26_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 59, 7)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 66, 6)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 72, 1)
			arg_28_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 73, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 74, 1)
			arg_28_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 75, 1)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 76, 1)
			arg_28_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 77, 1)
			arg_28_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 78, 1)
			arg_28_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 79, 1)
			arg_28_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 80, 1)
			arg_28_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 81, 1)
			arg_28_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 82, 1)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 83, 4)
			arg_29_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 87, 5)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 92, 16)
			arg_29_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 108, 7)
			arg_29_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 115, 7)
		end

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 122, 9)
			arg_30_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 131, 9)
		end

		local function var_17_13(arg_31_0, arg_31_1)
			arg_31_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 140, 1)
			arg_31_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 141, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 142, 1)
			arg_31_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 143, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 144, 1)
			arg_31_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 145, 1)
			arg_31_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 146, 1)
			arg_31_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 147, 1)
			arg_31_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 148, 1)
			arg_31_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 149, 1)
			arg_31_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 150, 1)
		end

		local function var_17_14(arg_32_0, arg_32_1)
			arg_32_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 151, 4)
			arg_32_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 155, 5)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 160, 16)
			arg_32_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 176, 9)
		end

		local function var_17_15(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 185, 9)
		end

		local function var_17_16(arg_34_0, arg_34_1)
			arg_34_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 194, 1)
			arg_34_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 195, 3)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 198, 2)
			arg_34_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 200, 1)
			arg_34_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 201, 1)
			arg_34_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 202, 1)
			arg_34_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 203, 1)
			arg_34_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 204, 1)
			arg_34_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 205, 1)
			arg_34_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 206, 1)
			arg_34_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 207, 1)
		end

		local function var_17_17(arg_35_0, arg_35_1)
			return
		end

		local function var_17_18(arg_36_0, arg_36_1)
			return
		end

		local function var_17_19(arg_37_0, arg_37_1)
			arg_37_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 208, 1)
			arg_37_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 209, 2)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 211, 1)
			arg_37_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 212, 1)
			arg_37_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 213, 1)
			arg_37_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 214, 1)
			arg_37_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 215, 1)
			arg_37_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 216, 1)
			arg_37_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 217, 1)
			arg_37_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 218, 1)
			arg_37_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 219, 1)
		end

		local function var_17_20(arg_38_0, arg_38_1)
			arg_38_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 220, 6)
			arg_38_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 226, 2)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 228, 2)
		end

		local function var_17_21(arg_39_0, arg_39_1)
			return
		end

		arg_17_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x8956B76CEA14BF81", {
			3,
			1,
			0,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_13
		})

		local function var_17_22(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x8956B76CEA14BF81")
		end

		local function var_17_23(arg_41_0, arg_41_1)
			arg_41_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 230, 1)
			arg_41_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 231, 1)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 232, 1)
			arg_41_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 233, 2)
			arg_41_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 235, 1)
			arg_41_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 236, 1)
			arg_41_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 237, 1)
			arg_41_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 238, 1)
			arg_41_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 239, 1)
			arg_41_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 240, 1)
			arg_41_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 241, 1)
		end

		local function var_17_24(arg_42_0, arg_42_1)
			arg_42_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 242, 1)
			arg_42_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 243, 1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 244, 1)
			arg_42_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 245, 2)
			arg_42_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 247, 1)
			arg_42_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 248, 1)
			arg_42_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 249, 3)
			arg_42_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 252, 1)
			arg_42_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 253, 1)
			arg_42_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 254, 1)
			arg_42_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 255, 1)
			arg_42_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 256, 1)
		end

		arg_17_0[@x"0x54F802ACEA6AF1CB"]:RegisterAnimationSequence(@x"0xD8C73EEAC1CB723E", {
			1,
			0,
			0,
			124,
			true,
			0,
			6,
			0,
			0,
			1,
			1,
			500,
			6,
			-180,
			1000,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			-359,
			1000,
			var_0_14
		})

		local function var_17_25(arg_43_0, arg_43_1)
			arg_43_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequence(@x"0xD8C73EEAC1CB723E")
		end

		local function var_17_26(arg_44_0, arg_44_1)
			arg_44_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 257, 4)
		end

		local function var_17_27(arg_45_0, arg_45_1)
			arg_45_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 261, 2)
			arg_45_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 263, 2)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 265, 2)
			arg_45_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 267, 1)
			arg_45_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 268, 1)
			arg_45_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 269, 1)
			arg_45_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 270, 2)
			arg_45_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 272, 1)
			arg_45_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 273, 1)
			arg_45_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 274, 1)
			arg_45_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 275, 1)
			arg_45_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 276, 1)
		end

		arg_17_0[@x"0x5050D202590C8D91"]:RegisterAnimationSequence(@x"0x84A20E540C7D48B2", {
			1,
			0,
			0,
			2,
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"],
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.8,
			250,
			1,
			0.8,
			100,
			Bit.Pack(1, Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_14
		})

		local function var_17_28(arg_46_0, arg_46_1)
			arg_46_0[@x"0x5050D202590C8D91"]:AnimateSequence(@x"0x84A20E540C7D48B2")
			arg_46_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 277, 4)
		end

		arg_17_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xD2DE2E1FF702AF5A", {
			3,
			1,
			0,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_13
		})

		local function var_17_29(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xD2DE2E1FF702AF5A")
			arg_47_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 281, 2)
		end

		local function var_17_30(arg_48_0, arg_48_1)
			arg_48_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 283, 7)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 290, 2)
		end

		local function var_17_31(arg_49_0, arg_49_1)
			arg_49_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 292, 2)
			arg_49_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 294, 2)
			arg_49_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 296, 2)
			arg_49_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 298, 1)
			arg_49_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 299, 1)
			arg_49_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 300, 1)
			arg_49_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 301, 2)
			arg_49_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 303, 1)
			arg_49_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 304, 1)
			arg_49_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 305, 1)
			arg_49_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 306, 1)
			arg_49_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 307, 1)
		end

		arg_17_0[@x"0x5050D202590C8D91"]:RegisterAnimationSequence(@x"0x063FE6C6DF5F320E", {
			1,
			0,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.8,
			250,
			1,
			0.8,
			100,
			Bit.Pack(1, Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_14
		})

		local function var_17_32(arg_50_0, arg_50_1)
			arg_50_0[@x"0x5050D202590C8D91"]:AnimateSequence(@x"0x063FE6C6DF5F320E")
			arg_50_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 308, 4)
		end

		local function var_17_33(arg_51_0, arg_51_1)
			arg_51_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 312, 9)
			arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 321, 2)
		end

		local function var_17_34(arg_52_0, arg_52_1)
			arg_52_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 323, 2)
			arg_52_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 325, 2)
			arg_52_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 327, 2)
			arg_52_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 329, 1)
			arg_52_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 330, 1)
			arg_52_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 331, 1)
			arg_52_0[@x"0x54F802ACEA6AF1CB"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 332, 2)
			arg_52_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 334, 1)
			arg_52_0[@x"0x77C32C6056583F7A"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 335, 1)
			arg_52_0[@x"0x30FB551528488516"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 336, 1)
			arg_52_0[@x"0xDC133152E3AC6559"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 337, 1)
			arg_52_0[@x"0x30D447CC2FE17EA9"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 338, 1)
		end

		arg_17_0[@x"0x5050D202590C8D91"]:RegisterAnimationSequence(@x"0xCF7759E3EA4E190C", {
			1,
			0,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.8,
			250,
			1,
			0.8,
			100,
			Bit.Pack(1, Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_14
		})

		local function var_17_35(arg_53_0, arg_53_1)
			arg_53_0[@x"0x5050D202590C8D91"]:AnimateSequence(@x"0xCF7759E3EA4E190C")
			arg_53_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 339, 4)
		end

		local function var_17_36(arg_54_0, arg_54_1)
			arg_54_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 343, 9)
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 352, 2)
		end

		arg_17_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x81E62799E4FF2F3D", {
			124,
			true,
			350,
			1,
			0,
			350,
			13,
			-122,
			350,
			14,
			-82,
			350,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"],
			600,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			-20,
			250,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			20,
			250,
			1,
			0.65,
			50,
			1,
			1,
			50,
			1,
			0.65,
			50,
			1,
			1,
			50,
			1,
			0.65,
			50,
			1,
			1,
			50,
			1,
			0.65,
			50,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			50,
			var_0_14
		})

		local function var_17_37(arg_55_0, arg_55_1)
			arg_55_0[@x"0x5050D202590C8D91"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 354, 5)
			arg_55_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 359, 6)
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x81E62799E4FF2F3D")
			arg_55_0[@x"0x95EF4A8FF47D6755"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 365, 5)
			arg_55_0[@x"0x6458399BE1513AE3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 370, 5)
		end

		local function var_17_38(arg_56_0, arg_56_1)
			arg_56_0[@x"0x7094933E7EEAAAAA"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 375, 3)
		end

		local function var_17_39(arg_57_0, arg_57_1)
			arg_57_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 378, 3)
			arg_57_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x6EE826FAF85E28C3", 381, 3)
		end

		local function var_17_40(arg_58_0, arg_58_1)
			arg_58_0[@x"0x98BC01D8BF1EDFB3"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 384, 1)
			arg_58_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6EE826FAF85E28C3", 385, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xB9B475EE1C009555"] = var_17_1,
			[@x"0xA07C3BEA2C541353"] = var_17_2,
			[@x"0x0B7D37BA293404A4"] = var_17_3,
			[@x"0x90F487EC6270AAA1"] = var_17_4,
			[@x"0xC6E6FFA7A3600687"] = var_17_5,
			[@x"0x7328A5866F391358"] = var_17_6,
			[@x"0xA504921E8C7BCD67"] = var_17_7,
			[@x"0xADBF0ADE22F9FE39"] = var_17_8,
			[@x"0x5BF986179B74A348"] = var_17_9,
			[@x"0x908826623600451A"] = var_17_10,
			[@x"0xF8D243FDF81019FC"] = var_17_11,
			[@x"0xD8BD74C21B40DD81"] = var_17_12,
			[@x"0x206E068DBA649107"] = var_17_13,
			[@x"0x1CE0CFA03E275ACD"] = var_17_14,
			[@x"0x6FDA2AF0A9FDE062"] = var_17_15,
			[@x"0xB2B1094D5B0EA233"] = var_17_16,
			[@x"0x7C9670F93FDC2C15"] = var_17_17,
			[@x"0x519E1CD419D821AC"] = var_17_18,
			[@x"0x7E481A3D02A734B5"] = var_17_19,
			[@x"0x12F280CE5F12E657"] = var_17_20,
			[@x"0xA222193F9390FEF0"] = var_17_21,
			[@x"0x8956B76CEA14BF81"] = var_17_22,
			[@x"0xCBF1BA1497A89008"] = var_17_23,
			[@x"0xBB3CAE5EE275FD64"] = var_17_24,
			[@x"0xD8C73EEAC1CB723E"] = var_17_25,
			[@x"0x3FD76AECDD9F2C7C"] = var_17_26,
			[@x"0x121A83CAC61DA364"] = var_17_27,
			[@x"0x84A20E540C7D48B2"] = var_17_28,
			[@x"0xD2DE2E1FF702AF5A"] = var_17_29,
			[@x"0xC20EEC4D61365AFC"] = var_17_30,
			[@x"0x5415DDE6339C4BA8"] = var_17_31,
			[@x"0x063FE6C6DF5F320E"] = var_17_32,
			[@x"0xF907410778193610"] = var_17_33,
			[@x"0x9929870332C5419E"] = var_17_34,
			[@x"0xCF7759E3EA4E190C"] = var_17_35,
			[@x"0x2A77E4F2CA85BDD6"] = var_17_36,
			[@x"0x81E62799E4FF2F3D"] = var_17_37,
			[@x"0xEB1161652356DD5B"] = var_17_38,
			[@x"0x7CD278BAD4EFB6D0"] = var_17_39,
			[@x"0x747A05C3A5DFAD77"] = var_17_40
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0B7D37BA293404A4"] = 0,
			[@x"0xB2B1094D5B0EA233"] = 0,
			[@x"0xA504921E8C7BCD67"] = 0,
			[@x"0x7E481A3D02A734B5"] = 0,
			[@x"0x5BF986179B74A348"] = 600,
			[@x"0xC20EEC4D61365AFC"] = 5000,
			[@x"0x747A05C3A5DFAD77"] = 0,
			[@x"0x6FDA2AF0A9FDE062"] = 600,
			[@x"0xF8D243FDF81019FC"] = 2500,
			[@x"0x063FE6C6DF5F320E"] = 600,
			[@x"0xD8C73EEAC1CB723E"] = 2000,
			[@x"0xCF7759E3EA4E190C"] = 600,
			[@x"0x2A77E4F2CA85BDD6"] = 2000,
			[@x"0xADBF0ADE22F9FE39"] = 2500,
			[@x"0x81E62799E4FF2F3D"] = 1000,
			[@x"0xEB1161652356DD5B"] = 1000,
			[@x"0x908826623600451A"] = 0,
			[@x"0x7CD278BAD4EFB6D0"] = 990,
			[@x"0xC6E6FFA7A3600687"] = 0,
			[@x"0xD2DE2E1FF702AF5A"] = 250,
			[@x"0x3FD76AECDD9F2C7C"] = 2000,
			[@x"0xB9B475EE1C009555"] = 0,
			[@x"0x9929870332C5419E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD8BD74C21B40DD81"] = 600,
			[@x"0x206E068DBA649107"] = 0,
			[@x"0x7328A5866F391358"] = 0,
			[@x"0xBB3CAE5EE275FD64"] = 0,
			[@x"0x90F487EC6270AAA1"] = 0,
			[@x"0x8956B76CEA14BF81"] = 250,
			[@x"0x84A20E540C7D48B2"] = 600,
			[@x"0x121A83CAC61DA364"] = 0,
			[@x"0xA07C3BEA2C541353"] = 0,
			[@x"0x5415DDE6339C4BA8"] = 0,
			[@x"0x12F280CE5F12E657"] = 1760,
			[@x"0xCBF1BA1497A89008"] = 0,
			[@x"0x519E1CD419D821AC"] = 0,
			[@x"0xA222193F9390FEF0"] = 0,
			[@x"0x7C9670F93FDC2C15"] = 0,
			[@x"0xF907410778193610"] = 2000,
			[@x"0x1CE0CFA03E275ACD"] = 2500
		}
	end
}

function BRChampionsQuestObjectiveElementStatus(arg_59_0, arg_59_1)
	local var_59_0 = LUI
	local var_59_1 = MenuBuilder
	local var_59_2 = var_59_0.UIElement.new()

	var_59_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_59_2.id = @x"0xA60910DB082BFCBC"
	var_59_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_59_3 = arg_59_1 and arg_59_1.controllerIndex
	local var_59_4 = var_59_0.ValidateControllerIndex(var_59_2, var_59_3)
	local var_59_5
	local var_59_6 = var_59_0.UIStyledText.new()

	var_59_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_59_6:SetAlpha(0, 0)
	var_59_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EFF5135B8873663"), 0)
	var_59_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_59_6:SetFontSize(18 * _PT)
	var_59_6:SetMinFontSize(18 * _PT)
	var_59_6:SetWordWrap(false)
	var_59_6:SetAlignment(0)
	var_59_6:SetVerticalAlignment(1)
	var_59_6:SetAnchorsAndPosition(0, 1, 0, 1, -70, 134, 64, 88)
	var_59_2:addElement(var_59_6)

	var_59_2[@x"0xC4D5696D6CC12C2F"] = var_59_6

	local var_59_7
	local var_59_8 = var_59_0.UIElement.new()

	var_59_8[@x"0x08B72E07B55C3AC0"] = @x"0x8C25F4D6B4C74F1F"

	var_59_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 46, 70)
	var_59_2:addElement(var_59_8)

	var_59_2[@x"0x8C25F4D6B4C74F1F"] = var_59_8

	local var_59_9
	local var_59_10 = var_59_0.UIImage.new()

	var_59_10[@x"0x08B72E07B55C3AC0"] = @x"0x5050D202590C8D91"

	var_59_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_59_10:SetAlpha(0, 0)
	var_59_10:setImage(RegisterMaterial(@a"0x5119B1F1906C81BE"), 0)
	var_59_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -250, 250)
	var_59_2:addElement(var_59_10)

	var_59_2[@x"0x5050D202590C8D91"] = var_59_10

	local var_59_11
	local var_59_12 = var_59_0.UIImage.new()

	var_59_12[@x"0x08B72E07B55C3AC0"] = @x"0x7094933E7EEAAAAA"

	var_59_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_59_12:setImage(RegisterMaterial(@a"0x25C4048C9A30F694"), 0)
	var_59_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_59_2:addElement(var_59_12)

	var_59_2[@x"0x7094933E7EEAAAAA"] = var_59_12

	local var_59_13
	local var_59_14 = var_59_0.UIImage.new()

	var_59_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_59_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_59_14:setImage(RegisterMaterial(@a"0x764ABECF953AFF8F"), 0)
	var_59_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_59_2:addElement(var_59_14)

	var_59_2[@x"0xDBFF4CC56C2092F0"] = var_59_14

	local var_59_15
	local var_59_16 = var_59_0.UIImage.new()

	var_59_16[@x"0x08B72E07B55C3AC0"] = @x"0x98BC01D8BF1EDFB3"

	var_59_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_59_16:SetAlpha(0.5, 0)
	var_59_16:setImage(RegisterMaterial(@a"0x25C4048C9A30F694"), 0)
	var_59_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_59_2:addElement(var_59_16)

	var_59_2[@x"0x98BC01D8BF1EDFB3"] = var_59_16

	local var_59_17
	local var_59_18 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_59_4
	}
	local var_59_19 = var_59_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_59_18)

	var_59_19[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_59_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_59_19:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_59_19:SetProgress(0)
	var_59_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_59_2:addElement(var_59_19)

	var_59_2[@x"0x81B657F2A152DBDF"] = var_59_19

	local var_59_20
	local var_59_21 = var_59_0.UIImage.new()

	var_59_21[@x"0x08B72E07B55C3AC0"] = @x"0x95EF4A8FF47D6755"

	var_59_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E3E1E41539D6"], 0)
	var_59_21:SetAlpha(0.7, 0)
	var_59_21:setImage(RegisterMaterial(@a"0x3AB9AF501FAC36F4"), 0)
	var_59_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21.5, 21.5, -21.5, 21.5)
	var_59_2:addElement(var_59_21)

	var_59_2[@x"0x95EF4A8FF47D6755"] = var_59_21

	local var_59_22
	local var_59_23 = var_59_0.UIImage.new()

	var_59_23[@x"0x08B72E07B55C3AC0"] = @x"0x54F802ACEA6AF1CB"

	var_59_23:SetVisible(false)
	var_59_23:setImage(RegisterMaterial(@a"0x4A909C8DCEAB3438"), 0)
	var_59_23:SetVMin(1, 0)
	var_59_23:SetVMax(0, 0)
	var_59_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21.5, 21.5, -21.5, 21.5)
	var_59_2:addElement(var_59_23)

	var_59_2[@x"0x54F802ACEA6AF1CB"] = var_59_23

	local var_59_24
	local var_59_25 = var_59_0.UIStyledText.new()

	var_59_25[@x"0x08B72E07B55C3AC0"] = @x"0x6458399BE1513AE3"

	var_59_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_59_25:SetAlpha(0.5, 0)
	var_59_25:setText("?", 0)
	var_59_25:SetFont(FONT_HANDLE.SecondaryLight)
	var_59_25:SetFontSize(34 * _PT)
	var_59_25:SetMinFontSize(34 * _PT)
	var_59_25:SetWordWrap(false)
	var_59_25:SetAlignment(1)
	var_59_25:SetVerticalAlignment(1)
	var_59_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 23.5, -25.5, 22.5)
	var_59_2:addElement(var_59_25)

	var_59_2[@x"0x6458399BE1513AE3"] = var_59_25

	local var_59_26
	local var_59_27 = var_59_0.UIImage.new()

	var_59_27[@x"0x08B72E07B55C3AC0"] = @x"0x77C32C6056583F7A"

	var_59_27:setImage(RegisterMaterial(@a"0x4EC6633869E3ACF3"), 0)
	var_59_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -3, 43)
	var_59_2:addElement(var_59_27)

	var_59_2[@x"0x77C32C6056583F7A"] = var_59_27

	local var_59_28
	local var_59_29 = var_59_0.UIStyledText.new()

	var_59_29[@x"0x08B72E07B55C3AC0"] = @x"0x30FB551528488516"

	var_59_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_59_29:setText("", 0)
	var_59_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_59_29:SetFontSize(15 * _PT)
	var_59_29:SetMinFontSize(15 * _PT)
	var_59_29:SetWordWrap(false)
	var_59_29:SetAlignment(1)
	var_59_29:SetVerticalAlignment(1)
	var_59_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 10, 30)
	var_59_2:addElement(var_59_29)

	var_59_2[@x"0x30FB551528488516"] = var_59_29

	local var_59_30
	local var_59_31 = var_59_0.UIImage.new()

	var_59_31[@x"0x08B72E07B55C3AC0"] = @x"0xDC133152E3AC6559"

	var_59_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_59_31:setImage(RegisterMaterial(@a"0x0C80888D350D826A"), 0)
	var_59_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 12, 28)
	var_59_2:addElement(var_59_31)

	var_59_2[@x"0xDC133152E3AC6559"] = var_59_31

	local var_59_32
	local var_59_33 = var_59_0.UIImage.new()

	var_59_33[@x"0x08B72E07B55C3AC0"] = @x"0x30D447CC2FE17EA9"

	var_59_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], 0)
	var_59_33:setImage(RegisterMaterial(@a"0x7FF9B3D94CE2FEFD"), 0)
	var_59_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -29, -9)
	var_59_2:addElement(var_59_33)

	var_59_2[@x"0x30D447CC2FE17EA9"] = var_59_33

	var_0_15(var_59_2, var_59_4, arg_59_1)

	return var_59_2
end

MenuBuilder.registerType(@x"0xA60910DB082BFCBC", BRChampionsQuestObjectiveElementStatus)
LockTable(_M)
