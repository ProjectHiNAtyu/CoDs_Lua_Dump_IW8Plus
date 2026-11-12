modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x644F0ADAE30EB6C7", @x"0xF000B67F90191415")

function ProgressionInfoQuickAccessLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 180)

	var_1_2.id = @x"0x57D2FDE62EA03669"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3FC85CD08D4BC988"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 121.5, 16.5, 125.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x2AB612888528489A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6917A2717CBCBCFA"

	var_1_11:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 132, 342, 31.5, 58.5)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x6917A2717CBCBCFA"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_13:SetFontSize(16 * _PT)
	var_1_13:SetMinFontSize(14 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetLeading(-3, 0)
	var_1_13:SetAlignment(0)
	var_1_13:SetAutoScroll(1)
	var_1_13:SetAutoScrollStyle(2)
	var_1_13:SetStartupDelay(2000)
	var_1_13:SetLineHoldTime(0)
	var_1_13:SetAnimMoveTime(2000)
	var_1_13:SetAnimMoveSpeed(50)
	var_1_13:SetEndDelay(1000)
	var_1_13:SetCrossfadeTime(400)
	var_1_13:SetFadeInTime(300)
	var_1_13:SetFadeOutTime(300)
	var_1_13:SetScrollOnParentFocus(false)
	var_1_13:SetMaxVisibleLines(3)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 132, 342, 61.5, 118.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xB5B85280BBC19A6A"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_1_15:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(22 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAutoScroll(2)
	var_1_15:SetAutoScrollStyle(1)
	var_1_15:SetScrollOnParentFocus(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 132, 342, 9.5, 35.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x48F5DF0AE759716A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.BuildRegisteredType(@x"0xF000B67F90191415", {
		controllerIndex = var_1_4
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_1_17:SetCommand(var_1_4, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_2
	}, var_1_0.Commands.PRESTIGE.OpenPrestigeFlowPopup, var_1_4, true)
	var_1_17[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AEFCC017AA53077"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -164, 164, 135, 170)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x1AA9C45C0F9EF371"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0xDA31296C0C1B6029"]
	end, var_1_19)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_7_0)
		return arg_7_0[@x"0x5FD4E59B0CBABC59"]
	end, var_1_20)

	local function var_1_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_9_0)
		return arg_9_0[@x"0x0CC44970C8397929"]
	end, var_1_21)

	local function var_1_22(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_11_0)
		return arg_11_0[@x"0xDEA6A4020BA63CD7"]
	end, var_1_22)

	return var_1_2
end

MenuBuilder.registerType(@x"0x57D2FDE62EA03669", ProgressionInfoQuickAccessLabel)
LockTable(_M)
