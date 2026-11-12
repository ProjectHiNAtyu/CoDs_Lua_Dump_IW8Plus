modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAC09659FA3D48BFA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x161438548B161752", 0, 1)
			arg_4_0[@x"0x7C061D462E810F4A"]:AnimateSequenceBinary(@a"0x161438548B161752", 1, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x161438548B161752", 2, 1)
			arg_4_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x161438548B161752", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA5C0590DB6F268B5"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAC09659FA3D48BFA",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xC3875F1EA060D773"]:GetValue(arg_7_1) == PRESTIGE[@x"0xF87289EC905A7456"][@x"0xAC09659FA3D48BFA"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA5C0590DB6F268B5",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xC3875F1EA060D773"]:GetValue(arg_8_1) == PRESTIGE[@x"0xF87289EC905A7456"][@x"0xA5C0590DB6F268B5"]
		end
	}
}

function EnterPrestigeFlowRewardItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 230)

	var_9_2.id = @x"0xA9BA96B4639B36C8"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x2AB612888528489A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C061D462E810F4A"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_9:SetAlpha(0.5, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x7DDFB8FFC188E2C7"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 57, 87, 60, 90)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x7C061D462E810F4A"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_11:SetAlpha(0.8, 0)
	var_9_11:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_11:SetFontSize(24 * _PT)
	var_9_11:SetMinFontSize(24 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(1)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -82.5, 82.5, 157.5, 194.5)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xC4BCADBA8E631B86"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:SetAlpha(0.5, 0)
	var_9_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_13:SetFontSize(22 * _PT)
	var_9_13:SetMinFontSize(22 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 48, 190, 215)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xA79439EF7BFA9C2D"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_14(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_13, function(arg_11_0)
		return arg_11_0[@x"0xA79439EF7BFA9C2D"]
	end, var_9_14)

	local function var_9_15(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_11, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_9_15)

	local function var_9_16(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_7, function(arg_15_0)
		return arg_15_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_16)

	local function var_9_17(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_17_0)
		return arg_17_0[@x"0xC3875F1EA060D773"]
	end, var_9_17)

	return var_9_2
end

MenuBuilder.registerType(@x"0xA9BA96B4639B36C8", EnterPrestigeFlowRewardItem)
LockTable(_M)
