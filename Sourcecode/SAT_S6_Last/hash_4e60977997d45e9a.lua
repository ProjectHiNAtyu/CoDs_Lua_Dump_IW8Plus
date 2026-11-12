modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function TrainingCourseHint(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 130)

	var_1_3.id = @x"0x5E196BE1CC64B28F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x79979DA7D8B207AE"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetAlpha(0.05, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -65, 65)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x79979DA7D8B207AE"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText("", 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 370, -55, 55)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x1215FC62D5AAB9FF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_1_13:setImage(RegisterMaterial(@a"0x080814E69086E702"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -30, 30)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_13

	local function var_1_14()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x736E446D03A537F1"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x736E446D03A537F1"]:GetValue(var_1_5) ~= -1 then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 1, 800, 0)
			var_1_0[@x"0x5788B81AC99E95E9"](var_1_3[@x"0x1215FC62D5AAB9FF"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x736E446D03A537F1"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x736E446D03A537F1"]:GetValue(var_1_5) == -1 then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 0, 250, 0)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x736E446D03A537F1"]:AddSubscriber(var_1_3, var_1_5, var_1_14)

	local function var_1_15()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_1_5) ~= -1 then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 1, 250, 0)
			var_1_0[@x"0x5788B81AC99E95E9"](var_1_3[@x"0x1215FC62D5AAB9FF"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_1_5) == -1 then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 0, 250, 0)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5E196BE1CC64B28F", TrainingCourseHint)
LockTable(_M)
