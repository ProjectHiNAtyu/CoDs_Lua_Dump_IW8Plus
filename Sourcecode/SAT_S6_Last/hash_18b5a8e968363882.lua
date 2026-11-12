modulexhash(..., package.seeall)

function GameSetupOverviewSetting(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)

	var_1_2.id = @x"0x6F3E358F7C27F071"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0D1AE8A006AADD1C"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 9, 33)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x0D1AE8A006AADD1C"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2C858A548ABB708"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 175, 350, 9, 33)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE2C858A548ABB708"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4774491A4E272D0D"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -2, 0, 0, 40)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x4774491A4E272D0D"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(GreaterThanValue(arg_4_0, 1))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0xB70585C49225AB74"]
	end, var_1_13)

	local function var_1_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_7_0)
		return arg_7_0[@x"0x759640AB1B85567B"][@x"0x8B1140DBAE285BEB"]
	end, var_1_14)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6F3E358F7C27F071", GameSetupOverviewSetting)
LockTable(_M)
