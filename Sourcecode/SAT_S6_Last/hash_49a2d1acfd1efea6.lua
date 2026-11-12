modulexhash(..., package.seeall)

function RecentMatchStatItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 100)

	var_1_2.id = @x"0xF6FD0EA32A765C0E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryLight)
	var_1_7:SetFontSize(28 * _PT)
	var_1_7:SetMinFontSize(28 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAutoScroll(1)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetStartupDelay(1000)
	var_1_7:SetLineHoldTime(400)
	var_1_7:SetAnimMoveTime(500)
	var_1_7:SetAnimMoveSpeed(50)
	var_1_7:SetEndDelay(1000)
	var_1_7:SetCrossfadeTime(400)
	var_1_7:SetFadeInTime(300)
	var_1_7:SetFadeOutTime(300)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 11, 54)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(34 * _PT)
	var_1_9:SetMinFontSize(34 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 39, 83)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x7CE4FD9430E80CEA"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF6FD0EA32A765C0E", RecentMatchStatItem)
LockTable(_M)
