modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x443AE72C7FFF1571"]:useLocalizedFormat()
	arg_1_0[@x"0x443AE72C7FFF1571"]:SetCustomFormat(@a"0x6A9CC47DE29B70DF")
	arg_1_0[@x"0x443AE72C7FFF1571"]:SetCustomFormatType(3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 0, 1)
			arg_3_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF69B6948F78A43D6"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 2, 1)
			arg_5_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 4, 1)
			arg_7_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x7A3ABB5BBB4FCACB", 5, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF69B6948F78A43D6",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x44B612BA739B38F0"]:GetValue(arg_8_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) == false
		end
	}
}

function LockCountdownTimer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_10_2.id = @x"0x40711776DA447526"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_10_7:setImage(RegisterMaterial(@a"0x3582F2BFB2D70CCB"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 6, 34, 4.5, 32.5)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x1FFECC209DECE68F"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_10_9:SetRGB(0, 0)
	var_10_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_9:SetFontSize(16 * _PT)
	var_10_9:SetMinFontSize(64 * _PT)
	var_10_9:SetWordWrap(false)
	var_10_9:SetTracking(-1.2, 0)
	var_10_9:SetAlignment(1)
	var_10_9:SetVerticalAlignment(1)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 12, 27, 14.81, 29.81)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x443AE72C7FFF1571"] = var_10_9

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	if var_10_9 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_10_2, var_10_4, function(arg_11_0, arg_11_1)
			if arg_11_1[@x"0x443AE72C7FFF1571"] then
				arg_11_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_11_0)
			end
		end)
	end

	local function var_10_10(arg_12_0)
		if arg_12_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_13_0)
		return arg_13_0[@x"0x44B612BA739B38F0"]
	end, var_10_10)
	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x40711776DA447526", LockCountdownTimer)
LockTable(_M)
