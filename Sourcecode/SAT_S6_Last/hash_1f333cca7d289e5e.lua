modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x020061DAE9B6F946", @x"0xD3F17DCCA40E7C96")
requireUnlessHotload(@a"0x530B27E73D846936", @x"0x4C725CB720F87726")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x1F08EFA9613DEAC2", @x"0x61F6D37E3046EF82")

local var_0_0 = 2000

local function var_0_1(arg_1_0, arg_1_1)
	return (SeasonalEventLeaderboards[@x"0xC6DD1B6FF7A0A975"](arg_1_1))
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0:registerEventHandler(SeasonalEventLeaderboards[@x"0x2C20EAEED9863E5D"][@x"0xE48FEBB8A81DC13F"], function(arg_3_0, arg_3_1)
		arg_2_0.AnimationFinished = true
		arg_2_0:Wait(var_0_0).onComplete = function()
			arg_2_0:dispatchEventToCurrentMenu({
				name = AAR.PARADE_PROGRESS_DONE
			})
		end
	end)
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0.AnimationFinished = false
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0.AnimationFinished = true
end

local function var_0_5(arg_7_0, arg_7_1)
	if not arg_7_0.AnimationFinished then
		-- block empty
	end

	return arg_7_0.AnimationFinished
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]:GetValue(arg_8_1))
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.EnterConditionFunction = var_0_1
	arg_9_0.SetupFunction = var_0_2
	arg_9_0.DisplayFunction = var_0_3
	arg_9_0.ExitFunction = var_0_5
	arg_9_0.SkipFunction = var_0_4
	arg_9_0.AnimationFinished = false
end

function AARSeasonalEventLeaderboard(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0x33AF48CDC5DD5C9C"

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_0_6(var_10_4, var_10_6, arg_10_1)

	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8 = var_10_4

	SeasonalEventLeaderboards[@x"0xAD67683650EA2C01"](var_10_4, var_10_6, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"], _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])

	local var_10_9
	local var_10_10 = var_10_2.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_10:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, -20, 1940, -20, 1100)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0xDD4176E7CA246EDD"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0x24C364FC7CAA3C92"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_3.BuildRegisteredType(@x"0xD3F17DCCA40E7C96", {
		controllerIndex = var_10_6,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x12D9D96F70D04947"

	var_10_14:SetScale(0, 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1149, 771, 10, 1090)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x12D9D96F70D04947"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0x4C725CB720F87726", {
		controllerIndex = var_10_6,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x987612CF420C3BCB"

	var_10_16:SetVisible(false)
	var_10_16:SetAnchorsAndPosition(1, 0, 0, 1, -400, -50, 260, 860)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0x987612CF420C3BCB"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xB6627E732E493F4C"

	var_10_18:SetFixedAspectRatioImage(true)
	var_10_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_18:SetFixedAspectRatioImageNoTile(true)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 50, 450, 260, 390)
	var_10_4:addElement(var_10_18)

	var_10_4[@x"0xB6627E732E493F4C"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_10_6
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x55632A271E123E8E"

	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0x55632A271E123E8E"] = var_10_20

	local var_10_21

	if var_10_0[@x"0x8E3D19A8C5ED44A0"]() and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_10_6) == true then
		local var_10_22 = var_10_3.BuildRegisteredType(@x"0x61F6D37E3046EF82", {
			controllerIndex = var_10_6,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x8D0979B6438824BF"]
		})

		var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x61F6D37E3046EF82"

		var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 1000, 1048)
		var_10_4:addElement(var_10_22)

		var_10_4[@x"0x61F6D37E3046EF82"] = var_10_22
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x9E275796A0D9A90B"][@x"0x7AAEBD476D2468A7"]:AddSubscriber(var_10_4, var_10_6, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0xB6627E732E493F4C"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	var_0_7(var_10_4, var_10_6, arg_10_1)
	SeasonalEventLeaderboards[@x"0x381C1763AB773C4A"](var_10_4[@x"0x12D9D96F70D04947"])
	SeasonalEventLeaderboards[@x"0xCF1293E5E5AAC92C"](var_10_4, var_10_6, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])
	var_10_1[@x"0xE11466AA1BE2997B"](var_10_4[@x"0x12D9D96F70D04947"], @x"0xE71CAB19053F30BF")
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9179E791C4D5EFD2"](var_10_4, var_10_6)

	return var_10_4
end

MenuBuilder.registerType(@x"0x33AF48CDC5DD5C9C", AARSeasonalEventLeaderboard)
LockTable(_M)
