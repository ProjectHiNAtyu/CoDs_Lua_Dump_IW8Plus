modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x70227512BF8B152B", @x"0x6F3E358F7C27F071")

function GameSetupOverviewCategory(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 700)

	var_1_2.id = @x"0x0C1FA7D31946831F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetAlpha(0.1, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 700)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 390, 27, 107)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB6CE3737E7F506F9"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(40 * _PT)
	var_1_11:SetMinFontSize(40 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 12, 385, 40, 107)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x36E0B15743B4C0FF"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x36E0B15743B4C0FF"

	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetItemTemplate("GameSetupOverviewSetting")
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 390, 117, 697)
	var_1_13:SetIgnoreInvisibleChildren(true)
	var_1_2:addElement(var_1_13)

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xE3ACEFDF9C141C81"]
	end, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0

		var_1_2[@x"0x36E0B15743B4C0FF"]:SetItemsSource(var_4_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0xD81B61631ECE3651",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_15)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0C1FA7D31946831F", GameSetupOverviewCategory)
LockTable(_M)
