modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x209E7388E3521D17", @x"0xEE8A923278AA176E")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xEE8A923278AA176E"]:UpdateLabels(arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.callbackFunc = arg_2_1
	arg_2_0.callbackClosure = arg_2_2
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0x26653529B19C5158"]:SetVisible(true)

	arg_3_0.needConfirmation = true
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetToggleCallback = var_0_1
	arg_4_0.EnableConfirmation = var_0_2
	arg_4_0.SetLabels = var_0_0
	arg_4_0.callbackFunc = nil
	arg_4_0.callbackClosure = nil

	arg_4_0[@x"0x26653529B19C5158"]:SetVisible(false)

	arg_4_0.needConfirmation = false

	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_4_0.needConfirmation then
			local var_5_0 = arg_5_0[@x"0x26653529B19C5158"]:ToggleValue()

			if arg_4_0.callbackFunc and arg_4_0.callbackClosure then
				arg_4_0.callbackFunc(arg_4_0.callbackClosure, var_5_0)
			end
		end

		return true
	end)
	arg_4_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		arg_4_0[@x"0xEE8A923278AA176E"]:AnimateOver()
	end)
	arg_4_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		arg_4_0[@x"0xEE8A923278AA176E"]:AnimateUp()
	end)
end

function CodeConductThreat(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 160)

	var_8_3.id = @x"0x28A67268456E025C"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_8_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x70095EDF07506AF0"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_8_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -63, -35, -14, 14)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x26653529B19C5158"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 65, 165, -50, 50)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.BuildRegisteredType(@x"0xEE8A923278AA176E", {
		controllerIndex = var_8_5
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xEE8A923278AA176E"

	var_8_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 205, 895, -71, 69)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xEE8A923278AA176E"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_5
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xDCE2AF03FA4E881F"] = var_8_15

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xC2A38DB44454A06F")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x08C43A07B566D980")
	end)
	var_0_3(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x28A67268456E025C", CodeConductThreat)
LockTable(_M)
