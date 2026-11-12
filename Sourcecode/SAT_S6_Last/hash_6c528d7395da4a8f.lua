modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00755E73CB98F889", @x"0x098FCB334D218A8A")

local var_0_0 = {
	USE = 0,
	ACTIVE = 4,
	FAIL = 3,
	CHARGE = 1,
	READY = 2
}
local var_0_1 = 0.25

local function var_0_2(arg_1_0)
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress({
		duration = 0,
		progress = 1
	})
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	if var_2_0 then
		ACTIONS.AnimateSequence(var_2_0, @x"0xDC2CBE6953343D48")
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	if var_3_0 and var_3_0._state == var_0_0.READY then
		ACTIONS.AnimateSequence(var_3_0, @x"0x74770D66BF7310B8")
		var_0_2(var_3_0)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_2:GetValue(arg_4_1)

	if var_4_0 == 0 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA000C4DF231528B9")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF69B6948F78A43D6")
	end

	arg_4_0._vis = var_4_0
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_0._state
	local var_5_1 = arg_5_2:GetValue(arg_5_1)
	local var_5_2 = var_5_0 ~= var_5_1

	if not var_5_0 or var_5_2 then
		if var_5_1 == var_0_0.READY then
			if var_5_2 then
				if arg_5_0._invalidCharge then
					ACTIONS.AnimateSequence(arg_5_0, @x"0xEECB0755A82D8B1C")
				else
					ACTIONS.AnimateSequence(arg_5_0, @x"0x8935BAF305F374B4")
				end
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x74770D66BF7310B8")
				var_0_2(arg_5_0)
			end
		elseif var_5_1 == var_0_0.CHARGE then
			if var_5_2 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x47C148B73B37C382")
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0xDC2CBE6953343D48")
			end
		elseif var_5_1 == var_0_0.FAIL then
			if var_5_2 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xEECB0755A82D8B1C")
			end

			if arg_5_3 ~= nil and not CONDITIONS[@x"0x25CA9F4076816DD5"]() and not CONDITIONS[@x"0x3C639BA71FD85B52"]() then
				arg_5_0[@x"0x8E3F117CA5211CA7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_5_3))
			end
		elseif var_5_1 == var_0_0.ACTIVE and var_5_2 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xACFFEC1462D5A1B3")
		end
	end

	arg_5_0._state = var_5_1
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local function var_6_0(arg_7_0, arg_7_1)
		var_0_6(arg_7_1, arg_6_1, arg_6_2, arg_6_3)
	end

	arg_6_0:SubscribeToModel(arg_6_2:GetModel(arg_6_1), var_6_0)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	local function var_8_0(arg_9_0, arg_9_1)
		var_0_5(arg_9_1, arg_8_1, arg_8_2)
	end

	arg_8_0:SubscribeToModel(arg_8_2:GetModel(arg_8_1), var_8_0)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local function var_10_0(arg_11_0, arg_11_1)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) / 100

		if arg_10_0._state == var_0_0.USE then
			arg_10_0._invalidCharge = var_11_0 < var_0_1

			if arg_10_0._invalidCharge then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x1FAEB75F65BCFBD6")
			else
				ACTIONS.AnimateSequence(arg_10_0, @x"0xAE6D76B81370065F")
			end

			if arg_10_3 ~= nil and not CONDITIONS[@x"0x25CA9F4076816DD5"]() and not CONDITIONS[@x"0x3C639BA71FD85B52"]() then
				arg_10_0[@x"0x8E3F117CA5211CA7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_10_3))
			end
		else
			local var_11_1 = arg_10_2.promptString

			arg_10_0._invalidCharge = false

			if var_11_1 ~= nil and not CONDITIONS[@x"0x25CA9F4076816DD5"]() and not CONDITIONS[@x"0x3C639BA71FD85B52"]() then
				arg_10_0[@x"0x8E3F117CA5211CA7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_11_1))
			end
		end

		if arg_10_0._state ~= var_0_0.READY then
			arg_10_0[@x"0x81B657F2A152DBDF"]:SetProgress({
				duration = 0,
				progress = var_11_0
			})
		end
	end

	local var_10_1 = arg_10_2.getPowerProgressDatasource()

	arg_10_0:SubscribeToModel(var_10_1:GetModel(arg_10_1), var_10_0)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_0._powerData ~= nil

	arg_12_0._powerData = arg_12_2

	if not IsNilOrEmpty(arg_12_2.nameString) then
		arg_12_0[@x"0xC553AD6D6A1F5FEC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_12_2.nameString))
	end

	if not IsNilOrEmpty(arg_12_2.promptString) then
		arg_12_0[@x"0x8E3F117CA5211CA7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_12_2.promptString))
	end

	if not IsNilOrEmpty(arg_12_2.icon) then
		arg_12_0[@x"0x0EDA516C6E3646F3"]:setImage(RegisterMaterial(arg_12_2.icon))
	end

	ACTIONS.AnimateSequence(arg_12_0, arg_12_2.anim)

	if not var_12_0 then
		var_0_9(arg_12_0, arg_12_1, arg_12_2, arg_12_2.cancelPromptString)
		var_0_7(arg_12_0, arg_12_1, arg_12_2.getPowerStatusDatasource(), arg_12_2.promptString)
		var_0_8(arg_12_0, arg_12_1, arg_12_2.getPowerVisibilityDatasource())
	end
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.SetupPowerButton = var_0_10
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x74770D66BF7310B8", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xCE88101987A11DED"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			2,
			16777215,
			0
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 0, 2)
			arg_16_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 2, 1)
			arg_16_0[@x"0x0EDA516C6E3646F3"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 3, 3)
			arg_16_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 6, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x74770D66BF7310B8")
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xDC2CBE6953343D48", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x5B3287AD592CE4C2"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			2,
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x0EF5374AB9B2B440"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x5B3287AD592CE4C2"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0x630AFE3D0976FB63"]
		})

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 7, 1)
			arg_17_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 8, 1)
			arg_17_0[@x"0x0EDA516C6E3646F3"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 9, 2)
			arg_17_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 11, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xDC2CBE6953343D48")
			arg_17_0[@x"0x8E3F117CA5211CA7"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 12, 1)
		end

		arg_14_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			2,
			SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x2B69EC774C3A9084"],
			0,
			1,
			0.3,
			0,
			2,
			SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x6B30D867C862DF48"],
			100,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			5454165,
			100,
			var_0_4
		})
		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			2,
			16777215,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xCE88101987A11DED"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x8935BAF305F374B4")
			arg_18_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 13, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x8935BAF305F374B4")
			arg_18_0[@x"0x8E3F117CA5211CA7"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 14, 1)
		end

		arg_14_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x47C148B73B37C382", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"],
			0,
			1,
			0.25,
			0,
			Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"],
			110,
			1,
			0.1,
			110,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			7895160,
			90,
			var_0_3
		})
		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x47C148B73B37C382", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			2,
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0x630AFE3D0976FB63"]
		})

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x47C148B73B37C382")
			arg_19_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 15, 1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x47C148B73B37C382")
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xAE6D76B81370065F", {
			2,
			16777215,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0x630AFE3D0976FB63"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x069D3F690F00A67C"][@x"0x6B37F1684C38C613"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 16, 2)
			arg_20_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 18, 1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xAE6D76B81370065F")
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x1FAEB75F65BCFBD6", {
			2,
			SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x0BE2FEC5FDD9ADC8"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0x630AFE3D0976FB63"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 19, 2)
			arg_21_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 21, 1)
			arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x1FAEB75F65BCFBD6")
		end

		arg_14_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xEECB0755A82D8B1C", {
			2,
			SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x578198DD8CADAC2B"],
			0,
			1,
			0.4,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			80,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x2B69EC774C3A9084"],
			120,
			var_0_4
		})
		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xEECB0755A82D8B1C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xEECB0755A82D8B1C")
			arg_22_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 22, 1)
			arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xEECB0755A82D8B1C")
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 23, 4)
			arg_23_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 27, 3)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 30, 4)
			arg_24_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 34, 2)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 36, 4)
			arg_25_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 40, 2)
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xACFFEC1462D5A1B3", {
			2,
			16777215,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0x630AFE3D0976FB63"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"],
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 42, 26)
			arg_26_0[@x"0x0EDA516C6E3646F3"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 68, 30)
			arg_26_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 98, 1)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xACFFEC1462D5A1B3")
			arg_26_0[@x"0x8E3F117CA5211CA7"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 99, 1)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 100, 1)
			arg_27_0[@x"0xA12753DED72409EC"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 101, 1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 102, 1)
			arg_27_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 103, 1)
			arg_27_0[@x"0x0EDA516C6E3646F3"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 104, 1)
			arg_27_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 105, 1)
			arg_27_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 106, 1)
			arg_27_0[@x"0xC553AD6D6A1F5FEC"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 107, 1)
			arg_27_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 108, 1)
			arg_27_0[@x"0x8E3F117CA5211CA7"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 109, 1)
		end

		local function var_14_13(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6AF1B4C08FCC2DF6"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 110, 1)
			arg_28_0[@x"0xA12753DED72409EC"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 111, 1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 112, 1)
			arg_28_0[@x"0x66A530E1EE5C9C10"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 113, 1)
			arg_28_0[@x"0x0EDA516C6E3646F3"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 114, 1)
			arg_28_0[@x"0x72C62BBB01A1D0D1"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 115, 1)
			arg_28_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 116, 1)
			arg_28_0[@x"0xC553AD6D6A1F5FEC"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 117, 1)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 118, 1)
			arg_28_0[@x"0x8E3F117CA5211CA7"]:AnimateSequenceBinary(@a"0x6C528D7395DA4A8F", 119, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x74770D66BF7310B8"] = var_14_1,
			[@x"0xDC2CBE6953343D48"] = var_14_2,
			[@x"0x8935BAF305F374B4"] = var_14_3,
			[@x"0x47C148B73B37C382"] = var_14_4,
			[@x"0xAE6D76B81370065F"] = var_14_5,
			[@x"0x1FAEB75F65BCFBD6"] = var_14_6,
			[@x"0xEECB0755A82D8B1C"] = var_14_7,
			[@x"0xEB1776DDF832A4CD"] = var_14_8,
			[@x"0xDB97B08DD434073D"] = var_14_9,
			[@x"0xF6A25348F7903D22"] = var_14_10,
			[@x"0xACFFEC1462D5A1B3"] = var_14_11,
			[@x"0xA000C4DF231528B9"] = var_14_12,
			[@x"0xF69B6948F78A43D6"] = var_14_13
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB1776DDF832A4CD"] = 0,
			[@x"0xDB97B08DD434073D"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xF6A25348F7903D22"] = 0,
			[@x"0xAE6D76B81370065F"] = 0,
			[@x"0xEECB0755A82D8B1C"] = 200,
			[@x"0xACFFEC1462D5A1B3"] = 11990,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDC2CBE6953343D48"] = 0,
			[@x"0x8935BAF305F374B4"] = 200,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x1FAEB75F65BCFBD6"] = 0,
			[@x"0xF69B6948F78A43D6"] = 0,
			[@x"0x47C148B73B37C382"] = 200
		}
	end
}

function BRPlayerAbilityButton(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIElement.new()

	var_29_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 0, 150)

	var_29_2.id = @x"0xC92AE261A4829196"
	var_29_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5
	local var_29_6 = var_29_0.UIImage.new()

	var_29_6[@x"0x08B72E07B55C3AC0"] = @x"0x6AF1B4C08FCC2DF6"

	var_29_6:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_29_6:SetAnchorsAndPosition(0, 1, 0, 1, -45, 129, -40, 109)
	var_29_2:addElement(var_29_6)

	var_29_2[@x"0x6AF1B4C08FCC2DF6"] = var_29_6

	local var_29_7
	local var_29_8 = var_29_0.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0xA12753DED72409EC"

	var_29_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_29_8:SetAlpha(0.75, 0)
	var_29_8:SetZRotation(45, 0)
	var_29_8:setImage(RegisterMaterial(@a"0x410E4923B9A5C7B3"), 0)
	var_29_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 44, 0, 88)
	var_29_2:addElement(var_29_8)

	var_29_2[@x"0xA12753DED72409EC"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_0.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_29_10:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x2B69EC774C3A9084"], 0)
	var_29_10:SetAlpha(0, 0)
	var_29_10:SetPixelGridEnabled(true)
	var_29_10:SetPixelGridContrast(0.5, 0)
	var_29_10:SetPixelGridBlockWidth(2, 0)
	var_29_10:SetPixelGridBlockHeight(2, 0)
	var_29_10:SetPixelGridGutterWidth(1, 0)
	var_29_10:SetPixelGridGutterHeight(1, 0)
	var_29_10:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_29_10:SetUMin(0.1, 0)
	var_29_10:SetVMax(0.5, 0)
	var_29_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -51, 63, -93.5, 111.5)
	var_29_2:addElement(var_29_10)

	var_29_2[@x"0xDD4176E7CA246EDD"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_0.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x66A530E1EE5C9C10"

	var_29_12:SetVisible(false)
	var_29_12:SetAlpha(0, 0)
	var_29_12:setImage(RegisterMaterial(@a"0x16FB9A4EE06B04D5"), 0)
	var_29_12:SetMask(var_29_2[@x"0x6AF1B4C08FCC2DF6"])
	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 0, 89)
	var_29_2:addElement(var_29_12)

	var_29_2[@x"0x66A530E1EE5C9C10"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_0.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x0EDA516C6E3646F3"

	var_29_14:setImage(RegisterMaterial(@a"0x63AC64766B66A71A"), 0)
	var_29_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 44, 0, 88)
	var_29_2:addElement(var_29_14)

	var_29_2[@x"0x0EDA516C6E3646F3"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_0.UIImage.new()

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0x72C62BBB01A1D0D1"

	var_29_16:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xCE88101987A11DED"], 0)
	var_29_16:SetZRotation(-1.2, 0)
	var_29_16:setImage(RegisterMaterial(@a"0x4C01876F7209DD21"), 0)
	var_29_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 48, 108.5, 121.5)
	var_29_2:addElement(var_29_16)

	var_29_2[@x"0x72C62BBB01A1D0D1"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_0.UIImage.new()

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_29_18:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x1CE52E9EA4D700DD"], 0)
	var_29_18:SetAlpha(0.8, 0)
	var_29_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -42.5, 42.5, 111.5, 118.5)
	var_29_2:addElement(var_29_18)

	var_29_2[@x"0xA948B658F87AFECE"] = var_29_18

	local var_29_19
	local var_29_20 = var_29_0.UIStyledText.new()

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0xC553AD6D6A1F5FEC"

	var_29_20:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xBE45AEA6EE3C751B"], 0)
	var_29_20:SetAlpha(0.75, 0)
	var_29_20:setText("", 0)
	var_29_20:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_20:SetFontSize(18 * _PT)
	var_29_20:SetMinFontSize(14 * _PT)
	var_29_20:SetWordWrap(true)
	var_29_20:SetAlignment(1)
	var_29_20:SetVerticalAlignment(2)
	var_29_20:SetShadowAngle(225, 0)
	var_29_20:SetShadowDistance(0.04, 0)
	var_29_20:SetUseLegacyStaticShadowOffset(true)
	var_29_20:SetShadowSize(0.04, 0)
	var_29_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_29_20:SetShadowOpacity(0.4, 0)
	var_29_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -66, 66, -88, -44)
	var_29_2:addElement(var_29_20)

	var_29_2[@x"0xC553AD6D6A1F5FEC"] = var_29_20

	local var_29_21
	local var_29_22 = var_29_1.BuildRegisteredType(@x"0x098FCB334D218A8A", {
		controllerIndex = var_29_4
	})

	var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_29_22[@x"0x630AFE3D0976FB63"]:SetAlpha(0, 0)
	var_29_22[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xCE88101987A11DED"], 0)
	var_29_22[@x"0xD8D4335628B35226"]:SetAlpha(0.05, 0)
	var_29_22[@x"0xF5E303190CE49C5B"]:SetAlpha(0.4, 0)
	var_29_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -42.5, 42.5, 111.5, 118.5)
	var_29_2:addElement(var_29_22)

	var_29_2[@x"0x81B657F2A152DBDF"] = var_29_22

	local var_29_23
	local var_29_24 = var_29_0.UIStyledText.new()

	var_29_24[@x"0x08B72E07B55C3AC0"] = @x"0x8E3F117CA5211CA7"

	var_29_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_29_24:setText("", 0)
	var_29_24:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_24:SetFontSize(18 * _PT)
	var_29_24:SetMinFontSize(18 * _PT)
	var_29_24:SetWordWrap(false)
	var_29_24:SetAlignment(1)
	var_29_24:SetShadowAngle(225, 0)
	var_29_24:SetShadowDistance(0.04, 0)
	var_29_24:SetUseLegacyStaticShadowOffset(true)
	var_29_24:SetShadowSize(0.04, 0)
	var_29_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_29_24:SetShadowOpacity(0.4, 0)
	var_29_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -66, 66, 129, 150)
	var_29_2:addElement(var_29_24)

	var_29_2[@x"0x8E3F117CA5211CA7"] = var_29_24

	var_0_11(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0xC92AE261A4829196", BRPlayerAbilityButton)
LockTable(_M)
