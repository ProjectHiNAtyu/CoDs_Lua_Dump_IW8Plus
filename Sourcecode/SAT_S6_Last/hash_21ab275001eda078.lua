modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64C7EA2FEFFF0837", @x"0x7190EB0CFBAECEB7")
requireUnlessHotload(@a"0x00A366DD807CA96A", @x"0xC86C69C469276CBE")
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetDataSource()

	arg_1_0[@x"0x7190EB0CFBAECEB7"]:SetDataSource(var_1_0[@x"0x782E6CA8B0D19235"], arg_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7AB09D99AD0E4FA8"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 0, 1)
			arg_4_0[@x"0xF1E046F528E01A5D"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 1, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7AB09D99AD0E4FA8"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 3, 1)
			arg_5_0[@x"0xF1E046F528E01A5D"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 4, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 6, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF1E046F528E01A5D"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 7, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF1E046F528E01A5D"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 8, 1)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 9, 1)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 10, 1)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x21AB275001EDA078", 11, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD22A25211A427A69"] = var_2_1,
			[@x"0x7074028AA95FD744"] = var_2_2,
			[@x"0x54AA1467C06260F0"] = var_2_3,
			[@x"0xEB6464D3CE453657"] = var_2_4,
			[@x"0x3E7480D783EF865E"] = var_2_5,
			[@x"0x0BEB08DFE50F994F"] = var_2_6,
			[@x"0xAA616BDFE454ECB3"] = var_2_7,
			[@x"0x7A55E1714AECC27C"] = var_2_8
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x54AA1467C06260F0"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x7074028AA95FD744"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0BEB08DFE50F994F"] = 0,
			[@x"0xD22A25211A427A69"] = 0
		}
	end
}

function GunsmithProgressionRow(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 250)

	var_12_3.id = @x"0xB74955F7653DB095"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6 = arg_12_1 and arg_12_1.dataContext
	local var_12_7
	local var_12_8 = var_12_2.BuildRegisteredType(@x"0x7190EB0CFBAECEB7", {
		controllerIndex = var_12_5
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x7190EB0CFBAECEB7"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 100, 240)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x7190EB0CFBAECEB7"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.BuildRegisteredType(@x"0xC86C69C469276CBE", {
		controllerIndex = var_12_5,
		dataContext = var_12_6
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7AB09D99AD0E4FA8"

	var_12_3:SetupDataContextInheritance("LevelHeader", true)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 76, 100)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x7AB09D99AD0E4FA8"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_12_12:SetAlpha(0.9, 0)
	var_12_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_12:SetFontSize(16 * _PT)
	var_12_12:SetMinFontSize(16 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(2)
	var_12_12:SetAnchorsAndPosition(1, 0, 0, 1, -208, -8, 77, 101)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xFA04F4EF1995407E"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.BuildRegisteredType(@x"0xF1E046F528E01A5D", {
		controllerIndex = var_12_5
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xF1E046F528E01A5D"

	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 62, 70)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xF1E046F528E01A5D"] = var_12_14

	local function var_12_15(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_14_0)
		return arg_14_0[@x"0x3257DE0F132E3C68"]
	end, var_12_15)

	local function var_12_16(arg_15_0, arg_15_1)
		if arg_15_1:GetDataSource()[@x"0xD90DBCB65F69315E"]:GetValue(var_12_5) == 2 and arg_15_1:GetDataSource()[@x"0xDB5C397AE802E3CD"]:GetValue(var_12_5) == 1 then
			var_12_0.AnimateSequence(arg_15_1, @x"0x7074028AA95FD744")
			var_12_0[@x"0x755D8E4E5DC62AD4"](arg_15_1, {
				elementPath = "LevelHeader",
				sequenceName = @x"0xAB67D3338B97363A",
				elementName = "LevelHeader"
			})
			var_12_0.AnimateSequence(arg_15_1, @x"0x54AA1467C06260F0")
		end

		if arg_15_1:GetDataSource()[@x"0xD90DBCB65F69315E"]:GetValue(var_12_5) == 2 and arg_15_1:GetDataSource()[@x"0xDB5C397AE802E3CD"]:GetValue(var_12_5) == 2 then
			var_12_0.AnimateSequence(arg_15_1, @x"0xD22A25211A427A69")
			var_12_0[@x"0x755D8E4E5DC62AD4"](arg_15_1, {
				elementPath = "LevelHeader",
				sequenceName = @x"0x6DB2EE777D9D98B0",
				elementName = "LevelHeader"
			})
			var_12_0.AnimateSequence(arg_15_1, @x"0x0BEB08DFE50F994F")
		end

		if arg_15_1:GetDataSource()[@x"0xD90DBCB65F69315E"]:GetValue(var_12_5) == 1 then
			var_12_0.AnimateSequence(arg_15_1, @x"0xD22A25211A427A69")
			var_12_0[@x"0x755D8E4E5DC62AD4"](arg_15_1, {
				elementPath = "LevelHeader",
				sequenceName = @x"0xD22A25211A427A69",
				elementName = "LevelHeader"
			})
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_16_0)
		return arg_16_0[@x"0xD90DBCB65F69315E"]
	end, var_12_16)
	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_17_0)
		return arg_17_0[@x"0xDB5C397AE802E3CD"]
	end, var_12_16)

	local function var_12_17(arg_18_0, arg_18_1)
		if arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) ~= nil and arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) == true and arg_18_1:GetDataSource()[@x"0xDB5C397AE802E3CD"]:GetValue(var_12_5) == 1 then
			var_12_0.AnimateSequence(arg_18_1, @x"0xEB6464D3CE453657")
		end

		if arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) ~= nil and arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(arg_18_1, @x"0x3E7480D783EF865E")
		end

		if arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) ~= nil and arg_18_1:GetDataSource()[@x"0x6B42BC2FF497B44C"]:GetValue(var_12_5) == true and arg_18_1:GetDataSource()[@x"0xDB5C397AE802E3CD"]:GetValue(var_12_5) ~= nil and arg_18_1:GetDataSource()[@x"0xDB5C397AE802E3CD"]:GetValue(var_12_5) > 1 then
			var_12_0.AnimateSequence(arg_18_1, @x"0x3E7480D783EF865E")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_19_0)
		return arg_19_0[@x"0x782E6CA8B0D19235"][@x"0xE8B6F2336E5960E5"]
	end, var_12_17)
	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_20_0)
		return arg_20_0[@x"0x6B42BC2FF497B44C"]
	end, var_12_17)
	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_21_0)
		return arg_21_0[@x"0xDB5C397AE802E3CD"]
	end, var_12_17)

	local function var_12_18(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true then
			var_12_0.AnimateSequence(arg_22_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_22_0 ~= nil and arg_22_0 ~= true then
			var_12_0.AnimateSequence(arg_22_1, @x"0x7A55E1714AECC27C")
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_23_0)
		return arg_23_0[@x"0x782E6CA8B0D19235"][@x"0x44B612BA739B38F0"]
	end, var_12_18)
	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xB74955F7653DB095", GunsmithProgressionRow)
LockTable(_M)
