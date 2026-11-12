modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FD7983A237007AD", @x"0x14E675F366AEBB97")

function CallingCardDisplay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 89)

	var_1_2.id = @x"0x81FC5431AF1DFE09"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1C5DB17E034D9FB3"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x14E675F366AEBB97", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE5A59957285A94B1"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9FE5A47F73241637"

	var_1_11:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 80)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x9FE5A47F73241637"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x665CF5B92F0F2E63"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetMask(var_1_2[@x"0x9FE5A47F73241637"])
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x665CF5B92F0F2E63"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetAlpha(0.8, 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(16 * _PT)
	var_1_15:SetMinFontSize(16 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAutoScroll(1)
	var_1_15:SetAutoScrollStyle(1)
	var_1_15:SetStartupDelay(1000)
	var_1_15:SetLineHoldTime(400)
	var_1_15:SetAnimMoveTime(1250)
	var_1_15:SetAnimMoveSpeed(50)
	var_1_15:SetEndDelay(1000)
	var_1_15:SetCrossfadeTime(400)
	var_1_15:SetFadeInTime(300)
	var_1_15:SetFadeOutTime(300)
	var_1_15:SetScrollOnParentFocus(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 1, 0, 12, 260, -26, 0)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x06D743AADE6405CD"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.8, 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(16 * _PT)
	var_1_17:SetMinFontSize(16 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 1, 0, 12, 265, -26, 0)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x06D743AADE6405CD"] = var_1_17

	local function var_1_18(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x06D743AADE6405CD"]:SetVisible(arg_2_0)
			var_1_2[@x"0xC4BCADBA8E631B86"]:SetVisible(Not(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x53FE3500CA90AB53"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1[@x"0x6F16CB3217CA8A9E"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0xC3B73B6000936510"]
	end, var_1_19)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(SHOWCASE[@x"0x090508E042C8A278"](arg_6_0, var_1_2:GetDataSource() and var_1_2:GetDataSource()[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"], var_1_4))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_7_0)
		return arg_7_0[@x"0x535BD91B0BF933C4"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x81FC5431AF1DFE09", CallingCardDisplay)
LockTable(_M)
