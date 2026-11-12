modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""
	local var_1_1 = ""

	if arg_1_1 then
		var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"])
		var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	else
		var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
		var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC03454C02B702DBE"])
	end

	for iter_1_0 = 1, arg_1_0._takeoverDelay do
		arg_1_0.Points[iter_1_0].fill:SetRGB(var_1_0)
		arg_1_0.Points[iter_1_0].stroke:SetRGB(var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 == arg_2_0._takeoverDelay

	for iter_2_0 = 1, arg_2_0._takeoverDelay do
		if arg_2_1 > 0 then
			ACTIONS.AnimateSequence(arg_2_0.Points[iter_2_0], @x"0xAAD01878F02A7608")

			if iter_2_0 == arg_2_0._takeoverDelay and arg_2_1 == arg_2_0._takeoverDelay then
				ACTIONS.AnimateSequence(arg_2_0)
			end

			arg_2_1 = arg_2_1 - 1
		else
			ACTIONS.AnimateSequence(arg_2_0.Points[iter_2_0], @x"0xA362D9DE582C8807")
		end
	end

	return var_2_0
end

local function var_0_2(arg_3_0)
	for iter_3_0 = 1, arg_3_0._takeoverDelay do
		ACTIONS.AnimateSequence(arg_3_0.Points[iter_3_0], @x"0xD0D38914A90E3B8C")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetIsDefending = var_0_0
	arg_4_0.UpdateTakeoverProgression = var_0_1
	arg_4_0.Takeover = var_0_2
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._takeoverDelay = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA0571B5581AAC4BA") or 5

	local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0:getLocalRect()
	local var_4_4 = var_4_2 - var_4_0
	local var_4_5 = 5
	local var_4_6 = (var_4_4 - (arg_4_0._takeoverDelay - 1) * var_4_5) / arg_4_0._takeoverDelay
	local var_4_7 = 0
	local var_4_8 = var_4_6
	local var_4_9 = 8
	local var_4_10 = 24

	arg_4_0.Points = {}

	for iter_4_0 = 1, arg_4_0._takeoverDelay do
		local var_4_11 = MenuBuilder.BuildRegisteredType(@x"0xFA64A61371851DD7", {
			controllerIndex = arg_4_1
		})

		var_4_11.id = "Point" .. iter_4_0

		var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, var_4_7, var_4_8, var_4_9, var_4_10)
		arg_4_0:addElement(var_4_11)

		arg_4_0.Points[iter_4_0] = var_4_11
		var_4_7 = var_4_8 + var_4_5
		var_4_8 = var_4_7 + var_4_6
	end
end

function ZonecontrolHeaderTakeoverProgress(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 16)

	var_5_1.id = @x"0xBEEFE3A9CEF80B3F"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_5_1:SetSpacing(5)
	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xBEEFE3A9CEF80B3F", ZonecontrolHeaderTakeoverProgress)
LockTable(_M)
