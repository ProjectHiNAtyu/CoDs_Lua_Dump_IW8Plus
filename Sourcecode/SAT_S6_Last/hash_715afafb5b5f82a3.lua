modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x56643FE4B71AA6D5", @x"0x41134DD7650B729E")
requireUnlessHotload(@a"0x2101816B12A93C8D", @x"0x214F133E399FC2C4")

function WZScoreboardMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x383E082B2B6CACD9"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4

	if not SCOREBOARD[@x"0xEF59ABE230323433"](var_1_6) then
		SCOREBOARD[@x"0x2003B364E3C7D307"](var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"], arg_1_1)
		SCOREBOARD[@x"0xE4517206782E3105"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
	end

	local var_1_8

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_9 = var_1_2.UIBlur.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_1_9:setImage(RegisterMaterial(@a"0x4E70953898565E4C"), 0)
		var_1_9:SetBlurStrength(1, 0)
		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_9
	end

	local var_1_10

	if not var_1_0[@x"0x3B8B805EF1C5B4B1"]() then
		local var_1_11 = var_1_2.UIImage.new()

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x80CFD789CA0BA44E"

		var_1_11:setupScaleFullscreen(true)
		var_1_11:setImage(RegisterMaterial(@a"0x67C0E1BE4519503C"), 0)
		var_1_11:SetBlendMode(BLEND_MODE.screen)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x80CFD789CA0BA44E"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_2.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9EF76032E07D9953"

	var_1_13:setImage(RegisterMaterial(@a"0x0CAA1C3DE0626B87"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x9EF76032E07D9953"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_15:setImage(RegisterMaterial(@a"0x799F2C952D84AF77"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -465, 465, 292, 392)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0xDC907718FEBCF277"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xECE99CC9B59BF234"

	var_1_17:SetAlpha(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x2A0561747AEF24AA"), 0)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xECE99CC9B59BF234"] = var_1_17

	local var_1_18

	if not var_1_0[@x"0x71715FC8BE690599"]() and not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(var_1_6) ~= 1 then
		local var_1_19 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_1_6
		})

		var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

		var_1_19[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 890, 932)
		var_1_4:addElement(var_1_19)

		var_1_4[@x"0x58608EBDC1924A2E"] = var_1_19
	end

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x41134DD7650B729E", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x41134DD7650B729E"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -775, 775, -555, -55)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x41134DD7650B729E"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0x214F133E399FC2C4", {
		controllerIndex = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xFD0BBD3AB0937363"

	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -240, -130)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0xFD0BBD3AB0937363"] = var_1_23

	local function var_1_24()
		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:AddSubscriber(var_1_4, var_1_6, var_1_24)

	local function var_1_25()
		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:AddSubscriber(var_1_4, var_1_6, var_1_25)

	if not SCOREBOARD[@x"0xEF59ABE230323433"](var_1_6) then
		SCOREBOARD[@x"0xF36EE9F015285AD0"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_1_4, @x"0x5D7A331877360C79", 200, true, function(arg_4_0, arg_4_1)
			SCOREBOARD[@x"0xE4517206782E3105"](var_1_4, var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x383E082B2B6CACD9", WZScoreboardMenu)
LockTable(_M)
