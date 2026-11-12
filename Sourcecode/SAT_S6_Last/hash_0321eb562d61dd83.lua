modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x29338B6C39286B02"]:useLocalizedFormat()
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(8)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.modifierTimerProgress:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = 1 - (DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) or 1)
		local var_2_1

		var_2_1 = DataSources.inGame.HUD.modifierTimer:GetValue(arg_1_1) > 0

		if var_2_0 >= 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			local var_2_2 = arg_1_0[@x"0x3970171F9C41172F"]:getWidth()
			local var_2_3 = arg_1_0[@x"0x3970171F9C41172F"]:GetAnchorsAndPosition().left
			local var_2_4 = arg_1_0[@x"0x3970171F9C41172F"]:GetAnchorsAndPosition().right

			arg_1_0[@x"0x5F8EA59945A39711"]:SetRight(var_2_3 + var_2_0 * (var_2_2 / 2))
			arg_1_0[@x"0x3601299B53BE8DF2"]:SetLeft(var_2_4 - var_2_0 * (var_2_2 / 2))
			arg_1_0[@x"0xF17C3E63F5917BA3"]:SetRight(var_2_3 + var_2_0 * (var_2_2 / 2))
			arg_1_0[@x"0x21C0735F1F2FC7AC"]:SetLeft(var_2_4 - var_2_0 * (var_2_2 / 2))
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.modifierTimer:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_3_0 or 0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 0, 1)
			arg_6_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 1, 1)
			arg_6_0[@x"0xF17C3E63F5917BA3"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 2, 1)
			arg_6_0[@x"0x21C0735F1F2FC7AC"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 3, 1)
			arg_6_0[@x"0x5F8EA59945A39711"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 4, 1)
			arg_6_0[@x"0x3601299B53BE8DF2"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 5, 1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 6, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 7, 1)
			arg_7_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 8, 1)
			arg_7_0[@x"0xF17C3E63F5917BA3"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 9, 1)
			arg_7_0[@x"0x21C0735F1F2FC7AC"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 10, 1)
			arg_7_0[@x"0x5F8EA59945A39711"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 11, 1)
			arg_7_0[@x"0x3601299B53BE8DF2"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 12, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0321EB562D61DD83", 13, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HavocModTimer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 37)

	var_8_2.id = @x"0x814EE8ADF69904A3"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_6:SetAlpha(0.7, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x3970171F9C41172F"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xF17C3E63F5917BA3"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5BB1F4EACF4FC9E5"], 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -5, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xF17C3E63F5917BA3"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x21C0735F1F2FC7AC"

	var_8_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5BB1F4EACF4FC9E5"], 0)
	var_8_12:SetAnchorsAndPosition(1, 0, 1, 0, 0, 0, -5, 0)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x21C0735F1F2FC7AC"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x5F8EA59945A39711"

	var_8_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5BB1F4EACF4FC9E5"], 0)
	var_8_14:SetAlpha(0.6, 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 32)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x5F8EA59945A39711"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x3601299B53BE8DF2"

	var_8_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5BB1F4EACF4FC9E5"], 0)
	var_8_16:SetAlpha(0.6, 0)
	var_8_16:SetAnchorsAndPosition(1, 0, 0, 1, 0, 0, 0, 32)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x3601299B53BE8DF2"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_8_4
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_8_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_18:SetFontSize(32 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(1)
	var_8_18:setEndTime(0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -66, 66, -4, 28)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x29338B6C39286B02"] = var_8_18

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x814EE8ADF69904A3", HavocModTimer)
LockTable(_M)
