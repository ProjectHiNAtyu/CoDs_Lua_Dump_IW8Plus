modulexhash(..., package.seeall)

function SubtitleSettingBackground(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 780, 0, 55)

	var_1_2.id = @x"0x90EE6D95B2D2BC93"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1C5DB17E034D9FB3"] = var_1_7

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x8A0B5F9D3A7AF805"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1C5DB17E034D9FB3"]:SetAlpha(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x90EE6D95B2D2BC93", SubtitleSettingBackground)
LockTable(_M)
