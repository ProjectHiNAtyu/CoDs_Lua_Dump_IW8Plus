modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 0, 1)
			arg_2_0[@x"0xE810755DEAE01D9C"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 1, 2)
			arg_2_0[@x"0xF35E89A1975FD03E"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 3, 1)
			arg_2_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 6, 1)
			arg_4_0[@x"0xE810755DEAE01D9C"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 7, 2)
			arg_4_0[@x"0xF35E89A1975FD03E"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 9, 1)
			arg_4_0[@x"0x7884F79B0C364646"]:AnimateSequenceBinary(@a"0x4A58380C10767C00", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xE84BAC6857883273"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xE84BAC6857883273"]:GetValue(arg_5_1) == true
		end
	}
}

function EEProgressHub_ListEntry(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 343, 0, 20)

	var_6_2.id = @x"0xC4F2745E80492E5C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_7:SetRGB(7501679, 0)
	var_6_7:SetAlpha(0.3, 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 343, 0, 20)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x08A63107B54DCCA6"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_6_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_9:setImage(RegisterMaterial(@a"0x703EA314B87FD0C4"), 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -35, -19, -8, 8)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x26653529B19C5158"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE810755DEAE01D9C"

	var_6_11:SetAlpha(0.8, 0)
	var_6_11:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_11:SetFontSize(14 * _PT)
	var_6_11:SetMinFontSize(14 * _PT)
	var_6_11:SetWordWrap(true)
	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAutoScroll(1)
	var_6_11:SetAutoScrollStyle(1)
	var_6_11:SetStartupDelay(1000)
	var_6_11:SetLineHoldTime(400)
	var_6_11:SetAnimMoveTime(150)
	var_6_11:SetAnimMoveSpeed(50)
	var_6_11:SetEndDelay(1000)
	var_6_11:SetCrossfadeTime(400)
	var_6_11:SetFadeInTime(300)
	var_6_11:SetFadeOutTime(300)
	var_6_11:SetScrollOnParentFocus(true)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 0, 81, 285, -3, -3)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xE810755DEAE01D9C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF35E89A1975FD03E"

	var_6_13:SetAlpha(0.8, 0)
	var_6_13:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_13:SetFontSize(14 * _PT)
	var_6_13:SetMinFontSize(14 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 0, 24, 150, -3, -3)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xF35E89A1975FD03E"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x7884F79B0C364646"

	var_6_15:SetVisible(false)
	var_6_15:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 311, 321, 5, 15)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x7884F79B0C364646"] = var_6_15

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_16(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_11, function(arg_8_0)
		return arg_8_0[@x"0xC7E586E00CCCFE78"]
	end, var_6_16)

	local function var_6_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_10_0)
		return arg_10_0[@x"0xA6EF62CC9221E14B"]
	end, var_6_17)

	local function var_6_18(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_12_0)
		return arg_12_0[@x"0xE84BAC6857883273"]
	end, var_6_18)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC4F2745E80492E5C", EEProgressHub_ListEntry)
LockTable(_M)
