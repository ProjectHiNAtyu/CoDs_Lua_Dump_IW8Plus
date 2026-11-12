modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x5412C3E7685EA6D3"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_2_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16711782,
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16771216,
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2E2007B225F15D5F"] = var_2_1,
			[@x"0x51E53CB679381463"] = var_2_2,
			[@x"0x1D098816303B6BAE"] = var_2_3,
			[@x"0x928315B3F4E17850"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D098816303B6BAE"] = 0,
			[@x"0x928315B3F4E17850"] = 0,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleARScope_vz02(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_8_2.id = @x"0x679B0A808647DA2F"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x72BE0933C9B63133"

	var_8_6:SetRGB(0, 0)
	var_8_6:SetAlpha(0.8, 0)
	var_8_6:SetZRotation(90, 0)
	var_8_6:SetScale({
		0,
		-0.04
	}, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 124.8, 129.8, 4, 5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x72BE0933C9B63133"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAF32AFFFC0A9EAF8"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_8:SetZRotation(90, 0)
	var_8_8:SetScale({
		0,
		-0.04
	}, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -121.8, -116.8, 4, 5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAF32AFFFC0A9EAF8"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xAF32B0FFC0A9ECAB"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:SetZRotation(90, 0)
	var_8_10:SetScale({
		0,
		-0.04
	}, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -368.4, -363.4, 4, 5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xAF32B0FFC0A9ECAB"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x72BE0833C9B62F80"

	var_8_12:SetRGB(0, 0)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:SetZRotation(90, 0)
	var_8_12:SetScale({
		0,
		-0.04
	}, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 371.4, 376.4, 4, 5)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x72BE0833C9B62F80"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xA0343EEDBFE21C93"

	var_8_14:SetRGB(0, 0)
	var_8_14:SetAlpha(0.8, 0)
	var_8_14:SetZRotation(90, 0)
	var_8_14:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 167.05, 169.05, 4, 5)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xA0343EEDBFE21C93"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xA0343DEDBFE21AE0"

	var_8_16:SetRGB(0, 0)
	var_8_16:SetAlpha(0.8, 0)
	var_8_16:SetZRotation(90, 0)
	var_8_16:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 207.05, 209.05, 4, 5)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xA0343DEDBFE21AE0"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xA0344CEDBFE2345D"

	var_8_18:SetRGB(0, 0)
	var_8_18:SetAlpha(0.8, 0)
	var_8_18:SetZRotation(90, 0)
	var_8_18:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 247.05, 249.05, 4, 5)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xA0344CEDBFE2345D"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xA0344BEDBFE232AA"

	var_8_20:SetRGB(0, 0)
	var_8_20:SetAlpha(0.8, 0)
	var_8_20:SetZRotation(90, 0)
	var_8_20:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 287.05, 289.05, 4, 5)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xA0344BEDBFE232AA"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xA037CAEDBFE5404E"

	var_8_22:SetRGB(0, 0)
	var_8_22:SetAlpha(0.8, 0)
	var_8_22:SetZRotation(90, 0)
	var_8_22:SetScale(-0.2, 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 327.05, 329.05, 4, 5)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0xA037CAEDBFE5404E"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xA037C8EDBFE53CE8"

	var_8_24:SetRGB(0, 0)
	var_8_24:SetAlpha(0.8, 0)
	var_8_24:SetZRotation(90, 0)
	var_8_24:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, -161.2, -159.2, 4, 5)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0xA037C8EDBFE53CE8"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xA037C9EDBFE53E9B"

	var_8_26:SetRGB(0, 0)
	var_8_26:SetAlpha(0.8, 0)
	var_8_26:SetZRotation(90, 0)
	var_8_26:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, -201.2, -199.2, 4, 5)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0xA037C9EDBFE53E9B"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xA037CEEDBFE5471A"

	var_8_28:SetRGB(0, 0)
	var_8_28:SetAlpha(0.8, 0)
	var_8_28:SetZRotation(90, 0)
	var_8_28:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, -241.2, -239.2, 4, 5)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0xA037CEEDBFE5471A"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xA037CFEDBFE548CD"

	var_8_30:SetRGB(0, 0)
	var_8_30:SetAlpha(0.8, 0)
	var_8_30:SetZRotation(90, 0)
	var_8_30:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, -281.2, -279.2, 4, 5)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0xA037CFEDBFE548CD"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_0.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xA037CCEDBFE543B4"

	var_8_32:SetRGB(0, 0)
	var_8_32:SetAlpha(0.8, 0)
	var_8_32:SetZRotation(90, 0)
	var_8_32:SetScale(0.5, 0)
	var_8_32:SetAnchorsAndPosition(0, 1, 0, 1, -321.2, -319.2, 4, 5)
	var_8_2:addElement(var_8_32)

	var_8_2[@x"0xA037CCEDBFE543B4"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_0.UIImage.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xA037CBEDBFE54201"

	var_8_34:SetRGB(0, 0)
	var_8_34:SetAlpha(0.8, 0)
	var_8_34:SetZRotation(90, 0)
	var_8_34:SetScale({
		0.5,
		-0.2
	}, 0)
	var_8_34:SetAnchorsAndPosition(0, 1, 0, 1, 327.05, 329.05, 4, 5)
	var_8_2:addElement(var_8_34)

	var_8_2[@x"0xA037CBEDBFE54201"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_0.UIImage.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x47442FAEBE873BFF"

	var_8_36:SetRGB(0, 0)
	var_8_36:SetAlpha(0.8, 0)
	var_8_36:SetScale({
		-0.3,
		0
	}, 0)
	var_8_36:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 167.3, 169.3)
	var_8_2:addElement(var_8_36)

	var_8_2[@x"0x47442FAEBE873BFF"] = var_8_36

	local var_8_37
	local var_8_38 = var_8_0.UIImage.new()

	var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0xA03444EDBFE226C5"

	var_8_38:SetRGB(0, 0)
	var_8_38:SetAlpha(0.8, 0)
	var_8_38:SetScale({
		-0.3,
		0
	}, 0)
	var_8_38:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 207.3, 209.3)
	var_8_2:addElement(var_8_38)

	var_8_2[@x"0xA03444EDBFE226C5"] = var_8_38

	local var_8_39
	local var_8_40 = var_8_0.UIImage.new()

	var_8_40[@x"0x08B72E07B55C3AC0"] = @x"0xA03443EDBFE22512"

	var_8_40:SetRGB(0, 0)
	var_8_40:SetAlpha(0.8, 0)
	var_8_40:SetScale({
		-0.3,
		0
	}, 0)
	var_8_40:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 247.3, 249.3)
	var_8_2:addElement(var_8_40)

	var_8_2[@x"0xA03443EDBFE22512"] = var_8_40

	local var_8_41
	local var_8_42 = var_8_0.UIImage.new()

	var_8_42[@x"0x08B72E07B55C3AC0"] = @x"0xA03442EDBFE2235F"

	var_8_42:SetRGB(0, 0)
	var_8_42:SetAlpha(0.8, 0)
	var_8_42:SetScale({
		-0.3,
		0
	}, 0)
	var_8_42:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 287.3, 289.3)
	var_8_2:addElement(var_8_42)

	var_8_2[@x"0xA03442EDBFE2235F"] = var_8_42

	local var_8_43
	local var_8_44 = var_8_0.UIImage.new()

	var_8_44[@x"0x08B72E07B55C3AC0"] = @x"0xA03441EDBFE221AC"

	var_8_44:SetRGB(0, 0)
	var_8_44:SetAlpha(0.8, 0)
	var_8_44:SetScale({
		-0.3,
		0
	}, 0)
	var_8_44:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 327.3, 329.3)
	var_8_2:addElement(var_8_44)

	var_8_2[@x"0xA03441EDBFE221AC"] = var_8_44

	local var_8_45
	local var_8_46 = var_8_0.UIImage.new()

	var_8_46[@x"0x08B72E07B55C3AC0"] = @x"0xA03440EDBFE21FF9"

	var_8_46:SetRGB(0, 0)
	var_8_46:SetAlpha(0.8, 0)
	var_8_46:SetScale({
		-0.3,
		0
	}, 0)
	var_8_46:SetAnchorsAndPosition(0, 1, 0, 1, 3.43, 5.43, 367.3, 369.3)
	var_8_2:addElement(var_8_46)

	var_8_2[@x"0xA03440EDBFE21FF9"] = var_8_46

	local var_8_47
	local var_8_48 = var_8_0.UIImage.new()

	var_8_48[@x"0x08B72E07B55C3AC0"] = @x"0x47442EAEBE873A4C"

	var_8_48:SetRGB(0, 0)
	var_8_48:SetAlpha(0.8, 0)
	var_8_48:SetScale({
		-0.08,
		0
	}, 0)
	var_8_48:SetAnchorsAndPosition(0, 1, 0, 1, 1.93, 6.93, 126.8, 127.8)
	var_8_2:addElement(var_8_48)

	var_8_2[@x"0x47442EAEBE873A4C"] = var_8_48

	local var_8_49
	local var_8_50 = var_8_0.UIImage.new()

	var_8_50[@x"0x08B72E07B55C3AC0"] = @x"0xA0343FEDBFE21E46"

	var_8_50:SetRGB(0, 0)
	var_8_50:SetAlpha(0.8, 0)
	var_8_50:SetScale({
		-0.08,
		0
	}, 0)
	var_8_50:SetAnchorsAndPosition(0, 1, 0, 1, 1.9, 6.9, 407.8, 408.8)
	var_8_2:addElement(var_8_50)

	var_8_2[@x"0xA0343FEDBFE21E46"] = var_8_50

	local var_8_51
	local var_8_52 = var_8_0.UIImage.new()

	var_8_52[@x"0x08B72E07B55C3AC0"] = @x"0xAAAB9F65DAFDA899"

	var_8_52:SetRGB(0, 0)
	var_8_52:SetAlpha(0.8, 0)
	var_8_52:SetZRotation(90, 0)
	var_8_52:SetScale(-0.2, 0)
	var_8_52:SetAnchorsAndPosition(0, 1, 0, 1, -295.5, 304.5, -114.2, -112.2)
	var_8_2:addElement(var_8_52)

	var_8_2[@x"0xAAAB9F65DAFDA899"] = var_8_52

	local var_8_53
	local var_8_54 = var_8_0.UIImage.new()

	var_8_54[@x"0x08B72E07B55C3AC0"] = @x"0xFF4885131D059A91"

	var_8_54:SetRGB(0, 0)
	var_8_54:SetAlpha(0.8, 0)
	var_8_54:SetZRotation(90, 0)
	var_8_54:SetScale(-0.2, 0)
	var_8_54:SetAnchorsAndPosition(0, 1, 0, 1, -172.07, 177.93, 266.8, 268.8)
	var_8_2:addElement(var_8_54)

	var_8_2[@x"0xFF4885131D059A91"] = var_8_54

	local var_8_55
	local var_8_56 = var_8_0.UIImage.new()

	var_8_56[@x"0x08B72E07B55C3AC0"] = @x"0xFF4884131D0598DE"

	var_8_56:SetRGB(0, 0)
	var_8_56:SetAlpha(0.8, 0)
	var_8_56:SetZRotation(90, 0)
	var_8_56:SetScale(-0.2, 0)
	var_8_56:SetAnchorsAndPosition(0, 1, 0, 1, -169.07, 180.93, 266.8, 268.8)
	var_8_2:addElement(var_8_56)

	var_8_2[@x"0xFF4884131D0598DE"] = var_8_56

	local var_8_57
	local var_8_58 = var_8_0.UIImage.new()

	var_8_58[@x"0x08B72E07B55C3AC0"] = @x"0xA2CFA7F9449DA563"

	var_8_58:SetRGB(0, 0)
	var_8_58:SetAlpha(0.8, 0)
	var_8_58:SetScale(-0.2, 0)
	var_8_58:SetAnchorsAndPosition(0, 1, 0, 1, -149.5, 157.5, 3.5, 5.5)
	var_8_2:addElement(var_8_58)

	var_8_2[@x"0xA2CFA7F9449DA563"] = var_8_58

	local var_8_59
	local var_8_60 = var_8_0.UIImage.new()

	var_8_60[@x"0x08B72E07B55C3AC0"] = @x"0x447FBD8F97DFE8A3"

	var_8_60:SetRGB(0, 0)
	var_8_60:SetAlpha(0.8, 0)
	var_8_60:SetScale(-0.2, 0)
	var_8_60:SetAnchorsAndPosition(0, 1, 0, 1, 97.1, 404.1, 1.9, 3.9)
	var_8_2:addElement(var_8_60)

	var_8_2[@x"0x447FBD8F97DFE8A3"] = var_8_60

	local var_8_61
	local var_8_62 = var_8_0.UIImage.new()

	var_8_62[@x"0x08B72E07B55C3AC0"] = @x"0x447FBC8F97DFE6F0"

	var_8_62:SetRGB(0, 0)
	var_8_62:SetAlpha(0.8, 0)
	var_8_62:SetScale(-0.2, 0)
	var_8_62:SetAnchorsAndPosition(0, 1, 0, 1, 97.1, 404.1, 5.1, 7.1)
	var_8_2:addElement(var_8_62)

	var_8_2[@x"0x447FBC8F97DFE6F0"] = var_8_62

	local var_8_63
	local var_8_64 = var_8_0.UIImage.new()

	var_8_64[@x"0x08B72E07B55C3AC0"] = @x"0x447FC38F97DFF2D5"

	var_8_64:SetRGB(0, 0)
	var_8_64:SetAlpha(0.8, 0)
	var_8_64:SetScale(-0.2, 0)
	var_8_64:SetAnchorsAndPosition(0, 1, 0, 1, -396.1, -89.1, 5.1, 7.1)
	var_8_2:addElement(var_8_64)

	var_8_2[@x"0x447FC38F97DFF2D5"] = var_8_64

	local var_8_65
	local var_8_66 = var_8_0.UIImage.new()

	var_8_66[@x"0x08B72E07B55C3AC0"] = @x"0x447FC28F97DFF122"

	var_8_66:SetRGB(0, 0)
	var_8_66:SetAlpha(0.8, 0)
	var_8_66:SetScale(-0.2, 0)
	var_8_66:SetAnchorsAndPosition(0, 1, 0, 1, -396.1, -89.1, 1.9, 3.9)
	var_8_2:addElement(var_8_66)

	var_8_2[@x"0x447FC28F97DFF122"] = var_8_66

	local var_8_67
	local var_8_68 = var_8_0.UIImage.new()

	var_8_68[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEF876C20F2AF3"

	var_8_68:SetRGB(0, 0)
	var_8_68:SetAlpha(0.8, 0)
	var_8_68:SetScale(0.25, 0)
	var_8_68:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_68:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, 28, 31)
	var_8_2:addElement(var_8_68)

	var_8_2[@x"0xBFEEF876C20F2AF3"] = var_8_68

	local var_8_69
	local var_8_70 = var_8_0.UIImage.new()

	var_8_70[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEF776C20F2940"

	var_8_70:SetRGB(0, 0)
	var_8_70:SetAlpha(0.8, 0)
	var_8_70:SetScale(0.4, 0)
	var_8_70:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_70:SetAnchorsAndPosition(0, 1, 0, 1, 28, 31, 3, 6)
	var_8_2:addElement(var_8_70)

	var_8_2[@x"0xBFEEF776C20F2940"] = var_8_70

	local var_8_71
	local var_8_72 = var_8_0.UIImage.new()

	var_8_72[@x"0x08B72E07B55C3AC0"] = @x"0x324F73CBBFD72A30"

	var_8_72:SetRGB(0, 0)
	var_8_72:SetAlpha(0.8, 0)
	var_8_72:SetScale(0.4, 0)
	var_8_72:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_72:SetAnchorsAndPosition(0, 1, 0, 1, -22, -19, 3, 6)
	var_8_2:addElement(var_8_72)

	var_8_2[@x"0x324F73CBBFD72A30"] = var_8_72

	local var_8_73
	local var_8_74 = var_8_0.UIImage.new()

	var_8_74[@x"0x08B72E07B55C3AC0"] = @x"0x324F75CBBFD72D96"

	var_8_74:SetRGB(0, 0)
	var_8_74:SetAlpha(0.8, 0)
	var_8_74:SetScale(0.4, 0)
	var_8_74:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_74:SetAnchorsAndPosition(0, 1, 0, 1, -47, -44, 3, 6)
	var_8_2:addElement(var_8_74)

	var_8_2[@x"0x324F75CBBFD72D96"] = var_8_74

	local var_8_75
	local var_8_76 = var_8_0.UIImage.new()

	var_8_76[@x"0x08B72E07B55C3AC0"] = @x"0x324F80CBBFD74047"

	var_8_76:SetRGB(0, 0)
	var_8_76:SetAlpha(0.8, 0)
	var_8_76:SetScale(0.4, 0)
	var_8_76:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_76:SetAnchorsAndPosition(0, 1, 0, 1, -72, -69, 3, 6)
	var_8_2:addElement(var_8_76)

	var_8_2[@x"0x324F80CBBFD74047"] = var_8_76

	local var_8_77
	local var_8_78 = var_8_0.UIImage.new()

	var_8_78[@x"0x08B72E07B55C3AC0"] = @x"0x324F7FCBBFD73E94"

	var_8_78:SetRGB(0, 0)
	var_8_78:SetAlpha(0.8, 0)
	var_8_78:SetScale(0.4, 0)
	var_8_78:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_78:SetAnchorsAndPosition(0, 1, 0, 1, -97, -94, 3, 6)
	var_8_2:addElement(var_8_78)

	var_8_2[@x"0x324F7FCBBFD73E94"] = var_8_78

	local var_8_79
	local var_8_80 = var_8_0.UIImage.new()

	var_8_80[@x"0x08B72E07B55C3AC0"] = @x"0xBFEF0576C20F410A"

	var_8_80:SetRGB(0, 0)
	var_8_80:SetAlpha(0.8, 0)
	var_8_80:SetScale(0.4, 0)
	var_8_80:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_80:SetAnchorsAndPosition(0, 1, 0, 1, 53, 56, 3, 6)
	var_8_2:addElement(var_8_80)

	var_8_2[@x"0xBFEF0576C20F410A"] = var_8_80

	local var_8_81
	local var_8_82 = var_8_0.UIImage.new()

	var_8_82[@x"0x08B72E07B55C3AC0"] = @x"0xBFEF0676C20F42BD"

	var_8_82:SetRGB(0, 0)
	var_8_82:SetAlpha(0.8, 0)
	var_8_82:SetScale(0.4, 0)
	var_8_82:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_82:SetAnchorsAndPosition(0, 1, 0, 1, 78, 81, 3, 6)
	var_8_2:addElement(var_8_82)

	var_8_2[@x"0xBFEF0676C20F42BD"] = var_8_82

	local var_8_83
	local var_8_84 = var_8_0.UIImage.new()

	var_8_84[@x"0x08B72E07B55C3AC0"] = @x"0x324F7ACBBFD73615"

	var_8_84:SetRGB(0, 0)
	var_8_84:SetAlpha(0.8, 0)
	var_8_84:SetScale(0.4, 0)
	var_8_84:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_84:SetAnchorsAndPosition(0, 1, 0, 1, 103, 106, 3, 6)
	var_8_2:addElement(var_8_84)

	var_8_2[@x"0x324F7ACBBFD73615"] = var_8_84

	local var_8_85
	local var_8_86 = var_8_0.UIImage.new()

	var_8_86[@x"0x08B72E07B55C3AC0"] = @x"0x324F79CBBFD73462"

	var_8_86:SetRGB(0, 0)
	var_8_86:SetAlpha(0.8, 0)
	var_8_86:SetScale(0.4, 0)
	var_8_86:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_86:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, -22, -19)
	var_8_2:addElement(var_8_86)

	var_8_2[@x"0x324F79CBBFD73462"] = var_8_86

	local var_8_87
	local var_8_88 = var_8_0.UIImage.new()

	var_8_88[@x"0x08B72E07B55C3AC0"] = @x"0x324586CBBFCEF5F4"

	var_8_88:SetRGB(0, 0)
	var_8_88:SetAlpha(0.8, 0)
	var_8_88:SetScale(0.4, 0)
	var_8_88:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_88:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, -46.5, -43.5)
	var_8_2:addElement(var_8_88)

	var_8_2[@x"0x324586CBBFCEF5F4"] = var_8_88

	local var_8_89
	local var_8_90 = var_8_0.UIImage.new()

	var_8_90[@x"0x08B72E07B55C3AC0"] = @x"0xA42AE18673CB11F6"

	var_8_90:SetRGB(0, 0)
	var_8_90:SetAlpha(0.8, 0)
	var_8_90:SetScale(0.4, 0)
	var_8_90:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_90:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, 53, 56)
	var_8_2:addElement(var_8_90)

	var_8_2[@x"0xA42AE18673CB11F6"] = var_8_90

	local var_8_91
	local var_8_92 = var_8_0.UIImage.new()

	var_8_92[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEFB76C20F300C"

	var_8_92:SetRGB(0, 0)
	var_8_92:SetAlpha(0.8, 0)
	var_8_92:SetScale(0.4, 0)
	var_8_92:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_92:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, 78, 81)
	var_8_2:addElement(var_8_92)

	var_8_2[@x"0xBFEEFB76C20F300C"] = var_8_92

	local var_8_93
	local var_8_94 = var_8_0.UIImage.new()

	var_8_94[@x"0x08B72E07B55C3AC0"] = @x"0xBFEEFC76C20F31BF"

	var_8_94:SetRGB(0, 0)
	var_8_94:SetScale(0.4, 0)
	var_8_94:setImage(RegisterMaterial(@a"0x6F982FB52FB47FBF"), 0)
	var_8_94:SetAnchorsAndPosition(0, 1, 0, 1, 3, 6, 103, 106)
	var_8_2:addElement(var_8_94)

	var_8_2[@x"0xBFEEFC76C20F31BF"] = var_8_94

	local var_8_95
	local var_8_96 = var_8_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_8_4
	})

	var_8_96[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_8_96[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_96[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_8_96[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_96[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_8_96[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_8_96:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_8_2:addElement(var_8_96)

	var_8_2[@x"0xCAAF2818F47458A0"] = var_8_96

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x679B0A808647DA2F", ReticleARScope_vz02)
LockTable(_M)
