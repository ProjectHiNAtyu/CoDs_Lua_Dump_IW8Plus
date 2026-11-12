modulexhash(..., package.seeall)

function CodcasterSponsorsFeaturedPlayer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, 0, 48)

	var_1_3.id = @x"0xED9EE34B8946F849"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBB2D802E87470514"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -24, 24)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xBB2D802E87470514"] = var_1_7

	var_1_3:addEventHandler(@x"0x8DBEFA61EAE26BB1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_2_0) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_2_0) == true and CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_2_0, "codcaster_sponsors") then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_2_0)
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_2_0) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_2_0) == false or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_2_0, "codcaster_sponsors") then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_0)
		end
	end)

	local function var_1_8()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0x04A396A1145D230A"]:GetValue(var_1_5) ~= nil then
			var_1_0[@x"0x9F4329D653B62EFB"](var_1_3[@x"0xBB2D802E87470514"], var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0x04A396A1145D230A"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0x04A396A1145D230A"]:AddSubscriber(var_1_3, var_1_5, var_1_8)

	local function var_1_9()
		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_sponsors") and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xCBC1D8A168372DAA"]:GetValue(var_1_5) == false or not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_1_5, "codcaster_sponsors") then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0xED9EE34B8946F849", CodcasterSponsorsFeaturedPlayer)
LockTable(_M)
