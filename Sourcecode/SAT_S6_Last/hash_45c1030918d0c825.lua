modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Challenge[@x"0xE83AA7B3135452F2"](arg_1_1, "cer_event_verdansk_gunscreen_kills")
	local var_1_1 = Challenge[@x"0xE83AA7B3135452F2"](arg_1_1, "cer_event_verdansk_gunscreen_wins")
	local var_1_2 = PlayerData[@x"0xF9242C05FD66A9C7"](arg_1_1, @a"0x479C6E3AB8F6CB37", 0)

	if not var_1_0 or not var_1_1 or not var_1_2 then
		Challenge[@x"0x184A8DC7A4567EB2"](@x"0xBBD7ECC1E6677EA3")

		arg_1_0.kills = arg_1_0.isPrematch and 0 or Game[@x"0x94964C87CD34FAEB"]() or 0
		arg_1_0._startingKills = 0
		arg_1_0.wins = 0

		return
	end

	local var_1_3 = Game[@x"0x94964C87CD34FAEB"]()
	local var_1_4 = var_1_0.progress
	local var_1_5 = var_1_1.progress
	local var_1_6 = var_1_2.kills:get()
	local var_1_7 = var_1_2.wins:get()

	arg_1_0.kills = arg_1_0.isPrematch and 0 or var_1_3
	arg_1_0._startingKills = var_1_4 + var_1_6 - arg_1_0.kills
	arg_1_0.wins = var_1_5 + var_1_7
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if Engine[@x"0x112586A3F4FB490E"]() or CONDITIONS[@x"0x561D939732382D6D"](arg_2_1) or not CONDITIONS[@x"0xCCD8EE714365709F"]() then
		return
	end

	arg_2_0._currentSceneStateIndex = 0
	arg_2_0._newIndex = 1
	arg_2_0.hasIcons = true
	arg_2_0.isPrematch = CONDITIONS[@x"0x0314CE3C8C170760"](arg_2_1)

	local var_2_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")

	arg_2_0.gunscreenKillsEventId = Challenge[@x"0x860B59EAF1145FAF"]("cer_event_verdansk_gunscreen_kills", var_2_0)

	var_0_0(arg_2_0, arg_2_1)
	arg_2_0:addEventHandler(@x"0x36845423D89BE7A6", function(arg_3_0, arg_3_1)
		if arg_3_1.id == arg_3_0.gunscreenKillsEventId then
			var_0_0(arg_3_0, arg_2_1)
			GUNSCREEN[@x"0x668092F225DC3D74"](arg_3_0[@x"0xBA1725B5A3F9494B"], nil, arg_3_0._startingKills + arg_3_0.kills, arg_3_0.deaths, arg_3_0.hasIcons)
		end
	end)
	arg_2_0[@x"0x4A3B9A826BBE7E6B"]:setText(arg_2_0.wins)

	if arg_2_0.isPrematch then
		arg_2_0[@x"0xBA1725B5A3F9494B"]:setText(arg_2_0._startingKills)
	else
		GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_2_1, arg_2_0, arg_2_0[@x"0xBA1725B5A3F9494B"])
	end
end

function GunscreenCERVerdansk(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_3.id = @x"0xC7D693BCAF285617"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_4_7:SetPixelGridEnabled(true)
	var_4_7:SetPixelGridContrast(0.5, 0)
	var_4_7:SetPixelGridBlockWidth(2, 0)
	var_4_7:SetPixelGridBlockHeight(2, 0)
	var_4_7:SetPixelGridGutterWidth(1, 0)
	var_4_7:SetPixelGridGutterHeight(1, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x6DBEB60838A7B059"), 0)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x0031E41913329F7C"] = var_4_7

	local var_4_8
	local var_4_9 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x74B5D00ACD550E9F",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_4_5
	}
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_9)

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB545F59C40FCBB1"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 41, 553)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xFB545F59C40FCBB1"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_12:SetPixelGridEnabled(true)
	var_4_12:SetPixelGridContrast(0.5, 0)
	var_4_12:SetPixelGridBlockWidth(2, 0)
	var_4_12:SetPixelGridBlockHeight(2, 0)
	var_4_12:SetPixelGridGutterWidth(1, 0)
	var_4_12:SetPixelGridGutterHeight(1, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x0513AF60B3F2AC79"), 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x08A63107B54DCCA6"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF7A011B3E6BA6F"), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(120 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 443, 127, 247)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xBA1725B5A3F9494B"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x4A3B9A826BBE7E6B"

	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF7A011B3E6BA6F"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(120 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 443, 314, 434)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x4A3B9A826BBE7E6B"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_4_18:SetVisible(false)
	var_4_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_18:SetAlpha(0, 0)
	var_4_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 58, -62, 48, 52)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xCE9DDC5194681C26"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xA61FFBF65560C4BE"

	var_4_20:setImage(RegisterMaterial(@a"0x2F11E9C8F5B14D49"), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 81, 209, 338.5, 466.5)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xA61FFBF65560C4BE"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_4_22:setImage(RegisterMaterial(@a"0x7CE3F46CBC85D5A7"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 81, 209, 150.5, 278.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x7BFF3D8DB7BB109E"] = var_4_22

	var_0_1(var_4_3, var_4_5, arg_4_1)
	STREAMING[@x"0xA639652722C2F11A"](var_4_5, var_4_3, @x"0xC7D693BCAF285617")

	return var_4_3
end

MenuBuilder.registerType(@x"0xC7D693BCAF285617", GunscreenCERVerdansk)
LockTable(_M)
