modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CODCASTER[@x"0x543D05366DF98016"]()
	local var_1_1 = var_1_0 and var_1_0.dataSourcePath

	if var_1_1 then
		arg_1_0:SubscribeToModelThroughElement(arg_1_0, var_1_1, function(arg_2_0)
			local var_2_0 = arg_2_0
			local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

			if var_2_1 then
				local var_2_2 = CODCASTER.STATS_FORMAT_FUNCTIONS[var_1_0.format]

				if var_2_2 then
					var_2_1 = var_2_2(var_2_1)
				end

				arg_1_0[@x"0xE16218490BD969BF"]:setText(var_2_1)
			end
		end)
	end

	local var_1_2 = var_1_0 and var_1_0.stringRef

	if not String.IsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0x51BF239155EF1ABA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SubscribeToStatModel = var_0_0

	arg_3_0:SubscribeToStatModel(arg_3_1)
end

function CodcasterPlayerCardStats(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 68)

	var_4_2.id = @x"0x4C45467B7FCFF67D"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_4_7:setText("0", 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_7:SetFontSize(30 * _PT)
	var_4_7:SetMinFontSize(30 * _PT)
	var_4_7:SetWordWrap(true)
	var_4_7:SetAlignment(1)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 81, 153, -10, 30)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xE16218490BD969BF"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4E1CB1B322AD274"

	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(30 * _PT)
	var_4_9:SetMinFontSize(30 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 75, -10, 30)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xC4E1CB1B322AD274"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B23319BE3F3F8E2"

	var_4_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_11:SetFontSize(30 * _PT)
	var_4_11:SetMinFontSize(30 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -3, -10, 30)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x8B23319BE3F3F8E2"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xCDA0D328EFA33058"

	var_4_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_13:SetFontSize(30 * _PT)
	var_4_13:SetMinFontSize(30 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, -81, -10, 30)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xCDA0D328EFA33058"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x51BF239155EF1ABA"

	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14A6BE149BD57838"), 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(20 * _PT)
	var_4_15:SetMinFontSize(14 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 81, 153, -38, 2)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x51BF239155EF1ABA"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x0BD232D82C615F23"

	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D15781DBDECE353"), 0)
	var_4_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_17:SetFontSize(20 * _PT)
	var_4_17:SetMinFontSize(14 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 75, -38, 2)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x0BD232D82C615F23"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xD35E488A38639CD1"

	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59F8C3068BC354C0"), 0)
	var_4_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_19:SetFontSize(20 * _PT)
	var_4_19:SetMinFontSize(14 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(1)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -3, -38, 2)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0xD35E488A38639CD1"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x4FD6F5ED2495861F"

	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D151BF9FDE81DCF"), 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21:SetFontSize(20 * _PT)
	var_4_21:SetMinFontSize(14 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(1)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, -81, -38, 2)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0x4FD6F5ED2495861F"] = var_4_21

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xAA5CF1C32D6A5D42"]:AddSubscriber(var_4_2, var_4_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xC4E1CB1B322AD274"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xEE639CAD45B1994C"][@x"0x08BE4207B5627B6A"]:AddSubscriber(var_4_2, var_4_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x8B23319BE3F3F8E2"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xEE639CAD45B1994C"][@x"0x7F69D4B5288BA9CF"]:AddSubscriber(var_4_2, var_4_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xCDA0D328EFA33058"]:setText(arg_7_0)
	end)
	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x4C45467B7FCFF67D", CodcasterPlayerCardStats)
LockTable(_M)
