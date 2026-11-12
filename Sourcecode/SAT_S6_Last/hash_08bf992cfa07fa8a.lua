modulexhash(..., package.seeall)

function WCMissionTrackerReward(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 30)

	var_1_3.id = @x"0x1100891B87B1F9F6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_1_8:setImage(RegisterMaterial(@a"0x5514307BCC54726F"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -24, 0, 3, 27)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD39ED53A620D7B4F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x716DE56F368F9885"

	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -212, -24, 0, 30)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x716DE56F368F9885"] = var_1_10

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x716DE56F368F9885"]:setText(arg_2_0)
	end)

	local function var_1_11()
		LAYOUT[@x"0xE84638A56229F562"](var_1_3[@x"0x716DE56F368F9885"], var_1_5, var_1_3[@x"0x716DE56F368F9885"], 0)

		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:AddSubscriber(var_1_3, var_1_5, var_1_11)
	var_1_0[@x"0xA6E1D606B13CF42E"](var_1_3)

	if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) > 0 then
		var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
	end

	if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:GetValue(var_1_5) <= 0 then
		var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x1100891B87B1F9F6", WCMissionTrackerReward)
LockTable(_M)
