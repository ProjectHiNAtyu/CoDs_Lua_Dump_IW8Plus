modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45A298D58D0C3259", @x"0x9F6E51C9F2E71F14")
requireUnlessHotload(@a"0x49A0F6105790ABA0", @x"0x18BA2F955BB35433")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:Setup(arg_1_1)
	arg_1_0[@x"0xAC09659FA3D48BFA"]:Setup(arg_1_1)
end

local function var_0_1(arg_2_0)
	arg_2_0:Play({
		reset = true
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 1, 1)
		end

		arg_4_0[@x"0x1D8DBE6E8EE4938C"]:RegisterAnimationSequence(@x"0x782E6CA8B0D19235", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			990,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			10
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 2, 1)
			arg_8_0[@x"0x1F71D5A9CECC1B0F"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 3, 3)
			arg_8_0[@x"0x1D8DBE6E8EE4938C"]:AnimateSequence(@x"0x782E6CA8B0D19235")
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 6, 3)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 9, 3)
			arg_9_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x326D93B21E33B33A", 12, 14)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x782E6CA8B0D19235"] = var_4_3,
			[@x"0xBE7898BF4C4EEAAD"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBE7898BF4C4EEAAD"] = 2000,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x782E6CA8B0D19235"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionDetailLocked(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)

	var_10_2.id = @x"0x32521B8969BC47BD"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:setImage(RegisterMaterial(@a"0x41627493A6927C24"), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 700)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -800, 800, -450, 450)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8B00A6AFAED89522"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x9F6E51C9F2E71F14", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_10_10:SetMask(var_10_2[@x"0x8B00A6AFAED89522"])
	var_10_10:setUseStencil(true)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xAC09659FA3D48BFA"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x18BA2F955BB35433", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_12:SetMask(var_10_2[@x"0x8B00A6AFAED89522"])
	var_10_12:setUseStencil(true)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 70)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xDA31296C0C1B6029"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_14:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_14:SetAlpha(0.5, 0)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x167F203F7FCD6A7D"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_10_16:SetBrightness(0.5)
	var_10_16:setImage(RegisterMaterial(@a"0x44E1F397E6FF486C"), 0)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20.5, 22.5, -28.94, 29.06)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xCE14F5AD70F6ECE2"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_18:SetAlpha(0, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_10_18:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -2, 2)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xAB08095720360577"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F71D5A9CECC1B0F"

	var_10_20:SetAlpha(0, 0)
	var_10_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x1F71D5A9CECC1B0F"] = var_10_20

	local var_10_21
	local var_10_22 = {
		columns = 4,
		playMode = 1,
		playbackRate = 16,
		endingFrame = 0,
		rows = 4,
		material = @a"0x59298B9ABD4D2BBC",
		startingFrame = 1,
		controllerIndex = var_10_4
	}
	local var_10_23 = var_10_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_10_22)

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x1D8DBE6E8EE4938C"

	var_10_23:SetAlpha(0.01, 0)
	var_10_23:SetScale(0, 0)
	var_10_23.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_10_2:addElement(var_10_23)

	var_10_2[@x"0x1D8DBE6E8EE4938C"] = var_10_23

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x32521B8969BC47BD", WZFTUEMissionDetailLocked)
LockTable(_M)
