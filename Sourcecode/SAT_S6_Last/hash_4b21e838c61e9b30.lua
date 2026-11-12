modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function SeasonalEventsQuickplayFlyoutLabel(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 31)

	var_1_3.id = @x"0x895404D2144B5D20"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_1_8 = var_1_1.UIImage.new()

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_1_8:SetAlpha(0.2, 0)
		var_1_8:SetHorizontalPivot(0)
		var_1_8:SetVerticalPivot(2)
		var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 4, 5)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_8
	end

	local var_1_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_1_10 = var_1_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_1_5
		})

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_1_10:SetAlpha(0.2, 0)
		var_1_10:SetHorizontalPivot(0)
		var_1_10:SetVerticalPivot(0)
		var_1_10:SetAnchorsAndPosition(0, 0.5, 0, 0.3, 0, 0, 0, 0)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0x9180A704F6E749AD"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.9, 0)
	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetVerticalPivot(0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0.1, 0, 0, 0, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xFA04F4EF1995407E"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_13)

	return var_1_3
end

MenuBuilder.registerType(@x"0x895404D2144B5D20", SeasonalEventsQuickplayFlyoutLabel)
LockTable(_M)
