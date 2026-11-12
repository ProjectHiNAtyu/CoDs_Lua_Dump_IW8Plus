modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37C9A2C8CE4F04FF", @x"0xC5B7508D93B18D09")
requireUnlessHotload(@a"0x2433B029ECF3F241", @x"0xC0898A5F448DBA47")
requireUnlessHotload(@a"0x60894153D4952696", @x"0xAD8E013304B7ECEB")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")
requireUnlessHotload(@a"0x4BFDADF018AB86FB", @x"0x31467548F7AC37EE")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x5B2C4E9091B4CCC1")
	ACTIONS.AnimateSequence(arg_1_0[@x"0x1AA9C45C0F9EF371"], @x"0x5B2C4E9091B4CCC1")

	arg_1_0._proTuned = false

	if not arg_1_2 then
		arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(false)

		return
	end

	arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetupIcons(arg_1_1, arg_1_2)
	arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(true)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x5B2C4E9091B4CCC1")
	ACTIONS.AnimateSequence(arg_1_0[@x"0x1AA9C45C0F9EF371"], @x"0x5B2C4E9091B4CCC1")

	if arg_1_2.insuredCooldownOverrideTimer and arg_1_2.insuredCooldownOverrideTimer > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x47D96687884FB435")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x322993E1F1C9D8A8")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.SetupWeaponEffectIndicators = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 0, 1)

			if arg_5_0[@x"0x090EC91EB9E7DD84"] then
				arg_5_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 1, 1)
			end

			if arg_5_0[@x"0xF901AA0340249A41"] then
				arg_5_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 2, 1)
			end

			arg_5_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 3, 1)
			arg_5_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 4, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 6, 1)

			if arg_6_0[@x"0x090EC91EB9E7DD84"] then
				arg_6_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 7, 1)
			end

			if arg_6_0[@x"0xF901AA0340249A41"] then
				arg_6_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 8, 1)
			end

			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 9, 1)
			arg_6_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 10, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 11, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x090EC91EB9E7DD84"] then
				arg_7_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 12, 1)
			end

			arg_7_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 13, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x090EC91EB9E7DD84"] then
				arg_8_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 16, 1)
			end

			arg_8_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 17, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 18, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 19, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 20, 1)
			arg_11_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 21, 3)
			arg_11_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 24, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 25, 3)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 28, 1)
			arg_12_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 29, 3)
			arg_12_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 32, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 33, 3)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5325C08970A1B94"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 36, 1)
			arg_13_0[@x"0xDFE16550D2F8CC08"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 37, 1)
			arg_13_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 38, 1)
			arg_13_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 39, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 40, 3)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xAD8E013304B7ECEB"] then
				arg_14_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 43, 1)
			end

			if arg_14_0[@x"0xD02B49D2B3AAC84B"] then
				arg_14_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 44, 3)
			end
		end

		local function var_3_11(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xAD8E013304B7ECEB"] then
				arg_15_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 47, 1)
			end

			if arg_15_0[@x"0xD02B49D2B3AAC84B"] then
				arg_15_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 48, 1)
			end
		end

		arg_3_0[@x"0xA4F2871862458025"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			137,
			0,
			12,
			328,
			0,
			35,
			2,
			0
		})
		arg_3_0[@x"0x10342353E5439CE7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			137,
			0,
			12,
			328,
			0,
			35,
			2,
			0
		})

		local function var_3_12(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x590F0680046BFDFF"] then
				arg_16_0[@x"0x590F0680046BFDFF"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 49, 2)
			end

			arg_16_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 51, 2)
			arg_16_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 53, 2)
			arg_16_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x106B33AB6FA1F378", 55, 2)
			arg_16_0[@x"0xA4F2871862458025"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_16_0[@x"0x10342353E5439CE7"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x25C3FBE2DBF4DC14"] = var_3_3,
			[@x"0xA7ADD48E59D405B5"] = var_3_4,
			[@x"0xEE30B3A8B67021B8"] = var_3_5,
			[@x"0x2CC7F5AE007272F2"] = var_3_6,
			[@x"0x6D6404C8B901F1D6"] = var_3_8,
			[@x"0x6D6404C8B901F1D6"] = var_3_8,
			[@x"0x5B2C4E9091B4CCC1"] = var_3_9,
			[@x"0x2DE76B7F98DD67EB"] = var_3_10,
			[@x"0x020C96CD8C9DD12C"] = var_3_11,
			[@x"0x089C5407B545B39A"] = var_3_12
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2DE76B7F98DD67EB"] = 0,
			[@x"0x5B2C4E9091B4CCC1"] = 0,
			[@x"0x25C3FBE2DBF4DC14"] = 900,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6D6404C8B901F1D6"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0x020C96CD8C9DD12C"] = 0
		}
	end
}

function LoadoutItemWeaponButton(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_3.BuildRegisteredType(@x"0xC5B7508D93B18D09", arg_17_1)

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_17_4.id = @x"0x8A242D907D4A809C"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States
	var_17_4[@x"0x597C0A74245D92FF"] = true

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7
	local var_17_8 = var_17_2.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_17_8:setImage(RegisterMaterial(@a"0x3D99AF48227F1761"), 0)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_17_4:addElement(var_17_8)

	var_17_4[@x"0x5E5751F8277E0541"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_3.BuildRegisteredType(@x"0xC0898A5F448DBA47", {
		controllerIndex = var_17_6
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_17_10[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x3D99AF48227F1761"), 0)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0x1AA9C45C0F9EF371"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_2.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5325C08970A1B94"

	var_17_12:SetVisible(false)
	var_17_12:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_17_12:SetAlpha(0.2, 0)
	var_17_12:setImage(RegisterMaterial(@a"0x7E37D00FA38DA34D"), 0)
	var_17_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_12:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_17_4:addElement(var_17_12)

	var_17_4[@x"0xC5325C08970A1B94"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_2.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFE16550D2F8CC08"

	var_17_14:SetVisible(false)
	var_17_14:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_17_14:SetAlpha(0.32, 0)
	var_17_14:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_14:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0xDFE16550D2F8CC08"] = var_17_14

	local var_17_15

	if LOADOUT[@x"0x5F005500119A9C06"](var_17_6) then
		local var_17_16 = var_17_3.BuildRegisteredType(@x"0xAD8E013304B7ECEB", {
			controllerIndex = var_17_6
		})

		var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_17_16:SetAlpha(0, 0)
		var_17_16:SetMask(var_17_4[@x"0x5E5751F8277E0541"])
		var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
		var_17_4:addElement(var_17_16)

		var_17_4[@x"0xAD8E013304B7ECEB"] = var_17_16
	end

	local var_17_17

	if var_17_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_17_18 = var_17_2.UIImage.new()

		var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_17_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, -77, 39)
		var_17_4:addElement(var_17_18)

		var_17_4[@x"0x090EC91EB9E7DD84"] = var_17_18
	end

	local var_17_19
	local var_17_20 = var_17_2.UIImage.new()

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_17_20:SetAlpha(0, 0)
	var_17_20:SetColorOp(COLOR_OP.saturation, 0)
	var_17_20:SetColorOpParam(1)
	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, -77, 39)
	var_17_4:addElement(var_17_20)

	var_17_4[@x"0x5E89F5C50101416C"] = var_17_20

	local var_17_21

	if var_17_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_17_22 = {
			horizontalAlignment = 0,
			controller = var_17_6,
			direction = var_17_2.DIRECTION.horizontal
		}
		local var_17_23 = var_17_2.UIHorizontalList.new(var_17_22)

		var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xF901AA0340249A41"

		var_17_23:SetRGB(11842740, 0)
		var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 27, 59)
		var_17_4:addElement(var_17_23)

		var_17_4[@x"0xF901AA0340249A41"] = var_17_23
	end

	local var_17_24

	if var_17_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_17_25 = var_17_2.UIStyledText.new()

		var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x590F0680046BFDFF"

		var_17_25:setText("", 0)
		var_17_25:SetFont(FONT_HANDLE.PrimaryRegular)
		var_17_25:SetFontSize(18 * _PT)
		var_17_25:SetMinFontSize(18 * _PT)
		var_17_25:SetWordWrap(false)
		var_17_25:SetAlignment(0)
		var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 256.63, 335.63, 4, 28)
		var_17_4:addElement(var_17_25)

		var_17_4[@x"0x590F0680046BFDFF"] = var_17_25
	end

	local var_17_26
	local var_17_27 = var_17_3.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_17_6
	})

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_17_27:SetAnchorsAndPosition(1, 0, 0, 1, -131, -8, 10, 30)
	var_17_4:addElement(var_17_27)

	var_17_4[@x"0x35B3DAEE12F6D142"] = var_17_27

	local var_17_28
	local var_17_29 = var_17_3.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
		controllerIndex = var_17_6
	})

	var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xC8FE59832BF1F302"

	var_17_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_29[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_17_29[@x"0xAAD01878F02A7608"]:SetRGB(9328153, 0)
	var_17_29:SetAnchorsAndPosition(0, 1, 0, 1, 98, 318, 180, 184)
	var_17_4:addElement(var_17_29)

	var_17_4[@x"0xC8FE59832BF1F302"] = var_17_29

	local var_17_30
	local var_17_31 = var_17_2.UIImage.new()

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_17_31:SetVisible(false)
	var_17_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_31:SetAlpha(0.08, 0)
	var_17_31:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_17_31:SetBlendMode(BLEND_MODE.multiply)
	var_17_31:SetAnchorsAndPosition(1, 0, 1, 0, -47, -19, -65, -37)
	var_17_4:addElement(var_17_31)

	var_17_4[@x"0x6E0D81A2C2894648"] = var_17_31

	local var_17_32
	local var_17_33 = var_17_2.UIImage.new()

	var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_17_33:SetVisible(false)
	var_17_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_33:SetAlpha(0.6, 0)
	var_17_33:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_17_33:SetAnchorsAndPosition(1, 0, 1, 0, -43, -23, -61, -41)
	var_17_4:addElement(var_17_33)

	var_17_4[@x"0x2EA62D32BC786801"] = var_17_33

	local var_17_34
	local var_17_35 = var_17_3.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_17_6
	})

	var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0xA3E5A6F93C9FB0CE"

	var_17_35:SetScale(-0.2, 0)
	var_17_35:SetAnchorsAndPosition(1, 0, 1, 0, -47, -19, -97, -65)
	var_17_4:addElement(var_17_35)

	var_17_4[@x"0xA3E5A6F93C9FB0CE"] = var_17_35

	local var_17_36
	local var_17_37 = var_17_2.UIImage.new()

	var_17_37[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_17_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_37:SetAlpha(0, 0)
	var_17_37:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_17_37:SetAnchorsAndPosition(1, 0, 0, 1, -36, -8, 30, 58)
	var_17_4:addElement(var_17_37)

	var_17_4[@x"0x991D2357C7B03257"] = var_17_37

	local var_17_38
	local var_17_39 = var_17_2.UIText.new()

	var_17_39[@x"0x08B72E07B55C3AC0"] = @x"0xA4F2871862458025"

	var_17_39:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_17_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_39:setText("", 0)
	var_17_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_39:SetFontSize(18 * _PT)
	var_17_39:SetMinFontSize(18 * _PT)
	var_17_39:SetWordWrap(false)
	var_17_39:SetAlignment(0)
	var_17_39:SetAnchorsAndPosition(0, 1, 0, 1, 12, 203, 8, 23)
	var_17_4:addElement(var_17_39)

	var_17_4[@x"0xA4F2871862458025"] = var_17_39

	local var_17_40
	local var_17_41 = var_17_2.UIStyledText.new()

	var_17_41[@x"0x08B72E07B55C3AC0"] = @x"0x10342353E5439CE7"

	var_17_41:SetVisible(false)
	var_17_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_17_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_41:setText("", 0)
	var_17_41:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_41:SetFontSize(18 * _PT)
	var_17_41:SetMinFontSize(18 * _PT)
	var_17_41:SetWordWrap(false)
	var_17_41:SetAlignment(0)
	var_17_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_41:SetAutoScroll(2)
	var_17_41:SetAutoScrollStyle(1)
	var_17_41:SetScrollOnParentFocus(true)
	var_17_41:SetAnchorsAndPosition(0, 1, 0, 1, 12, 203, 30, 45)
	var_17_4:addElement(var_17_41)

	var_17_4[@x"0x10342353E5439CE7"] = var_17_41

	local var_17_42
	local var_17_43 = var_17_2.UIStyledText.new()

	var_17_43[@x"0x08B72E07B55C3AC0"] = @x"0x3A63BA8A4EFDF07C"

	var_17_43:SetVisible(false)
	var_17_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_43:SetAlpha(0.85, 0)
	var_17_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1844F4DFB58429C3"), 0)
	var_17_43:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_43:SetFontSize(18 * _PT)
	var_17_43:SetMinFontSize(18 * _PT)
	var_17_43:SetWordWrap(false)
	var_17_43:SetTracking(1.2, 0)
	var_17_43:SetAlignment(2)
	var_17_43:SetBackingType(1)
	var_17_43:SetBackingWidget("ProTunedEntryTag", var_17_6)
	var_17_43:SetBackingElementFitText(1, 120)
	var_17_43:SetBackingIgnoreParentColor(true)
	var_17_43:SetBackingLeftPadding(12)
	var_17_43:SetBackingRightPadding(6)
	var_17_43:SetAnchorsAndPosition(0, 1, 0, 1, 159, 279, 142, 160)
	var_17_4:addElement(var_17_43)

	var_17_4[@x"0x3A63BA8A4EFDF07C"] = var_17_43

	local var_17_44
	local var_17_45 = var_17_2.UIImage.new()

	var_17_45[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_45:SetAlpha(0, 0)
	var_17_45:setImage(RegisterMaterial(@a"0x34CC702AFA0A3F3F"), 0)
	var_17_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_4:addElement(var_17_45)

	var_17_4[@x"0xAB08095720360577"] = var_17_45

	local var_17_46

	if LOADOUT[@x"0x5F005500119A9C06"](var_17_6) then
		local var_17_47 = var_17_3.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
			controllerIndex = var_17_6
		})

		var_17_47[@x"0x08B72E07B55C3AC0"] = @x"0xD02B49D2B3AAC84B"

		var_17_47:SetAlpha(0, 0)
		var_17_47:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 114, 138)
		var_17_4:addElement(var_17_47)

		var_17_4[@x"0xD02B49D2B3AAC84B"] = var_17_47
	end

	var_17_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_18_0, @x"0xF622F81FDFFA8D73")
	end)
	var_17_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
	end)
	var_17_2.UIElement.ValidateAnimationState(var_17_4)
	var_0_1(var_17_4, var_17_6, arg_17_1)
	var_17_1[@x"0x2CC32F22D95FFD3D"](var_17_4)

	if var_17_0[@x"0x6A247AFF3E98A799"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x089C5407B545B39A")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x8A242D907D4A809C", LoadoutItemWeaponButton)
LockTable(_M)
