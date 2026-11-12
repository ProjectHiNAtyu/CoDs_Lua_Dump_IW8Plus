modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10447441DBBBBA23", @x"0x00F69CDF0A370969")
requireUnlessHotload(@a"0x7A64D4FB3C1D3A39", @x"0xBA4EAC90DC181982")
requireUnlessHotload(@a"0x5192790D21339945", @x"0x68DC392A9ACE4796")
requireUnlessHotload(@a"0x743B1E8FBCFB1206", @x"0x56E216CE8D07AD51")
requireUnlessHotload(@a"0x1AC5D0CE67B03828", @x"0x13AE5A842AB8F3BE")
requireUnlessHotload(@a"0x1280928ECBF96131", @x"0x2152AA29BCCB7918")
requireUnlessHotload(@a"0x249D599520E33489", @x"0x40711776DA447526")
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")
requireUnlessHotload(@a"0x0D766A805BBA16E8", @x"0xD471D4B6A814C48D")
requireUnlessHotload(@a"0x25909C50897FDCCC", @x"0xBAFC51EC1AB0FEEE")

local function var_0_0(arg_1_0)
	OBJECTIVEWIDGET[@x"0x0F136FF2C086B760"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	OBJECTIVEWIDGET[@x"0xDD6D4DEBE6A1698B"](arg_2_0, arg_2_1, arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ReturnToPool = var_0_0
	arg_3_0.Initialize = var_0_1

	OBJECTIVEWIDGET[@x"0x214B2A4425F623FA"](arg_3_0, arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				26,
				0.4,
				0,
				60,
				18 * _PT,
				0,
				38,
				FONTS.SecondaryRegular.File,
				0
			})
		end

		local function var_4_0(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xDD6FBD38986B7842"] then
				arg_5_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
				arg_5_0[@x"0xDD6FBD38986B7842"]:SetMinFontSize(18 * _PT)
			end
		end

		arg_4_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			1,
			1,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
		end

		arg_4_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			1,
			1,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
		end

		arg_4_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
			1,
			0.4,
			0
		})

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
				2,
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"],
				0
			})
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0x47DF71A444E20378")

			if arg_8_0[@x"0x566601DF9D68531E"] then
				arg_8_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x47DF71A444E20378")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.4,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x566601DF9D68531E"] then
				arg_9_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end

			if arg_9_0[@x"0xDE00EC997AE32080"] then
				arg_9_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end

			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xEB097994F6D87AB0")

			if arg_9_0[@x"0xDBFF4CC56C2092F0"] then
				arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
				1,
				0,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})
		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
				16,
				RegisterMaterial(@a"0x23B0F466A4F922F1"),
				0
			})
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBFBDF1B2583A6879"] then
				arg_10_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			end

			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			arg_10_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x34AD10D7887DD5FE")

			if arg_10_0[@x"0xDBFF4CC56C2092F0"] then
				arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			end
		end

		arg_4_0[@x"0xDC906B18FEBCDE13"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			124,
			true,
			0,
			124,
			true,
			300,
			124,
			false,
			100,
			124,
			false,
			1600
		})

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				3,
				-0.5,
				0,
				1,
				1,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})
		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			1,
			0,
			200
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDC906B18FEBCDE13"]:AnimateSequence(@x"0x3112EC9AA29AB642")

			if arg_11_0[@x"0x566601DF9D68531E"] then
				arg_11_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end

			if arg_11_0[@x"0xDE00EC997AE32080"] then
				arg_11_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end

			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_11_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x3112EC9AA29AB642")

			if arg_11_0[@x"0xDBFF4CC56C2092F0"] then
				arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end
		end

		arg_4_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
			1,
			0.6,
			0,
			3,
			{
				0.3,
				-0.1
			},
			0,
			124,
			true,
			0,
			1,
			0.4,
			600,
			3,
			{
				-0.6,
				-0.1
			},
			600,
			1,
			0.6,
			300,
			3,
			{
				0.3,
				-0.1
			},
			300
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
				1,
				1,
				0,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				0.4,
				600,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				300
			})
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE00A82D1FD55D74C"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")

			if arg_12_0[@x"0xDBFF4CC56C2092F0"] then
				arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")
			end
		end

		arg_4_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
			1,
			0,
			0,
			13,
			0,
			0,
			14,
			0,
			0
		})

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
				3,
				-0.25,
				0,
				65,
				0,
				0
			})
		end

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
				1,
				1,
				0
			})
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE00A82D1FD55D74C"]:AnimateSequence(@x"0x91103252CB2AD9F2")

			if arg_13_0[@x"0xBFBDF1B2583A6879"] then
				arg_13_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x91103252CB2AD9F2")
			end

			if arg_13_0[@x"0xDBFF4CC56C2092F0"] then
				arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x91103252CB2AD9F2")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})
		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
			1,
			0,
			200
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_4_9(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x566601DF9D68531E"] then
				arg_14_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xD7338946B42394F4")
			end

			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xD7338946B42394F4")
			arg_14_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xD7338946B42394F4")

			if arg_14_0[@x"0xDBFF4CC56C2092F0"] then
				arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xD7338946B42394F4")
			end
		end

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x691DED33A6908E13", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				-0.35,
				240,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				0.6,
				240,
				Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				1093,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				1,
				1093
			})
		end

		local function var_4_10(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x17C89BA986166CF7"] then
				arg_15_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x691DED33A6908E13")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				1,
				0,
				0,
				3,
				1,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_11(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x566601DF9D68531E"] then
				arg_16_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_16_0[@x"0xDE00EC997AE32080"] then
				arg_16_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_16_0[@x"0xBFBDF1B2583A6879"] then
				arg_16_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xB008FB6E735862B5")

			if arg_16_0[@x"0xDBFF4CC56C2092F0"] then
				arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_16_0[@x"0x09A332C76F538380"] then
				arg_16_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				3,
				-0.5,
				0,
				1,
				1,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				1,
				1,
				200,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_4_12(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x566601DF9D68531E"] then
				arg_17_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			if arg_17_0[@x"0xDE00EC997AE32080"] then
				arg_17_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			if arg_17_0[@x"0xBFBDF1B2583A6879"] then
				arg_17_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x442DD228A6B088F7")

			if arg_17_0[@x"0xDBFF4CC56C2092F0"] then
				arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end
		end

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x5754CC96DBCDE98B", {
				1,
				1,
				200
			})
		end

		local function var_4_13(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xDD6FBD38986B7842"] then
				arg_18_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x5754CC96DBCDE98B")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				1,
				0,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				50,
				1,
				0.75,
				10,
				3,
				-0.4,
				1000,
				1,
				0.75,
				1140,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_14(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x566601DF9D68531E"] then
				arg_19_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end

			if arg_19_0[@x"0xDE00EC997AE32080"] then
				arg_19_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end

			if arg_19_0[@x"0xBFBDF1B2583A6879"] then
				arg_19_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end

			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")

			if arg_19_0[@x"0xDBFF4CC56C2092F0"] then
				arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				1,
				0,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.4,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_15(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x566601DF9D68531E"] then
				arg_20_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			if arg_20_0[@x"0xDE00EC997AE32080"] then
				arg_20_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			if arg_20_0[@x"0xBFBDF1B2583A6879"] then
				arg_20_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			arg_20_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xE0791D4E5D198C87")

			if arg_20_0[@x"0xDBFF4CC56C2092F0"] then
				arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2F3CB5F93AA49EAA", {
				1,
				0,
				0,
				1,
				0,
				2000,
				1,
				0.4,
				240,
				1,
				1,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_16(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xBFBDF1B2583A6879"] then
				arg_21_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2F3CB5F93AA49EAA")
			end
		end

		if arg_4_0[@x"0x5E4D7CF366B669F3"] then
			arg_4_0[@x"0x5E4D7CF366B669F3"]:RegisterAnimationSequence(@x"0x9AB7A9F9DA522E74", {
				1,
				1,
				0
			})
		end

		arg_4_0[@x"0xF648D496B10CF3E4"]:RegisterAnimationSequence(@x"0x9AB7A9F9DA522E74", {
			1,
			1,
			0
		})

		local function var_4_17(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x5E4D7CF366B669F3"] then
				arg_22_0[@x"0x5E4D7CF366B669F3"]:AnimateSequence(@x"0x9AB7A9F9DA522E74")
			end

			arg_22_0[@x"0xF648D496B10CF3E4"]:AnimateSequence(@x"0x9AB7A9F9DA522E74")
		end

		if arg_4_0[@x"0x4270769FB6490D89"] then
			arg_4_0[@x"0x4270769FB6490D89"]:RegisterAnimationSequence(@x"0x08773A5871B9E26F", {
				1,
				0,
				0
			})
		end

		local function var_4_18(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x4270769FB6490D89"] then
				arg_23_0[@x"0x4270769FB6490D89"]:AnimateSequence(@x"0x08773A5871B9E26F")
			end
		end

		if arg_4_0[@x"0x4270769FB6490D89"] then
			arg_4_0[@x"0x4270769FB6490D89"]:RegisterAnimationSequence(@x"0xE74ED5030A314410", {
				1,
				0,
				0,
				3,
				0,
				0,
				1,
				1,
				1000,
				3,
				0.4,
				1000,
				1,
				0,
				1000,
				3,
				0,
				1000
			})
		end

		local function var_4_19(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x4270769FB6490D89"] then
				arg_24_0[@x"0x4270769FB6490D89"]:AnimateLoop(@x"0xE74ED5030A314410")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
			1,
			1,
			0
		})
		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
			1,
			0,
			0
		})

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				1,
				0
			})
		end

		local function var_4_20(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x566601DF9D68531E"] then
				arg_25_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			if arg_25_0[@x"0x00F69CDF0A370969"] then
				arg_25_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			if arg_25_0[@x"0xBFBDF1B2583A6879"] then
				arg_25_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x7AD8904F6831031F")
			arg_25_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x7AD8904F6831031F")

			if arg_25_0[@x"0x17C89BA986166CF7"] then
				arg_25_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			if arg_25_0[@x"0xDBFF4CC56C2092F0"] then
				arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				1,
				0,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
			3,
			0.5,
			0
		})

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				13,
				11,
				0,
				14,
				31,
				0
			})
		end

		local function var_4_21(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x566601DF9D68531E"] then
				arg_26_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x085A686BABB52D40")
			end

			if arg_26_0[@x"0xDE00EC997AE32080"] then
				arg_26_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x085A686BABB52D40")
			end

			if arg_26_0[@x"0x00F69CDF0A370969"] then
				arg_26_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x085A686BABB52D40")
			end

			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x085A686BABB52D40")

			if arg_26_0[@x"0xDD6FBD38986B7842"] then
				arg_26_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x085A686BABB52D40")
			end
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0x471FF0A972B37FBD", {
				1,
				1,
				0
			})
		end

		local function var_4_22(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x09A332C76F538380"] then
				arg_27_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0x471FF0A972B37FBD")
			end
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xDFF50797667AF578", {
				1,
				0,
				0
			})
		end

		local function var_4_23(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x09A332C76F538380"] then
				arg_28_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xDFF50797667AF578")
			end
		end

		arg_4_0[@x"0x517BF19C1777AD90"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
			6,
			180,
			0
		})

		if arg_4_0[@x"0xD528BA0C66DF2DFE"] then
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		local function var_4_24(arg_29_0, arg_29_1)
			arg_29_0[@x"0x517BF19C1777AD90"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			arg_29_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x2E412E5F5A9777C5")

			if arg_29_0[@x"0xD528BA0C66DF2DFE"] then
				arg_29_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_29_0[@x"0x566601DF9D68531E"] then
				arg_29_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_29_0[@x"0xDE00EC997AE32080"] then
				arg_29_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_29_0[@x"0xBFBDF1B2583A6879"] then
				arg_29_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_29_0[@x"0x17C89BA986166CF7"] then
				arg_29_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end
		end

		arg_4_0[@x"0x517BF19C1777AD90"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
			6,
			0,
			0
		})

		if arg_4_0[@x"0xD528BA0C66DF2DFE"] then
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		local function var_4_25(arg_30_0, arg_30_1)
			arg_30_0[@x"0x517BF19C1777AD90"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			arg_30_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0xC5F25F9A6B134724")

			if arg_30_0[@x"0xD528BA0C66DF2DFE"] then
				arg_30_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_30_0[@x"0x566601DF9D68531E"] then
				arg_30_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_30_0[@x"0xDE00EC997AE32080"] then
				arg_30_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_30_0[@x"0xBFBDF1B2583A6879"] then
				arg_30_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_30_0[@x"0x17C89BA986166CF7"] then
				arg_30_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end
		end

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x3EF7A21A81B139D4", {
				11,
				0,
				0,
				12,
				0,
				0,
				13,
				-20,
				0,
				14,
				0,
				0
			})
		end

		local function var_4_26(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xDD6FBD38986B7842"] then
				arg_31_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x3EF7A21A81B139D4")
			end
		end

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x1F8972BBCB33A5B5", {
				13,
				-27,
				0,
				14,
				-7,
				0
			})
		end

		local function var_4_27(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xDD6FBD38986B7842"] then
				arg_32_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x1F8972BBCB33A5B5")
			end
		end

		arg_4_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0xEB1F6379D76EA81F", {
			124,
			true,
			0
		})

		local function var_4_28(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0xEB1F6379D76EA81F")
		end

		arg_4_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0xDE8D01281E399BE0", {
			124,
			false,
			0
		})

		local function var_4_29(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0xDE8D01281E399BE0")
		end

		arg_4_0[@x"0x517BF19C1777AD90"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
			6,
			0,
			0,
			6,
			-180,
			300
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
			6,
			0,
			0,
			6,
			-180,
			300
		})
		arg_4_0[@x"0xDC906B18FEBCDE13"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
			124,
			true,
			0,
			124,
			true,
			300,
			124,
			false,
			100,
			124,
			false,
			1600
		})
		arg_4_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
			1,
			0,
			0,
			3,
			0.5,
			0,
			1,
			1,
			230,
			3,
			0.5,
			320,
			1,
			0,
			90
		})

		if arg_4_0[@x"0xD528BA0C66DF2DFE"] then
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		local function var_4_30(arg_35_0, arg_35_1)
			arg_35_0[@x"0x517BF19C1777AD90"]:AnimateSequence(@x"0x0DCF396F1488C432")
			arg_35_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x0DCF396F1488C432")
			arg_35_0[@x"0xDC906B18FEBCDE13"]:AnimateSequence(@x"0x0DCF396F1488C432")
			arg_35_0[@x"0xE00A82D1FD55D74C"]:AnimateSequence(@x"0x0DCF396F1488C432")

			if arg_35_0[@x"0xD528BA0C66DF2DFE"] then
				arg_35_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_35_0[@x"0x566601DF9D68531E"] then
				arg_35_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_35_0[@x"0xDE00EC997AE32080"] then
				arg_35_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_35_0[@x"0xBFBDF1B2583A6879"] then
				arg_35_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_35_0[@x"0x17C89BA986166CF7"] then
				arg_35_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end
		end

		arg_4_0[@x"0x517BF19C1777AD90"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
			6,
			-180,
			0,
			6,
			0,
			300
		})
		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
			6,
			-180,
			0,
			6,
			0,
			300
		})
		arg_4_0[@x"0xDC906B18FEBCDE13"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
			124,
			true,
			0,
			124,
			true,
			300,
			124,
			false,
			40,
			124,
			false,
			1550
		})
		arg_4_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
			1,
			0,
			0,
			3,
			0.5,
			0,
			1,
			1,
			230,
			3,
			0.5,
			320,
			1,
			0,
			90
		})

		if arg_4_0[@x"0xD528BA0C66DF2DFE"] then
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_4_0[@x"0x17C89BA986166CF7"] then
			arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		local function var_4_31(arg_36_0, arg_36_1)
			arg_36_0[@x"0x517BF19C1777AD90"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			arg_36_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			arg_36_0[@x"0xDC906B18FEBCDE13"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			arg_36_0[@x"0xE00A82D1FD55D74C"]:AnimateSequence(@x"0xFD4A5B0372E62FED")

			if arg_36_0[@x"0xD528BA0C66DF2DFE"] then
				arg_36_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_36_0[@x"0x566601DF9D68531E"] then
				arg_36_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_36_0[@x"0xDE00EC997AE32080"] then
				arg_36_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_36_0[@x"0xBFBDF1B2583A6879"] then
				arg_36_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_36_0[@x"0x17C89BA986166CF7"] then
				arg_36_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end
		end

		arg_4_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0x76A0E13BC6833543", {
			13,
			0,
			0,
			14,
			20,
			0
		})

		local function var_4_32(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0x76A0E13BC6833543")
		end

		arg_4_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0x7E9E512E35CA28A2", {
			13,
			-30,
			0,
			14,
			-10,
			0
		})

		local function var_4_33(arg_38_0, arg_38_1)
			arg_38_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0x7E9E512E35CA28A2")
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.25,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.25,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				0.1,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.25,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
			3,
			0,
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.4,
				0
			})
		end

		local function var_4_34(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x566601DF9D68531E"] then
				arg_39_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			if arg_39_0[@x"0xDE00EC997AE32080"] then
				arg_39_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			if arg_39_0[@x"0x00F69CDF0A370969"] then
				arg_39_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			if arg_39_0[@x"0xBFBDF1B2583A6879"] then
				arg_39_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			arg_39_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x5D9DFBB82160E74F")

			if arg_39_0[@x"0xDBFF4CC56C2092F0"] then
				arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.25,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.25,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				0.1,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.25,
				0
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
			3,
			-0.15,
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.4,
				0
			})
		end

		local function var_4_35(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x566601DF9D68531E"] then
				arg_40_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			if arg_40_0[@x"0xDE00EC997AE32080"] then
				arg_40_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			if arg_40_0[@x"0x00F69CDF0A370969"] then
				arg_40_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			if arg_40_0[@x"0xBFBDF1B2583A6879"] then
				arg_40_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			arg_40_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xCF2BCE04B75433DC")

			if arg_40_0[@x"0xDBFF4CC56C2092F0"] then
				arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.8,
				210
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.9,
				210
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.9,
				210
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.6,
				210
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
			1,
			0.4,
			210
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.6,
				210
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.8,
				210
			})
		end

		local function var_4_36(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x566601DF9D68531E"] then
				arg_41_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_41_0[@x"0xDE00EC997AE32080"] then
				arg_41_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_41_0[@x"0x00F69CDF0A370969"] then
				arg_41_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_41_0[@x"0xBFBDF1B2583A6879"] then
				arg_41_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			arg_41_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")

			if arg_41_0[@x"0xDBFF4CC56C2092F0"] then
				arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_41_0[@x"0x09A332C76F538380"] then
				arg_41_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
			1,
			1,
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		local function var_4_37(arg_42_0, arg_42_1)
			if arg_42_0[@x"0x566601DF9D68531E"] then
				arg_42_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_42_0[@x"0xDE00EC997AE32080"] then
				arg_42_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_42_0[@x"0x00F69CDF0A370969"] then
				arg_42_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_42_0[@x"0xBFBDF1B2583A6879"] then
				arg_42_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			arg_42_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xBA0CF38B191908AD")

			if arg_42_0[@x"0xDBFF4CC56C2092F0"] then
				arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_42_0[@x"0x09A332C76F538380"] then
				arg_42_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
			1,
			1,
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		local function var_4_38(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x566601DF9D68531E"] then
				arg_43_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_43_0[@x"0xDE00EC997AE32080"] then
				arg_43_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_43_0[@x"0x00F69CDF0A370969"] then
				arg_43_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_43_0[@x"0xBFBDF1B2583A6879"] then
				arg_43_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			arg_43_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xEE4B30A0832B2E77")

			if arg_43_0[@x"0xDBFF4CC56C2092F0"] then
				arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_43_0[@x"0x09A332C76F538380"] then
				arg_43_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end
		end

		arg_4_0[@x"0x68DC392A9ACE4796"]:RegisterAnimationSequence(@x"0xA899D809E8E387D0", {
			1,
			1,
			0
		})

		local function var_4_39(arg_44_0, arg_44_1)
			arg_44_0[@x"0x68DC392A9ACE4796"]:AnimateSequence(@x"0xA899D809E8E387D0")
		end

		arg_4_0[@x"0x68DC392A9ACE4796"]:RegisterAnimationSequence(@x"0x610CBED6BAB646CA", {
			1,
			0,
			0
		})

		local function var_4_40(arg_45_0, arg_45_1)
			arg_45_0[@x"0x68DC392A9ACE4796"]:AnimateSequence(@x"0x610CBED6BAB646CA")
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x45713911C171984E", {
				1,
				0,
				0
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x45713911C171984E", {
				1,
				0,
				0
			})
		end

		local function var_4_41(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x566601DF9D68531E"] then
				arg_46_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x45713911C171984E")
			end

			if arg_46_0[@x"0xBFBDF1B2583A6879"] then
				arg_46_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x45713911C171984E")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
				3,
				1,
				0,
				1,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_4_0[@x"0xDE00EC997AE32080"] then
			arg_4_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
				1,
				0,
				0,
				3,
				1,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.5,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.4,
				10,
				1,
				0.75,
				640,
				3,
				-0.35,
				490,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0x06F4C81CD3E1B891", {
				3,
				1,
				0,
				1,
				0,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_4_42(arg_47_0, arg_47_1)
			if arg_47_0[@x"0x566601DF9D68531E"] then
				arg_47_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x06F4C81CD3E1B891")
			end

			if arg_47_0[@x"0xDE00EC997AE32080"] then
				arg_47_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x06F4C81CD3E1B891")
			end

			if arg_47_0[@x"0xBFBDF1B2583A6879"] then
				arg_47_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x06F4C81CD3E1B891")
			end

			arg_47_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x06F4C81CD3E1B891")

			if arg_47_0[@x"0xDBFF4CC56C2092F0"] then
				arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x06F4C81CD3E1B891")
			end

			if arg_47_0[@x"0x09A332C76F538380"] then
				arg_47_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0x06F4C81CD3E1B891")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
				1,
				1,
				0,
				1,
				0.3,
				210
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
				1,
				1,
				0,
				1,
				0.3,
				210
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
				1,
				1,
				0,
				1,
				0.3,
				210
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
			1,
			1,
			0,
			1,
			0.3,
			210
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
				1,
				1,
				0,
				1,
				0.3,
				210
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0x6E254074FBEE8E0D", {
				1,
				1,
				0,
				1,
				0.3,
				210
			})
		end

		local function var_4_43(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x566601DF9D68531E"] then
				arg_48_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x6E254074FBEE8E0D")
			end

			if arg_48_0[@x"0x00F69CDF0A370969"] then
				arg_48_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x6E254074FBEE8E0D")
			end

			if arg_48_0[@x"0xBFBDF1B2583A6879"] then
				arg_48_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x6E254074FBEE8E0D")
			end

			arg_48_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x6E254074FBEE8E0D")

			if arg_48_0[@x"0xDBFF4CC56C2092F0"] then
				arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x6E254074FBEE8E0D")
			end

			if arg_48_0[@x"0x09A332C76F538380"] then
				arg_48_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0x6E254074FBEE8E0D")
			end
		end

		if arg_4_0[@x"0x566601DF9D68531E"] then
			arg_4_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
				1,
				0.3,
				0,
				1,
				1,
				160
			})
		end

		if arg_4_0[@x"0x00F69CDF0A370969"] then
			arg_4_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
				1,
				0.3,
				0,
				1,
				1,
				160
			})
		end

		if arg_4_0[@x"0xBFBDF1B2583A6879"] then
			arg_4_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
				1,
				0.3,
				0,
				1,
				1,
				160
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
			1,
			0.3,
			0,
			1,
			1,
			160
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
				1,
				0.3,
				0,
				1,
				1,
				160
			})
		end

		if arg_4_0[@x"0x09A332C76F538380"] then
			arg_4_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xDD823BCECAD199B2", {
				1,
				0.3,
				0,
				1,
				1,
				160
			})
		end

		local function var_4_44(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x566601DF9D68531E"] then
				arg_49_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xDD823BCECAD199B2")
			end

			if arg_49_0[@x"0x00F69CDF0A370969"] then
				arg_49_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xDD823BCECAD199B2")
			end

			if arg_49_0[@x"0xBFBDF1B2583A6879"] then
				arg_49_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xDD823BCECAD199B2")
			end

			arg_49_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xDD823BCECAD199B2")

			if arg_49_0[@x"0xDBFF4CC56C2092F0"] then
				arg_49_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDD823BCECAD199B2")
			end

			if arg_49_0[@x"0x09A332C76F538380"] then
				arg_49_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xDD823BCECAD199B2")
			end
		end

		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			8,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			41,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			25,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2AF5C9322D09CCFD"),
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"]
		})

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
				13,
				-128,
				0,
				14,
				-108,
				0
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
			13,
			95,
			0,
			14,
			130,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.PrimaryBold.File,
			0,
			arg_4_0[@x"0x13AE5A842AB8F3BE"][@x"0x39F7FCEC8FCB623D"]
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x5F9FF86F6385F7EC", {
				13,
				3,
				0,
				14,
				-27,
				0,
				3,
				-0.16,
				0
			})
		end

		local function var_4_45(arg_50_0, arg_50_1)
			arg_50_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")
			arg_50_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")
			arg_50_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")

			if arg_50_0[@x"0xDD6FBD38986B7842"] then
				arg_50_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")
			end

			arg_50_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")

			if arg_50_0[@x"0xDBFF4CC56C2092F0"] then
				arg_50_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x5F9FF86F6385F7EC")
			end
		end

		arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
			1,
			1,
			0
		})
		arg_4_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
			1,
			1,
			0
		})
		arg_4_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			8,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			4,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			-12,
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x0DF6083A4DFE5209"),
			0,
			arg_4_0[@x"0x4F970EB634C08746"][@x"0x4F970EB634C08746"]
		})

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
				13,
				-30,
				0,
				14,
				-10,
				0
			})
		end

		arg_4_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
			13,
			-3,
			0,
			14,
			32,
			0,
			3,
			0,
			0
		})

		if arg_4_0[@x"0xDBFF4CC56C2092F0"] then
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x8E094C2DE513C57D", {
				13,
				3,
				0,
				14,
				-27,
				0,
				3,
				-0.16,
				0
			})
		end

		local function var_4_46(arg_51_0, arg_51_1)
			arg_51_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x8E094C2DE513C57D")
			arg_51_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0x8E094C2DE513C57D")
			arg_51_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x8E094C2DE513C57D")

			if arg_51_0[@x"0xDD6FBD38986B7842"] then
				arg_51_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x8E094C2DE513C57D")
			end

			arg_51_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x8E094C2DE513C57D")

			if arg_51_0[@x"0xDBFF4CC56C2092F0"] then
				arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x8E094C2DE513C57D")
			end
		end

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x4CDBA19C754C2E5C", {
				26,
				0.4,
				0,
				60,
				18 * _PT,
				0,
				38,
				FONTS.SecondaryRegular.File,
				0
			})
		end

		if arg_4_0[@x"0x7ACF0ADC4B92A339"] then
			arg_4_0[@x"0x7ACF0ADC4B92A339"]:RegisterAnimationSequence(@x"0x4CDBA19C754C2E5C", {
				124,
				true,
				0
			})
		end

		if arg_4_0[@x"0xAE11B19913788B5A"] then
			arg_4_0[@x"0xAE11B19913788B5A"]:RegisterAnimationSequence(@x"0x4CDBA19C754C2E5C", {
				124,
				true,
				0
			})
		end

		local function var_4_47(arg_52_0, arg_52_1)
			if arg_52_0[@x"0xDD6FBD38986B7842"] then
				arg_52_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x4CDBA19C754C2E5C")
				arg_52_0[@x"0xDD6FBD38986B7842"]:SetMinFontSize(18 * _PT)
			end

			if arg_52_0[@x"0x7ACF0ADC4B92A339"] then
				arg_52_0[@x"0x7ACF0ADC4B92A339"]:AnimateSequence(@x"0x4CDBA19C754C2E5C")
			end

			if arg_52_0[@x"0xAE11B19913788B5A"] then
				arg_52_0[@x"0xAE11B19913788B5A"]:AnimateSequence(@x"0x4CDBA19C754C2E5C")
			end
		end

		if arg_4_0[@x"0xDD6FBD38986B7842"] then
			arg_4_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0xDB0E9AF52688B624", {
				26,
				1,
				0,
				60,
				18 * _PT,
				0,
				38,
				FONTS.PrimaryRegular.File,
				0
			})
		end

		if arg_4_0[@x"0x7ACF0ADC4B92A339"] then
			arg_4_0[@x"0x7ACF0ADC4B92A339"]:RegisterAnimationSequence(@x"0xDB0E9AF52688B624", {
				124,
				false,
				0
			})
		end

		if arg_4_0[@x"0xAE11B19913788B5A"] then
			arg_4_0[@x"0xAE11B19913788B5A"]:RegisterAnimationSequence(@x"0xDB0E9AF52688B624", {
				124,
				false,
				0
			})
		end

		local function var_4_48(arg_53_0, arg_53_1)
			if arg_53_0[@x"0xDD6FBD38986B7842"] then
				arg_53_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0xDB0E9AF52688B624")
				arg_53_0[@x"0xDD6FBD38986B7842"]:SetMinFontSize(18 * _PT)
			end

			if arg_53_0[@x"0x7ACF0ADC4B92A339"] then
				arg_53_0[@x"0x7ACF0ADC4B92A339"]:AnimateSequence(@x"0xDB0E9AF52688B624")
			end

			if arg_53_0[@x"0xAE11B19913788B5A"] then
				arg_53_0[@x"0xAE11B19913788B5A"]:AnimateSequence(@x"0xDB0E9AF52688B624")
			end
		end

		local function var_4_49(arg_54_0, arg_54_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB3455EFCD7D4291E"] = var_4_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_4_2,
			[@x"0x47DF71A444E20378"] = var_4_3,
			[@x"0xEB097994F6D87AB0"] = var_4_4,
			[@x"0x34AD10D7887DD5FE"] = var_4_5,
			[@x"0x3112EC9AA29AB642"] = var_4_6,
			[@x"0xF3FB9D6F6AFC9EB8"] = var_4_7,
			[@x"0x91103252CB2AD9F2"] = var_4_8,
			[@x"0xD7338946B42394F4"] = var_4_9,
			[@x"0x691DED33A6908E13"] = var_4_10,
			[@x"0xB008FB6E735862B5"] = var_4_11,
			[@x"0x442DD228A6B088F7"] = var_4_12,
			[@x"0x5754CC96DBCDE98B"] = var_4_13,
			[@x"0xAFAFFF6E730C40AB"] = var_4_14,
			[@x"0xE0791D4E5D198C87"] = var_4_15,
			[@x"0x2F3CB5F93AA49EAA"] = var_4_16,
			[@x"0x9AB7A9F9DA522E74"] = var_4_17,
			[@x"0x08773A5871B9E26F"] = var_4_18,
			[@x"0xE74ED5030A314410"] = var_4_19,
			[@x"0x7AD8904F6831031F"] = var_4_20,
			[@x"0x085A686BABB52D40"] = var_4_21,
			[@x"0x471FF0A972B37FBD"] = var_4_22,
			[@x"0xDFF50797667AF578"] = var_4_23,
			[@x"0x2E412E5F5A9777C5"] = var_4_24,
			[@x"0xC5F25F9A6B134724"] = var_4_25,
			[@x"0x3EF7A21A81B139D4"] = var_4_26,
			[@x"0x1F8972BBCB33A5B5"] = var_4_27,
			[@x"0xEB1F6379D76EA81F"] = var_4_28,
			[@x"0xDE8D01281E399BE0"] = var_4_29,
			[@x"0x0DCF396F1488C432"] = var_4_30,
			[@x"0xFD4A5B0372E62FED"] = var_4_31,
			[@x"0x76A0E13BC6833543"] = var_4_32,
			[@x"0x7E9E512E35CA28A2"] = var_4_33,
			[@x"0x5D9DFBB82160E74F"] = var_4_34,
			[@x"0xCF2BCE04B75433DC"] = var_4_35,
			[@x"0xC169D5C5B3DFAF66"] = var_4_36,
			[@x"0xBA0CF38B191908AD"] = var_4_37,
			[@x"0xEE4B30A0832B2E77"] = var_4_38,
			[@x"0xA899D809E8E387D0"] = var_4_39,
			[@x"0x610CBED6BAB646CA"] = var_4_40,
			[@x"0x45713911C171984E"] = var_4_41,
			[@x"0x06F4C81CD3E1B891"] = var_4_42,
			[@x"0x6E254074FBEE8E0D"] = var_4_43,
			[@x"0xDD823BCECAD199B2"] = var_4_44,
			[@x"0x5F9FF86F6385F7EC"] = var_4_45,
			[@x"0x8E094C2DE513C57D"] = var_4_46,
			[@x"0x4CDBA19C754C2E5C"] = var_4_47,
			[@x"0xDB0E9AF52688B624"] = var_4_48,
			[@x"0x21A1DDB1732AABAD"] = var_4_49
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0791D4E5D198C87"] = 2540,
			[@x"0xFD4A5B0372E62FED"] = 1890,
			[@x"0xC5F25F9A6B134724"] = 0,
			[@x"0xCF2BCE04B75433DC"] = 0,
			[@x"0x6E254074FBEE8E0D"] = 210,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0x5F9FF86F6385F7EC"] = 0,
			[@x"0xEB097994F6D87AB0"] = 2540,
			[@x"0xA899D809E8E387D0"] = 0,
			[@x"0xBA0CF38B191908AD"] = 0,
			[@x"0x691DED33A6908E13"] = 1333,
			[@x"0x34AD10D7887DD5FE"] = 0,
			[@x"0x3112EC9AA29AB642"] = 2000,
			[@x"0x45713911C171984E"] = 0,
			[@x"0x2F3CB5F93AA49EAA"] = 2540,
			[@x"0x0DCF396F1488C432"] = 2000,
			[@x"0x06F4C81CD3E1B891"] = 2540,
			[@x"0x610CBED6BAB646CA"] = 0,
			[@x"0xE74ED5030A314410"] = 2000,
			[@x"0x76A0E13BC6833543"] = 0,
			[@x"0x4CDBA19C754C2E5C"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDB0E9AF52688B624"] = 0,
			[@x"0x3EF7A21A81B139D4"] = 0,
			[@x"0x5754CC96DBCDE98B"] = 200,
			[@x"0x7E9E512E35CA28A2"] = 0,
			[@x"0x8E094C2DE513C57D"] = 0,
			[@x"0xAFAFFF6E730C40AB"] = 2040,
			[@x"0x471FF0A972B37FBD"] = 0,
			[@x"0x21A1DDB1732AABAD"] = 0,
			[@x"0x442DD228A6B088F7"] = 1300,
			[@x"0xDE8D01281E399BE0"] = 0,
			[@x"0xDD823BCECAD199B2"] = 160,
			[@x"0xF3FB9D6F6AFC9EB8"] = 900,
			[@x"0xEB1F6379D76EA81F"] = 0,
			[@x"0x5D9DFBB82160E74F"] = 0,
			[@x"0x08773A5871B9E26F"] = 0,
			[@x"0xC169D5C5B3DFAF66"] = 210,
			[@x"0xDFF50797667AF578"] = 0,
			[@x"0xB008FB6E735862B5"] = 2540,
			[@x"0x91103252CB2AD9F2"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0xD7338946B42394F4"] = 1300,
			[@x"0x7AD8904F6831031F"] = 0,
			[@x"0x1F8972BBCB33A5B5"] = 0,
			[@x"0x2E412E5F5A9777C5"] = 0,
			[@x"0xEE4B30A0832B2E77"] = 0,
			[@x"0x085A686BABB52D40"] = 0
		}
	end,
	[@x"0x1BA27D1936719E1B"] = function(arg_55_0, arg_55_1)
		arg_55_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})
		arg_55_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0
		})

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0
			})
		end

		if arg_55_0[@x"0x00F69CDF0A370969"] then
			arg_55_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				1,
				0,
				0,
				3,
				-1,
				0
			})
		end

		if arg_55_0[@x"0xDD6FBD38986B7842"] then
			arg_55_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				13,
				-14,
				0,
				14,
				6,
				0,
				26,
				1,
				0,
				38,
				FONTS.SecondaryMedium.File,
				0,
				60,
				24 * _PT,
				0
			})
		end

		if arg_55_0[@x"0x614F0D5702D3D8EE"] then
			arg_55_0[@x"0x614F0D5702D3D8EE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				11,
				-2,
				0,
				12,
				-2,
				0,
				13,
				-2,
				0,
				14,
				-2,
				0
			})
		end

		arg_55_0[@x"0xC2399ED23133DD26"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0.5,
			0
		})
		arg_55_0[@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0
		})

		local function var_55_0(arg_56_0, arg_56_1)
			arg_56_0[@x"0xE00A82D1FD55D74C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_56_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_56_0[@x"0x566601DF9D68531E"] then
				arg_56_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_56_0[@x"0xDE00EC997AE32080"] then
				arg_56_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_56_0[@x"0x00F69CDF0A370969"] then
				arg_56_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_56_0[@x"0xBFBDF1B2583A6879"] then
				arg_56_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_56_0[@x"0xDD6FBD38986B7842"] then
				arg_56_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
				arg_56_0[@x"0xDD6FBD38986B7842"]:SetMinFontSize(24 * _PT)
			end

			if arg_56_0[@x"0x614F0D5702D3D8EE"] then
				arg_56_0[@x"0x614F0D5702D3D8EE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			arg_56_0[@x"0xC2399ED23133DD26"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_56_0[@x"0xF9909144862249C6"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_55_1(arg_57_0, arg_57_1)
			return
		end

		local function var_55_2(arg_58_0, arg_58_1)
			return
		end

		arg_55_0[@x"0x77D5FF579B050F43"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
			1,
			0.4,
			0
		})

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x47DF71A444E20378", {
				2,
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"],
				0
			})
		end

		local function var_55_3(arg_59_0, arg_59_1)
			arg_59_0[@x"0x77D5FF579B050F43"]:AnimateSequence(@x"0x47DF71A444E20378")

			if arg_59_0[@x"0x566601DF9D68531E"] then
				arg_59_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x47DF71A444E20378")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xEB097994F6D87AB0", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.4,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_55_4(arg_60_0, arg_60_1)
			if arg_60_0[@x"0x566601DF9D68531E"] then
				arg_60_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end

			if arg_60_0[@x"0xDE00EC997AE32080"] then
				arg_60_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end

			arg_60_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xEB097994F6D87AB0")

			if arg_60_0[@x"0xDBFF4CC56C2092F0"] then
				arg_60_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xEB097994F6D87AB0")
			end
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
				1,
				0,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})
		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"],
			0
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x34AD10D7887DD5FE", {
				16,
				RegisterMaterial(@a"0x23B0F466A4F922F1"),
				0
			})
		end

		local function var_55_5(arg_61_0, arg_61_1)
			if arg_61_0[@x"0xBFBDF1B2583A6879"] then
				arg_61_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			end

			arg_61_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			arg_61_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x34AD10D7887DD5FE")

			if arg_61_0[@x"0xDBFF4CC56C2092F0"] then
				arg_61_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x34AD10D7887DD5FE")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				3,
				-0.5,
				0,
				1,
				1,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})
		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			1,
			0,
			200
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_55_6(arg_62_0, arg_62_1)
			if arg_62_0[@x"0x566601DF9D68531E"] then
				arg_62_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end

			if arg_62_0[@x"0xDE00EC997AE32080"] then
				arg_62_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end

			arg_62_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_62_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x3112EC9AA29AB642")

			if arg_62_0[@x"0xDBFF4CC56C2092F0"] then
				arg_62_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			end
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
				3,
				-0.25,
				0,
				65,
				0.5,
				0,
				3,
				-0.35,
				500,
				65,
				-0.3,
				500,
				3,
				-0.25,
				500,
				65,
				0.5,
				500
			})
		end

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xF3FB9D6F6AFC9EB8", {
				1,
				1,
				0,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				0.4,
				600,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				300,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				100
			})
		end

		local function var_55_7(arg_63_0, arg_63_1)
			if arg_63_0[@x"0xBFBDF1B2583A6879"] then
				arg_63_0[@x"0xBFBDF1B2583A6879"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")
			end

			if arg_63_0[@x"0xDBFF4CC56C2092F0"] then
				arg_63_0[@x"0xDBFF4CC56C2092F0"]:AnimateLoop(@x"0xF3FB9D6F6AFC9EB8")
			end
		end

		arg_55_0[@x"0xE00A82D1FD55D74C"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
			1,
			0,
			0
		})

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
				3,
				-0.25,
				0,
				65,
				0,
				0
			})
		end

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x91103252CB2AD9F2", {
				1,
				1,
				0
			})
		end

		local function var_55_8(arg_64_0, arg_64_1)
			arg_64_0[@x"0xE00A82D1FD55D74C"]:AnimateSequence(@x"0x91103252CB2AD9F2")

			if arg_64_0[@x"0xBFBDF1B2583A6879"] then
				arg_64_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x91103252CB2AD9F2")
			end

			if arg_64_0[@x"0xDBFF4CC56C2092F0"] then
				arg_64_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x91103252CB2AD9F2")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})
		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
			1,
			0,
			200
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xD7338946B42394F4", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_55_9(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x566601DF9D68531E"] then
				arg_65_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xD7338946B42394F4")
			end

			arg_65_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xD7338946B42394F4")
			arg_65_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xD7338946B42394F4")

			if arg_65_0[@x"0xDBFF4CC56C2092F0"] then
				arg_65_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xD7338946B42394F4")
			end
		end

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x691DED33A6908E13", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				-0.35,
				240,
				Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
				0.6,
				240,
				Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
				0,
				1093,
				Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
				1,
				1093
			})
		end

		local function var_55_10(arg_66_0, arg_66_1)
			if arg_66_0[@x"0x17C89BA986166CF7"] then
				arg_66_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x691DED33A6908E13")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				1,
				0,
				0,
				3,
				1,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xB008FB6E735862B5", {
				3,
				1,
				0,
				1,
				0,
				0,
				1,
				1,
				150,
				3,
				0,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_55_11(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x566601DF9D68531E"] then
				arg_67_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_67_0[@x"0xDE00EC997AE32080"] then
				arg_67_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_67_0[@x"0xBFBDF1B2583A6879"] then
				arg_67_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			arg_67_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xB008FB6E735862B5")

			if arg_67_0[@x"0xDBFF4CC56C2092F0"] then
				arg_67_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end

			if arg_67_0[@x"0x09A332C76F538380"] then
				arg_67_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xB008FB6E735862B5")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				3,
				0.3,
				1000
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				3,
				-0.5,
				0,
				1,
				1,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				1,
				1,
				200,
				3,
				-0.5,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
			1,
			1,
			0,
			1,
			1,
			100,
			1,
			0,
			100
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x442DD228A6B088F7", {
				1,
				1,
				0,
				3,
				-0.5,
				0,
				3,
				-0.5,
				200,
				1,
				1,
				200,
				3,
				-0.35,
				100,
				1,
				0,
				1100,
				3,
				0.3,
				1000
			})
		end

		local function var_55_12(arg_68_0, arg_68_1)
			if arg_68_0[@x"0x566601DF9D68531E"] then
				arg_68_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			if arg_68_0[@x"0xDE00EC997AE32080"] then
				arg_68_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			if arg_68_0[@x"0xBFBDF1B2583A6879"] then
				arg_68_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end

			arg_68_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x442DD228A6B088F7")

			if arg_68_0[@x"0xDBFF4CC56C2092F0"] then
				arg_68_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x442DD228A6B088F7")
			end
		end

		if arg_55_0[@x"0xDD6FBD38986B7842"] then
			arg_55_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x5754CC96DBCDE98B", {
				1,
				1,
				200
			})
		end

		local function var_55_13(arg_69_0, arg_69_1)
			if arg_69_0[@x"0xDD6FBD38986B7842"] then
				arg_69_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x5754CC96DBCDE98B")
			end
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				1,
				0,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				1,
				0,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xAFAFFF6E730C40AB", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				50,
				1,
				0.75,
				10,
				3,
				-0.4,
				1000,
				1,
				0.75,
				1140,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_55_14(arg_70_0, arg_70_1)
			if arg_70_0[@x"0xDE00EC997AE32080"] then
				arg_70_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end

			if arg_70_0[@x"0xBFBDF1B2583A6879"] then
				arg_70_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end

			arg_70_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")

			if arg_70_0[@x"0xDBFF4CC56C2092F0"] then
				arg_70_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xAFAFFF6E730C40AB")
			end
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				3,
				0,
				1350,
				3,
				-0.35,
				500
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.35,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				1,
				0,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
			45,
			1,
			0,
			45,
			1,
			150,
			Bit.Pack(4, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xE0791D4E5D198C87", {
				3,
				1,
				0,
				1,
				0,
				0,
				Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				150,
				1,
				1,
				150,
				1,
				0.3,
				70,
				3,
				0,
				1350,
				1,
				1,
				70,
				1,
				0.3,
				80,
				1,
				1,
				70,
				1,
				1,
				1050,
				1,
				0.75,
				10,
				3,
				-0.4,
				500,
				1,
				0.75,
				640,
				1,
				0.4,
				100,
				1,
				0.75,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_55_15(arg_71_0, arg_71_1)
			if arg_71_0[@x"0x566601DF9D68531E"] then
				arg_71_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			if arg_71_0[@x"0xDE00EC997AE32080"] then
				arg_71_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			if arg_71_0[@x"0xBFBDF1B2583A6879"] then
				arg_71_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end

			arg_71_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xE0791D4E5D198C87")

			if arg_71_0[@x"0xDBFF4CC56C2092F0"] then
				arg_71_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xE0791D4E5D198C87")
			end
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2F3CB5F93AA49EAA", {
				1,
				0,
				0,
				1,
				0,
				2000,
				1,
				0.4,
				240,
				1,
				1,
				100,
				1,
				0.4,
				100,
				1,
				1,
				100
			})
		end

		local function var_55_16(arg_72_0, arg_72_1)
			if arg_72_0[@x"0xBFBDF1B2583A6879"] then
				arg_72_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2F3CB5F93AA49EAA")
			end
		end

		if arg_55_0[@x"0x5E4D7CF366B669F3"] then
			arg_55_0[@x"0x5E4D7CF366B669F3"]:RegisterAnimationSequence(@x"0x9AB7A9F9DA522E74", {
				1,
				1,
				0
			})
		end

		arg_55_0[@x"0xF648D496B10CF3E4"]:RegisterAnimationSequence(@x"0x9AB7A9F9DA522E74", {
			1,
			1,
			0
		})

		local function var_55_17(arg_73_0, arg_73_1)
			if arg_73_0[@x"0x5E4D7CF366B669F3"] then
				arg_73_0[@x"0x5E4D7CF366B669F3"]:AnimateSequence(@x"0x9AB7A9F9DA522E74")
			end

			arg_73_0[@x"0xF648D496B10CF3E4"]:AnimateSequence(@x"0x9AB7A9F9DA522E74")
		end

		if arg_55_0[@x"0x4270769FB6490D89"] then
			arg_55_0[@x"0x4270769FB6490D89"]:RegisterAnimationSequence(@x"0x08773A5871B9E26F", {
				1,
				0,
				0
			})
		end

		local function var_55_18(arg_74_0, arg_74_1)
			if arg_74_0[@x"0x4270769FB6490D89"] then
				arg_74_0[@x"0x4270769FB6490D89"]:AnimateSequence(@x"0x08773A5871B9E26F")
			end
		end

		if arg_55_0[@x"0x4270769FB6490D89"] then
			arg_55_0[@x"0x4270769FB6490D89"]:RegisterAnimationSequence(@x"0xE74ED5030A314410", {
				1,
				0,
				0,
				3,
				0,
				0,
				1,
				1,
				1000,
				3,
				0.4,
				1000,
				1,
				0,
				1000,
				3,
				0,
				1000
			})
		end

		local function var_55_19(arg_75_0, arg_75_1)
			if arg_75_0[@x"0x4270769FB6490D89"] then
				arg_75_0[@x"0x4270769FB6490D89"]:AnimateLoop(@x"0xE74ED5030A314410")
			end
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
			1,
			1,
			0
		})
		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
			1,
			0,
			0
		})

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				0,
				0
			})
		end

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x7AD8904F6831031F", {
				1,
				1,
				0
			})
		end

		local function var_55_20(arg_76_0, arg_76_1)
			if arg_76_0[@x"0xBFBDF1B2583A6879"] then
				arg_76_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			arg_76_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x7AD8904F6831031F")
			arg_76_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0x7AD8904F6831031F")

			if arg_76_0[@x"0x17C89BA986166CF7"] then
				arg_76_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end

			if arg_76_0[@x"0xDBFF4CC56C2092F0"] then
				arg_76_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x7AD8904F6831031F")
			end
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				1,
				0,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
			3,
			0.5,
			0
		})

		if arg_55_0[@x"0xDD6FBD38986B7842"] then
			arg_55_0[@x"0xDD6FBD38986B7842"]:RegisterAnimationSequence(@x"0x085A686BABB52D40", {
				13,
				11,
				0,
				14,
				31,
				0
			})
		end

		local function var_55_21(arg_77_0, arg_77_1)
			if arg_77_0[@x"0xDE00EC997AE32080"] then
				arg_77_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x085A686BABB52D40")
			end

			arg_77_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x085A686BABB52D40")

			if arg_77_0[@x"0xDD6FBD38986B7842"] then
				arg_77_0[@x"0xDD6FBD38986B7842"]:AnimateSequence(@x"0x085A686BABB52D40")
			end
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0x471FF0A972B37FBD", {
				1,
				1,
				0
			})
		end

		local function var_55_22(arg_78_0, arg_78_1)
			if arg_78_0[@x"0x09A332C76F538380"] then
				arg_78_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0x471FF0A972B37FBD")
			end
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xDFF50797667AF578", {
				1,
				0,
				0
			})
		end

		local function var_55_23(arg_79_0, arg_79_1)
			if arg_79_0[@x"0x09A332C76F538380"] then
				arg_79_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xDFF50797667AF578")
			end
		end

		if arg_55_0[@x"0xD528BA0C66DF2DFE"] then
			arg_55_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x2E412E5F5A9777C5", {
				6,
				180,
				0
			})
		end

		local function var_55_24(arg_80_0, arg_80_1)
			if arg_80_0[@x"0xD528BA0C66DF2DFE"] then
				arg_80_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_80_0[@x"0x566601DF9D68531E"] then
				arg_80_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_80_0[@x"0xDE00EC997AE32080"] then
				arg_80_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_80_0[@x"0xBFBDF1B2583A6879"] then
				arg_80_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end

			if arg_80_0[@x"0x17C89BA986166CF7"] then
				arg_80_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x2E412E5F5A9777C5")
			end
		end

		if arg_55_0[@x"0xD528BA0C66DF2DFE"] then
			arg_55_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xC5F25F9A6B134724", {
				6,
				0,
				0
			})
		end

		local function var_55_25(arg_81_0, arg_81_1)
			if arg_81_0[@x"0xD528BA0C66DF2DFE"] then
				arg_81_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_81_0[@x"0x566601DF9D68531E"] then
				arg_81_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_81_0[@x"0xDE00EC997AE32080"] then
				arg_81_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_81_0[@x"0xBFBDF1B2583A6879"] then
				arg_81_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end

			if arg_81_0[@x"0x17C89BA986166CF7"] then
				arg_81_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xC5F25F9A6B134724")
			end
		end

		arg_55_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0xEB1F6379D76EA81F", {
			124,
			true,
			0
		})

		local function var_55_26(arg_82_0, arg_82_1)
			arg_82_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0xEB1F6379D76EA81F")
		end

		arg_55_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0xDE8D01281E399BE0", {
			124,
			false,
			0
		})

		local function var_55_27(arg_83_0, arg_83_1)
			arg_83_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0xDE8D01281E399BE0")
		end

		if arg_55_0[@x"0xD528BA0C66DF2DFE"] then
			arg_55_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x0DCF396F1488C432", {
				6,
				0,
				0,
				6,
				-180,
				300
			})
		end

		local function var_55_28(arg_84_0, arg_84_1)
			if arg_84_0[@x"0xD528BA0C66DF2DFE"] then
				arg_84_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_84_0[@x"0x566601DF9D68531E"] then
				arg_84_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_84_0[@x"0xDE00EC997AE32080"] then
				arg_84_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_84_0[@x"0xBFBDF1B2583A6879"] then
				arg_84_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end

			if arg_84_0[@x"0x17C89BA986166CF7"] then
				arg_84_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x0DCF396F1488C432")
			end
		end

		if arg_55_0[@x"0xD528BA0C66DF2DFE"] then
			arg_55_0[@x"0xD528BA0C66DF2DFE"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		if arg_55_0[@x"0x17C89BA986166CF7"] then
			arg_55_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xFD4A5B0372E62FED", {
				6,
				-180,
				0,
				6,
				0,
				300
			})
		end

		local function var_55_29(arg_85_0, arg_85_1)
			if arg_85_0[@x"0xD528BA0C66DF2DFE"] then
				arg_85_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_85_0[@x"0x566601DF9D68531E"] then
				arg_85_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_85_0[@x"0xDE00EC997AE32080"] then
				arg_85_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_85_0[@x"0xBFBDF1B2583A6879"] then
				arg_85_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end

			if arg_85_0[@x"0x17C89BA986166CF7"] then
				arg_85_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xFD4A5B0372E62FED")
			end
		end

		arg_55_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0x76A0E13BC6833543", {
			13,
			0,
			0,
			14,
			20,
			0
		})

		local function var_55_30(arg_86_0, arg_86_1)
			arg_86_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0x76A0E13BC6833543")
		end

		arg_55_0[@x"0x2152AA29BCCB7918"]:RegisterAnimationSequence(@x"0x7E9E512E35CA28A2", {
			13,
			-30,
			0,
			14,
			-10,
			0
		})

		local function var_55_31(arg_87_0, arg_87_1)
			arg_87_0[@x"0x2152AA29BCCB7918"]:AnimateSequence(@x"0x7E9E512E35CA28A2")
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.1,
				0
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.1,
				0
			})
		end

		if arg_55_0[@x"0x00F69CDF0A370969"] then
			arg_55_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				0.25,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
			3,
			0,
			0
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
				3,
				-0.4,
				0
			})
		end

		arg_55_0[@x"0xC2399ED23133DD26"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
			3,
			-0.35,
			0
		})
		arg_55_0[@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0x5D9DFBB82160E74F", {
			3,
			-0.35,
			0
		})

		local function var_55_32(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x566601DF9D68531E"] then
				arg_88_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			if arg_88_0[@x"0xDE00EC997AE32080"] then
				arg_88_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			if arg_88_0[@x"0x00F69CDF0A370969"] then
				arg_88_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			arg_88_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0x5D9DFBB82160E74F")

			if arg_88_0[@x"0xDBFF4CC56C2092F0"] then
				arg_88_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			end

			arg_88_0[@x"0xC2399ED23133DD26"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
			arg_88_0[@x"0xF9909144862249C6"]:AnimateSequence(@x"0x5D9DFBB82160E74F")
		end

		if arg_55_0[@x"0x566601DF9D68531E"] then
			arg_55_0[@x"0x566601DF9D68531E"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.25,
				0
			})
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.25,
				0
			})
		end

		if arg_55_0[@x"0x00F69CDF0A370969"] then
			arg_55_0[@x"0x00F69CDF0A370969"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				0.1,
				0
			})
		end

		arg_55_0[@x"0x4F970EB634C08746"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
			3,
			-0.15,
			0
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
				3,
				-0.4,
				0
			})
		end

		arg_55_0[@x"0xC2399ED23133DD26"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
			3,
			-0.35,
			0
		})
		arg_55_0[@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0xCF2BCE04B75433DC", {
			3,
			-0.35,
			0
		})

		local function var_55_33(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x566601DF9D68531E"] then
				arg_89_0[@x"0x566601DF9D68531E"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			if arg_89_0[@x"0xDE00EC997AE32080"] then
				arg_89_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			if arg_89_0[@x"0x00F69CDF0A370969"] then
				arg_89_0[@x"0x00F69CDF0A370969"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			arg_89_0[@x"0x4F970EB634C08746"]:AnimateSequence(@x"0xCF2BCE04B75433DC")

			if arg_89_0[@x"0xDBFF4CC56C2092F0"] then
				arg_89_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			end

			arg_89_0[@x"0xC2399ED23133DD26"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
			arg_89_0[@x"0xF9909144862249C6"]:AnimateSequence(@x"0xCF2BCE04B75433DC")
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.9,
				210
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.6,
				210
			})
		end

		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
			1,
			0.4,
			210
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.6,
				210
			})
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xC169D5C5B3DFAF66", {
				1,
				0.8,
				210
			})
		end

		local function var_55_34(arg_90_0, arg_90_1)
			if arg_90_0[@x"0xDE00EC997AE32080"] then
				arg_90_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_90_0[@x"0xBFBDF1B2583A6879"] then
				arg_90_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			arg_90_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")

			if arg_90_0[@x"0xDBFF4CC56C2092F0"] then
				arg_90_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end

			if arg_90_0[@x"0x09A332C76F538380"] then
				arg_90_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xC169D5C5B3DFAF66")
			end
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
			1,
			1,
			0
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xBA0CF38B191908AD", {
				1,
				1,
				0
			})
		end

		local function var_55_35(arg_91_0, arg_91_1)
			if arg_91_0[@x"0xDE00EC997AE32080"] then
				arg_91_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_91_0[@x"0xBFBDF1B2583A6879"] then
				arg_91_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			arg_91_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xBA0CF38B191908AD")

			if arg_91_0[@x"0xDBFF4CC56C2092F0"] then
				arg_91_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end

			if arg_91_0[@x"0x09A332C76F538380"] then
				arg_91_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xBA0CF38B191908AD")
			end
		end

		if arg_55_0[@x"0xDE00EC997AE32080"] then
			arg_55_0[@x"0xDE00EC997AE32080"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_55_0[@x"0xBFBDF1B2583A6879"] then
			arg_55_0[@x"0xBFBDF1B2583A6879"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		arg_55_0[@x"0x13AE5A842AB8F3BE"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
			1,
			1,
			0
		})

		if arg_55_0[@x"0xDBFF4CC56C2092F0"] then
			arg_55_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		if arg_55_0[@x"0x09A332C76F538380"] then
			arg_55_0[@x"0x09A332C76F538380"]:RegisterAnimationSequence(@x"0xEE4B30A0832B2E77", {
				1,
				1,
				0
			})
		end

		local function var_55_36(arg_92_0, arg_92_1)
			if arg_92_0[@x"0xDE00EC997AE32080"] then
				arg_92_0[@x"0xDE00EC997AE32080"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_92_0[@x"0xBFBDF1B2583A6879"] then
				arg_92_0[@x"0xBFBDF1B2583A6879"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			arg_92_0[@x"0x13AE5A842AB8F3BE"]:AnimateSequence(@x"0xEE4B30A0832B2E77")

			if arg_92_0[@x"0xDBFF4CC56C2092F0"] then
				arg_92_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end

			if arg_92_0[@x"0x09A332C76F538380"] then
				arg_92_0[@x"0x09A332C76F538380"]:AnimateSequence(@x"0xEE4B30A0832B2E77")
			end
		end

		arg_55_0[@x"0x68DC392A9ACE4796"]:RegisterAnimationSequence(@x"0xA899D809E8E387D0", {
			1,
			1,
			0
		})

		local function var_55_37(arg_93_0, arg_93_1)
			arg_93_0[@x"0x68DC392A9ACE4796"]:AnimateSequence(@x"0xA899D809E8E387D0")
		end

		arg_55_0[@x"0x68DC392A9ACE4796"]:RegisterAnimationSequence(@x"0x610CBED6BAB646CA", {
			1,
			0,
			0
		})

		local function var_55_38(arg_94_0, arg_94_1)
			arg_94_0[@x"0x68DC392A9ACE4796"]:AnimateSequence(@x"0x610CBED6BAB646CA")
		end

		arg_55_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_55_0,
			[@x"0xB3455EFCD7D4291E"] = var_55_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_55_2,
			[@x"0x47DF71A444E20378"] = var_55_3,
			[@x"0xEB097994F6D87AB0"] = var_55_4,
			[@x"0x34AD10D7887DD5FE"] = var_55_5,
			[@x"0x3112EC9AA29AB642"] = var_55_6,
			[@x"0xF3FB9D6F6AFC9EB8"] = var_55_7,
			[@x"0x91103252CB2AD9F2"] = var_55_8,
			[@x"0xD7338946B42394F4"] = var_55_9,
			[@x"0x691DED33A6908E13"] = var_55_10,
			[@x"0xB008FB6E735862B5"] = var_55_11,
			[@x"0x442DD228A6B088F7"] = var_55_12,
			[@x"0x5754CC96DBCDE98B"] = var_55_13,
			[@x"0xAFAFFF6E730C40AB"] = var_55_14,
			[@x"0xE0791D4E5D198C87"] = var_55_15,
			[@x"0x2F3CB5F93AA49EAA"] = var_55_16,
			[@x"0x9AB7A9F9DA522E74"] = var_55_17,
			[@x"0x08773A5871B9E26F"] = var_55_18,
			[@x"0xE74ED5030A314410"] = var_55_19,
			[@x"0x7AD8904F6831031F"] = var_55_20,
			[@x"0x085A686BABB52D40"] = var_55_21,
			[@x"0x471FF0A972B37FBD"] = var_55_22,
			[@x"0xDFF50797667AF578"] = var_55_23,
			[@x"0x2E412E5F5A9777C5"] = var_55_24,
			[@x"0xC5F25F9A6B134724"] = var_55_25,
			[@x"0xEB1F6379D76EA81F"] = var_55_26,
			[@x"0xDE8D01281E399BE0"] = var_55_27,
			[@x"0x0DCF396F1488C432"] = var_55_28,
			[@x"0xFD4A5B0372E62FED"] = var_55_29,
			[@x"0x76A0E13BC6833543"] = var_55_30,
			[@x"0x7E9E512E35CA28A2"] = var_55_31,
			[@x"0x5D9DFBB82160E74F"] = var_55_32,
			[@x"0xCF2BCE04B75433DC"] = var_55_33,
			[@x"0xC169D5C5B3DFAF66"] = var_55_34,
			[@x"0xBA0CF38B191908AD"] = var_55_35,
			[@x"0xEE4B30A0832B2E77"] = var_55_36,
			[@x"0xA899D809E8E387D0"] = var_55_37,
			[@x"0x610CBED6BAB646CA"] = var_55_38
		}
		arg_55_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFD4A5B0372E62FED"] = 300,
			[@x"0xE0791D4E5D198C87"] = 2540,
			[@x"0xCF2BCE04B75433DC"] = 0,
			[@x"0xEB097994F6D87AB0"] = 2540,
			[@x"0xE74ED5030A314410"] = 2000,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xC5F25F9A6B134724"] = 0,
			[@x"0xA899D809E8E387D0"] = 0,
			[@x"0xBA0CF38B191908AD"] = 0,
			[@x"0x691DED33A6908E13"] = 1333,
			[@x"0x34AD10D7887DD5FE"] = 0,
			[@x"0x3112EC9AA29AB642"] = 1300,
			[@x"0x2F3CB5F93AA49EAA"] = 2540,
			[@x"0x0DCF396F1488C432"] = 300,
			[@x"0x610CBED6BAB646CA"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0x76A0E13BC6833543"] = 0,
			[@x"0x5754CC96DBCDE98B"] = 200,
			[@x"0x7E9E512E35CA28A2"] = 0,
			[@x"0xAFAFFF6E730C40AB"] = 2040,
			[@x"0x471FF0A972B37FBD"] = 0,
			[@x"0x442DD228A6B088F7"] = 1300,
			[@x"0xDE8D01281E399BE0"] = 0,
			[@x"0xF3FB9D6F6AFC9EB8"] = 1000,
			[@x"0xEB1F6379D76EA81F"] = 0,
			[@x"0x5D9DFBB82160E74F"] = 0,
			[@x"0x08773A5871B9E26F"] = 0,
			[@x"0xC169D5C5B3DFAF66"] = 210,
			[@x"0xDFF50797667AF578"] = 0,
			[@x"0xB008FB6E735862B5"] = 2540,
			[@x"0x91103252CB2AD9F2"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0xD7338946B42394F4"] = 1300,
			[@x"0x7AD8904F6831031F"] = 0,
			[@x"0x2E412E5F5A9777C5"] = 0,
			[@x"0xEE4B30A0832B2E77"] = 0,
			[@x"0x085A686BABB52D40"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1BA27D1936719E1B",
		[@x"0xD44782721750745E"] = function(arg_95_0, arg_95_1, arg_95_2)
			return CONDITIONS[@x"0x1273ADA5692938FE"]()
		end
	}
}

function Objective(arg_96_0, arg_96_1)
	local var_96_0 = CONDITIONS
	local var_96_1 = ACTIONS
	local var_96_2 = LUI
	local var_96_3 = MenuBuilder
	local var_96_4 = var_96_2.UIElement.new(arg_96_1)

	var_96_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_96_4.id = @x"0x7059DF2BAFFBFC38"
	var_96_4[@x"0x6BD5D934D3CD91E5"] = States
	var_96_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_96_5 = arg_96_1 and arg_96_1.controllerIndex
	local var_96_6 = var_96_2.ValidateControllerIndex(var_96_4, var_96_5)
	local var_96_7 = arg_96_1 and arg_96_1.dataContext
	local var_96_8
	local var_96_9 = var_96_2.UIImage.new()

	var_96_9[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_96_9:SetVisible(false)
	var_96_9:SetAnchorsAndPosition(0, 1, 0, 1, -5, 123, 13, 141)
	var_96_4:addElement(var_96_9)

	var_96_4[@x"0x517BF19C1777AD90"] = var_96_9

	local var_96_10
	local var_96_11 = var_96_2.UIBlur.new()

	var_96_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_96_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -35, 35)
	var_96_4:addElement(var_96_11)

	var_96_4[@x"0xC5CCBB9BC2DD7F38"] = var_96_11

	local var_96_12
	local var_96_13 = {
		columns = 5,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 6,
		material = @a"0x3BDABB4F8E990468",
		startingFrame = 1,
		controllerIndex = var_96_6
	}
	local var_96_14 = var_96_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_96_13)

	var_96_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC906B18FEBCDE13"

	var_96_14:SetVisible(false)
	var_96_14:SetScale(-0.2, 0)
	var_96_14:SetPlayOnVisible(true)
	var_96_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_96_4:addElement(var_96_14)

	var_96_4[@x"0xDC906B18FEBCDE13"] = var_96_14

	local var_96_15
	local var_96_16 = var_96_2.UIImage.new()

	var_96_16[@x"0x08B72E07B55C3AC0"] = @x"0xE00A82D1FD55D74C"

	var_96_16:SetScale({
		0,
		-0.2
	}, 0)
	var_96_16:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_96_4:addElement(var_96_16)

	var_96_4[@x"0xE00A82D1FD55D74C"] = var_96_16

	local var_96_17

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4B82195B627DED9A"]() then
		var_96_17 = var_96_2.UIImage.new()
		var_96_17[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

		var_96_17:SetAlpha(0, 0)
		var_96_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
		var_96_4:addElement(var_96_17)

		var_96_4[@x"0xD528BA0C66DF2DFE"] = var_96_17
	end

	local var_96_18

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() then
		var_96_18 = var_96_2.UIImage.new()
		var_96_18[@x"0x08B72E07B55C3AC0"] = @x"0x4270769FB6490D89"

		var_96_18:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0xD19988B67E699194"], 0)
		var_96_18:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_18)

		var_96_4[@x"0x4270769FB6490D89"] = var_96_18
	end

	local var_96_19
	local var_96_20 = var_96_2.UIImage.new()

	var_96_20[@x"0x08B72E07B55C3AC0"] = @x"0x77D5FF579B050F43"

	var_96_20:SetScale(0, 0)
	var_96_20:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_96_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_96_4:addElement(var_96_20)

	var_96_4[@x"0x77D5FF579B050F43"] = var_96_20

	local var_96_21

	if not GameType[@x"0x9F5489D096185E3E"]() and not var_96_0[@x"0x662A8202A7E82B82"]() and not var_96_0[@x"0xCE360130FB2B0DA1"]() and not var_96_0[@x"0x303720A6C88535AE"]() then
		var_96_21 = var_96_2.UIImage.new()
		var_96_21[@x"0x08B72E07B55C3AC0"] = @x"0x566601DF9D68531E"

		var_96_21:SetScale(-0.25, 0)
		var_96_21:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_21)

		var_96_4[@x"0x566601DF9D68531E"] = var_96_21
	end

	local var_96_22

	if not GameType[@x"0x9F5489D096185E3E"]() then
		var_96_22 = var_96_2.UIImage.new()
		var_96_22[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

		var_96_22:SetScale(-0.25, 0)
		var_96_22:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_22)

		var_96_4[@x"0xDE00EC997AE32080"] = var_96_22
	end

	local var_96_23

	if not GameType[@x"0x9F5489D096185E3E"]() then
		var_96_23 = var_96_3.BuildRegisteredType(@x"0x00F69CDF0A370969", {
			controllerIndex = var_96_6
		})
		var_96_23[@x"0x08B72E07B55C3AC0"] = @x"0x00F69CDF0A370969"

		var_96_23:SetScale(0.1, 0)
		var_96_23:SetAnchorsAndPosition(0, 0, 0, 0, 26, -26, 27, -25)
		var_96_4:addElement(var_96_23)

		var_96_4[@x"0x00F69CDF0A370969"] = var_96_23
	end

	local var_96_24

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() then
		local var_96_25 = var_96_3.BuildRegisteredType(@x"0xBA4EAC90DC181982", {
			controllerIndex = var_96_6,
			dataContext = var_96_7
		})

		var_96_25[@x"0x08B72E07B55C3AC0"] = @x"0xBFBDF1B2583A6879"

		var_96_25:SetScale(-0.25, 0)
		var_96_4:SetupDataContextInheritance("StatusPlate", true)
		var_96_25:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_25)

		var_96_4[@x"0xBFBDF1B2583A6879"] = var_96_25
	end

	local var_96_26
	local var_96_27 = var_96_3.BuildRegisteredType(@x"0x68DC392A9ACE4796", {
		controllerIndex = var_96_6,
		dataContext = var_96_7
	})

	var_96_27[@x"0x08B72E07B55C3AC0"] = @x"0x68DC392A9ACE4796"

	var_96_27:SetAlpha(0, 0)
	var_96_27:SetScale(-0.5, 0)
	var_96_4:SetupDataContextInheritance("ObjectiveCrossfade", true)
	var_96_27:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_96_4:addElement(var_96_27)

	var_96_4[@x"0x68DC392A9ACE4796"] = var_96_27

	local var_96_28
	local var_96_29 = var_96_3.BuildRegisteredType(@x"0x56E216CE8D07AD51", {
		controllerIndex = var_96_6
	})

	var_96_29[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_96_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_96_29:SetScale(-0.15, 0)
	var_96_29[@x"0x4F970EB634C08746"]:setImage(RegisterMaterial(@a"0x0DF6083A4DFE5209"), 0)
	var_96_29:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
	var_96_4:addElement(var_96_29)

	var_96_4[@x"0x4F970EB634C08746"] = var_96_29

	local var_96_30

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() then
		var_96_30 = var_96_2.UIStyledText.new()
		var_96_30[@x"0x08B72E07B55C3AC0"] = @x"0xDD6FBD38986B7842"

		var_96_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_96_30:setText("", 0)
		var_96_30:SetFont(FONT_HANDLE.PrimaryRegular)
		var_96_30:SetFontSize(18 * _PT)
		var_96_30:SetMinFontSize(18 * _PT)
		var_96_30:SetWordWrap(false)
		var_96_30:SetTracking(1, 0)
		var_96_30:SetAlignment(1)
		var_96_30:SetVerticalAlignment(1)
		var_96_30:SetSDFRenderingEnabled(true)
		var_96_30:SetShadowAngle(225, 0)
		var_96_30:SetShadowDistance(0.09, 0)
		var_96_30:SetUseLegacyStaticShadowOffset(true)
		var_96_30:SetShadowSpread(0.2, 0)
		var_96_30:SetShadowSize(0.2, 0)
		var_96_30:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
		var_96_30:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_96_30:SetOutlineOpacity(0, 0)
		var_96_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, -10)
		var_96_4:addElement(var_96_30)

		var_96_4[@x"0xDD6FBD38986B7842"] = var_96_30
	end

	local var_96_31
	local var_96_32 = var_96_3.BuildRegisteredType(@x"0x13AE5A842AB8F3BE", {
		controllerIndex = var_96_6,
		dataContext = var_96_7
	})

	var_96_32[@x"0x08B72E07B55C3AC0"] = @x"0x13AE5A842AB8F3BE"

	var_96_32:SetScale(0, 0)
	var_96_4:SetupDataContextInheritance("ObjectiveTitle", true)
	var_96_32[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_96_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -3, 32)
	var_96_4:addElement(var_96_32)

	var_96_4[@x"0x13AE5A842AB8F3BE"] = var_96_32

	local var_96_33

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() then
		var_96_33 = var_96_2.UIImage.new()
		var_96_33[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

		var_96_33:SetAlpha(0, 0)
		var_96_33:SetScale(-0.35, 0)
		var_96_33:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_33)

		var_96_4[@x"0x17C89BA986166CF7"] = var_96_33
	end

	local var_96_34

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() then
		var_96_34 = var_96_2.UIImage.new()
		var_96_34[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

		var_96_34:SetScale(-0.4, 0)
		var_96_34:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 13, -17)
		var_96_4:addElement(var_96_34)

		var_96_4[@x"0xDBFF4CC56C2092F0"] = var_96_34
	end

	local var_96_35

	if not var_96_0[@x"0xCE360130FB2B0DA1"]() and not var_96_0[@x"0xBAF907CA21406F17"]() then
		local var_96_36 = var_96_2.UIImage.new()

		var_96_36[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

		var_96_36:SetRGB(SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x989EACC31B5095A4"], 0)
		var_96_36:SetAlpha(0, 0)
		var_96_36:SetScale(-0.25, 0)
		var_96_36:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
		var_96_36:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
		var_96_4:addElement(var_96_36)

		var_96_4[@x"0x09A332C76F538380"] = var_96_36
	end

	local var_96_37
	local var_96_38 = var_96_2.UIImage.new()

	var_96_38[@x"0x08B72E07B55C3AC0"] = @x"0x6CBBE549CF821B04"

	var_96_38:SetRGB(SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x989EACC31B5095A4"], 0)
	var_96_38:SetScale(-0.25, 0)
	var_96_38:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
	var_96_4:addElement(var_96_38)

	var_96_4[@x"0x6CBBE549CF821B04"] = var_96_38

	local var_96_39

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_96_40 = var_96_2.UIImage.new()

		var_96_40[@x"0x08B72E07B55C3AC0"] = @x"0x5E4D7CF366B669F3"

		var_96_40:SetAlpha(0, 0)
		var_96_40:setImage(RegisterMaterial(@a"0x7A63473F6920F426"), 0)
		var_96_40:Setup3SliceHorizontalImage(44, 0.4499999)
		var_96_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 47, 91)
		var_96_4:addElement(var_96_40)

		var_96_4[@x"0x5E4D7CF366B669F3"] = var_96_40
	end

	local var_96_41
	local var_96_42 = var_96_2.UIStyledText.new()

	var_96_42[@x"0x08B72E07B55C3AC0"] = @x"0xF648D496B10CF3E4"

	var_96_42:SetAlpha(0, 0)
	var_96_42:setText("", 0)
	var_96_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_96_42:SetFontSize(20 * _PT)
	var_96_42:SetMinFontSize(20 * _PT)
	var_96_42:SetWordWrap(true)
	var_96_42:SetAlignment(0)
	var_96_42:SetAnchorsAndPosition(0, 1, 0, 1, 43, 308, 26, 44)
	var_96_4:addElement(var_96_42)

	var_96_4[@x"0xF648D496B10CF3E4"] = var_96_42

	local var_96_43
	local var_96_44
	local var_96_45 = var_96_3.BuildRegisteredType(@x"0x2152AA29BCCB7918", {
		controllerIndex = var_96_6,
		dataContext = var_96_7
	})

	var_96_45[@x"0x08B72E07B55C3AC0"] = @x"0x2152AA29BCCB7918"

	var_96_45:SetScale(0.1, 0)
	var_96_4:SetupDataContextInheritance("ObjectiveCountdownTimer", true)
	var_96_45:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, -10)
	var_96_4:addElement(var_96_45)

	var_96_4[@x"0x2152AA29BCCB7918"] = var_96_45

	local var_96_46

	if GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0x796F08D9F87622A4"](var_96_6) or GameType[@x"0xB73C95FB1F8C718E"]() or var_96_0[@x"0xD6728C0752C48B17"]() then
		local var_96_47 = var_96_3.BuildRegisteredType(@x"0x40711776DA447526", {
			controllerIndex = var_96_6,
			dataContext = var_96_7
		})

		var_96_47[@x"0x08B72E07B55C3AC0"] = @x"0x40711776DA447526"

		var_96_4:SetupDataContextInheritance("LockCountdownTimer", true)
		var_96_47:SetAnchorsAndPosition(0, 1, 0, 1, 44, 84, 74, 114)
		var_96_4:addElement(var_96_47)

		var_96_4[@x"0x40711776DA447526"] = var_96_47
	end

	local var_96_48

	if GameType[@x"0x9F5489D096185E3E"]() then
		local var_96_49 = var_96_3.BuildRegisteredType(@x"0xBAFC51EC1AB0FEEE", {
			controllerIndex = var_96_6
		})

		var_96_49[@x"0x08B72E07B55C3AC0"] = @x"0xBAFC51EC1AB0FEEE"

		var_96_49:SetScale(0, 0)
		var_96_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -35, 37)
		var_96_4:addElement(var_96_49)

		var_96_4[@x"0xBAFC51EC1AB0FEEE"] = var_96_49
	end

	local var_96_50

	if not var_96_0[@x"0x1273ADA5692938FE"]() then
		local var_96_51 = {
			spacing = 2,
			alignment = 1,
			direction = var_96_2.DIRECTION.horizontal,
			buildPip = function()
				return var_96_3.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
					controllerIndex = var_96_6
				})
			end,
			controllerIndex = var_96_6
		}
		local var_96_52 = var_96_2.Pips.new(var_96_51)

		var_96_52[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

		var_96_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -10, 6)
		var_96_4:addElement(var_96_52)

		var_96_4[@x"0xBED8D40DC4E87D6F"] = var_96_52
	end

	local var_96_53

	if var_96_0[@x"0x1273ADA5692938FE"]() then
		local var_96_54 = var_96_2.UIStyledText.new()

		var_96_54[@x"0x08B72E07B55C3AC0"] = @x"0x614F0D5702D3D8EE"

		var_96_54:setText("", 0)
		var_96_54:SetFont(FONT_HANDLE.PrimaryRegular)
		var_96_54:SetFontSize(50 * _PT)
		var_96_54:SetMinFontSize(50 * _PT)
		var_96_54:SetWordWrap(false)
		var_96_54:SetAlignment(1)
		var_96_54:SetVerticalAlignment(1)
		var_96_4:addElement(var_96_54)

		var_96_4[@x"0x614F0D5702D3D8EE"] = var_96_54
	end

	local var_96_55

	if not var_96_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_96_56 = var_96_3.BuildRegisteredType(@x"0xD471D4B6A814C48D", {
			controllerIndex = var_96_6
		})

		var_96_56[@x"0x08B72E07B55C3AC0"] = @x"0x8F06015C3E4F9208"

		var_96_56:SetScale(-0.15, 0)
		var_96_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 3, 3, 23)
		var_96_4:addElement(var_96_56)

		var_96_4[@x"0x8F06015C3E4F9208"] = var_96_56
	end

	local var_96_57

	if not var_96_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_96_58 = var_96_3.BuildRegisteredType(@x"0xD471D4B6A814C48D", {
			controllerIndex = var_96_6
		})

		var_96_58[@x"0x08B72E07B55C3AC0"] = @x"0x62263155AFC89A7D"

		var_96_58:SetZRotation(180, 0)
		var_96_58:SetScale(-0.15, 0)
		var_96_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -3, 32, 3, 23)
		var_96_4:addElement(var_96_58)

		var_96_4[@x"0x62263155AFC89A7D"] = var_96_58
	end

	local var_96_59
	local var_96_60 = var_96_2.UIImage.new()

	var_96_60[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_96_60:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_96_60:SetAlpha(0, 0)
	var_96_60:SetZRotation(126, 0)
	var_96_60:SetScale(-0.35, 0)
	var_96_60:setImage(RegisterMaterial(@a"0x14F394215EF8F64E"), 0)
	var_96_60:SetRadialWipeEndPercent(0.7)
	var_96_60:SetRadialWipeSegments(1)
	var_96_60:SetRadialWipeInnerRadius(0.75)
	var_96_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -59, 39)
	var_96_4:addElement(var_96_60)

	var_96_4[@x"0xC2399ED23133DD26"] = var_96_60

	Rendering[@x"0x3EE2B61FDF378FEB"](var_96_4[@x"0xC2399ED23133DD26"], true, nil, 0.7, 1, nil, nil, 0.75, nil, nil, nil, nil, nil)

	local var_96_61
	local var_96_62 = var_96_2.UIImage.new()

	var_96_62[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_96_62:SetAlpha(0, 0)
	var_96_62:SetZRotation(126, 0)
	var_96_62:SetScale(-0.35, 0)
	var_96_62:setImage(RegisterMaterial(@a"0x6EF6FD2DB4917C73"), 0)
	var_96_62:SetRadialWipeEndPercent(0.7)
	var_96_62:SetRadialWipeProgress(0)
	var_96_62:SetRadialWipeSegments(28)
	var_96_62:SetRadialWipeSeparatorWidth(0.1)
	var_96_62:SetRadialWipeSeparatorSmoothness(0.5)
	var_96_62:SetRadialWipeInnerRadius(0.75)
	var_96_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -59, 39)
	var_96_4:addElement(var_96_62)

	var_96_4[@x"0xF9909144862249C6"] = var_96_62

	Rendering[@x"0x3EE2B61FDF378FEB"](var_96_4[@x"0xF9909144862249C6"], true, nil, 0.7, 28, 0.1, 0.5, 0.75, nil, nil, 0, nil, nil)

	local var_96_63

	if var_96_0[@x"0xBAF907CA21406F17"]() then
		local var_96_64 = var_96_2.UIImage.new()

		var_96_64[@x"0x08B72E07B55C3AC0"] = @x"0x7ACF0ADC4B92A339"

		var_96_64:SetVisible(false)
		var_96_64:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
		var_96_64:setImage(RegisterMaterial(@a"0x2A91C61F09073A89"), 0)
		var_96_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67, -43, -12, 12)
		var_96_4:addElement(var_96_64)

		var_96_4[@x"0x7ACF0ADC4B92A339"] = var_96_64
	end

	local var_96_65

	if var_96_0[@x"0xBAF907CA21406F17"]() then
		local var_96_66 = var_96_2.UIImage.new()

		var_96_66[@x"0x08B72E07B55C3AC0"] = @x"0xAE11B19913788B5A"

		var_96_66:SetVisible(false)
		var_96_66:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
		var_96_66:setImage(RegisterMaterial(@a"0x2A91C61F09073A89"), 0)
		var_96_66:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 43, 67, -12, 12)
		var_96_4:addElement(var_96_66)

		var_96_4[@x"0xAE11B19913788B5A"] = var_96_66
	end

	var_96_1.AnimateSequence(var_96_4, @x"0xDEF6C3AB55C07BEF")

	if var_96_34 then
		local function var_96_67(arg_98_0, arg_98_1)
			if arg_98_0 ~= nil and arg_98_1 then
				local var_98_0 = arg_98_1

				arg_98_1[@x"0x9808F8371F5A5C56"](var_98_0, arg_98_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_34, function(arg_99_0)
			return arg_99_0[@x"0xDBFF4CC56C2092F0"]
		end, var_96_67)
	end

	if var_96_22 then
		local function var_96_68(arg_100_0, arg_100_1)
			if arg_100_0 ~= nil and arg_100_1 then
				local var_100_0 = arg_100_1

				arg_100_1[@x"0x9808F8371F5A5C56"](var_100_0, arg_100_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_22, function(arg_101_0)
			return arg_101_0[@x"0x7B64426286B24707"]
		end, var_96_68)
	end

	local function var_96_69(arg_102_0)
		if arg_102_0 ~= nil then
			if var_96_4[@x"0x00F69CDF0A370969"] then
				var_96_4[@x"0x00F69CDF0A370969"]:SetRGB(arg_102_0)
			end

			if var_96_4[@x"0xD528BA0C66DF2DFE"] then
				var_96_4[@x"0xD528BA0C66DF2DFE"]:SetRGB(arg_102_0)
			end

			var_96_4[@x"0xF9909144862249C6"]:SetRGB(arg_102_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_103_0)
		return arg_103_0[@x"0xCE33865E408CFF28"]
	end, var_96_69)

	if var_96_33 then
		local function var_96_70(arg_104_0, arg_104_1)
			if arg_104_0 ~= nil and arg_104_1 then
				local var_104_0 = arg_104_1

				arg_104_1[@x"0x9808F8371F5A5C56"](var_104_0, arg_104_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_33, function(arg_105_0)
			return arg_105_0[@x"0xA945D61A63712B85"]
		end, var_96_70)
	end

	if var_96_21 or var_96_18 then
		local function var_96_71(arg_106_0)
			if arg_106_0 ~= nil then
				if var_96_4[@x"0x566601DF9D68531E"] then
					local var_106_0 = var_96_4[@x"0x566601DF9D68531E"]
					local var_106_1 = var_106_0

					var_106_0[@x"0x9808F8371F5A5C56"](var_106_1, arg_106_0)
				end

				if var_96_4[@x"0x4270769FB6490D89"] then
					local var_106_2 = var_96_4[@x"0x4270769FB6490D89"]
					local var_106_3 = var_106_2

					var_106_2[@x"0x9808F8371F5A5C56"](var_106_3, arg_106_0)
				end
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_107_0)
			return arg_107_0[@x"0x47BCA01C0E30C460"]
		end, var_96_71)
	end

	local function var_96_72(arg_108_0)
		if arg_108_0 ~= nil then
			if var_96_4[@x"0x566601DF9D68531E"] then
				var_96_4[@x"0x566601DF9D68531E"]:SetRGB(arg_108_0)
			end

			var_96_4[@x"0xE00A82D1FD55D74C"]:SetRGB(arg_108_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_109_0)
		return arg_109_0[@x"0xAD0290BB824D5A3A"]
	end, var_96_72)

	if var_96_33 then
		local function var_96_73(arg_110_0, arg_110_1)
			if arg_110_0 ~= nil and arg_110_1 then
				arg_110_1:SetRGB(arg_110_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_33, function(arg_111_0)
			return arg_111_0[@x"0x3CD453D3DC7EEF2F"]
		end, var_96_73)
	end

	local function var_96_74(arg_112_0, arg_112_1)
		if arg_112_0 ~= nil then
			arg_112_1:SetVisible(arg_112_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_29, function(arg_113_0)
		return arg_113_0[@x"0x8F07BF2027F34CED"]
	end, var_96_74)

	if var_96_17 then
		local function var_96_75(arg_114_0, arg_114_1)
			if arg_114_0 ~= nil and arg_114_1 then
				local var_114_0 = arg_114_1

				arg_114_1[@x"0x9808F8371F5A5C56"](var_114_0, arg_114_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_17, function(arg_115_0)
			return arg_115_0[@x"0xE75611CD9A49E3A8"]
		end, var_96_75)
	end

	if var_96_30 then
		local function var_96_76(arg_116_0, arg_116_1)
			if arg_116_0 ~= nil and arg_116_1 then
				arg_116_1:SetVisible(arg_116_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_30, function(arg_117_0)
			return arg_117_0[@x"0xDFDBD891BC0E5339"]
		end, var_96_76)
	end

	local function var_96_77(arg_118_0)
		if arg_118_0 ~= nil then
			var_96_4[@x"0x13AE5A842AB8F3BE"]:SetVisible(arg_118_0)

			if var_96_4[@x"0x62263155AFC89A7D"] then
				var_96_4[@x"0x62263155AFC89A7D"]:SetVisible(arg_118_0)
			end

			if var_96_4[@x"0x8F06015C3E4F9208"] then
				var_96_4[@x"0x8F06015C3E4F9208"]:SetVisible(arg_118_0)
			end
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_119_0)
		return arg_119_0[@x"0xCD4A14ED4939C85E"]
	end, var_96_77)

	local function var_96_78(arg_120_0)
		if arg_120_0 ~= nil then
			if var_96_4[@x"0x00F69CDF0A370969"] then
				var_96_4[@x"0x00F69CDF0A370969"]:SetVisible(arg_120_0)
			end

			if var_96_4[@x"0xDE00EC997AE32080"] then
				var_96_4[@x"0xDE00EC997AE32080"]:SetVisible(arg_120_0)
			end

			if var_96_4[@x"0x566601DF9D68531E"] then
				var_96_4[@x"0x566601DF9D68531E"]:SetVisible(arg_120_0)
			end

			var_96_4[@x"0xC2399ED23133DD26"]:SetVisible(arg_120_0)
			var_96_4[@x"0xF9909144862249C6"]:SetVisible(arg_120_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_121_0)
		return arg_121_0[@x"0x17F3FEDA7DA69B6D"]
	end, var_96_78)

	if var_96_23 then
		local function var_96_79(arg_122_0, arg_122_1)
			if arg_122_0 ~= nil and arg_122_1 then
				local var_122_0 = arg_122_1[@x"0x93E33C6C01501129"]
				local var_122_1 = var_122_0

				var_122_0[@x"0x9808F8371F5A5C56"](var_122_1, arg_122_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_23, function(arg_123_0)
			return arg_123_0[@x"0x64F72E00E58869DB"]
		end, var_96_79)
	end

	if var_96_23 then
		local function var_96_80(arg_124_0, arg_124_1)
			if arg_124_0 ~= nil and arg_124_1 then
				local var_124_0 = arg_124_1[@x"0x1C15F542201C45E8"]
				local var_124_1 = var_124_0

				var_124_0[@x"0x9808F8371F5A5C56"](var_124_1, arg_124_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_23, function(arg_125_0)
			return arg_125_0[@x"0x76D4F37AA547875A"]
		end, var_96_80)
	end

	if var_96_23 then
		local function var_96_81(arg_126_0, arg_126_1)
			if arg_126_0 ~= nil and arg_126_1 then
				local var_126_0 = arg_126_1[@x"0x7FA528C9D2D25768"]
				local var_126_1 = var_126_0

				var_126_0[@x"0x9808F8371F5A5C56"](var_126_1, arg_126_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_23, function(arg_127_0)
			return arg_127_0[@x"0x5E26DC0AD2763D06"]
		end, var_96_81)
	end

	if var_96_23 then
		local function var_96_82(arg_128_0, arg_128_1)
			if arg_128_0 ~= nil and arg_128_1 then
				local var_128_0 = arg_128_1[@x"0x4B930F8E6E048D91"]
				local var_128_1 = var_128_0

				var_128_0[@x"0x9808F8371F5A5C56"](var_128_1, arg_128_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_23, function(arg_129_0)
			return arg_129_0[@x"0xFB7E3B44FAB1B739"]
		end, var_96_82)
	end

	local function var_96_83(arg_130_0, arg_130_1)
		if arg_130_0 ~= nil then
			arg_130_1:SetRGB(arg_130_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_20, function(arg_131_0)
		return arg_131_0[@x"0xA7DB0282BFA20692"]
	end, var_96_83)

	local function var_96_84(arg_132_0)
		if arg_132_0 ~= nil then
			local var_132_0 = var_96_4[@x"0x517BF19C1777AD90"]
			local var_132_1 = var_132_0

			var_132_0[@x"0x9808F8371F5A5C56"](var_132_1, arg_132_0)

			local var_132_2 = var_96_4[@x"0xC5CCBB9BC2DD7F38"]
			local var_132_3 = var_132_2

			var_132_2[@x"0x9808F8371F5A5C56"](var_132_3, arg_132_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_133_0)
		return arg_133_0[@x"0xFF58FC9BA706F529"]
	end, var_96_84)

	if var_96_34 then
		local function var_96_85(arg_134_0, arg_134_1)
			if arg_134_0 ~= nil and arg_134_1 then
				arg_134_1:SetRGB(arg_134_0)
			end
		end

		var_96_4:AddDataSourceSubscriber(var_96_34, function(arg_135_0)
			return arg_135_0[@x"0xD9F776E2588479F0"]
		end, var_96_85)
	end

	local function var_96_86(arg_136_0, arg_136_1)
		if arg_136_0 ~= nil then
			arg_136_1:SetVisible(Not(EqualToEnumValue(arg_136_0, OBJECTIVE[@x"0x6CBBE549CF821B04"].NONE)))
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_38, function(arg_137_0)
		return arg_137_0[@x"0x6CBBE549CF821B04"]
	end, var_96_86)

	local function var_96_87(arg_138_0, arg_138_1)
		if arg_138_0 ~= nil then
			local var_138_0 = arg_138_1

			arg_138_1[@x"0x9808F8371F5A5C56"](var_138_0, arg_138_0)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_38, function(arg_139_0)
		return arg_139_0[@x"0x9337DCD9F3977CB6"]
	end, var_96_87)

	local function var_96_88(arg_140_0, arg_140_1)
		ProgressBarUtils[@x"0xA826FC8771CCBCD9"](arg_140_1[@x"0xF9909144862249C6"], var_96_6, arg_140_1:GetDataSource()[@x"0xF9909144862249C6"], 250, 0)
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_141_0)
		return arg_141_0[@x"0xF9909144862249C6"]
	end, var_96_88)

	local function var_96_89()
		OBJECTIVEWIDGET[@x"0xFBB43CB94CD1C262"](var_96_4, var_96_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_96_4, var_96_6, var_96_89)

	local function var_96_90()
		if var_96_0[@x"0xB0705328E17A6B9A"](@d"0xB58CDCC34C6EE4CF") then
			OBJECTIVEWIDGET[@x"0xF6AA5CC803F8CC5C"](var_96_4, var_96_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"]:AddSubscriber(var_96_4, var_96_6, var_96_90)

	local function var_96_91(arg_144_0, arg_144_1)
		if arg_144_0 ~= nil and arg_144_0 == true and not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4B82195B627DED9A"]() then
			var_96_1[@x"0x6FBD7BAD82766C23"](arg_144_1, @x"0xF3FB9D6F6AFC9EB8", arg_96_1)
		end

		if arg_144_0 ~= nil and arg_144_0 == false and not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4B82195B627DED9A"]() then
			var_96_1[@x"0x6FBD7BAD82766C23"](arg_144_1, @x"0x91103252CB2AD9F2", arg_96_1)
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_145_0)
		return arg_145_0[@x"0x4D61D5F2CEFFBE8D"]
	end, var_96_91)

	local function var_96_92(arg_146_0, arg_146_1)
		OBJECTIVEWIDGET[@x"0x23AD5CBD7305DC93"](arg_146_1, var_96_6, arg_146_1:GetDataSource()[@x"0x8E0CD2015EB16CF2"])
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_147_0)
		return arg_147_0[@x"0x8E0CD2015EB16CF2"]
	end, var_96_92)

	local function var_96_93(arg_148_0, arg_148_1)
		OBJECTIVEWIDGET[@x"0x6C11BBE1EFA48524"](arg_148_1, var_96_6, arg_148_1:GetDataSource()[@x"0x52F9FD4B036068A7"])
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_149_0)
		return arg_149_0[@x"0x52F9FD4B036068A7"]
	end, var_96_93)

	local function var_96_94(arg_150_0, arg_150_1)
		OBJECTIVEWIDGET[@x"0x1D5686205604BC11"](arg_150_1, var_96_6, arg_150_1:GetDataSource()[@x"0x4FA540A937C5D9BB"])
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_151_0)
		return arg_151_0[@x"0x4FA540A937C5D9BB"]
	end, var_96_94)

	local function var_96_95(arg_152_0, arg_152_1)
		OBJECTIVEWIDGET[@x"0x4A1449D58C819DAC"](arg_152_1, var_96_6, arg_152_1:GetDataSource()[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"])
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_153_0)
		return arg_153_0[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]
	end, var_96_95)

	local function var_96_96(arg_154_0, arg_154_1)
		if var_96_0[@x"0x83F02C3B3369921D"]() and var_96_0[@x"0x41B6F1251AAA43B6"](arg_154_1:GetDataSource()[@x"0xCD4A14ED4939C85E"]) then
			var_96_1.AnimateSequence(arg_154_1, @x"0x5F9FF86F6385F7EC")
		end

		if not var_96_0[@x"0x41B6F1251AAA43B6"](arg_154_1:GetDataSource()[@x"0xCD4A14ED4939C85E"]) and var_96_0[@x"0x83F02C3B3369921D"]() then
			var_96_1.AnimateSequence(arg_154_1, @x"0x8E094C2DE513C57D")
		end
	end

	var_96_4:AddDataSourceSubscriber(var_96_4, function(arg_155_0)
		return arg_155_0[@x"0xCD4A14ED4939C85E"]
	end, var_96_96)
	var_0_2(var_96_4, var_96_6, arg_96_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_96_6, var_96_4, @x"0x7059DF2BAFFBFC38")

	if var_96_0[@x"0xB74423E76DECE3E4"]() then
		var_96_1.AnimateSequence(var_96_4, @x"0x34AD10D7887DD5FE")
	end

	return var_96_4
end

MenuBuilder.registerType(@x"0x7059DF2BAFFBFC38", Objective)
LockTable(_M)
