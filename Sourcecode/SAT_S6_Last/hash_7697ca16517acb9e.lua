modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73CE93EA6F1C9250", @x"0xD8B7D0DB145A8D70")

local function var_0_0(arg_1_0)
	return Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xE2DE6F7A69111B92"](arg_1_0) and Engine[@x"0xC5EA7EB683287036"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = not var_0_0(arg_2_1)

	arg_2_0[@x"0xEE145577C4DDAD03"]:SetButtonDisabled(var_2_0)
	arg_2_0[@x"0x0C8260EA9C51B8CC"]:SetButtonDisabled(var_2_0)
	arg_2_0[@x"0xC8C938C4CBE7BA46"]:SetButtonDisabled(var_2_0)

	local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02F9ED1EB0722AE4")

	arg_2_0[@x"0xEE145577C4DDAD03"].DisabledText:setText(var_2_0 and var_2_1 or "")
	arg_2_0[@x"0x0C8260EA9C51B8CC"].DisabledText:setText(var_2_0 and var_2_1 or "")
	arg_2_0[@x"0xC8C938C4CBE7BA46"].DisabledText:setText(var_2_0 and var_2_1 or "")

	if var_2_0 then
		local var_2_2 = arg_2_0:GetIndexForElement(arg_2_0[@x"0x9019931E46A6308E"])

		arg_2_0:SetDefaultFocus(var_2_2)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xEE145577C4DDAD03"]
	local var_3_1 = arg_3_0[@x"0xC8C938C4CBE7BA46"]
	local var_3_2 = arg_3_0[@x"0x0C8260EA9C51B8CC"]
	local var_3_3 = arg_3_0[@x"0x9019931E46A6308E"]

	TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_3_0, arg_3_1, {
		description = var_3_0[@x"0x0CC44970C8397929"]:getText()
	})
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_3_1, arg_3_1, {
		description = var_3_1[@x"0x0CC44970C8397929"]:getText()
	})
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_3_2, arg_3_1, {
		description = var_3_2[@x"0x0CC44970C8397929"]:getText()
	})
	TOOLTIP[@x"0xC342B6D4BBD0DC22"](var_3_3, arg_3_1, {
		description = var_3_3[@x"0x0CC44970C8397929"]:getText()
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	var_0_1(arg_4_0, arg_4_1)
	arg_4_0[@x"0xEE145577C4DDAD03"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_4_1

		if var_0_0(var_5_0) then
			FeatureBan[@x"0x48273C659C99F057"](var_5_0, Enum[@x"0x44F4CD7498FF34F7"][@x"0x60CB8A1519148DAB"])

			local var_5_1 = Engine[@x"0x54A0B35B087F99B0"](var_5_0)

			OSK[@x"0x8C1C15C14B75864C"](var_5_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FCF5B78B0FAEF6E"), var_5_1 or "", 5, true, true, true, function(arg_6_0, arg_6_1, arg_6_2)
				if arg_6_1 then
					Engine[@x"0xBEF205737D1A7BA4"](arg_6_0, arg_6_1)
					Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_6_0)
				end
			end)
		else
			var_0_1(arg_4_0, var_5_0)
		end
	end)
	arg_4_0[@x"0xEE145577C4DDAD03"]:addEventHandler(@x"0x5709CBF78022D153", function(arg_7_0, arg_7_1)
		var_0_1(arg_4_0, arg_7_1.controller)
	end)
	arg_4_0[@x"0xC8C938C4CBE7BA46"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_4_1

		if var_0_0(var_8_0) then
			ACTIONS[@x"0x758B0439245DFE3E"](@x"0x6D6B062581D4F849", true, var_8_0)
		else
			var_0_1(arg_4_0, var_8_0)
		end
	end)
	arg_4_0[@x"0xC8C938C4CBE7BA46"]:addEventHandler(@x"0x5709CBF78022D153", function(arg_9_0, arg_9_1)
		var_0_1(arg_4_0, arg_9_1.controller)
	end)
	arg_4_0[@x"0x0C8260EA9C51B8CC"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or arg_4_1

		if var_0_0(var_10_0) then
			ACTIONS[@x"0x758B0439245DFE3E"](LOOT[@x"0xE37B40ABB6510907"](), true, var_10_0)
		else
			var_0_1(arg_4_0, arg_10_1.controller)
		end
	end)
	arg_4_0[@x"0x0C8260EA9C51B8CC"]:addEventHandler(@x"0x5709CBF78022D153", function(arg_11_0, arg_11_1)
		var_0_1(arg_4_0, arg_11_1.controller)
	end)
	arg_4_0[@x"0x9019931E46A6308E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or arg_4_1

		ACTIONS[@x"0x758B0439245DFE3E"](@x"0xF84B6308DB21FECF", true, var_12_0)
	end)
	arg_4_0[@x"0x9019931E46A6308E"]:addEventHandler(@x"0x5709CBF78022D153", function(arg_13_0, arg_13_1)
		var_0_1(arg_4_0, arg_13_1.controller)
	end)
	var_0_2(arg_4_0, arg_4_1)
end

function MPCustomizeMenuButtons(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIVerticalList.new()

	var_14_2:SetVerticalAlignment(0)
	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 319)

	var_14_2.id = @x"0x0FF01B5152EAEFE1"

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2:SetSpacing(10)

	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x9019931E46A6308E"

	var_14_6[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A3CA2B279390516")), 0)
	var_14_6[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E189A12E5A7FE6"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 180, 230)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x9019931E46A6308E"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x0C8260EA9C51B8CC"

	var_14_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01F36CECDB6E7D44")), 0)
	var_14_8[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9011107B8DA46C"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 120, 170)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x0C8260EA9C51B8CC"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xC8C938C4CBE7BA46"

	var_14_10[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BCBAE5922E9D1EA")), 0)
	var_14_10[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0023042AD5A1D2DA"), 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 60, 110)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xC8C938C4CBE7BA46"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0xD8B7D0DB145A8D70", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE145577C4DDAD03"

	var_14_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48341D8E1AC7B680")), 0)
	var_14_12[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45517F4B24077208"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xEE145577C4DDAD03"] = var_14_12

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0FF01B5152EAEFE1", MPCustomizeMenuButtons)
LockTable(_M)
