modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77A1CC276D9296C9", @x"0x9EAD830C7B1D21B8")
requireUnlessHotload(@a"0x3F361000C1A1DF07", @x"0x1C60204569674361")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x9EAD830C7B1D21B8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			5.5,
			0,
			12,
			157.5,
			0,
			13,
			-40,
			0,
			14,
			40,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_1_0[@x"0x9EAD830C7B1D21B8"][@x"0x9EAD830C7B1D21B8"],
			124,
			true,
			0
		})
		arg_1_0[@x"0x1C60204569674361"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			11,
			-157,
			0,
			12,
			-5,
			0,
			13,
			-40,
			0,
			14,
			40,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_1_0[@x"0x1C60204569674361"][@x"0x1C60204569674361"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9EAD830C7B1D21B8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x1C60204569674361"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x1C60204569674361"]:RegisterAnimationSequence(@x"0x421FF56FFF75139D", {
			11,
			-114,
			0,
			12,
			38,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x1C60204569674361"][@x"0x1C60204569674361"],
			13,
			-40,
			0,
			14,
			40,
			0,
			124,
			true,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9EAD830C7B1D21B8"]:AnimateSequenceBinary(@a"0x378A6BDAF24D6B44", 0, 1)
			arg_3_0[@x"0x1C60204569674361"]:AnimateSequence(@x"0x421FF56FFF75139D")
		end

		arg_1_0[@x"0x9EAD830C7B1D21B8"]:RegisterAnimationSequence(@x"0x4598EC75B2A4608C", {
			11,
			-54,
			0,
			12,
			98,
			0,
			13,
			-40,
			0,
			14,
			40,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x9EAD830C7B1D21B8"][@x"0x9EAD830C7B1D21B8"],
			124,
			true,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9EAD830C7B1D21B8"]:AnimateSequence(@x"0x4598EC75B2A4608C")
			arg_4_0[@x"0x1C60204569674361"]:AnimateSequenceBinary(@a"0x378A6BDAF24D6B44", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x421FF56FFF75139D"] = var_1_1,
			[@x"0x4598EC75B2A4608C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x421FF56FFF75139D"] = 0,
			[@x"0x4598EC75B2A4608C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x736411CC9B3AA58D"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9EAD830C7B1D21B8"]:AnimateSequenceBinary(@a"0x378A6BDAF24D6B44", 2, 1)
			arg_6_0[@x"0x1C60204569674361"]:AnimateSequenceBinary(@a"0x378A6BDAF24D6B44", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmoteSprayPrompts(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAlignment(1)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 315, 0, 80)

	var_7_2.id = @x"0x047153BCE4549AD3"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x1C60204569674361", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1C60204569674361"

	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, -5, -40, 40)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1C60204569674361"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x9EAD830C7B1D21B8", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x9EAD830C7B1D21B8"

	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5.5, 157.5, -40, 40)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x9EAD830C7B1D21B8"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	return var_7_2
end

MenuBuilder.registerType(@x"0x047153BCE4549AD3", EmoteSprayPrompts)
LockTable(_M)
