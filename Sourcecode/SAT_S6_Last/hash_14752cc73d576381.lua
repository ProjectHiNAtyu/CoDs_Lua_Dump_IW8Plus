modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		arg_1_0[@x"0xE2BBF4BD4245B05E"],
		arg_1_0[@x"0x1A8CFB05BBD7211A"],
		arg_1_0[@x"0xF489E08BAB055FD3"]
	}
	local var_1_1 = LUI.clamp(arg_1_1 - 1, 0, CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT)

	for iter_1_0 = 1, 3 do
		local var_1_2 = var_1_0[iter_1_0]

		if var_1_1 > 0 then
			var_1_2:SetVisible(true)

			var_1_1 = var_1_1 - 1
		else
			var_1_2:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetSeparatorsVisibility = var_0_0

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0xB1E5E28E4479A274"]
	end, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0

		arg_4_1:SetSeparatorsVisibility(var_4_0)
	end)
end

function CodcasterTeamListSeparators(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 132)

	var_5_2.id = @x"0xA01606D4664501F0"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_5_7 = var_5_0.UIBorder.new(var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_5_7:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_5_7:SetBorderThicknessLeft(0, 0)
	var_5_7:SetBorderThicknessTop(0, 0)
	var_5_7:SetBorderThicknessBottom(0, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 0, 260, 390, 0, 0)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xF489E08BAB055FD3"] = var_5_7

	local var_5_8
	local var_5_9 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_5_10 = var_5_0.UIBorder.new(var_5_9)

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A8CFB05BBD7211A"

	var_5_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_5_10:SetBorderThicknessLeft(0, 0)
	var_5_10:SetBorderThicknessTop(0, 0)
	var_5_10:SetBorderThicknessBottom(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 0, 130, 260, 0, 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x1A8CFB05BBD7211A"] = var_5_10

	local var_5_11
	local var_5_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_5_13 = var_5_0.UIBorder.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_5_13:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_5_13:SetBorderThicknessLeft(0, 0)
	var_5_13:SetBorderThicknessTop(0, 0)
	var_5_13:SetBorderThicknessBottom(0, 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 130, 1, -1)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xE2BBF4BD4245B05E"] = var_5_13

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xA01606D4664501F0", CodcasterTeamListSeparators)
LockTable(_M)
