modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerOmnvarHandler(@o"0x9881E8875880CDFF", function(arg_2_0, arg_2_1)
		if Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x9881E8875880CDFF") then
			arg_2_0[@x"0x416A3C28E246CCBE"]:SetVisible(true)
		else
			arg_2_0[@x"0x416A3C28E246CCBE"]:SetVisible(false)
		end
	end)
	HUDUtils[@x"0x6691DA3182BB3B11"](arg_1_0[@x"0xB9A5980060169F5F"], @a"0x2A282F09783F85BE", "[{+activate}]")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 0, 3)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 3, 1)
			arg_5_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 5, 5)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 10, 5)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 15, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 20, 5)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 25, 5)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 30, 5)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 35, 5)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x25E5EC21EC9BDE07", 40, 5)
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
			[@x"0xDEF6C3AB55C07BEF"] = 1000,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0,
			[@x"0x22A1E2779CDD2687"] = 0,
			[@x"0xB4AB64E5DAA014A9"] = 0
		}
	end
}

function ZtronMutantInjectionControls(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_3.id = @x"0x151762AF8AB50760"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

	var_14_7[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F979C9BCBDBF944"), 0)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -180, 20, -158, -134)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xB9A5980060169F5F"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIStyledText.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x416A3C28E246CCBE"

	var_14_9:SetVisible(false)
	var_14_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x416CA76F99F8E284"), 0)
	var_14_9:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_14_9:SetWordWrap(false)
	var_14_9:SetAlignment(1)
	var_14_9:SetVerticalAlignment(1)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -150)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x416A3C28E246CCBE"] = var_14_9

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_10()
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

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_14_3, var_14_5, var_14_10)
	var_0_0(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x561D939732382D6D"](var_14_5) then
		var_14_0.AnimateSequence(var_14_3, @x"0xACB5E6C4E247137A")
	end

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_14_5) then
		var_14_0.AnimateSequence(var_14_3, @x"0xACB5E6C4E247137A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x151762AF8AB50760", ZtronMutantInjectionControls)
LockTable(_M)
