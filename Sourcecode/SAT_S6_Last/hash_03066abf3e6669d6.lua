modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xC46E34C6EF769522")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x3B412C752C46CEA3"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x3B412D752C46D056"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x3B412E752C46D209"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x5CB272120B109463"]:SetRGB(arg_2_1)
	arg_2_0[@x"0xDE14EEED9090D63F"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x37385E756339B354"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetColor = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x5CB272120B109463"], arg_3_0[@x"0x688E19FF37C50155"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x3B412E752C46D209"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			11,
			-38,
			0,
			12,
			0,
			0,
			1,
			0,
			200,
			1,
			1,
			50,
			1,
			0.35,
			50,
			1,
			0.35,
			120,
			1,
			1,
			30,
			1,
			0.35,
			30,
			1,
			1,
			30,
			1,
			0,
			30,
			1,
			1,
			30,
			1,
			1,
			280,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			300,
			var_0_0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 0, 8)
			arg_6_0[@x"0x37385E756339B354"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 8, 5)
			arg_6_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 13, 5)
			arg_6_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 18, 5)
			arg_6_0[@x"0x688E19FF37C50155"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 23, 7)
			arg_6_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 30, 11)
			arg_6_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 41, 14)
			arg_6_0[@x"0x3B412E752C46D209"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 55, 3)
			arg_7_0[@x"0x37385E756339B354"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 58, 3)
			arg_7_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 61, 2)
			arg_7_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 63, 2)
			arg_7_0[@x"0x688E19FF37C50155"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 65, 1)
			arg_7_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 66, 9)
			arg_7_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 75, 9)
			arg_7_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 84, 9)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x37385E756339B354"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 93, 1)
			arg_8_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 94, 1)
		end

		arg_4_0[@x"0x3B412E752C46D209"]:RegisterAnimationSequence(@x"0xC46E34C6EF769522", {
			1,
			0.35,
			0,
			1,
			0.35,
			250,
			1,
			0.35,
			50,
			1,
			0.35,
			120,
			1,
			1,
			30,
			1,
			0.35,
			30,
			1,
			1,
			30,
			1,
			0.35,
			30,
			1,
			1,
			30,
			1,
			1,
			280,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.35,
			300,
			var_0_0
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x37385E756339B354"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 95, 2)
			arg_9_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 97, 4)
			arg_9_0[@x"0xDE14EEED9090D63F"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 101, 5)
			arg_9_0[@x"0x688E19FF37C50155"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 106, 7)
			arg_9_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 113, 10)
			arg_9_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x03066ABF3E6669D6", 123, 12)
			arg_9_0[@x"0x3B412E752C46D209"]:AnimateSequence(@x"0xC46E34C6EF769522")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2,
			[@x"0x85C1084E2843F33B"] = var_4_3,
			[@x"0xC46E34C6EF769522"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1150,
			[@x"0x85C1084E2843F33B"] = 0,
			[@x"0xC46E34C6EF769522"] = 1150,
			[@x"0x30BAF2678F38E968"] = 280,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PublicEventSplashEdge(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 72)

	var_10_2.id = @x"0xC3E1557860EFECB2"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_6:SetAlpha(0.11, 0)
	var_10_6:SetHorizontalPivot(2)
	var_10_6:setImage(RegisterMaterial(@a"0x1FE1E413E0626037"), 0)
	var_10_6:Setup3SliceHorizontalImage(15, 0.03)
	var_10_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -79, -79, -36, 36)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8F3FC81DFCEB7D35"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x37385E756339B354"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_8:SetAlpha(0.4, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x68C758831C757494"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 271, -68, -4)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x37385E756339B354"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_10:SetHorizontalPivot(2)
	var_10_10:setImage(RegisterMaterial(@a"0x1FE1E413E0626037"), 0)
	var_10_10:Setup3SliceHorizontalImage(15, 0.03)
	var_10_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -79, -79, -36, 36)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x5CB272120B109463"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDE14EEED9090D63F"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_12:SetAlpha(0.4, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x68C758831C757494"), 0)
	var_10_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 271, -68, -4)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xDE14EEED9090D63F"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x688E19FF37C50155"

	var_10_14:SetHorizontalPivot(0)
	var_10_14:SetScale(0, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_10_14:Setup3SliceHorizontalImage(50, 0.3)
	var_10_14:SetAnchorsAndPosition(0, 0, 0, 0, -83, -537, 0, 0)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x688E19FF37C50155"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_16:setImage(RegisterMaterial(@a"0x3E26773BCA29F13F"), 0)
	var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -87, -49, -34, 34)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x3B412C752C46CEA3"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_10_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_18:setImage(RegisterMaterial(@a"0x3E26773BCA29F13F"), 0)
	var_10_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -63, -25, -34, 34)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x3B412D752C46D056"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x3B412E752C46D209"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_20:setImage(RegisterMaterial(@a"0x3E26773BCA29F13F"), 0)
	var_10_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, 0, -34, 34)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x3B412E752C46D209"] = var_10_20

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC3E1557860EFECB2", PublicEventSplashEdge)
LockTable(_M)
