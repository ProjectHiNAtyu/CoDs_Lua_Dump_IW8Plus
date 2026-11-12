modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1053131F4EE4D14A", 0, 1)
			arg_2_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1053131F4EE4D14A", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x46DC5F18E28E25BC"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x1053131F4EE4D14A", 2, 1)
			arg_4_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1053131F4EE4D14A", 3, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x46DC5F18E28E25BC",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x5BEAFD764D260E2C"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x5BEAFD764D260E2C"]:GetValue(arg_5_1) == true
		end
	}
}

function WildcardWarning(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_6_3.id = @x"0x65F928F8843520C9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_6_8:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_6_8:SetAnchorsAndPosition(0.95, 0.05, 0.5, 0.5, -50, 0, -25, 25)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x004597738CC23D5E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_6_10:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(2)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0.2, 0.2, 0.25, 0.25, 0, 0, -4, 4)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x965BE025260DBF18"] = var_6_10

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_11(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_8_0)
		return arg_8_0[@x"0x1B126521346192D9"]
	end, var_6_11)

	local function var_6_12(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x5BEAFD764D260E2C"]
	end, var_6_12)

	local function var_6_13(arg_11_0, arg_11_1)
		var_6_0[@x"0x0700252C50245D47"](arg_11_1)
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x5BEAFD764D260E2C"]
	end, var_6_13)

	return var_6_3
end

MenuBuilder.registerType(@x"0x65F928F8843520C9", WildcardWarning)
LockTable(_M)
