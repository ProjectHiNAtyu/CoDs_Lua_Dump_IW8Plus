modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2932834A7CFEDB49", @x"0x470344C756EC85A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialSubScore
	local var_1_1 = DataSources.inGame.MP.trialSubTime

	local function var_1_2()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 ~= -1 then
			arg_1_0[@x"0xDA91002F3337F1A5"]:setText(var_2_0)
			arg_1_0[@x"0xFC8E5DDC863B3DBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21656B63BE5ADCCF"))
		end
	end

	local function var_1_3()
		local var_3_0 = var_1_1:GetValue(arg_1_1)

		if var_3_0 ~= -1 then
			arg_1_0[@x"0xDA91002F3337F1A5"]:setText(TIME[@x"0xA93BCC354C5EB4C4"](var_3_0, TIME.Format.STOPWATCH))
			arg_1_0[@x"0xFC8E5DDC863B3DBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C0DAE8DB2B68DCA"))
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_3)
end

function TrialStatLineTop(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 35)

	var_4_3.id = @x"0x0D8C4C4DD3E6592A"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC8E5DDC863B3DBD"

	var_4_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21656B63BE5ADCCF"), 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_7:SetFontSize(30 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(true)
	var_4_7:SetAlignment(0)
	var_4_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -17.5, 12.5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xFC8E5DDC863B3DBD"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA91002F3337F1A5"

	var_4_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_9:SetAlpha(0.5, 0)
	var_4_9:setText("1:33.7", 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(30 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(true)
	var_4_9:SetAlignment(2)
	var_4_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -300, 0, -17.5, 12.5)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDA91002F3337F1A5"] = var_4_9

	local var_4_10

	if DataSources.inGame.MP.trialStatsRows:GetValue(var_4_5) ~= nil and DataSources.inGame.MP.trialStatsRows:GetValue(var_4_5) >= 1 then
		local var_4_11 = var_4_2.BuildRegisteredType(@x"0x470344C756EC85A2", {
			controllerIndex = var_4_5
		})

		var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x89CD9EE9D95D9045"

		var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 33, 34)
		var_4_3:addElement(var_4_11)

		var_4_3[@x"0x89CD9EE9D95D9045"] = var_4_11
	end

	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x0D8C4C4DD3E6592A", TrialStatLineTop)
LockTable(_M)
