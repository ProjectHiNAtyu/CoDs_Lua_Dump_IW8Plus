modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x1F8FBB2ABDA4401E", @x"0xD925E0FEAF8A6B8E")

function CODAccountEditPhonePopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0xA54BCFB144E7192A"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E646FCE38EF8449"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -168, 168)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_12:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_1_12:SetAlpha(0.7, 0)
	var_1_12:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -154, -47)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 360, 710, 617, 655)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x36074DA6538413DF"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_1_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, -250, 123, 161)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xD480B891C04F84E3"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xEAC330CADF4E70AE"

	var_1_18:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_1_18:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 360, 388, 550, 578)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0xEAC330CADF4E70AE"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xA2F72046811E4ABE"

	var_1_20:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_20:SetFontSize(15 * _PT)
	var_1_20:SetMinFontSize(15 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(0)
	var_1_20:SetAutoScroll(2)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 399, 1429, 554.5, 574.5)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xA2F72046811E4ABE"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_3.BuildRegisteredType(@x"0xD925E0FEAF8A6B8E", {
		controllerIndex = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAE8B62A1B2436F0F"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1044, 493, 549)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0xAE8B62A1B2436F0F"] = var_1_22

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)

	local function var_1_23(arg_3_0)
		if arg_3_0 ~= nil then
			var_1_4[@x"0xA2F72046811E4ABE"]:SetVisible(Not(arg_3_0))
			var_1_4[@x"0xEAC330CADF4E70AE"]:SetVisible(Not(arg_3_0))
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_4_0)
		return arg_4_0[@x"0x6AB9EF4F032A553F"]
	end, var_1_23)

	local function var_1_24(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_12, function(arg_6_0)
		return arg_6_0[@x"0x0CC44970C8397929"]
	end, var_1_24)

	local function var_1_25(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_20, function(arg_8_0)
		return arg_8_0[@x"0xC29EF1923B978931"]
	end, var_1_25)

	local function var_1_26(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetButtonDisabled(arg_9_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_14, function(arg_10_0)
		return arg_10_0[@x"0x8745B2639562CDF3"]
	end, var_1_26)

	local function var_1_27(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_11_0))
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_14, function(arg_12_0)
		return arg_12_0[@x"0x141822A88E0138AE"]
	end, var_1_27)
	var_1_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_1_6

		CODACCOUNT[@x"0x30632C9CDEED42E2"](var_13_0, var_1_4[@x"0xAE8B62A1B2436F0F"], var_1_4:GetDataSource()[@x"0xE0860E98C9120A19"], var_1_4:GetDataSource()[@x"0x6AB9EF4F032A553F"], var_1_4:GetDataSource()[@x"0x8745B2639562CDF3"], var_1_4:GetDataSource()[@x"0xC29EF1923B978931"])
		DatasourceUtils[@x"0x4BE7CC3D5CC86E36"](var_13_0, var_1_4:GetDataSource()[@x"0x6AE926CD5DA65599"])
		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_13_0)

		return true
	end)
	CODACCOUNT[@x"0x4B695C2F8A249648"](var_1_4[@x"0x36074DA6538413DF"], false)
	var_1_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_14_0)

		return true
	end)
	var_1_22:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_1_6

		CODACCOUNT[@x"0x30632C9CDEED42E2"](var_15_0, var_1_4[@x"0xAE8B62A1B2436F0F"], var_1_4:GetDataSource()[@x"0xE0860E98C9120A19"], var_1_4:GetDataSource()[@x"0x6AB9EF4F032A553F"], var_1_4:GetDataSource()[@x"0x8745B2639562CDF3"], var_1_4:GetDataSource()[@x"0xC29EF1923B978931"])
	end)
	var_1_22:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_1_6

		CODACCOUNT[@x"0x30632C9CDEED42E2"](var_16_0, var_1_4[@x"0xAE8B62A1B2436F0F"], var_1_4:GetDataSource()[@x"0xE0860E98C9120A19"], var_1_4:GetDataSource()[@x"0x6AB9EF4F032A553F"], var_1_4:GetDataSource()[@x"0x8745B2639562CDF3"], var_1_4:GetDataSource()[@x"0xC29EF1923B978931"])
	end)
	CODACCOUNT[@x"0x868EBF86A3DBCD6C"](var_1_4[@x"0xAE8B62A1B2436F0F"], var_1_4:GetDataSource()[@x"0xE0860E98C9120A19"])

	return var_1_4
end

MenuBuilder.registerType(@x"0xA54BCFB144E7192A", CODAccountEditPhonePopup)
LockTable(_M)
