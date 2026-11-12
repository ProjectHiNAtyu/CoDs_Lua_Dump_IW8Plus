modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 0, 1)
			arg_2_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 1, 1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 2, 1)
			arg_2_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 3, 1)
			arg_2_0[@x"0x68DD9D88C11001D5"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 4, 1)
			arg_2_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8935BAF305F374B4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 6, 1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 7, 1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 8, 1)
			arg_4_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 9, 1)
			arg_4_0[@x"0x68DD9D88C11001D5"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 10, 1)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 11, 1)
		end

		arg_3_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xA8538E8DB89E5D1B", {
			11,
			129,
			0,
			12,
			232,
			0,
			1,
			0,
			0,
			56,
			arg_3_0[@x"0x546401B5D2A8D2A4"]:findSoundAlias("gain"),
			0,
			11,
			89,
			300,
			12,
			192,
			300,
			1,
			1,
			300,
			1,
			1,
			3670,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			192,
			3670,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			89,
			3670,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			11,
			134,
			290,
			12,
			237,
			290,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			90
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 12, 10)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 22, 17)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 39, 12)
			arg_5_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 51, 10)
			arg_5_0[@x"0x68DD9D88C11001D5"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 61, 12)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xA8538E8DB89E5D1B")
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x02FBBAF8A4E377CC", 73, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA8538E8DB89E5D1B"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8538E8DB89E5D1B"] = 4260,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8935BAF305F374B4",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0x74770D66BF7310B8"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0x74770D66BF7310B8"]:GetValue(arg_6_1) == true
		end
	}
}

function StreakStatusMessage(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 128)

	var_7_3.id = @x"0x352D71474518A344"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3[@x"0xE613F7A5A90E38BC"] = "modalHud"

	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_8:SetScale(-0.2, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x41B84D32EC93B263"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 52, 241, 32, 96)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_10:SetAlpha(0.3, 0)
	var_7_10:SetScale(-0.2, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x41B84D32EC93B263"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 132, -32, 32)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_12:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_7_12:SetScale(-0.2, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x74927D252EC1D87C"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 132, -32, 32)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_7_14:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_7_14:SetAlpha(0.49, 0)
	var_7_14:SetScale(-0.2, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x41B84D32EC93B263"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 132, -32, 32)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xF976492326F3AF2C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x68DD9D88C11001D5"

	var_7_16:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x0C512554298F5AB0"], 0)
	var_7_16:SetScale(-0.2, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x3F7E950A8259B1BE"), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -81, -33, -32, 32)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x68DD9D88C11001D5"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_7_18:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18:SetFontSize(18 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetAutoScroll(2)
	var_7_18:SetAutoScrollStyle(1)
	var_7_18:SetScrollOnParentFocus(true)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 89, 192, 50, 74)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x546401B5D2A8D2A4"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_7_20:SetAlpha(0, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x1D92A91336D4A9CD"), 0)
	var_7_20:Setup3SliceHorizontalImage(39, 0.43)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 54.46, 254.46, 36.5, 87.5)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x4C5803D8A5526C67"] = var_7_20

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_18, function(arg_9_0)
		return arg_9_0[@x"0xA15FF6C5A7B50A47"]
	end, var_7_21)

	local function var_7_22(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_3:UpdateAnimationState()
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0x74770D66BF7310B8"]
	end, var_7_22)

	local function var_7_23(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0[@x"0x0700252C50245D47"](arg_12_1)
			var_7_0[@x"0x6FBD7BAD82766C23"](arg_12_1, @x"0xA8538E8DB89E5D1B", arg_7_1)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0x74770D66BF7310B8"]
	end, var_7_23)

	return var_7_3
end

MenuBuilder.registerType(@x"0x352D71474518A344", StreakStatusMessage)
LockTable(_M)
