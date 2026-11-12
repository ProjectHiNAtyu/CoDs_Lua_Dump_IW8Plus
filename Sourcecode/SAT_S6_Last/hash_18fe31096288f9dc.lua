modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5062CD8F7A7FD349"]:AnimateSequenceBinary(@a"0x18FE31096288F9DC", 0, 2)
			arg_2_0[@x"0xF35E89A1975FD03E"]:AnimateSequenceBinary(@a"0x18FE31096288F9DC", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08B05807B5566370"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5062CD8F7A7FD349"]:AnimateSequenceBinary(@a"0x18FE31096288F9DC", 3, 2)
			arg_4_0[@x"0xF35E89A1975FD03E"]:AnimateSequenceBinary(@a"0x18FE31096288F9DC", 5, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x08B05807B5566370",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xFE45681F9B784BD8"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xFE45681F9B784BD8"]:GetValue(arg_5_1) == true
		end
	}
}

function EERadioTowerState(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_6_2.id = @x"0xB8BDBAD8A3B0BE70"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_7:SetRGB(SWATCHES[@x"0x538699D93415CEDA"][@x"0x09580EBD04AC2C50"], 0)
	var_6_7:SetAlpha(0.4, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x730F5D061A85B50D"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 31, -30.4, 30.6)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x75C3F0F4D649389E"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6BAD527515C9EE9C"

	var_6_9:setImage(RegisterMaterial(@a"0x6A9058B2E45135C3"), 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30.4, 29.6)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x6BAD527515C9EE9C"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x5062CD8F7A7FD349"

	var_6_11:SetAlpha(0.01, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x7D860452E5208CB7"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23.8, 24.2, -23, 25)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x5062CD8F7A7FD349"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF35E89A1975FD03E"

	var_6_13:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_6_13:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_13:SetFontSize(20 * _PT)
	var_6_13:SetMinFontSize(20 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -7, 7, -40, -50)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xF35E89A1975FD03E"] = var_6_13

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_8_0)
		return arg_8_0[@x"0x91F87837A6D8270D"]
	end, var_6_14)

	local function var_6_15(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0xFE45681F9B784BD8"]
	end, var_6_15)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB8BDBAD8A3B0BE70", EERadioTowerState)
LockTable(_M)
