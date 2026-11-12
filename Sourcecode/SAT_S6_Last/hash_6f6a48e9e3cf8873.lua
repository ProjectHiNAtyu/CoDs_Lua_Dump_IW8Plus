modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

function WinnersCirclePlayerDetailsLayout(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_4:SetAlignment(0)
	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 22)

	var_1_4.id = @x"0x5CC4848EF5832BA2"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4:SetSpacing(8)

	local var_1_8

	if var_1_0[@x"0x5A3A509D82D0ADC2"]() then
		var_1_8 = var_1_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_1_6,
			dataContext = var_1_7 and var_1_7[@x"0x4580FAB03B7EB9C0"] and var_1_7[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"]
		})
		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		local function var_1_9(arg_2_0, arg_2_1)
			var_1_8:SetDataSource(arg_2_0, arg_2_1)
		end

		var_1_4:SetupDataIndirection({
			@x"0x4580FAB03B7EB9C0",
			@x"0x08AD5007B5542001"
		}, var_1_9)
		var_1_8[@x"0x95F1254373BBD899"]:SetVisible(false)
		var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, -9, 31)
		var_1_4:addElement(var_1_8)

		var_1_4[@x"0x49BF4460CE0A3E41"] = var_1_8
	end

	local var_1_10

	if not var_1_0[@x"0x5A3A509D82D0ADC2"]() then
		var_1_10 = var_1_2.UIStyledText.new()
		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

		var_1_10:SetFont(FONT_HANDLE.BattleNetRegular)
		var_1_10:SetFontSize(22 * _PT)
		var_1_10:SetMinFontSize(22 * _PT)
		var_1_10:SetWordWrap(false)
		var_1_10:SetAlignment(2)
		var_1_10:SetShadowAngle(180, 0)
		var_1_10:SetShadowSize(0.2, 0)
		var_1_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 48, 106, -4, 18)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x6DB3201FD1EB3847"] = var_1_10
	end

	local var_1_11

	if not var_1_0[@x"0x5A3A509D82D0ADC2"]() then
		var_1_11 = var_1_2.UIImage.new()
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

		var_1_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
		var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 114, 144, -5, 25)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x1AE0A531521AB5E6"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_2.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B700BD2AC998485"

	var_1_13:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_13:SetFontSize(22 * _PT)
	var_1_13:SetMinFontSize(22 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetShadowAngle(180, 0)
	var_1_13:SetShadowSize(0.2, 0)
	var_1_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 152, 392, -4, 18)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x3B700BD2AC998485"] = var_1_13

	if var_1_10 then
		local function var_1_14(arg_3_0, arg_3_1)
			if arg_3_0 ~= nil and arg_3_1 then
				arg_3_1:setText(arg_3_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_10, function(arg_4_0)
			return arg_4_0[@x"0x4580FAB03B7EB9C0"][@x"0x0352F1AE830F8FD8"]
		end, var_1_14)
	end

	if var_1_11 then
		local function var_1_15(arg_5_0, arg_5_1)
			if arg_5_0 ~= nil and arg_5_1 then
				local var_5_0 = arg_5_1

				arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_11, function(arg_6_0)
			return arg_6_0[@x"0x4580FAB03B7EB9C0"][@x"0x14B0C0E0407FE7B9"]
		end, var_1_15)
	end

	local function var_1_16(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_13, function(arg_8_0)
		return arg_8_0[@x"0x4580FAB03B7EB9C0"][@x"0xC4BCADBA8E631B86"]
	end, var_1_16)

	local function var_1_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetRGB(arg_9_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_13, function(arg_10_0)
		return arg_10_0[@x"0x4580FAB03B7EB9C0"][@x"0x77F5C18E246C6638"]
	end, var_1_17)

	if var_1_10 then
		local function var_1_18(arg_11_0, arg_11_1)
			if arg_11_0 ~= nil and arg_11_1 then
				arg_11_1:SetRGB(COLORS_UTILS[@x"0x9A49E8EC81DFF666"](arg_11_0, COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT))
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_10, function(arg_12_0)
			return arg_12_0[@x"0x4580FAB03B7EB9C0"][@x"0xD72FE13DF8D0D93F"]
		end, var_1_18)
	end

	if var_1_0[@x"0x5A3A509D82D0ADC2"]() then
		local function var_1_19(arg_13_0, arg_13_1)
			if arg_13_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_1_6) ~= nil and arg_13_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x273E68F9F7CCEFC4"]:GetValue(var_1_6) == false and RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](var_1_6) and not SOCIAL[@x"0xF3EF4E8C791EED31"](var_1_6, arg_13_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]) then
				var_1_1[@x"0x52BA1B6FE5FA3C7B"](arg_13_1[@x"0x49BF4460CE0A3E41"], var_1_6, @x"0x9F29AABD2C44BEA9")
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_14_0)
			return arg_14_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
		end, var_1_19)
		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_15_0)
			return arg_15_0[@x"0x4580FAB03B7EB9C0"][@x"0x273E68F9F7CCEFC4"]
		end, var_1_19)
	end

	LAYOUT[@x"0x2E9CE84D8760252E"](var_1_4[@x"0x3B700BD2AC998485"], var_1_4[@x"0x3B700BD2AC998485"], true, false)

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_1_4[@x"0x6DB3201FD1EB3847"]) then
		LAYOUT[@x"0x2E9CE84D8760252E"](var_1_4[@x"0x6DB3201FD1EB3847"], var_1_4[@x"0x6DB3201FD1EB3847"], true, false)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x5CC4848EF5832BA2", WinnersCirclePlayerDetailsLayout)
LockTable(_M)
