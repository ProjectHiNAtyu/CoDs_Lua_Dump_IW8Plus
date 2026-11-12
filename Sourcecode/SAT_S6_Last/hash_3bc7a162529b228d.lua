modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B3566660D944FEC", @x"0x369D96CF0F9A712D")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 5

local function var_0_1(arg_1_0)
	if not HAVOC or not HAVOC[@x"0x48DFF4739F4DC106"] then
		return nil
	end

	local var_1_0 = HAVOC[@x"0x48DFF4739F4DC106"]()
	local var_1_1 = var_1_0 and var_1_0[arg_1_0]

	if not var_1_1 or not var_1_1.icon then
		return nil
	end

	return var_1_1.icon
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._thresholdDatasource:GetValue(arg_2_0._controllerIndex)
	local var_2_1

	if arg_2_1 ~= var_2_0 then
		var_2_1 = arg_2_0[@x"0x369D96CF0F9A712D" .. arg_2_1]

		if arg_2_2 > -1 then
			for iter_2_0 = arg_2_1, 1, -1 do
				arg_2_0["HavocProgressBar" .. iter_2_0]:SetProgress(1)
			end
		end
	end

	if arg_2_2 > -1 and var_2_1 then
		local var_2_2 = var_0_1(arg_2_2)

		if var_2_2 then
			var_2_1.ModImage:setImage(RegisterMaterial(var_2_2))
		end

		ACTIONS.AnimateSequence(var_2_1, @x"0xC71E16C7D77A5B75")
	elseif var_2_1 then
		ACTIONS.AnimateSequence(var_2_1, @x"0x1A249B1921E2BDEA")
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._modDataSource:GetValue(arg_3_1)
	local var_3_1 = arg_3_0._thresholdDatasource:GetValue(arg_3_1)

	if var_3_0 > -1 then
		local var_3_2 = arg_3_0[@x"0x369D96CF0F9A712D" .. var_3_1]

		if var_3_2 then
			local var_3_3 = var_0_1(var_3_0)

			if var_3_3 then
				var_3_2.ModImage:setImage(RegisterMaterial(var_3_3))
			end

			ACTIONS.AnimateSequence(var_3_2, @x"0x08B05807B5566370")
		end

		if var_3_1 > 1 then
			arg_3_0["HavocProgressBar" .. var_3_1 - 1]:SetProgress(1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x683860D7836E37AD"], @x"0x08B05807B5566370")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x68385FD7836E35FA"], @x"0x08B05807B5566370")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x68385AD7836E2D7B"], @x"0x08B05807B5566370")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x683859D7836E2BC8"], @x"0x08B05807B5566370")
		end
	else
		for iter_3_0 = 1, var_0_0 do
			ACTIONS.AnimateSequence(arg_3_0[@x"0x369D96CF0F9A712D" .. iter_3_0], @x"0x1A249B1921E2BDEA")
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._modDataSource = DataSources.inGame.HUD.havocShowMod
	arg_4_0._thresholdDatasource = DataSources.inGame.HUD.havocScoreThreshold
	arg_4_0._progressDatasource = DataSources.inGame.HUD.havocScoreThresholdProgress

	local var_4_0 = DataSources.inGame.HUD.havocModStatus1
	local var_4_1 = DataSources.inGame.HUD.havocModStatus2
	local var_4_2 = DataSources.inGame.HUD.havocModStatus3
	local var_4_3 = DataSources.inGame.HUD.havocModStatus4
	local var_4_4 = DataSources.inGame.HUD.havocModStatus5

	arg_4_0._currentThreshhold = 1

	arg_4_0:SubscribeToModel(arg_4_0._modDataSource:GetModel(arg_4_1), function(arg_5_0)
		var_0_3(arg_4_0, arg_4_1)
	end)
	arg_4_0:SubscribeToModel(arg_4_0._thresholdDatasource:GetModel(arg_4_1), function(arg_6_0)
		arg_4_0._currentThreshhold = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) or 0
	end)

	local function var_4_5()
		local var_7_0 = arg_4_0._progressDatasource:GetValue(arg_4_1)

		if arg_4_0._currentThreshhold >= 1 and arg_4_0._currentThreshhold <= 4 then
			arg_4_0["HavocProgressBar" .. arg_4_0._currentThreshhold]:SetProgress(var_7_0)
		end
	end

	arg_4_0:SubscribeToModel(arg_4_0._progressDatasource:GetModel(arg_4_1), var_4_5)
	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		var_0_2(arg_4_0, 1, var_8_0)
	end)
	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		var_0_2(arg_4_0, 2, var_9_0)
	end)
	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		var_0_2(arg_4_0, 3, var_10_0)
	end)
	arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		var_0_2(arg_4_0, 4, var_11_0)
	end)
	arg_4_0:SubscribeToModel(var_4_4:GetModel(arg_4_1), function(arg_12_0)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		var_0_2(arg_4_0, 5, var_12_0)
	end)
end

function HavocProgress(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 64)

	var_13_2.id = @x"0x63DB2995A4251251"

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0x369D96CF0F9A712D", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x68385DD7836E3294"

	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x68385DD7836E3294"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_1.BuildRegisteredType(@x"0x369D96CF0F9A712D", {
		controllerIndex = var_13_4
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x683860D7836E37AD"

	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 84, 148, 0, 64)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x683860D7836E37AD"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.BuildRegisteredType(@x"0x369D96CF0F9A712D", {
		controllerIndex = var_13_4
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x68385FD7836E35FA"

	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 168, 232, 0, 64)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x68385FD7836E35FA"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.BuildRegisteredType(@x"0x369D96CF0F9A712D", {
		controllerIndex = var_13_4
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x68385AD7836E2D7B"

	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 252, 316, 0, 64)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x68385AD7836E2D7B"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.BuildRegisteredType(@x"0x369D96CF0F9A712D", {
		controllerIndex = var_13_4
	})

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x683859D7836E2BC8"

	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 336, 400, 0, 64)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x683859D7836E2BC8"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xEAE659AFB07EE51D"

	var_13_16[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 60.5, 88.5, 27, 37)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0xEAE659AFB07EE51D"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xEAE656AFB07EE004"

	var_13_18[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_18[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 144.5, 172.5, 27, 37)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0xEAE656AFB07EE004"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xEAE657AFB07EE1B7"

	var_13_20[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 228.5, 256.5, 27, 37)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0xEAE657AFB07EE1B7"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xEAE654AFB07EDC9E"

	var_13_22[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_22[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 312.5, 340.5, 27, 37)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0xEAE654AFB07EDC9E"] = var_13_22

	var_0_4(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x63DB2995A4251251", HavocProgress)
LockTable(_M)
