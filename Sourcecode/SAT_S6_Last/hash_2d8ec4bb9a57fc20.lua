modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0
	local var_2_1
	local var_2_2

	if type(arg_2_1.conditionFunc) == "function" then
		var_2_0 = arg_2_1.conditionFunc
	end

	if type(arg_2_1.onLoadCompleteFunc) == "function" then
		var_2_1 = arg_2_1.onLoadCompleteFunc
	end

	if type(arg_2_1.onTimeOutFunc) == "function" then
		var_2_2 = arg_2_1.onTimeOutFunc
	end

	if not var_2_0 then
		return
	end

	local var_2_3 = false
	local var_2_4 = false
	local var_2_5 = 0
	local var_2_6 = 2000
	local var_2_7 = 12000
	local var_2_8 = LUI.UITimer.new({
		event = @x"0xA45A9091EF9E333E",
		interval = var_2_6
	})

	var_2_8.id = "timer"

	arg_2_0:addElement(var_2_8)
	arg_2_0:registerEventHandler(@x"0xA45A9091EF9E333E", function(arg_3_0, arg_3_1)
		if var_2_0() and not var_2_3 then
			var_2_3 = true

			if var_2_1 then
				var_2_1()
			end

			var_2_4 = true

			arg_3_0:ShowBackButton()
			var_2_8:closeTree()

			var_2_8 = nil
		elseif not var_2_4 then
			var_2_5 = var_2_5 + var_2_6

			if var_2_5 > var_2_7 then
				if var_2_2 then
					var_2_2()
				end

				var_2_4 = true

				arg_3_0:ShowBackButton()
			end
		end
	end)
	arg_2_0:processEvent({
		name = @x"0xA45A9091EF9E333E"
	})
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowBackButton = var_0_0
	arg_4_0._controllerIndex = arg_4_1

	Engine[@x"0x7CFD2C5E2E3C4014"]()

	local var_4_0
	local var_4_1 = 0

	if not String.IsNilOrEmpty(arg_4_2.mapInfoName) then
		if MapInfo[@x"0x1D905D4266C11D6E"](arg_4_2.mapInfoName) then
			var_4_0 = MapInfo[@x"0x957CE0143B4C0F40"](arg_4_2.mapInfoName)
			var_4_1 = BitwiseOperators.bor(VideoPlaybackFlags.FILLER_AFTER_FINISH, VideoPlaybackFlags.PLAY_THROUGH_SHUTDOWN)
		else
			var_4_0 = MapInfo[@x"0x2C542C91AA7EA97E"](arg_4_2.mapInfoName)
			var_4_1 = VideoPlaybackFlags.LOOP
		end
	else
		var_4_0 = CinematicUtils[@x"0x2F0CE7CE558663DF"]()
		var_4_1 = VideoPlaybackFlags.LOOP
	end

	if not LUI.StringIsNilOrEmpty(var_4_0) then
		Engine[@x"0xFFCF332AA8AC9B0F"](var_4_0, var_4_1)
	end

	if arg_4_2.conditionFunc then
		var_0_1(arg_4_0, arg_4_2)
	end
end

function CampaignLoadingScreen(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xA63723CAB95AEF71"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x9713C6B4308D25A0"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetRGB(0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x9713C6B4308D25A0"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x4BB93BEE689A4D0E"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 1000, 1080)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x58608EBDC1924A2E"] = var_5_11

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0[@x"0x9983EE2DDF783499"](@x"0xA63723CAB95AEF71")
	end)
	var_0_2(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xA63723CAB95AEF71", CampaignLoadingScreen)
LockTable(_M)
