modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x161E5CB8076E9F9F", @x"0x34FD13E1E556F394")

function SelectedRelicName(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_2.id = @x"0xAC2C600247CF564C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(14 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetLeading(-5, 0)
	var_1_7:SetAlignment(2)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 24, 0, -12, 12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x34FD13E1E556F394", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x34FD13E1E556F394"

	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -500, -480, -14, 10)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x34FD13E1E556F394"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xD381BB9C7FD36950"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAC2C600247CF564C", SelectedRelicName)
LockTable(_M)
