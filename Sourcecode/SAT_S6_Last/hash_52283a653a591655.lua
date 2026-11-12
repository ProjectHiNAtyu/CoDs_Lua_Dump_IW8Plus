modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getRootController()

	arg_1_0[@x"0x60C73CA137F21736"]:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ResetTeamColor = var_0_0

	local var_2_0 = DataSources.inGame.MP.carryFlagLocation

	if var_2_0 == -3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")
	end

	local function var_2_1()
		local var_3_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_2_1))
		local var_3_1 = var_2_0:GetValue(arg_2_1)
		local var_3_2 = "neutral"
		local var_3_3 = ""

		if var_3_1 == MP.CTFFlagStatus.Home then
			if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xABF946E0D76A910D")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x53DB6FA6E7C9B31C")
			end

			var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		elseif var_3_1 == MP.CTFFlagStatus.Away then
			if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xF5F87E5CCB79D41C")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xDD5263C9A6D841AB")
			end

			var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
		elseif var_3_1 == MP.CTFFlagStatus.Hide then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")

			var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
		else
			if var_3_0 == Game[@x"0xF395DE1E9756DA1F"](var_3_1) then
				if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x0F3E27F4F9035AAE")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x3E512C77E6850181")
				end
			elseif CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x9047995E8DD4F95B")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xFD99E98A5D7A4C62")
			end

			var_3_3 = Game[@x"0x47A78F7C34932D72"](var_3_1)
		end

		arg_2_0[@x"0xD5BF722714B75295"]:setText(var_3_3)
	end

	var_2_1()
	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)
	arg_2_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_2_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 0, 1)
			arg_6_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 1, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 4, 1)
			arg_7_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 5, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 7, 1)
			arg_8_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 8, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 10, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 12, 1)
			arg_10_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 13, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 14, 2)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 16, 1)
			arg_12_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 17, 3)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 20, 1)
			arg_13_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 21, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x52283A653A591655", 23, 1)
			arg_14_0[@x"0x60C73CA137F21736"]:AnimateSequenceBinary(@a"0x52283A653A591655", 24, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x53DB6FA6E7C9B31C"] = var_4_1,
			[@x"0x3E512C77E6850181"] = var_4_2,
			[@x"0xFD99E98A5D7A4C62"] = var_4_3,
			[@x"0xDD5263C9A6D841AB"] = var_4_4,
			[@x"0xB7663A3349E1E83C"] = var_4_5,
			[@x"0xF5F87E5CCB79D41C"] = var_4_6,
			[@x"0xABF946E0D76A910D"] = var_4_7,
			[@x"0x9047995E8DD4F95B"] = var_4_8,
			[@x"0x0F3E27F4F9035AAE"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDD5263C9A6D841AB"] = 0,
			[@x"0x0F3E27F4F9035AAE"] = 0,
			[@x"0x3E512C77E6850181"] = 0,
			[@x"0xABF946E0D76A910D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x53DB6FA6E7C9B31C"] = 0,
			[@x"0x9047995E8DD4F95B"] = 0,
			[@x"0xFD99E98A5D7A4C62"] = 0,
			[@x"0xF5F87E5CCB79D41C"] = 0
		}
	end
}

function TdefFlagLocation(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 28)

	var_15_2.id = @x"0xF695D9D64400D28B"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIStyledText.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xD5BF722714B75295"

	var_15_6:setText("[WWWWW] WWWWWWWWWWWWWWWW", 0)
	var_15_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_15_6:SetFontSize(22 * _PT)
	var_15_6:SetMinFontSize(16 * _PT)
	var_15_6:SetWordWrap(true)
	var_15_6:SetAlignment(0)
	var_15_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 1, 50, 70, 2, 26)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xD5BF722714B75295"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x60C73CA137F21736"

	var_15_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x27A9EE8C4E9923EF"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 37, -5, 33)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x60C73CA137F21736"] = var_15_8

	var_0_1(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xF695D9D64400D28B", TdefFlagLocation)
LockTable(_M)
