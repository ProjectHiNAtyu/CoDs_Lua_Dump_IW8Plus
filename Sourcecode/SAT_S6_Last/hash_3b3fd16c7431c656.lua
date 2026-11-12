modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0xB613F532C406BB1F",
	@x"0x9A7C015A75AC9C81"
}

function ZMBoatRacingMainCountDown(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0xE196783EFF847C64"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 500, 524)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 170, 298, 500, 524)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xEE5E3BFEEEE0C4C0"] = var_1_9

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x89CC45E60121FFEA"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_10(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_4_0)
		return arg_4_0[@x"0x9A7C015A75AC9C81"]
	end, var_1_10)

	local function var_1_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setEndTime(arg_5_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_6_0)
		return arg_6_0[@x"0xB613F532C406BB1F"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xE196783EFF847C64", ZMBoatRacingMainCountDown)
LockTable(_M)
