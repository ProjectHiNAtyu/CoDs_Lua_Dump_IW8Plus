modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x116F0DD1852E2E52", @x"0xA1A50B5D6C091F21")

function WZPrivateMatchSubButtons(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 55)

	var_1_3.id = @x"0x220D0D9621A7C4C3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x557C019E9FCB4F59"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xB873DD5BC0F7F234"] = var_1_10
	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetItemTemplate("BrLobbyPlaylistSubButton")
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 440, -20, 20)
	var_1_10:SetSpacing(10)
	var_1_3:addElement(var_1_10)

	local var_1_11 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x6877C77FFE3936B5"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0xB873DD5BC0F7F234"]:SetItemsSource(var_1_11)
	var_1_8:addEventHandler(@x"0x0C8C450828A9DEF1", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		PLAY_MENU[@x"0x73163B720983DFE1"](var_2_0, false)
	end)

	local function var_1_12()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x65D81E7619F58CF9"](var_1_3[@x"0xB873DD5BC0F7F234"], false)
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "ButtonContainer", var_1_5)
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x65D81E7619F58CF9"](var_1_3[@x"0xB873DD5BC0F7F234"], true)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_1_3, var_1_5, var_1_12)

	local function var_1_13()
		PLAY_MENU[@x"0x04E940B4EA206146"](var_1_5, var_1_3[@x"0xB873DD5BC0F7F234"])
		PRIVATE_MATCH[@x"0x04E940B4EA206146"](var_1_5, var_1_3[@x"0xB873DD5BC0F7F234"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]:AddSubscriber(var_1_3, var_1_5, var_1_13)
	var_1_0[@x"0x65D81E7619F58CF9"](var_1_3[@x"0xB873DD5BC0F7F234"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x220D0D9621A7C4C3", WZPrivateMatchSubButtons)
LockTable(_M)
