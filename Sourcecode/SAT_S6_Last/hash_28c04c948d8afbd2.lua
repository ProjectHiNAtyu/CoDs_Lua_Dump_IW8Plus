modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x296709F2C19B95C8")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			if var_2_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD3211013D0B2E24E")
			elseif var_2_0 == 2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAF68115FC3E73B81")
			elseif var_2_0 == 3 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA4EAAC8F1D2E7B9B")
			elseif var_2_0 == 4 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x73869BF79C3A266D")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9152555C62929C7A")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 0, 9)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 9, 9)
			arg_5_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 18, 9)
			arg_5_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 27, 11)
			arg_5_0[@x"0xF6D38706AEAB0E75"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 38, 11)
			arg_5_0[@x"0xF6D38606AEAB0CC2"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 49, 11)
			arg_5_0[@x"0xF6D38506AEAB0B0F"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 60, 11)
			arg_5_0[@x"0xBBAA27FA437378DE"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 71, 10)
			arg_5_0[@x"0xEFF13160A10E9819"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 81, 10)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 91, 9)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 100, 9)
			arg_6_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 109, 9)
			arg_6_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 118, 11)
			arg_6_0[@x"0xF6D38706AEAB0E75"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 129, 11)
			arg_6_0[@x"0xF6D38606AEAB0CC2"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 140, 11)
			arg_6_0[@x"0xF6D38506AEAB0B0F"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 151, 4)
			arg_6_0[@x"0xBBAA27FA437378DE"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 155, 13)
			arg_6_0[@x"0xEFF13160A10E9819"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 168, 16)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 184, 9)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 193, 9)
			arg_7_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 202, 9)
			arg_7_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 211, 11)
			arg_7_0[@x"0xF6D38706AEAB0E75"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 222, 4)
			arg_7_0[@x"0xF6D38606AEAB0CC2"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 226, 4)
			arg_7_0[@x"0xF6D38506AEAB0B0F"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 230, 4)
			arg_7_0[@x"0xBBAA27FA437378DE"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 234, 12)
			arg_7_0[@x"0xEFF13160A10E9819"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 246, 15)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 261, 9)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 270, 9)
			arg_8_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 279, 9)
			arg_8_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 288, 11)
			arg_8_0[@x"0xF6D38706AEAB0E75"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 299, 4)
			arg_8_0[@x"0xF6D38606AEAB0CC2"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 303, 4)
			arg_8_0[@x"0xF6D38506AEAB0B0F"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 307, 4)
			arg_8_0[@x"0xBBAA27FA437378DE"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 311, 11)
			arg_8_0[@x"0xEFF13160A10E9819"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 322, 15)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 337, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 338, 1)
			arg_9_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 339, 1)
			arg_9_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 340, 1)
			arg_9_0[@x"0xF6D38706AEAB0E75"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 341, 1)
			arg_9_0[@x"0xF6D38606AEAB0CC2"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 342, 1)
			arg_9_0[@x"0xF6D38506AEAB0B0F"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 343, 1)
			arg_9_0[@x"0xBBAA27FA437378DE"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 344, 1)
			arg_9_0[@x"0xEFF13160A10E9819"]:AnimateSequenceBinary(@a"0x28C04C948D8AFBD2", 345, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD3211013D0B2E24E"] = var_3_1,
			[@x"0xAF68115FC3E73B81"] = var_3_2,
			[@x"0xA4EAAC8F1D2E7B9B"] = var_3_3,
			[@x"0x73869BF79C3A266D"] = var_3_4,
			[@x"0x9152555C62929C7A"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4EAAC8F1D2E7B9B"] = 560,
			[@x"0x73869BF79C3A266D"] = 560,
			[@x"0x9152555C62929C7A"] = 60,
			[@x"0xD3211013D0B2E24E"] = 1200,
			[@x"0xAF68115FC3E73B81"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunTableCallouts(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0xA5298EA9BE0A32D6"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x77124BC1B1BE266B"

	var_10_6:SetAlpha(0, 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 1492, -96, 370, 406)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x77124BC1B1BE266B"] = var_10_6

	local var_10_7
	local var_10_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_10_9 = var_10_0.UIBorder.new(var_10_8)

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_9:SetAlpha(0, 0)
	var_10_9:SetBorderThicknessLeft(2, 0)
	var_10_9:SetBorderThicknessRight(2, 0)
	var_10_9:SetBorderThicknessTop(2, 0)
	var_10_9:SetBorderThicknessBottom(2, 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 1456, 1492, 370, 406)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xAB08095720360577"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_10_11:SetAlpha(0, 0)
	var_10_11:SetScale(-0.2, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x7E488834A5AE5270"), 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 1459, 1489, 373, 403)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x0C36469F09FB69FB"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_10_13:SetRGB(0, 0)
	var_10_13:SetAlpha(0, 0)
	var_10_13:setText("", 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(28 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(0)
	var_10_13:SetAnchorsAndPosition(0, 0, 0, 1, 1500, -96, 374, 402)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xC602170082C1A2BA"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xF6D38706AEAB0E75"

	var_10_15:SetAlpha(0, 0)
	var_10_15:setText("Holo Scope", 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15:SetFontSize(18 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(true)
	var_10_15:SetAlignment(0)
	var_10_15:SetAnchorsAndPosition(0, 0, 0, 1, 1500, -96, 413, 431)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0xF6D38706AEAB0E75"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_0.UIText.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xF6D38606AEAB0CC2"

	var_10_17:SetAlpha(0, 0)
	var_10_17:setText("", 0)
	var_10_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_17:SetFontSize(18 * _PT)
	var_10_17:SetMinFontSize(18 * _PT)
	var_10_17:SetWordWrap(true)
	var_10_17:SetAlignment(0)
	var_10_17:SetAnchorsAndPosition(0, 0, 0, 1, 1500, -96, 438, 456)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0xF6D38606AEAB0CC2"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_0.UIText.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xF6D38506AEAB0B0F"

	var_10_19:SetAlpha(0, 0)
	var_10_19:setText("", 0)
	var_10_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_19:SetFontSize(18 * _PT)
	var_10_19:SetMinFontSize(18 * _PT)
	var_10_19:SetWordWrap(true)
	var_10_19:SetAlignment(0)
	var_10_19:SetAnchorsAndPosition(0, 0, 0, 1, 1500, -96, 463, 481)
	var_10_2:addElement(var_10_19)

	var_10_2[@x"0xF6D38506AEAB0B0F"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_0.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_10_21:SetAlpha(0, 0)
	var_10_21:SetAnchorsAndPosition(0, 1, 0, 1, 990, 1261, 470, 472)
	var_10_2:addElement(var_10_21)

	var_10_2[@x"0xBBAA27FA437378DE"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_0.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0xEFF13160A10E9819"

	var_10_23:SetAlpha(0, 0)
	var_10_23:SetAnchorsAndPosition(0, 1, 0, 1, 1033, 1560, 659, 661)
	var_10_2:addElement(var_10_23)

	var_10_2[@x"0xEFF13160A10E9819"] = var_10_23

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA5298EA9BE0A32D6", GunTableCallouts)
LockTable(_M)
