modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		arg_2_0[@x"0x1AA9C45C0F9EF371"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_2_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_2_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			2,
			0,
			arg_2_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF29A1EFF0D0288C0"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF29A1EFF0D0288C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TeamSelectButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 40)

	var_6_2.id = @x"0x3492AF4FEAA347B0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_6_6[@x"0xFA04F4EF1995407E"]:SetRight(34, 0)
	var_6_6[@x"0xFA04F4EF1995407E"]:SetLeft(54, 0)
	var_6_6[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeString("Team")), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1AA9C45C0F9EF371"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3492AF4FEAA347B0", TeamSelectButton)
LockTable(_M)
