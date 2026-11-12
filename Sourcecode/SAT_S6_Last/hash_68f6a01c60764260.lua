modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

local var_0_0 = 1000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local var_1_0 = arg_1_2.videoName
	local var_1_1 = arg_1_2.autoClose

	local function var_1_2()
		if arg_1_2.OnPopupClose then
			arg_1_2.OnPopupClose(arg_1_0)
		end

		QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_1_0, true)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

		return true
	end

	arg_1_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineFinishedEventHandler(function(arg_3_0, arg_3_1)
		if not arg_3_1.isLooping then
			var_1_2()
		end
	end)
	arg_1_0[@x"0x4BB93BEE689A4D0E"]:Play(var_1_0, var_1_1 and 0 or Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"])
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_1_0, false)

	if var_1_1 then
		arg_1_0[@x"0xE4DF62CF810D16C2"]:closeTree()

		arg_1_0[@x"0xE4DF62CF810D16C2"] = nil
	else
		arg_1_0[@x"0xE4DF62CF810D16C2"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_2)
		arg_1_0[@x"0xE4DF62CF810D16C2"]:StartTimer(var_0_0)
	end

	local var_1_3 = LUI.UIElement.new()

	var_1_3:SetupCinematicSubtitles()

	var_1_3.id = "subtitles"

	arg_1_0:addElement(var_1_3)
end

function SeasonalEventCinematicPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIMenu.new()

	var_4_2.id = @x"0x96519EA6CA650132"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x59C0D74BDC415D2C"

	var_4_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 182, -650, 648)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x59C0D74BDC415D2C"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x2D05EA017983AB7D"

	var_4_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 0.8, -1142, 1142, 1080, 1080)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x2D05EA017983AB7D"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x1C5BF607AB1F4B91"

	var_4_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 0.8, -1142, 1142, -110, -110)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x1C5BF607AB1F4B91"] = var_4_11

	local var_4_12
	local var_4_13 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_4_4
	}
	local var_4_14 = var_4_0.UIMovie.new(var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x4BB93BEE689A4D0E"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_4_4
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_4_16:SetHorizontalPivot(0)
	var_4_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")), 0)
	var_4_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -176.5, 176.5, -132, -43)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xE4DF62CF810D16C2"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x47438DC63207D023"

	var_4_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -182, 0, -650, 648)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x47438DC63207D023"] = var_4_18

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x96519EA6CA650132", SeasonalEventCinematicPopup)
LockTable(_M)
