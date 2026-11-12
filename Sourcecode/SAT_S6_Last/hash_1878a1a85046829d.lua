module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

function ResumeGamePopup(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0x12488F105C00BC65"](arg_1_1.controllerIndex)
	local var_1_1 = SPSharedUtils[@x"0xF1444AE5BCCC9736"]()
	local var_1_2 = MapInfo[@x"0x5C034961620DBC3C"](var_1_1)
	local var_1_3 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D584336B932957C"),
		message = var_1_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ECD4057F931CBF7") or var_1_2 or "",
		yesAction = function(arg_2_0, arg_2_1)
			if var_1_0 then
				SPSharedUtils[@x"0x21228BB1E80C15DF"](arg_2_1, var_1_1)
			else
				SPSharedUtils[@x"0x17BA3CB92B7D1A8C"](arg_2_0, arg_2_1)
			end
		end
	}

	return MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_1_3)
end

function ResumeOrRestartPopup(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.controllerIndex
	local var_3_1 = SPSharedUtils[@x"0xF1444AE5BCCC9736"]()
	local var_3_2 = MapInfo[@x"0x5C034961620DBC3C"](var_3_1)
	local var_3_3 = Engine[@x"0x12488F105C00BC65"](var_3_0) or not Engine[@x"0x0C436AD5B92B0408"](var_3_0)
	local var_3_4 = {
		defaultFocusIndex = 0,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D584336B932957C"),
		message = var_3_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ECD4057F931CBF7") or var_3_2 or "",
		controllerIndex = var_3_0,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x488A8D96A8F1DD61"),
				disabled = var_3_3,
				action = SPSharedUtils[@x"0x17BA3CB92B7D1A8C"]
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09892EFF37085604"),
				action = function(arg_4_0, arg_4_1)
					SPSharedUtils[@x"0xBA2A4AB49A346943"](arg_4_1, var_3_1)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
				action = function(arg_5_0, arg_5_1)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
				end
			}
		}
	}
	local var_3_5 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_3_4)

	var_3_5.id = "ResumeOrRestartPopup"

	if var_3_3 then
		var_3_5:addEventHandler(@x"0x6BB690AF85F83877", function(arg_6_0, arg_6_1)
			var_3_5:GetButton(1):SetButtonDisabled(false)
		end)
	end

	return var_3_5
end

function OverwriteSaveWarningPopup(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1.mapInfoName
	local var_7_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A5901AC74F83FD"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A864DEE3D2AD4E9"),
		yesAction = function(arg_8_0, arg_8_1)
			SPSharedUtils[@x"0xBA2A4AB49A346943"](arg_8_1, var_7_0)
		end
	}
	local var_7_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_7_1)

	var_7_2.id = "OverwriteSaveWarningPopup"

	return var_7_2
end

function FakeLoadingScreenOverlay(arg_9_0, arg_9_1)
	local var_9_0 = LUI.UIElement.new()

	var_9_0.id = "video_root_id"

	local var_9_1 = LUI.Cinematic.new()

	var_9_1.id = "bink"

	var_9_0:addElement(var_9_1)
	var_9_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_10_0, arg_10_1)
		Engine[@x"0x7CFD2C5E2E3C4014"]()
		Engine[@x"0xFFCF332AA8AC9B0F"](CinematicUtils[@x"0x2F0CE7CE558663DF"](), VideoPlaybackFlags.LOOP)

		if Engine[@x"0x6575E9C5B9AAB6F4"]() then
			local var_10_0
			local var_10_1 = LUI.UIImage.new()

			var_10_1.id = "VignetteRight"

			var_10_1:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
			var_10_1:SetAlpha(1, 0)
			var_10_1:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
			var_10_1:SetAnchorsAndPosition(1, 0, 0, 0, 72, -395, 0, 0)
			arg_10_0:addElement(var_10_1)

			arg_10_0.VignetteRight = var_10_1

			local var_10_2
			local var_10_3 = LUI.UIImage.new()

			var_10_3.id = "VignetteLeft"

			var_10_3:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
			var_10_3:SetAlpha(1, 0)
			var_10_3:SetYRotation(180, 0)
			var_10_3:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
			var_10_3:SetAnchorsAndPosition(0, 1, 0, 0, 395, -72, 0, 0)
			arg_10_0:addElement(var_10_3)

			arg_10_0.VignetteLeft = var_10_3
		end

		arg_10_0.HelperBar = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = arg_9_1.controllerIndex
		})
		arg_10_0.HelperBar.id = "HelperBar"

		arg_10_0.HelperBar:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
		arg_10_0.HelperBar:setPriority(0)
		arg_10_0:addElement(arg_10_0.HelperBar)
	end)

	local var_9_2 = 2000
	local var_9_3 = 12000
	local var_9_4 = LUI.UITimer.new({
		event = @x"0x80F455C22ACD4556",
		interval = var_9_2
	})

	var_9_4.id = "timer"

	var_9_0:addElement(var_9_4)

	local var_9_5 = false
	local var_9_6 = false
	local var_9_7 = 0

	var_9_0:registerEventHandler(@x"0x80F455C22ACD4556", function(arg_11_0, arg_11_1)
		if Engine[@x"0x1B47EFEF093F744D"]() and not var_9_5 then
			var_9_5 = true

			if arg_9_1.onLoadCompleteFunc then
				arg_9_1.onLoadCompleteFunc()
			end

			var_9_4:closeTree()

			var_9_4 = nil
		elseif not var_9_6 then
			var_9_7 = var_9_7 + var_9_2

			if var_9_7 > var_9_3 then
				var_9_6 = true

				arg_11_0.HelperBar.ButtonHelperText:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})
				arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0)
				end)
			end
		end
	end)
	var_9_0:processEvent({
		name = @x"0x80F455C22ACD4556"
	})
	LUI.TextChat.SetupMenuForNoChat(var_9_0)

	return var_9_0
end

function FakeLoadingScreenOverlayPop()
	Engine[@x"0xD3DACD106DDC0D71"]()
end

function sp_disconnected_from_live_warning_popup()
	Engine[@x"0x3BD88E4AB0091920"](Enum[@x"0x7758989317A2BC20"][@x"0x7A4077D9E15E0018"])

	local function var_14_0()
		Engine[@x"0x7FAF6652413F4C6C"](Enum[@x"0x7758989317A2BC20"][@x"0x7A4077D9E15E0018"])
	end

	local var_14_1 = {
		defaultFocusIndex = 2,
		buttonsClosePopup = true,
		cancelClosesPopup = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x697E2FEDDB1D1E03"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D18E598AE1ED9A7"),
		cancelAction = var_14_0,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
				action = var_14_0
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57D0DC539C19810B"),
				action = function(arg_16_0, arg_16_1)
					SPSharedUtils[@x"0x2CC58B9D655FD0D7"]()
				end
			}
		}
	}
	local var_14_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_14_1)

	var_14_2.id = "sp_disconnected_from_live_warning_popup"

	return var_14_2
end

function campaign_mode_anticheat_warning_popup(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.lastUnlockedMission

	local function var_17_1()
		Engine[@x"0x7FAF6652413F4C6C"](PauseReason.SAVE_DATA_ERROR)
	end

	local var_17_2 = {
		defaultFocusIndex = 1,
		width = 600,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5799965B9EE07838"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x349A1326C42FECFD", var_17_0),
		cancelAction = var_17_1,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61065921D0BEB677"),
				action = var_17_1
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x646C629134258C35"),
				action = function(arg_19_0, arg_19_1)
					Dvar[@x"0x78EA06EEDB58D872"](@d"0xA060D23F49860F21", true)
					Engine[@x"0xE7C75E608EA39B5C"]("disconnect")
					PreGame[@x"0x066437A41D4056DF"]()
					Engine[@x"0x6433043D1F47DE58"]()
				end
			}
		}
	}
	local var_17_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_17_2)

	var_17_3.id = "campaign_mode_anticheat_warning_popup"

	return var_17_3
end

function MatureContentWarningPopup(arg_20_0, arg_20_1)
	local var_20_0 = ONBOARDING_DATA[@x"0x87E6A90F00F98783"]()

	var_20_0.yesAction = arg_20_1.yesAction
	var_20_0.isOnboardingMatureContent = true
	var_20_0.buttonsClosePopup = false
	var_20_0.secondaryClosePopup = true

	local var_20_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_20_0)

	var_20_1.id = "MatureContentWarningPopup"

	return var_20_1
end

function MissingSPDataPacksPopup(arg_21_0, arg_21_1)
	local var_21_0 = Engine[@x"0x145B054C920178E9"]()
	local var_21_1 = CoD[@x"0xE5295B7EBFE0DDF1"]()
	local var_21_2 = FILE_MANAGEMENT[@x"0xFD34B2D6838E1FDA"](var_21_0, @a"0x13A844F0CA821D15", var_21_1, "sp")
	local var_21_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_21_2)

	var_21_3.id = "MissingSPDataPacksPopup"

	return var_21_3
end

MenuBuilder.registerType(@x"0xE3840CEA0B65DDB9", OverwriteSaveWarningPopup)
MenuBuilder.registerType(@x"0x9FB01290A41A8058", ResumeOrRestartPopup)
MenuBuilder.registerType(@x"0x49D82C74C72970DA", ResumeGamePopup)
MenuBuilder.registerType(@x"0x57EFCE480E3F6C3C", FakeLoadingScreenOverlay)
MenuBuilder.registerType(@x"0xB08E1E8122E740E6", sp_disconnected_from_live_warning_popup)
MenuBuilder.registerType(@x"0x607FCFC83E0108B9", campaign_mode_anticheat_warning_popup)
MenuBuilder.registerType(@x"0x81ADA03876BEE30C", MatureContentWarningPopup)
MenuBuilder.registerType(@x"0xFD52C808E75D507C", MissingSPDataPacksPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x57EFCE480E3F6C3C", FakeLoadingScreenOverlayPop)
LockTable(_M)
