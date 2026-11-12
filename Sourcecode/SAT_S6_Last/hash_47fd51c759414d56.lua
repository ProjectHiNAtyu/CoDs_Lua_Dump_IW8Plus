modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x336DDC921C222AA2"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 0, 2)
			arg_2_0[@x"0xF74AE4F6F8EAD5AF"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 2, 3)
			arg_2_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 5, 1)
			arg_2_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEE5D97AD45AD251F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x336DDC921C222AA2"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 7, 2)
			arg_4_0[@x"0xF74AE4F6F8EAD5AF"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 9, 3)
			arg_4_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 12, 1)
			arg_4_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 13, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC2F00318F053500A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x336DDC921C222AA2"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 14, 2)
			arg_6_0[@x"0xF74AE4F6F8EAD5AF"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 16, 3)
			arg_6_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 19, 1)
			arg_6_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 20, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD5DC35DCB7E762A9"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x336DDC921C222AA2"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 21, 2)
			arg_8_0[@x"0xF74AE4F6F8EAD5AF"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 23, 3)
			arg_8_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 26, 1)
			arg_8_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 27, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF74AE4F6F8EAD5AF"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 28, 1)
			arg_10_0[@x"0x2E8DF750C841535F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 29, 1)
			arg_10_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x47FD51C759414D56", 30, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEE5D97AD45AD251F",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_11_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC2F00318F053500A",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_12_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD5DC35DCB7E762A9",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_13_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xD5DC35DCB7E762A9"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_14_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]
		end
	}
}

function SocialPlayerPartyIndicator(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 54)

	var_15_2.id = @x"0x8BA35506A50F1836"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5

	var_15_5 = arg_15_1 and arg_15_1.dataContext

	local var_15_6
	local var_15_7 = var_15_0.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_15_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_15_7:SetupMaskCornerSize(2)
	var_15_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, -1, -9, 9)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0x9FF875A23D098AC8"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x336DDC921C222AA2"

	var_15_9:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_15_9:SetupMaskCornerSize(6)
	var_15_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -6, 0, -34, 34)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0x336DDC921C222AA2"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_0.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xF74AE4F6F8EAD5AF"

	var_15_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -6, 0, -27, 27)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0xF74AE4F6F8EAD5AF"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_0.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x2E8DF750C841535F"

	var_15_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, -1, -9, 9)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x2E8DF750C841535F"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_0.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x412A5990795F7A6F"

	var_15_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_15:setImage(RegisterMaterial(@a"0x7D6FAC8F65A4AC8D"), 0)
	var_15_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -18, -2, -8, 8)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0x412A5990795F7A6F"] = var_15_15

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")

	local function var_15_16(arg_16_0)
		if arg_16_0 ~= nil then
			var_15_2[@x"0xF74AE4F6F8EAD5AF"]:SetRGB(SOCIAL[@x"0x9908F1AE874EBCC9"](arg_16_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x840F1D321B128855"][@x"0x0CB879994708A871"]))
			var_15_2[@x"0x2E8DF750C841535F"]:SetRGB(SOCIAL[@x"0x9908F1AE874EBCC9"](arg_16_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], SWATCHES[@x"0x840F1D321B128855"][@x"0x0CB879994708A871"]))
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_17_0)
		return arg_17_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_15_16)

	local function var_15_17(arg_18_0)
		if arg_18_0 ~= nil then
			var_15_2[@x"0x412A5990795F7A6F"]:SetVisible(arg_18_0)
			var_15_2[@x"0x2E8DF750C841535F"]:SetVisible(arg_18_0)
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_19_0)
		return arg_19_0[@x"0x4580FAB03B7EB9C0"][@x"0x66CFA5A18622326A"]
	end, var_15_17)

	local function var_15_18(arg_20_0)
		if arg_20_0 ~= nil then
			var_15_2:UpdateAnimationState()
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_21_0)
		return arg_21_0[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]
	end, var_15_18)

	return var_15_2
end

MenuBuilder.registerType(@x"0x8BA35506A50F1836", SocialPlayerPartyIndicator)
LockTable(_M)
