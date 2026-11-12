modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			[@x"0xD3A98C4F4BCF3B4B"] = arg_1_0[@x"0x06D8C8DF2D376A4D"]
		}, HUDUtils.InstructionInputContext.Ground)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			[@x"0xE8C5EC57C9AC6E35"] = arg_1_0[@x"0x298B5BC308E28AC7"]
		}, HUDUtils.InstructionInputContext.Ground)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			[@x"0x2BF5F646F8FBA758"] = arg_1_0[@x"0xB103BDB369F0DC8A"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
	HUDUtils[@x"0x6691DA3182BB3B11"](arg_1_0[@x"0xB9A5980060169F5F"], @a"0x242D27708C9A868E", "[{+activate}]")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 0, 1)
			arg_5_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 1, 1)
			arg_5_0[@x"0x06D8C8DF2D376A4D"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 2, 1)
			arg_5_0[@x"0x298B5BC308E28AC7"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 3, 1)
			arg_5_0[@x"0xB103BDB369F0DC8A"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 5, 5)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 10, 5)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 15, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 20, 5)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 25, 5)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 30, 5)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 35, 5)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x7CD75ECE09CC67B6", 40, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xACB5E6C4E247137A"] = var_3_1,
			[@x"0x2F810A339925F272"] = var_3_2,
			[@x"0xAA2CEF395215F6F2"] = var_3_3,
			[@x"0xF7D169A87CF50536"] = var_3_4,
			[@x"0xB4AB64E5DAA014A9"] = var_3_5,
			[@x"0x45994561715D43F2"] = var_3_6,
			[@x"0x0BFA087E0F581803"] = var_3_7,
			[@x"0x22A1E2779CDD2687"] = var_3_8,
			[@x"0x31D1614EAC99F193"] = var_3_9
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F810A339925F272"] = 0,
			[@x"0xF7D169A87CF50536"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0x0BFA087E0F581803"] = 0,
			[@x"0x45994561715D43F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0,
			[@x"0x22A1E2779CDD2687"] = 0,
			[@x"0xB4AB64E5DAA014A9"] = 0
		}
	end
}

function ZtronDiscipleInjectionControls(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_3.id = @x"0x749991FBB189A2B4"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

	var_14_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121AA54F8826319"), 0)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -450, -250, -158, -134)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xB9A5980060169F5F"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x416A3C28E246CCBE"

	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08AB62B16AA66618"), 0)
	var_14_10:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(1)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -150)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0x416A3C28E246CCBE"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x06D8C8DF2D376A4D"

	var_14_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E9A6DA5B4E59F8"), 0)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -128, 72, -158, -134)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0x06D8C8DF2D376A4D"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x298B5BC308E28AC7"

	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 28, 228, -158, -134)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x298B5BC308E28AC7"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xB103BDB369F0DC8A"

	var_14_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5265D8BE1C1D288C"), 0)
	var_14_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 206, 406, -158, -134)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xB103BDB369F0DC8A"] = var_14_16

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xC721EF421518A884"]:AddSubscriber(var_14_3, var_14_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xB103BDB369F0DC8A"]:SetAlpha(arg_15_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x82309718C568FEB3"]:AddSubscriber(var_14_3, var_14_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x416A3C28E246CCBE"]:SetAlpha(arg_16_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xA03E7AA9C7752D27"]:AddSubscriber(var_14_3, var_14_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x298B5BC308E28AC7"][@x"0xA296D21294CA905F"]:setText(arg_17_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFC7221CFC3E371B2"]:AddSubscriber(var_14_3, var_14_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x06D8C8DF2D376A4D"]:SetAlpha(arg_18_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x861826129C9FEC4E"]:AddSubscriber(var_14_3, var_14_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x298B5BC308E28AC7"]:SetAlpha(arg_19_0)
	end)

	local function var_14_17()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 7 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 2 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 10 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 3 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 8 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 5 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) ~= 6 then
			var_14_0.AnimateSequence(var_14_3, @x"0x31D1614EAC99F193")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 7 then
			var_14_0.AnimateSequence(var_14_3, @x"0x2F810A339925F272")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 2 then
			var_14_0.AnimateSequence(var_14_3, @x"0xAA2CEF395215F6F2")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 10 then
			var_14_0.AnimateSequence(var_14_3, @x"0xF7D169A87CF50536")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 8 then
			var_14_0.AnimateSequence(var_14_3, @x"0x45994561715D43F2")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 3 then
			var_14_0.AnimateSequence(var_14_3, @x"0xB4AB64E5DAA014A9")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 5 then
			var_14_0.AnimateSequence(var_14_3, @x"0x0BFA087E0F581803")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_14_5) == 6 then
			var_14_0.AnimateSequence(var_14_3, @x"0x22A1E2779CDD2687")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_14_3, var_14_5, var_14_17)
	var_0_0(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x561D939732382D6D"](var_14_5) then
		var_14_0.AnimateSequence(var_14_3, @x"0xACB5E6C4E247137A")
	end

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_14_5) then
		var_14_0.AnimateSequence(var_14_3, @x"0xACB5E6C4E247137A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x749991FBB189A2B4", ZtronDiscipleInjectionControls)
LockTable(_M)
