requireUnlessHotload(@a"0x5204DF0CBC95DE49", @x"0x882021797F33BE4E")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D72C24121FB1CDE", @x"0xA06718530C9D8F13")

function OBActivityTrackerProgressAndReward(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 36)

	var_1_4.id = @x"0x882021797F33BE4E"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_2.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9D24A37035633C07"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetBackingType(2)

	var_1_9[@x"0xE5328A3EAA342CE5"] = var_1_2.UIImage.new()

	var_1_9[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_9[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_1_9:SetBackingLeftPadding(30)
	var_1_9:SetBackingTopPadding(81)
	var_1_9:SetBackingRightPadding(19)
	var_1_9:SetBackingBottomPadding(9.5)
	var_1_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_9:SetRenderChildrenFirst(true)
	var_1_9:addElement(var_1_9[@x"0xE5328A3EAA342CE5"])
	var_1_9:SetBackingElementFitText(1, 88)
	var_1_9:SetBackingIgnoreParentColor(true)
	var_1_9:SetBackingIgnoreParentAlpha(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 88, 0, 28)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x9D24A37035633C07"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0xA06718530C9D8F13", {
		controllerIndex = var_1_6
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA06718530C9D8F13"

	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 252, -8, 0)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xA06718530C9D8F13"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE1057EDC945C0436"

	var_1_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(16 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(2)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(1, 0, 0, 1, -77, -20, 0, 24)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0xE1057EDC945C0436"] = var_1_13

	local var_1_14

	if not var_1_0[@x"0x779A1AE9AADF5C98"]() then
		var_1_14 = var_1_2.UIImage.new()
		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

		var_1_14:SetAnchorsAndPosition(1, 0, 0, 1, -20, 0, 4, 24)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0xD39ED53A620D7B4F"] = var_1_14
	end

	local var_1_15

	if var_1_0[@x"0x779A1AE9AADF5C98"]() then
		local var_1_16 = var_1_2.UIImage.new()

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x366611669E957866"

		var_1_16:setImage(RegisterMaterial(@a"0x5514307BCC54726F"), 0)
		var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -20, 0, 4, 24)
		var_1_4:addElement(var_1_16)

		var_1_4[@x"0x366611669E957866"] = var_1_16
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x7456D9759324669E"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x9D24A37035633C07"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xC75698F0398C598B"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE1057EDC945C0436"]:SetVisible(OBJECTIVE[@x"0x2B7FAC5C051215C3"](arg_3_0))
		arg_3_1[@x"0xE1057EDC945C0436"]:setText(arg_3_0)

		if arg_3_1[@x"0xD39ED53A620D7B4F"] then
			arg_3_1[@x"0xD39ED53A620D7B4F"]:SetVisible(OBJECTIVE[@x"0x2B7FAC5C051215C3"](arg_3_0))
		end

		if arg_3_1[@x"0x366611669E957866"] then
			arg_3_1[@x"0x366611669E957866"]:SetVisible(OBJECTIVE[@x"0x2B7FAC5C051215C3"](arg_3_0))
		end
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x529EE3E9D98BC053"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xA06718530C9D8F13"]:SetVisible(GreaterThanValue(arg_4_0, 1))
		arg_4_1[@x"0x9D24A37035633C07"]:SetVisible(GreaterThanValue(arg_4_0, 1))
	end)

	if var_1_14 then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xFE378914969BB7EE"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
			if arg_5_1[@x"0xD39ED53A620D7B4F"] then
				local var_5_0 = arg_5_1[@x"0xD39ED53A620D7B4F"]
				local var_5_1 = var_5_0

				var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
			end
		end)
	end

	local function var_1_17()
		var_1_1[@x"0x473C88705AE1B9B4"](var_1_4[@x"0xA06718530C9D8F13"], var_1_6, _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x5E646E64A3BC1408"], 0)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x5E646E64A3BC1408"]:AddSubscriber(var_1_4, var_1_6, var_1_17)

	return var_1_4
end

MenuBuilder.registerType(@x"0x882021797F33BE4E", OBActivityTrackerProgressAndReward)
LockTable(_M)
