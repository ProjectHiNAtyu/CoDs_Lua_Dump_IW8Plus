modulexhash(..., package.seeall)

function ProfileInfoPanelHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 136)

	var_1_2.id = @x"0xCBC0611DA5F7C1D9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x90CB98543E7EC137"

	var_1_7:SetHorizontalPivot(0)
	var_1_7:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_7:SetFontSize(30 * _PT)
	var_1_7:SetMinFontSize(30 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetAutoScroll(1)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetStartupDelay(1000)
	var_1_7:SetLineHoldTime(400)
	var_1_7:SetAnimMoveTime(150)
	var_1_7:SetAnimMoveSpeed(50)
	var_1_7:SetEndDelay(1000)
	var_1_7:SetCrossfadeTime(400)
	var_1_7:SetFadeInTime(300)
	var_1_7:SetFadeOutTime(300)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 438, -3, 39)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x90CB98543E7EC137"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 108, 484, -28.5, 68.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE5A59957285A94B1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 98, -28.5, 68.5)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x99AB8A015671D37B"] = var_1_11

	local function var_1_12(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x90CB98543E7EC137"]:setText(SOCIAL[@x"0x4079F3D7C332B099"](arg_2_0, var_1_2:GetDataSource() and var_1_2:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_1_4))

			local var_2_0 = var_1_2[@x"0xE5A59957285A94B1"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, SOCIAL[@x"0xEF5AC466A677D8F3"](arg_2_0, var_1_4))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0x4580FAB03B7EB9C0"][@x"0x99AB8A015671D37B"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0xCBC0611DA5F7C1D9", ProfileInfoPanelHeader)
LockTable(_M)
