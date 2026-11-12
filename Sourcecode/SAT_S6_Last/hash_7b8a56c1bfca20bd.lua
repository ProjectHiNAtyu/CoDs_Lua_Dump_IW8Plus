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
	[@x"0x822D98195CD5EDAA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEC737487D6E8690A"]:AnimateSequenceBinary(@a"0x7B8A56C1BFCA20BD", 0, 2)
			arg_4_0[@x"0x4891CA94415F08DC"]:AnimateSequenceBinary(@a"0x7B8A56C1BFCA20BD", 2, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7B8A56C1BFCA20BD", 3, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x822D98195CD5EDAA",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1C7CF5FA83797F47"]()
		end
	}
}

function WZLootCardBacker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 162)

	var_6_2.id = @x"0xB02FE345340FB08C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_7:SetAlpha(0.75, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xEC737487D6E8690A"

	var_6_9:SetAlpha(0.35, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x28C927ACF8CD7EEE"), 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xEC737487D6E8690A"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x4891CA94415F08DC"

	var_6_11:SetAlpha(0.05, 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x4891CA94415F08DC"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xD9EDD916B8AFC533"

	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(2)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 20, 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xD9EDD916B8AFC533"] = var_6_13

	local var_6_14
	local var_6_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_16 = var_6_0.UIBorder.new(var_6_15)

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xAB08095720360577"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_18:setImage(RegisterMaterial(@a"0x020DA353D5CF55E4"), 0)
	var_6_18:SetupMaskCornerSize(1)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12, 12, -1, 0)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x8B00A6AFAED89522"] = var_6_18

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xEC737487D6E8690A"]:SetRGB(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xBF0D63970D4FBD1F"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0xD9EDD916B8AFC533"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB02FE345340FB08C", WZLootCardBacker)
LockTable(_M)
