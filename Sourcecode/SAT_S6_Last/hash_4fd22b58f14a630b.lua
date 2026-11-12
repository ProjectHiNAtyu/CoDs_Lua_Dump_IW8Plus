modulexhash(..., package.seeall)

function WCMissionTrackerObjectiveText(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 20)

	var_1_3.id = @x"0xD00865206F21165B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(14 * _PT)
	var_1_8:SetMinFontSize(14 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(1, 0, 1, 0, -35, 0, -20, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xF220EB7F968DCB17"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(14 * _PT)
	var_1_10:SetMinFontSize(14 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 20)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xE16218490BD969BF"] = var_1_10

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x7456D9759324669E"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_5_0)
		return arg_5_0[@x"0xFA04F4EF1995407E"]
	end, var_1_12)
	LAYOUT[@x"0xE17BAE2EB23BDF73"](var_1_3, var_1_3[@x"0xE16218490BD969BF"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0xF220EB7F968DCB17"], -170, 0)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0xE16218490BD969BF"], 35, 0)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xD00865206F21165B", WCMissionTrackerObjectiveText)
LockTable(_M)
