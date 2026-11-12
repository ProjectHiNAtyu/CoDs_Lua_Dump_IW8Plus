modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x063EDAEA74C261AB", @x"0x21A784E30A92B2B8")
requireUnlessHotload(@a"0x1EA919C1C3EA5F35", @x"0xCCB076C2E418C3A9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC2B2D8CA8E7F634D"]:addEventHandler("button_action", function(arg_2_0, arg_2_1)
		Engine[@x"0x76055C55456F05DF"]("triptychs_training_course_station_start", 1)
	end)

	if arg_1_0[@x"0xC3E5D1B0B1D0C62D"] then
		arg_1_0[@x"0xC3E5D1B0B1D0C62D"]:addEventHandler("button_action", function(arg_3_0, arg_3_1)
			TRAINING_COURSE[@x"0xA651D7237F764F5C"](arg_1_0)
		end)

		arg_1_0[@x"0xC3E5D1B0B1D0C62D"].navigation = {
			down = arg_1_0[@x"0xC2B2D8CA8E7F634D"]
		}
		arg_1_0[@x"0xC2B2D8CA8E7F634D"].navigation = {
			up = arg_1_0[@x"0xC3E5D1B0B1D0C62D"]
		}
	end

	arg_1_0[@x"0xC3E5D1B0B1D0C62D"]:SetActive(true)
	arg_1_0[@x"0x21A784E30A92B2B8"][@x"0x84E716A1324D97CF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340ED10BCC1F8434", arg_1_2.tutorialOrderNumber + 1))
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		TRAINING_COURSE[@x"0x1311E8BE7CE83EA0"](arg_4_0)
	end)

	arg_1_0.isQuickAccessShortcutsDisabled = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x21A784E30A92B2B8"]:RegisterAnimationSequence(@x"0x9ED2DAF130C63478", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x50E5E06E54847D18"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x21A784E30A92B2B8"]:AnimateSequence(@x"0x9ED2DAF130C63478")
		end

		arg_5_0[@x"0x21A784E30A92B2B8"]:RegisterAnimationSequence(@x"0xA0AEB605901C9411", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x252EB04E3E33C425"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B29DE939AC1C58D"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x21A784E30A92B2B8"]:AnimateSequence(@x"0xA0AEB605901C9411")
		end

		if arg_5_0[@x"0x5770F9E58E954987"] then
			arg_5_0[@x"0x5770F9E58E954987"]:RegisterAnimationSequence(@x"0xE5E640C29203DB8A", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x19076BD77CBD4803"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F43D22405EB7289"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x3A506CB501761960"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x66589D53AC675B60"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x0CC44970C8397929"]
			})
		end

		if arg_5_0[@x"0x5770FAE58E954B3A"] then
			arg_5_0[@x"0x5770FAE58E954B3A"]:RegisterAnimationSequence(@x"0xE5E640C29203DB8A", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x19076CD77CBD49B6"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E29F53250FCD8EE"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x0CC44970C8397929"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4274509FF8F183"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x3A506CB501761960"]
			})
		end

		if arg_5_0[@x"0x5770FBE58E954CED"] then
			arg_5_0[@x"0x5770FBE58E954CED"]:RegisterAnimationSequence(@x"0xE5E640C29203DB8A", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x19076DD77CBD4B69"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x014B5C1A2EA27E15"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x0CC44970C8397929"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D82D2B63E05F1C2"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x3A506CB501761960"]
			})
		end

		arg_5_0[@x"0x21A784E30A92B2B8"]:RegisterAnimationSequence(@x"0xE5E640C29203DB8A", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C4F684695FA2EC1"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BF8424601F666B3"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]
		})

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x5770F9E58E954987"] then
				arg_9_0[@x"0x5770F9E58E954987"]:AnimateSequence(@x"0xE5E640C29203DB8A")
			end

			if arg_9_0[@x"0x5770FAE58E954B3A"] then
				arg_9_0[@x"0x5770FAE58E954B3A"]:AnimateSequence(@x"0xE5E640C29203DB8A")
			end

			if arg_9_0[@x"0x5770FBE58E954CED"] then
				arg_9_0[@x"0x5770FBE58E954CED"]:AnimateSequence(@x"0xE5E640C29203DB8A")
			end

			arg_9_0[@x"0x21A784E30A92B2B8"]:AnimateSequence(@x"0xE5E640C29203DB8A")
		end

		if arg_5_0[@x"0x5770F9E58E954987"] then
			arg_5_0[@x"0x5770F9E58E954987"]:RegisterAnimationSequence(@x"0x4E7356F4B2DA8313", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x33AF3A0EC063BD84"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x008B3FC8ADD7FD5E"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x3A506CB501761960"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6327CAD0E66D8809"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x0CC44970C8397929"]
			})
		end

		if arg_5_0[@x"0x5770FAE58E954B3A"] then
			arg_5_0[@x"0x5770FAE58E954B3A"]:RegisterAnimationSequence(@x"0x4E7356F4B2DA8313", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x33AF3D0EC063C29D"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x43889D150EAC1E9A"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x3A506CB501761960"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4DBCD6FB0124BD"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x0CC44970C8397929"]
			})
		end

		if arg_5_0[@x"0x5770FBE58E954CED"] then
			arg_5_0[@x"0x5770FBE58E954CED"]:RegisterAnimationSequence(@x"0x4E7356F4B2DA8313", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x33AF3C0EC063C0EA"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FDAE13A27EA8AED"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x3A506CB501761960"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB6A589714F69EC"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x0CC44970C8397929"]
			})
		end

		arg_5_0[@x"0x21A784E30A92B2B8"]:RegisterAnimationSequence(@x"0x4E7356F4B2DA8313", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B9967137ED83D0A"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DD78C00CDE7B7C"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]
		})

		local function var_5_4(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x5770F9E58E954987"] then
				arg_10_0[@x"0x5770F9E58E954987"]:AnimateSequence(@x"0x4E7356F4B2DA8313")
			end

			if arg_10_0[@x"0x5770FAE58E954B3A"] then
				arg_10_0[@x"0x5770FAE58E954B3A"]:AnimateSequence(@x"0x4E7356F4B2DA8313")
			end

			if arg_10_0[@x"0x5770FBE58E954CED"] then
				arg_10_0[@x"0x5770FBE58E954CED"]:AnimateSequence(@x"0x4E7356F4B2DA8313")
			end

			arg_10_0[@x"0x21A784E30A92B2B8"]:AnimateSequence(@x"0x4E7356F4B2DA8313")
		end

		if arg_5_0[@x"0x5770F9E58E954987"] then
			arg_5_0[@x"0x5770F9E58E954987"]:RegisterAnimationSequence(@x"0x19F282A309DE41EF", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x477A881D974194F9"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x082101F2D70D2936"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x0CC44970C8397929"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DFEE0ADC64BB29B"),
				0,
				arg_5_0[@x"0x5770F9E58E954987"][@x"0x3A506CB501761960"]
			})
		end

		if arg_5_0[@x"0x5770FAE58E954B3A"] then
			arg_5_0[@x"0x5770FAE58E954B3A"]:RegisterAnimationSequence(@x"0x19F282A309DE41EF", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x477A851D97418FE0"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CB056D7DCD9DC5C"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x0CC44970C8397929"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C6BABD63E805FDD"),
				0,
				arg_5_0[@x"0x5770FAE58E954B3A"][@x"0x3A506CB501761960"]
			})
		end

		if arg_5_0[@x"0x5770FBE58E954CED"] then
			arg_5_0[@x"0x5770FBE58E954CED"]:RegisterAnimationSequence(@x"0x19F282A309DE41EF", {
				Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
				RegisterMaterial(@a"0x477A861D97419193"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x2AB612888528489A"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x465E5DB9E6705F9B"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x0CC44970C8397929"],
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x64494EE93A825FCC"),
				0,
				arg_5_0[@x"0x5770FBE58E954CED"][@x"0x3A506CB501761960"]
			})
		end

		arg_5_0[@x"0x21A784E30A92B2B8"]:RegisterAnimationSequence(@x"0x19F282A309DE41EF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AFAE011080A464B"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x268376438D664989"),
			0,
			arg_5_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]
		})

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x5770F9E58E954987"] then
				arg_11_0[@x"0x5770F9E58E954987"]:AnimateSequence(@x"0x19F282A309DE41EF")
			end

			if arg_11_0[@x"0x5770FAE58E954B3A"] then
				arg_11_0[@x"0x5770FAE58E954B3A"]:AnimateSequence(@x"0x19F282A309DE41EF")
			end

			if arg_11_0[@x"0x5770FBE58E954CED"] then
				arg_11_0[@x"0x5770FBE58E954CED"]:AnimateSequence(@x"0x19F282A309DE41EF")
			end

			arg_11_0[@x"0x21A784E30A92B2B8"]:AnimateSequence(@x"0x19F282A309DE41EF")
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2B2D8CA8E7F634D"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 0, 2)

			if arg_12_0[@x"0xC3E5D1B0B1D0C62D"] then
				arg_12_0[@x"0xC3E5D1B0B1D0C62D"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 2, 3)
			end
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6414576D0B8A52CA"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 5, 1)
			arg_13_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 6, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6414576D0B8A52CA"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 7, 1)
			arg_14_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x7622325AB846E574", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9ED2DAF130C63478"] = var_5_1,
			[@x"0xA0AEB605901C9411"] = var_5_2,
			[@x"0xE5E640C29203DB8A"] = var_5_3,
			[@x"0x4E7356F4B2DA8313"] = var_5_4,
			[@x"0x19F282A309DE41EF"] = var_5_5,
			[@x"0x813AF944D303E22A"] = var_5_6,
			[@x"0x3DB156193646936F"] = var_5_7,
			[@x"0xBD15B33F9D01BDA8"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4E7356F4B2DA8313"] = 0,
			[@x"0xE5E640C29203DB8A"] = 0,
			[@x"0x813AF944D303E22A"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x19F282A309DE41EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9ED2DAF130C63478"] = 0,
			[@x"0xA0AEB605901C9411"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0
		}
	end
}

function TrainingCourseTriptychs(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIMenu.new()

	var_15_4.id = @x"0xB251277D5DC23426"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7 = var_15_4
	local var_15_8
	local var_15_9 = var_15_2.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_9)
	var_15_9:SetRGB(0, 0)
	var_15_4:addElement(var_15_9)

	var_15_4[@x"0xDD4176E7CA246EDD"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_11)
	var_15_11:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0xBCA0DAB1C7A00CCF"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_3.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_15_6
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x6414576D0B8A52CA"

	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 40, 78, 125, 163)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0x6414576D0B8A52CA"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.UIText.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x3FF79709DA1ABBC1"

	var_15_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7363567FB57A6CE7"), 0)
	var_15_15:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_15:SetFontSize(20 * _PT)
	var_15_15:SetMinFontSize(20 * _PT)
	var_15_15:SetWordWrap(false)
	var_15_15:SetAlignment(0)
	var_15_15:SetVerticalAlignment(1)
	var_15_15:SetAnchorsAndPosition(0, 1, 1, 0, 40, 400, -64, -40)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0x3FF79709DA1ABBC1"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_3.BuildRegisteredType(@x"0xCCB076C2E418C3A9", {
		controllerIndex = var_15_6
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x5770F9E58E954987"

	var_15_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -710, -270, -303, 347)
	var_15_4:addElement(var_15_17)

	var_15_4[@x"0x5770F9E58E954987"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_3.BuildRegisteredType(@x"0xCCB076C2E418C3A9", {
		controllerIndex = var_15_6
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x5770FAE58E954B3A"

	var_15_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -303, 347)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x5770FAE58E954B3A"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_3.BuildRegisteredType(@x"0xCCB076C2E418C3A9", {
		controllerIndex = var_15_6
	})

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x5770FBE58E954CED"

	var_15_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 270, 710, -303, 347)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0x5770FBE58E954CED"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_15_6
	})

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xC2B2D8CA8E7F634D"

	var_15_23[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_23[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A1954C54F3E86E8")), 0)
	var_15_23[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 375, 425)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0xC2B2D8CA8E7F634D"] = var_15_23

	local var_15_24

	if TRAINING_COURSE[@x"0xF74D6CDF54C745EA"](var_15_6) then
		local var_15_25 = var_15_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_15_6
		})

		var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0xC3E5D1B0B1D0C62D"

		var_15_25:SetVisible(false)
		var_15_25[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_15_25[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEC566A5937E7FC")), 0)
		var_15_25[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_15_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 445, 495)
		var_15_4:addElement(var_15_25)

		var_15_4[@x"0xC3E5D1B0B1D0C62D"] = var_15_25
	end

	local var_15_26
	local var_15_27 = var_15_3.BuildRegisteredType(@x"0x21A784E30A92B2B8", {
		controllerIndex = var_15_6
	})

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x21A784E30A92B2B8"

	var_15_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -540, -312)
	var_15_4:addElement(var_15_27)

	var_15_4[@x"0x21A784E30A92B2B8"] = var_15_27

	if TRAINING_COURSE[@x"0xF74D6CDF54C745EA"](var_15_6) then
		var_15_1.AnimateSequence(var_15_4, @x"0x813AF944D303E22A")
	end

	local function var_15_28()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:GetValue(var_15_6) == 0 then
			var_15_1.AnimateSequence(var_15_4, @x"0x9ED2DAF130C63478")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:GetValue(var_15_6) == 1 then
			var_15_1.AnimateSequence(var_15_4, @x"0xA0AEB605901C9411")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:GetValue(var_15_6) == 2 then
			var_15_1.AnimateSequence(var_15_4, @x"0xE5E640C29203DB8A")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:GetValue(var_15_6) == 3 then
			var_15_1.AnimateSequence(var_15_4, @x"0x4E7356F4B2DA8313")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:GetValue(var_15_6) == 4 then
			var_15_1.AnimateSequence(var_15_4, @x"0x19F282A309DE41EF")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:AddSubscriber(var_15_4, var_15_6, var_15_28)
	var_0_0(var_15_4, var_15_6, arg_15_1)
	var_15_4:SetDefaultFocusToElement(var_15_4[@x"0xC3E5D1B0B1D0C62D"])
	var_15_1[@x"0xA9651FC220DB4183"](var_15_4, var_15_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")
	MenuUtils[@x"0x66348F498EA0E840"](var_15_4, true, false, 200)
	var_15_1[@x"0x2CC32F22D95FFD3D"](var_15_4)
	var_15_1[@x"0x54B5DB0ABF8C2942"](var_15_4, "TutorialPreviewButton", var_15_6)

	return var_15_4
end

MenuBuilder.registerType(@x"0xB251277D5DC23426", TrainingCourseTriptychs)
LockTable(_M)
