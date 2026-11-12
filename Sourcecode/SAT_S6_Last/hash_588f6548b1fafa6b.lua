modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 0, 1)
			arg_2_0[@x"0xD46FD5A6FC5FB034"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 1, 1)
			arg_2_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 2, 1)
			arg_2_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9349EC9F23C4EF2A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 4, 1)
			arg_4_0[@x"0xD46FD5A6FC5FB034"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 5, 1)
			arg_4_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 6, 1)
			arg_4_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB2EAFC55FC920EEF"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 8, 1)
			arg_6_0[@x"0xD46FD5A6FC5FB034"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 9, 1)
			arg_6_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 10, 1)
			arg_6_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x12D88C7E714A8592"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 12, 1)
			arg_8_0[@x"0xD46FD5A6FC5FB034"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 13, 1)
			arg_8_0[@x"0x3C22CA0EA62DB734"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 14, 1)
			arg_8_0[@x"0x34B7A7BEC561D8FD"]:AnimateSequenceBinary(@a"0x588F6548B1FAFA6B", 15, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9349EC9F23C4EF2A",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x904FEFB3D01CB2AE"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x904FEFB3D01CB2AE"]:GetValue(arg_9_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB2EAFC55FC920EEF",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x995ED06FA1014FA1"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x995ED06FA1014FA1"]:GetValue(arg_10_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x12D88C7E714A8592",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return true
		end
	}
}

function MasteryShowcaseSlotHint(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 130)

	var_12_2.id = @x"0x25DB979F326568E2"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_12_4
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_7:SetAlpha(0.4, 0)
	var_12_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_12_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIStyledText.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_12_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_9:setText("", 0)
	var_12_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_9:SetFontSize(24 * _PT)
	var_12_9:SetMinFontSize(24 * _PT)
	var_12_9:SetWordWrap(true)
	var_12_9:SetAlignment(0)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 75, 500, 40, 130)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xB5B85280BBC19A6A"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xD46FD5A6FC5FB034"

	var_12_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_11:setText("", 0)
	var_12_11:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(24 * _PT)
	var_12_11:SetMinFontSize(24 * _PT)
	var_12_11:SetWordWrap(true)
	var_12_11:SetAlignment(0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 75, 500, 9, 44)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xD46FD5A6FC5FB034"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x3C22CA0EA62DB734"

	var_12_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_13:setImage(RegisterMaterial(@a"0x2058EBDDD5343354"), 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 58, -24, 24)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x3C22CA0EA62DB734"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x34B7A7BEC561D8FD"

	var_12_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_15:setImage(RegisterMaterial(@a"0x46341CE19A563CCA"), 0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 58, -24, 24)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0x34B7A7BEC561D8FD"] = var_12_15

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_16(arg_13_0)
		if arg_13_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_14_0)
		return arg_14_0[@x"0x904FEFB3D01CB2AE"]
	end, var_12_16)

	local function var_12_17(arg_15_0)
		if arg_15_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_16_0)
		return arg_16_0[@x"0x995ED06FA1014FA1"]
	end, var_12_17)

	return var_12_2
end

MenuBuilder.registerType(@x"0x25DB979F326568E2", MasteryShowcaseSlotHint)
LockTable(_M)
