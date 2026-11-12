modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2508C6A372203D32", @x"0x0A61FDF58A736EE2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x39CFBDAF03C14467", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5A3A509D82D0ADC2"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A3A509D82D0ADC2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2MiniWidgetPlayerEntry(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 207, 0, 37)

	var_4_3.id = @x"0xD0C1DA1D27E50233"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_4_8:SetAlpha(0.5, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5CB272120B109463"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x0A61FDF58A736EE2", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xE08A40F0F6141500"

	var_4_3:SetupDataContextInheritance("Internal", true)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xE08A40F0F6141500"] = var_4_10

	local var_4_11
	local var_4_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_4_13 = var_4_1.UIBorder.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_13:SetAlpha(0.15, 0)
	var_4_13:SetBorderThicknessLeft(0, 0)
	var_4_13:SetBorderThicknessRight(0, 0)
	var_4_13:SetBorderThicknessBottom(0, 0)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xAB08095720360577"] = var_4_13

	local function var_4_14(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0x7F4878DF11996A0D"]
	end, var_4_14)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x5A3A509D82D0ADC2")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xD0C1DA1D27E50233", SeasonalEventsLeaderboard2MiniWidgetPlayerEntry)
LockTable(_M)
