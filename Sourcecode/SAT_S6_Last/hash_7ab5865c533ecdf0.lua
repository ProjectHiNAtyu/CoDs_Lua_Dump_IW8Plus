modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1121AB173388F3B2", @x"0xA801A3A346C9ED19")

local function var_0_0(arg_1_0, arg_1_1)
	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
	arg_1_0:SetAlpha(1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x97AF50559CAB0955")
end

local function var_0_1(arg_2_0)
	arg_2_0:SetAlpha(0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:HideSplash()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x873CC5789DDAEDC7"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			4994848,
			0,
			arg_4_0[@x"0x873CC5789DDAEDC7"][@x"0xBFE4B270F46F48D5"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11897417,
			0,
			arg_4_0[@x"0x873CC5789DDAEDC7"][@x"0xBFE4AF70F46F43BC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13086869,
			0,
			arg_4_0[@x"0x873CC5789DDAEDC7"][@x"0xAAD01878F02A7608"],
			1,
			0,
			0,
			1,
			0,
			1130,
			1,
			0.35,
			180,
			1,
			0.3,
			3930,
			1,
			0,
			190
		})
		arg_4_0[@x"0x2209F39DA3C87FE8"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			3,
			0,
			1250,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			3,
			0,
			120,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1459,
			3680,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3389,
			3680,
			3,
			{
				-0.5,
				0
			},
			3680,
			11,
			-1461,
			190,
			12,
			3387,
			190,
			11,
			-136,
			190,
			12,
			4712,
			190
		})
		arg_4_0[@x"0x21366D6AA3B3E228"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			11,
			-4756,
			0,
			12,
			-2230,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			283,
			1250,
			3,
			0,
			1250,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2143,
			120,
			3,
			0,
			120,
			11,
			-298,
			3680,
			12,
			2228,
			3680,
			3,
			{
				-0.5,
				0
			},
			3680,
			11,
			-300,
			190,
			12,
			2226,
			190,
			11,
			1025,
			190,
			12,
			3551,
			190
		})
		arg_4_0[@x"0x8B5CF434C7E6B9B6"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			11,
			-5917,
			0,
			12,
			-1069,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-3404,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			1444,
			1250,
			3,
			0,
			1250,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1544,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3304,
			120,
			3,
			0,
			120,
			11,
			-1459,
			3680,
			12,
			3389,
			3680,
			3,
			{
				-0.5,
				0
			},
			3870,
			11,
			-1461,
			190,
			12,
			3387,
			190,
			11,
			-136,
			190,
			12,
			4712,
			190
		})
		arg_4_0[@x"0x3CAB090E7491108A"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			3,
			0,
			0,
			11,
			-4756,
			0,
			12,
			-2230,
			0,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-2243,
			1250,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			283,
			1250,
			3,
			0,
			1250,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-383,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			2143,
			120,
			3,
			0,
			120,
			11,
			-298,
			3680,
			12,
			2228,
			3680,
			3,
			{
				-0.5,
				0
			},
			3870,
			11,
			-300,
			190,
			12,
			2226,
			190,
			11,
			1025,
			190,
			12,
			3551,
			190
		})
		arg_4_0[@x"0x7438C49CAD8B8087"]:RegisterAnimationSequence(@x"0x97AF50559CAB0955", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			0,
			14,
			11.5,
			0,
			12,
			250,
			0,
			13,
			-12.5,
			0,
			11,
			-250,
			0,
			1,
			0,
			1250,
			3,
			{
				0,
				-1
			},
			1250,
			1,
			1,
			120,
			3,
			0,
			120,
			1,
			0.75,
			3250,
			3,
			0.08,
			4540,
			1,
			0,
			1290
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 0, 4)
			arg_6_0[@x"0xE8B72A516FAA1AC3"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 4, 7)
			arg_6_0[@x"0x1EC7C16797F7BE2C"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 11, 7)
			arg_6_0[@x"0x209FEE9B273DD5B2"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 18, 7)
			arg_6_0[@x"0x6546962B147C4FDA"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 25, 20)
			arg_6_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 45, 9)
			arg_6_0[@x"0x873CC5789DDAEDC7"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0x3D64D7638481B1F2"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 54, 15)
			arg_6_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 69, 13)
			arg_6_0[@x"0x2209F39DA3C87FE8"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0x21366D6AA3B3E228"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0x8B5CF434C7E6B9B6"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0x3CAB090E7491108A"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0x7438C49CAD8B8087"]:AnimateSequence(@x"0x97AF50559CAB0955")
			arg_6_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 82, 7)
			arg_6_0[@x"0x4A675B37AB1B4F62"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 89, 7)
			arg_6_0[@x"0x145231B37C8F8723"]:AnimateSequenceBinary(@a"0x7AB5865C533ECDF0", 96, 7)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x97AF50559CAB0955"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x97AF50559CAB0955"] = 6700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolTimesUpSplash(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x99476CD959104FAC"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIBlur.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_6)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC5CCBB9BC2DD7F38"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xE8B72A516FAA1AC3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_8)
	var_7_8:SetVisible(false)
	var_7_8:SetRGB(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xE8B72A516FAA1AC3"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1EC7C16797F7BE2C"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_10)
	var_7_10:SetRGB(15444564, 0)
	var_7_10:SetAlpha(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x567F6296476DA710"), 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x1EC7C16797F7BE2C"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x209FEE9B273DD5B2"

	var_7_12:SetAlpha(0.4, 0)
	var_7_12:SetScale(-0.46, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x4312E76838A2E424"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -417, 417, -460, 461)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x209FEE9B273DD5B2"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x6546962B147C4FDA"

	var_7_14:SetZRotation(-116, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -1052.5, 2452.5)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x6546962B147C4FDA"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_16)
	var_7_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_16:SetAlpha(0.7, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x567F6296476DA710"), 0)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x167F203F7FCD6A7D"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0xA801A3A346C9ED19", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x873CC5789DDAEDC7"

	var_7_18:SetVisible(false)
	var_7_18:SetAlpha(0, 0)
	var_7_18:SetMask(var_7_2[@x"0x209FEE9B273DD5B2"])
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x873CC5789DDAEDC7"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x3D64D7638481B1F2"

	var_7_20:SetVisible(false)
	var_7_20:SetRGB(15444564, 0)
	var_7_20:SetScale(-0.46, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x68DAAC327599FBA5"), 0)
	var_7_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_20:SetMask(var_7_2[@x"0x6546962B147C4FDA"])
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -417, 417, -460, 461)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x3D64D7638481B1F2"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_22)
	var_7_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_7_22:SetAlpha(0.4, 0)
	var_7_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -0.5, 0.5)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x1B3E3B5EEDD73826"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_7_4
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xB29D30582C4D1EEE"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_24)
	var_7_24:SetAlpha(0, 0)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0xB29D30582C4D1EEE"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_0.UIImage.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x2209F39DA3C87FE8"

	var_7_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_26:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_7_26:SetVMin(1, 0)
	var_7_26:SetVMax(0, 0)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5917, -1069, 0, 700)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x2209F39DA3C87FE8"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_0.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x21366D6AA3B3E228"

	var_7_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_28:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_7_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_28:SetVMin(1, 0)
	var_7_28:SetVMax(0, 0)
	var_7_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4749, -2223, 0, 300)
	var_7_2:addElement(var_7_28)

	var_7_2[@x"0x21366D6AA3B3E228"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_0.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x8B5CF434C7E6B9B6"

	var_7_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_30:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_7_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5917, -1069, -700, 0)
	var_7_2:addElement(var_7_30)

	var_7_2[@x"0x8B5CF434C7E6B9B6"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_0.UIImage.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0x3CAB090E7491108A"

	var_7_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_32:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_7_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4756, -2230, -300, 0)
	var_7_2:addElement(var_7_32)

	var_7_2[@x"0x3CAB090E7491108A"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_0.UIStyledText.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x7438C49CAD8B8087"

	var_7_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57EB7D3A0A07D436"), 0)
	var_7_34:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_34:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_34:SetFontSize(120 * _PT)
	var_7_34:SetMinFontSize(66 * _PT)
	var_7_34:SetWordWrap(false)
	var_7_34:SetTracking(30, 0)
	var_7_34:SetAlignment(1)
	var_7_34:SetVerticalAlignment(1)
	var_7_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12.5, 11.5)
	var_7_2:addElement(var_7_34)

	var_7_2[@x"0x7438C49CAD8B8087"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_0.UIImage.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_36)
	var_7_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_36:SetAlpha(0.1, 0)
	var_7_36:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_7_2:addElement(var_7_36)

	var_7_2[@x"0xEA9057719FAD3A72"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_0.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x4A675B37AB1B4F62"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_38)
	var_7_38:SetVisible(false)
	var_7_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_38:SetBlendMode(BLEND_MODE.multiply)
	var_7_38:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_7_2:addElement(var_7_38)

	var_7_2[@x"0x4A675B37AB1B4F62"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_0.UIStyledText.new()

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x145231B37C8F8723"

	var_7_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C1865E652136FE9"), 0)
	var_7_40:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_40:SetFontSize(22 * _PT)
	var_7_40:SetMinFontSize(24 * _PT)
	var_7_40:SetWordWrap(false)
	var_7_40:SetAlignment(0)
	var_7_40:SetVerticalAlignment(1)
	var_7_40:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_40:SetAnchorsAndPosition(0, 1, 1, 0, 35, 535, 14, 38)
	var_7_2:addElement(var_7_40)

	var_7_2[@x"0x145231B37C8F8723"] = var_7_40

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x99476CD959104FAC", ZonecontrolTimesUpSplash)
LockTable(_M)
