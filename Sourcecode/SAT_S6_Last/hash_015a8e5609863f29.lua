modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2134D392BA3DB82C", @x"0x4C8B441159436525")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4C8B441159436525"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA86D7CCD4C8806C5"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 2, 2)
			arg_3_0[@x"0x4C8B441159436525"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA86D7CCD4C8806C5"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 6, 2)
			arg_4_0[@x"0x4C8B441159436525"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 8, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA86D7CCD4C8806C5"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 10, 2)
			arg_5_0[@x"0x4C8B441159436525"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 12, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA86D7CCD4C8806C5"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 16, 2)
			arg_6_0[@x"0x4C8B441159436525"]:AnimateSequenceBinary(@a"0x015A8E5609863F29", 18, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5F876C290A6A618F"] = var_1_1,
			[@x"0x0EFBCABBA1AB85C6"] = var_1_2,
			[@x"0x0EBA2F156BA562E0"] = var_1_3,
			[@x"0x54B697A2A83D8627"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x54B697A2A83D8627"] = 200,
			[@x"0x5F876C290A6A618F"] = 0,
			[@x"0x0EBA2F156BA562E0"] = 200,
			[@x"0x0EFBCABBA1AB85C6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyStatusLayout(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x285BBB421BFC325F"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xA86D7CCD4C8806C5"

	var_7_6:SetHorizontalPivot(2)
	var_7_6:SetVerticalPivot(0)
	var_7_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_7_6:SetAnchorsAndPosition(1, 0, 0, 1, -504, -80, 100, 290)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xA86D7CCD4C8806C5"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x4C8B441159436525", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C8B441159436525"

	var_7_8:SetHorizontalPivot(2)
	var_7_8:SetVerticalPivot(0)
	var_7_8:SetMask(var_7_2[@x"0xA86D7CCD4C8806C5"])
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, -504, -80, 100, 290)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x4C8B441159436525"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	return var_7_2
end

MenuBuilder.registerType(@x"0x285BBB421BFC325F", LobbyStatusLayout)
LockTable(_M)
