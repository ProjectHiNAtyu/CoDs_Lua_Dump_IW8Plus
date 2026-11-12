modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x351A19D0513A00D9", @x"0x19075BEC00CECFE1")
requireUnlessHotload(@a"0x743B1E8FBCFB1206", @x"0x56E216CE8D07AD51")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 3

	if arg_1_0._stealthState == var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xCA0BF97CCE717B21")
	elseif arg_1_0._enemyCanSeePlayer ~= arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and @x"0xE6B667BA03409D47" or @x"0xB01E2D2541798FA4")
	end

	arg_1_0._enemyCanSeePlayer = arg_1_2
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x843AE35CB9D64EE4" or @x"0x5F82477707AD620F")
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	Engine[@x"0x76055C55456F05DF"]("entity_stealth_display_hidden", var_3_0.ent_num)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.SetProgressBool = var_0_0
	arg_4_0[@x"0x7214997F83F34938"].onAnimCompleteHandler = var_0_2
	arg_4_0._stealthState = -1
	arg_4_0._enemyCanSeePlayer = -1
	arg_4_0.OnAnchorScreenEvent = var_0_1

	function arg_4_0.ScriptedWidgetStateCallback(arg_5_0, arg_5_1)
		if arg_5_1.state then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_5_0, arg_5_1.state, arg_4_1)

			if arg_5_0._prevAnim then
				ACTIONS.AnimateSequence(arg_5_0, arg_5_0._prevAnim)
			end

			return
		end

		if arg_5_0._stealthState == arg_5_1.value then
			return
		end

		arg_5_0._stealthState = arg_5_1.value
		arg_5_0._prevAnim = arg_5_1.animation and arg_5_1.animation or arg_5_0._prevAnim

		ACTIONS.AnimateSequence(arg_5_0[@x"0x7214997F83F34938"], arg_5_1.animation)
		ACTIONS.AnimateSequence(arg_5_0, arg_5_1.animation)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 0, 10)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 10, 1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 11, 1)
			arg_7_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 12, 1)
			arg_7_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 13, 1)
		end

		arg_6_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xE6B667BA03409D47", {
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			220,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			220,
			arg_6_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xE6B667BA03409D47")
		end

		arg_6_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_2
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"]:AnimateLoop(@x"0x736411CC9B3AA58D")
			arg_9_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinaryLooping(@a"0x370F05F8FA2ACAC7", 14, 1)
			arg_9_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinaryLooping(@a"0x370F05F8FA2ACAC7", 15, 1)
		end

		arg_6_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xB01E2D2541798FA4", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			220,
			arg_6_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xB01E2D2541798FA4")
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 16, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 17, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 18, 3)
			arg_13_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 21, 5)
			arg_13_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 26, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 27, 1)
			arg_14_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 28, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 29, 1)
			arg_15_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 30, 1)
			arg_15_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 31, 1)
		end

		arg_6_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x129FAC0AE1DF7C8F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"],
			0,
			arg_6_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7214997F83F34938"]:AnimateLoop(@x"0x129FAC0AE1DF7C8F")
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 32, 2)
			arg_17_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 34, 2)
			arg_17_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 36, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 37, 1)
			arg_18_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 38, 1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 39, 1)
			arg_18_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 40, 1)
			arg_18_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 41, 1)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 42, 1)
			arg_19_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 43, 1)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 44, 1)
			arg_19_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 45, 1)
			arg_19_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 46, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE6B667BA03409D47"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0xB01E2D2541798FA4"] = var_6_3,
			[@x"0x5F82477707AD620F"] = var_6_4,
			[@x"0x843AE35CB9D64EE4"] = var_6_5,
			[@x"0x8F34802285C209D0"] = var_6_6,
			[@x"0x2B14F8C8AA48AE5C"] = var_6_7,
			[@x"0xCA0BF97CCE717B21"] = var_6_8,
			[@x"0x129FAC0AE1DF7C8F"] = var_6_9,
			[@x"0xB6C116A584DC5CB4"] = var_6_10,
			[@x"0xE95622654A9246A3"] = var_6_11,
			[@x"0xA8101B6DC1DD798E"] = var_6_12
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5F82477707AD620F"] = 100,
			[@x"0xE6B667BA03409D47"] = 220,
			[@x"0xB6C116A584DC5CB4"] = 590,
			[@x"0x8F34802285C209D0"] = 970,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500,
			[@x"0xB01E2D2541798FA4"] = 220,
			[@x"0x2B14F8C8AA48AE5C"] = 100,
			[@x"0xCA0BF97CCE717B21"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x843AE35CB9D64EE4"] = 100
		}
	end,
	[@x"0xDBE2A10252C69C03"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 47, 10)
			arg_21_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 57, 3)
			arg_21_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 60, 1)
			arg_21_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 61, 3)
			arg_21_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 64, 3)
		end

		arg_20_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xE6B667BA03409D47", {
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			220,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			220,
			arg_20_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xE6B667BA03409D47")
		end

		arg_20_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			500,
			var_0_2
		})

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7214997F83F34938"]:AnimateLoop(@x"0x736411CC9B3AA58D")
			arg_23_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinaryLooping(@a"0x370F05F8FA2ACAC7", 67, 1)
			arg_23_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinaryLooping(@a"0x370F05F8FA2ACAC7", 68, 1)
		end

		arg_20_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xB01E2D2541798FA4", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			220,
			arg_20_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xB01E2D2541798FA4")
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 69, 2)
			arg_25_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 71, 2)
			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 73, 1)
			arg_25_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 74, 2)
			arg_25_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 76, 2)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 78, 2)
			arg_26_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 80, 2)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 82, 1)
			arg_26_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 83, 2)
			arg_26_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 85, 2)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 87, 3)
			arg_27_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 90, 5)
			arg_27_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 95, 1)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 96, 1)
			arg_28_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 97, 1)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 98, 1)
			arg_29_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 99, 1)
			arg_29_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 100, 1)
		end

		arg_20_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x129FAC0AE1DF7C8F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"],
			0,
			arg_20_0[@x"0x7214997F83F34938"][@x"0xF4562836992ACBDD"]
		})

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0x7214997F83F34938"]:AnimateLoop(@x"0x129FAC0AE1DF7C8F")
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 101, 2)
			arg_31_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 103, 2)
			arg_31_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 105, 1)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 106, 1)
			arg_32_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 107, 1)
			arg_32_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 108, 1)
			arg_32_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 109, 1)
			arg_32_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 110, 1)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 111, 1)
			arg_33_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 112, 1)
			arg_33_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 113, 1)
			arg_33_0[@x"0x8E6B16FFBFFA4EF1"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 114, 1)
			arg_33_0[@x"0x3460EE873A09D792"]:AnimateSequenceBinary(@a"0x370F05F8FA2ACAC7", 115, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xE6B667BA03409D47"] = var_20_1,
			[@x"0x736411CC9B3AA58D"] = var_20_2,
			[@x"0xB01E2D2541798FA4"] = var_20_3,
			[@x"0x5F82477707AD620F"] = var_20_4,
			[@x"0x843AE35CB9D64EE4"] = var_20_5,
			[@x"0x8F34802285C209D0"] = var_20_6,
			[@x"0x2B14F8C8AA48AE5C"] = var_20_7,
			[@x"0xCA0BF97CCE717B21"] = var_20_8,
			[@x"0x129FAC0AE1DF7C8F"] = var_20_9,
			[@x"0xB6C116A584DC5CB4"] = var_20_10,
			[@x"0xE95622654A9246A3"] = var_20_11,
			[@x"0xA8101B6DC1DD798E"] = var_20_12
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5F82477707AD620F"] = 100,
			[@x"0xE6B667BA03409D47"] = 220,
			[@x"0xB6C116A584DC5CB4"] = 590,
			[@x"0x8F34802285C209D0"] = 970,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500,
			[@x"0xB01E2D2541798FA4"] = 220,
			[@x"0x2B14F8C8AA48AE5C"] = 100,
			[@x"0xCA0BF97CCE717B21"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x843AE35CB9D64EE4"] = 100
		}
	end
}

function ScriptedWidgetStealthDisplay(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIElement.new(arg_34_1)

	var_34_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_34_3.id = @x"0x0B283F351A427B88"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6 = arg_34_1 and arg_34_1.dataContext
	local var_34_7
	local var_34_8 = {
		borderThicknessTop = 3,
		borderThicknessLeft = 3,
		borderThicknessRight = 3,
		borderThicknessBottom = 3
	}
	local var_34_9 = var_34_1.UIBorder.new(var_34_8)

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_34_9:SetVisible(false)
	var_34_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_9:SetZRotation(45, 0)
	var_34_9:SetBorderThicknessLeft(3, 0)
	var_34_9:SetBorderThicknessRight(3, 0)
	var_34_9:SetBorderThicknessTop(3, 0)
	var_34_9:SetBorderThicknessBottom(3, 0)
	var_34_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_34_3:addElement(var_34_9)

	var_34_3[@x"0xAB08095720360577"] = var_34_9

	local var_34_10
	local var_34_11 = var_34_2.BuildRegisteredType(@x"0x19075BEC00CECFE1", {
		controllerIndex = var_34_5,
		dataContext = var_34_6
	})

	var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_34_11:SetScale(-0.3, 0)
	var_34_3:SetupDataContextInheritance("Container", true)
	var_34_11[@x"0xCA05C9B526FBEF5C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_34_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_34_3:addElement(var_34_11)

	var_34_3[@x"0x7214997F83F34938"] = var_34_11

	local var_34_12
	local var_34_13 = var_34_2.BuildRegisteredType(@x"0x56E216CE8D07AD51", {
		controllerIndex = var_34_5
	})

	var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_34_13:SetRGB(16449535, 0)
	var_34_13:SetScale(0.25, 0)
	var_34_13[@x"0x4F970EB634C08746"]:setImage(RegisterMaterial(@a"0x592EAB25CCE2BEAC"), 0)
	var_34_13:SetAnchorsAndPosition(0, 0, 0, 0, 25, -25, 25, -25)
	var_34_3:addElement(var_34_13)

	var_34_3[@x"0x4F970EB634C08746"] = var_34_13

	local var_34_14
	local var_34_15 = var_34_1.UIImage.new()

	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0x8E6B16FFBFFA4EF1"

	var_34_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_15:SetScale(0, 0)
	var_34_15:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_34_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_34_3:addElement(var_34_15)

	var_34_3[@x"0x8E6B16FFBFFA4EF1"] = var_34_15

	local var_34_16
	local var_34_17 = var_34_1.UIImage.new()

	var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0x3460EE873A09D792"

	var_34_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_17:setImage(RegisterMaterial(@a"0x725146382453F61D"), 0)
	var_34_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_34_3:addElement(var_34_17)

	var_34_3[@x"0x3460EE873A09D792"] = var_34_17

	var_34_0.AnimateSequence(var_34_3, @x"0xDEF6C3AB55C07BEF")

	local function var_34_18()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:GetValue(var_34_5) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:GetValue(var_34_5) == true then
			var_34_0.AnimateSequence(var_34_3, @x"0xA8101B6DC1DD798E")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:AddSubscriber(var_34_3, var_34_5, var_34_18)

	local function var_34_19()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:GetValue(var_34_5) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:GetValue(var_34_5) == false then
			var_34_0.AnimateSequence(var_34_3, @x"0xE95622654A9246A3")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xB27CE54717EA37AF"]:AddSubscriber(var_34_3, var_34_5, var_34_19, true)
	var_0_3(var_34_3, var_34_5, arg_34_1)

	return var_34_3
end

MenuBuilder.registerType(@x"0x0B283F351A427B88", ScriptedWidgetStealthDisplay)
LockTable(_M)
