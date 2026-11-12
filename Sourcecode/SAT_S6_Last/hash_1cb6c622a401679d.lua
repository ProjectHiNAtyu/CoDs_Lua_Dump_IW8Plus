modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD7ECEB15E1C41D4C"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 0, 6)
	arg_1_0[@x"0xAD2259BC39ED7276"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 6, 5)
	arg_1_0[@x"0xF06ACF55408F2C1E"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 11, 2)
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
	[@x"0xB0C0B677015F2EC5"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD7ECEB15E1C41D4C"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 13, 5)
			arg_5_0[@x"0xAD2259BC39ED7276"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 18, 4)
			arg_5_0[@x"0xF06ACF55408F2C1E"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 22, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF20ADDA9B96B2AF5"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7ECEB15E1C41D4C"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 23, 1)
			arg_7_0[@x"0xAD2259BC39ED7276"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 24, 1)
			arg_7_0[@x"0xF06ACF55408F2C1E"]:AnimateSequenceBinary(@a"0x1CB6C622A401679D", 25, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xB0C0B677015F2EC5",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return not String.IsNilOrEmpty(var_8_0 and var_8_0[@x"0x87CFB625A36CFC5F"]:GetValue(arg_8_1))
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF20ADDA9B96B2AF5",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return CONDITIONS[@x"0x5E97C566FC6BF81F"]() and var_9_0 and var_9_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_9_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"]
		end
	}
}

function LoadoutSlotEquipmentIcon(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 147)

	var_10_3.id = @x"0xE6738F6F546765FC"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7ECEB15E1C41D4C"

	var_10_8:SetRGB(10921638, 0)
	var_10_8:SetAlpha(0, 0)
	var_10_8:SetScale(-0.25, 0)
	var_10_8:SetFixedAspectRatioImage(true)
	var_10_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_8:SetFixedAspectRatioImageNoTile(true)
	var_10_8:SetAlignment(1)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 28, -48, 29)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xD7ECEB15E1C41D4C"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xAD2259BC39ED7276"

	var_10_10:SetScale(0, 0)
	var_10_10:SetFixedAspectRatioImage(true)
	var_10_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_10:SetFixedAspectRatioImageNoTile(true)
	var_10_10:SetAlignment(1)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -48, 48)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xAD2259BC39ED7276"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xF06ACF55408F2C1E"

	var_10_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_12:SetFontSize(30 * _PT)
	var_10_12:SetMinFontSize(20 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetTracking(-2, 0)
	var_10_12:SetAlignment(2)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 75, 125, 25.5, 73.5)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xF06ACF55408F2C1E"] = var_10_12

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_13(arg_11_0)
		if arg_11_0 ~= nil then
			local var_11_0 = var_10_3[@x"0xAD2259BC39ED7276"]
			local var_11_1 = var_11_0

			var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)

			local var_11_2 = var_10_3[@x"0xD7ECEB15E1C41D4C"]
			local var_11_3 = var_11_2

			var_11_2[@x"0x9808F8371F5A5C56"](var_11_3, arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_10_13)

	local function var_10_14(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_12, function(arg_14_0)
		return arg_14_0[@x"0x87CFB625A36CFC5F"]
	end, var_10_14)

	local function var_10_15(arg_15_0)
		if arg_15_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0xC258AC6DF5261AB8"]
	end, var_10_15)

	local function var_10_16()
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_10_0[@x"0x0700252C50245D47"](var_10_3)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_10_3, var_10_5, var_10_16, true)

	return var_10_3
end

MenuBuilder.registerType(@x"0xE6738F6F546765FC", LoadoutSlotEquipmentIcon)
LockTable(_M)
