modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x79C0992088CB3BCF", @x"0x783CC482C080C340")

function ReticleCrosshairWithCharges(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_1_3.id = @x"0x32D4A05C20A4D9BE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xE41424DB0481F07F"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE41424DB0481F07F"

	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetItemTemplate("CrosshairChargePip")
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, 34, 64)
	var_1_3:addElement(var_1_8)

	local var_1_9

	if not var_1_0[@x"0x303720A6C88535AE"]() then
		var_1_9 = var_1_1.UIImage.new()
		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0x933AFE50D7CDA297"] = var_1_9
	end

	local var_1_10

	if var_1_0[@x"0x303720A6C88535AE"]() then
		var_1_10 = var_1_1.UIImage.new()
		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC4211EEA996F5C0"

		var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xAC4211EEA996F5C0"] = var_1_10
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x376AC39ED3C1ABB0"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xE41424DB0481F07F"]:SetVisible(arg_2_0)
	end)

	local var_1_11 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x5EF9C27D566A4894"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xE41424DB0481F07F"]:SetItemsSource(var_1_11)

	if var_1_9 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x7070BE7B9E17D5E3"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x933AFE50D7CDA297"] then
				local var_3_0 = arg_3_1[@x"0x933AFE50D7CDA297"]
				local var_3_1 = var_3_0

				var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
			end
		end)
	end

	if var_1_10 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0xAB7D077CFFBA72EB"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0xAC4211EEA996F5C0"] then
				local var_4_0 = arg_4_1[@x"0xAC4211EEA996F5C0"]
				local var_4_1 = var_4_0

				var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
			end
		end)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x32D4A05C20A4D9BE", ReticleCrosshairWithCharges)
LockTable(_M)
