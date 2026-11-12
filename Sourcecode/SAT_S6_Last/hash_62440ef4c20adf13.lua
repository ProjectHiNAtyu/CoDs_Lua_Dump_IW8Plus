modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0xF2CAB6144A001389"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0
		})
		arg_1_0[@x"0x2EA1DEF85DD66130"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF2CAB6144A001389"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x2EA1DEF85DD66130"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		if arg_1_0._sequences[@x"0xDEF6C3AB55C07BEF"] then
			local var_1_1 = arg_1_0._sequences[@x"0xDEF6C3AB55C07BEF"]

			local function var_1_2(arg_3_0, arg_3_1)
				var_1_1(arg_3_0, arg_3_1)
				var_1_0(arg_3_0, arg_3_1)
			end

			arg_1_0._sequences[@x"0xDEF6C3AB55C07BEF"] = var_1_2
		else
			arg_1_0._sequences[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		end

		arg_1_0._sequenceLengths[@x"0xDEF6C3AB55C07BEF"] = 0

		arg_1_0[@x"0xF2CAB6144A001389"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
			0
		})
		arg_1_0[@x"0x2EA1DEF85DD66130"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
			0
		})

		local function var_1_3(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF2CAB6144A001389"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_4_0[@x"0x2EA1DEF85DD66130"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
		end

		if arg_1_0._sequences[@x"0xF622F81FDFFA8D73"] then
			local var_1_4 = arg_1_0._sequences[@x"0xF622F81FDFFA8D73"]

			local function var_1_5(arg_5_0, arg_5_1)
				var_1_4(arg_5_0, arg_5_1)
				var_1_3(arg_5_0, arg_5_1)
			end

			arg_1_0._sequences[@x"0xF622F81FDFFA8D73"] = var_1_5
		else
			arg_1_0._sequences[@x"0xF622F81FDFFA8D73"] = var_1_3
		end

		arg_1_0._sequenceLengths[@x"0xF622F81FDFFA8D73"] = 0

		arg_1_0[@x"0xF2CAB6144A001389"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0
		})
		arg_1_0[@x"0x2EA1DEF85DD66130"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0
		})

		local function var_1_6(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF2CAB6144A001389"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_6_0[@x"0x2EA1DEF85DD66130"]:AnimateSequence(@x"0x84E5BBD657F95C74")
		end

		if arg_1_0._sequences[@x"0x84E5BBD657F95C74"] then
			local var_1_7 = arg_1_0._sequences[@x"0x84E5BBD657F95C74"]

			local function var_1_8(arg_7_0, arg_7_1)
				var_1_7(arg_7_0, arg_7_1)
				var_1_6(arg_7_0, arg_7_1)
			end

			arg_1_0._sequences[@x"0x84E5BBD657F95C74"] = var_1_8
		else
			arg_1_0._sequences[@x"0x84E5BBD657F95C74"] = var_1_6
		end

		arg_1_0._sequenceLengths[@x"0x84E5BBD657F95C74"] = 0

		arg_1_0[@x"0xF2CAB6144A001389"]:RegisterAnimationSequence(@x"0x70D885806B56289E", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"],
			280
		})
		arg_1_0[@x"0x2EA1DEF85DD66130"]:RegisterAnimationSequence(@x"0x70D885806B56289E", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"],
			280
		})

		local function var_1_9(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF2CAB6144A001389"]:AnimateSequence(@x"0x70D885806B56289E")
			arg_8_0[@x"0x2EA1DEF85DD66130"]:AnimateSequence(@x"0x70D885806B56289E")
		end

		if arg_1_0._sequences[@x"0x70D885806B56289E"] then
			local var_1_10 = arg_1_0._sequences[@x"0x70D885806B56289E"]

			local function var_1_11(arg_9_0, arg_9_1)
				var_1_10(arg_9_0, arg_9_1)
				var_1_9(arg_9_0, arg_9_1)
			end

			arg_1_0._sequences[@x"0x70D885806B56289E"] = var_1_11
		else
			arg_1_0._sequences[@x"0x70D885806B56289E"] = var_1_9
		end

		arg_1_0._sequenceLengths[@x"0x70D885806B56289E"] = 280
	end
}

local function var_0_0(arg_10_0, arg_10_1, arg_10_2)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xDEF6C3AB55C07BEF")

	arg_10_0[@x"0x6BD5D934D3CD91E5"] = States
end

local function var_0_1(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xDEF6C3AB55C07BEF")
end

function ModifyAndExitButton(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder.BuildRegisteredType(@x"0xE4DF62CF810D16C2", arg_12_1)

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_12_1.id = @x"0xA18B5F5ACA91F760"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_0_0(var_12_1, var_12_3, arg_12_1)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetRight(-20, 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetBottom(0, 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetTop(0, 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39EEC98BADEA407B")), 0)
	var_12_1[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.SecondaryRegular)

	local var_12_4
	local var_12_5 = var_12_0.UIImage.new()

	var_12_5[@x"0x08B72E07B55C3AC0"] = @x"0xF2CAB6144A001389"

	var_12_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_5:setImage(RegisterMaterial(@a"0x02D91A375B26D3A7"), 0)
	var_12_5:SetAnchorsAndPosition(0, 1, 0, 1, 340, 370, 4, 34)
	var_12_1:addElement(var_12_5)

	var_12_1[@x"0xF2CAB6144A001389"] = var_12_5

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x2EA1DEF85DD66130"

	var_12_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_7:setImage(RegisterMaterial(@a"0x73CADA3E6D6FD98F"), 0)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 382, 412, 4, 34)
	var_12_1:addElement(var_12_7)

	var_12_1[@x"0x2EA1DEF85DD66130"] = var_12_7

	var_12_0.UIElement.ValidateAnimationState(var_12_1)
	var_0_1(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0xA18B5F5ACA91F760", ModifyAndExitButton)
LockTable(_M)
