module(..., package.seeall)

SplashList = {
	{
		video = "startup_sat"
	},
	{
		video = "startup_sat_logo"
	}
}

local function var_0_0(arg_1_0, arg_1_1)
	SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x0CE22A4F013E4092", true)
	Engine[@x"0xD3DACD106DDC0D71"](arg_1_1)
	Engine[@x"0x5D5101B839067F41"]()
	EULAUtils[@x"0xB9004D7E9F6A8E5C"](arg_1_0)
	LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, true)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	OpenTitleScreen()
end

function SplashScreens()
	local var_2_0 = LUI.UIMenu.new()

	var_2_0.id = "splashScreens"
	var_2_0.nextSplashNum = 1

	if SystemSettings[@x"0xB0602C36A268A462"](@d"0x0CE22A4F013E4092") and SystemSettings[@x"0xB0602C36A268A462"](@d"0xA7306D043650DA06") or Engine[@x"0x63C09B81177ACC2C"]() or Engine[@x"0x5F2E16E80167299E"]() then
		LUI.FlowManager.RequestLeaveMenu(nil, true, true)
		OpenTitleScreen()
		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	else
		EULAUtils[@x"0xEB566AA0BDE987BF"](var_2_0)

		local var_2_1 = LUI.UIImage.new()

		var_2_1:SetRGB(3355443, 0)
		var_2_1:SetAlpha(0)
		var_2_1:SetAlpha(1, 2000)

		var_2_1.id = "background"

		var_2_1:SetHandleMouse(true)
		var_2_1:RegisterActionable()
		var_2_0:addElement(var_2_1)

		local var_2_2 = LUI.UIImage.new()

		var_2_2:SetRGB(0)
		var_2_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		var_2_2.id = "blackBackground"

		var_2_0:addElement(var_2_2)

		var_2_0.blackBackground = var_2_2
		var_2_0._killBlackBackgroundTimer = var_2_0.blackBackground:Wait(250)

		function var_2_0._killBlackBackgroundTimer.onComplete()
			var_2_2:SetAlpha(0)
		end

		local var_2_3 = LUI.Cinematic.new()

		var_2_3.id = "display"

		var_2_0:addElement(var_2_3)

		local var_2_4 = LUI.UITimer.new({
			interval = 100,
			event = @x"0x22BEACB32DDCCD90"
		})

		var_2_4.id = "videoTimer"
		var_2_0.videoTimer = var_2_4

		var_2_0:registerEventHandler(@x"0x22BEACB32DDCCD90", function(arg_4_0, arg_4_1)
			if not Engine[@x"0xF6BF6AAF98B8A22A"]() then
				return
			end

			arg_4_0:RemoveElement(arg_4_0.videoTimer)
			PlayNext(arg_4_0, false)
		end)
		PlayNext(var_2_0, false)
		var_2_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_1.button

			if var_5_0 == "rs_up" or var_5_0 == "rs_down" or var_5_0 == "rs_left" or var_5_0 == "rs_right" or var_5_0 == "up" or var_5_0 == "down" or var_5_0 == "left" or var_5_0 == "right" then
				return
			end

			if arg_5_1.down then
				arg_5_0.blackBackground:SetAlpha(0)
				PlayNext(arg_5_0, true)
			end
		end)
		var_2_1:registerEventHandler(@x"0xD063589040C0C931", function(arg_6_0, arg_6_1)
			var_2_0.blackBackground:SetAlpha(0)
			PlayNext(var_2_0, true)
		end)
	end

	var_2_0.chatOptOut = true

	LUI.TalkersLayer.SetHiddenOnMenu(var_2_0)

	return var_2_0
end

local function var_0_1(arg_7_0, arg_7_1)
	arg_7_0.splashImage:SetAlpha(1)
	arg_7_0.splashImage:setImage(RegisterMaterial(arg_7_1.image))

	arg_7_0:Wait(arg_7_1.delay).onComplete = function()
		arg_7_0.splashImage:SetAlpha(0)
		arg_7_0:Wait(0, true)
		PlayNext(arg_7_0, false)
	end
end

function PlayNext(arg_9_0, arg_9_1)
	local var_9_0 = SplashList[arg_9_0.nextSplashNum]

	if var_9_0 then
		if var_9_0.video then
			arg_9_0:addElement(arg_9_0.videoTimer)
			Engine[@x"0xD3DACD106DDC0D71"](arg_9_1)
			Engine[@x"0xFFCF332AA8AC9B0F"](var_9_0.video)
		elseif var_9_0.image then
			local var_9_1 = {
				image = var_9_0.image
			}

			var_9_1.delay = 6000

			var_0_1(arg_9_0, var_9_1)
		end

		arg_9_0.nextSplashNum = arg_9_0.nextSplashNum + 1
	else
		var_0_0(arg_9_0, arg_9_1)
	end
end

MenuBuilder.registerType(@x"0x4F3DD394502E197C", SplashScreens)
MenuNavigator.RegisterTransition(@x"0xBE991042123F73F7", @x"0x4F3DD394502E197C")
LockTable(_M)
