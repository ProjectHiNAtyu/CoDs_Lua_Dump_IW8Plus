modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x9A8B93945D7DA068"]

	var_1_0:SetShadowSpread(0.4, 0)
	var_1_0:SetShadowSize(0.2, 0)
	var_1_0:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_0:SetShadowAngle(225, 0)
	var_1_0:SetShadowDistance(0.15, 0)

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end

	local var_1_2 = 1900

	local function var_1_3()
		if DataSources.inGame.errorMessage:GetValue(arg_1_1) ~= nil and DataSources.inGame.errorMessage:GetValue(arg_1_1) ~= "" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			arg_1_0:Wait(var_1_2, true).onComplete = var_1_1
		end
	end

	local var_1_4 = DataSources.inGame.errorTrigger

	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_3)

	local var_1_5 = DataSources.inGame.errorMessage

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9A8B93945D7DA068"]:AnimateSequenceBinary(@a"0x3E4EE67D07E69541", 0, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9A8B93945D7DA068"]:AnimateSequenceBinary(@a"0x3E4EE67D07E69541", 3, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9A8B93945D7DA068"]:AnimateSequenceBinary(@a"0x3E4EE67D07E69541", 5, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x08C15407B564CFD7"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPErrorMessage(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 40)

	var_9_3.id = @x"0x196F84D42A13089D"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A8B93945D7DA068"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_8:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_8:SetFontSize(22 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetShadowAngle(225, 0)
	var_9_8:SetShadowDistance(0.04, 0)
	var_9_8:SetUseLegacyStaticShadowOffset(true)
	var_9_8:SetShadowSize(0.05, 0)
	var_9_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_8:SetShadowOpacity(0.4, 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x9A8B93945D7DA068"] = var_9_8

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC29EF1923B978931"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x9A8B93945D7DA068"]:setText(arg_10_0)
	end)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x08C15407B564CFD7")
	end

	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x196F84D42A13089D", MPErrorMessage)
LockTable(_M)
