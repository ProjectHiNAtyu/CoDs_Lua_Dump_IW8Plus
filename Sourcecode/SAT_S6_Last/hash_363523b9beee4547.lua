modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 0, 1)
	arg_1_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 1, 1)
	arg_1_0[@x"0x25356A4B8E7B272D"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 2, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x393894CC37E1ED7A"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 3, 1)
			arg_5_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 4, 1)
			arg_5_0[@x"0x25356A4B8E7B272D"]:AnimateSequenceBinary(@a"0x363523B9BEEE4547", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x393894CC37E1ED7A",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0x3125A0F4645FD160"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0x3125A0F4645FD160"]:GetValue(arg_6_1) <= 0
		end
	}
}

function StickerCount(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 28)

	var_7_2.id = @x"0x6A39B8C96E1CB083"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_7:setImage(RegisterMaterial(@a"0x6196DEAC0F471C86"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 28)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_7_9:SetScale(0, 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 26, 46, 2, 26)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x77976C7416517C63"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x25356A4B8E7B272D"

	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 5, 25, 4, 24)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x25356A4B8E7B272D"] = var_7_11

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
			var_7_2:UpdateAnimationState()
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_9, function(arg_9_0)
		return arg_9_0[@x"0x3125A0F4645FD160"]
	end, var_7_12)

	local function var_7_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_11, function(arg_11_0)
		return arg_11_0[@x"0x88F1E358C3D3D7F4"]
	end, var_7_13)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6A39B8C96E1CB083", StickerCount)
LockTable(_M)
