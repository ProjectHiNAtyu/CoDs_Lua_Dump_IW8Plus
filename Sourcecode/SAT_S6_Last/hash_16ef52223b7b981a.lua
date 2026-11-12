modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x128C18174B4A1AF1", @x"0x0910FAE512C95C92")

StateConditions = {}

function CodcasterTeamSettings(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x857BB0A9950A96C9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle("")

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B3EBB8D0EFC7B47"

	var_1_12[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_12[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 971, 1551, 208, 448)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x3B3EBB8D0EFC7B47"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x0910FAE512C95C92", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xEDAB6891AAA9100A"

	var_1_3:SetupDataContextInheritance("PortraitListPreview", true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 1001, 1521, 238, 418)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xEDAB6891AAA9100A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 208, 932)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x2CCF0C2EE9A439C8"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 971, 1891, 465, 1189)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x67691BE4CBD6D594"] = var_1_18

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		if not CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_3_1) then
			OPTIONS[@x"0x61185C149ED6AABF"](var_1_3, var_3_0, var_1_7)
		end
	end)
	var_1_3:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		if CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_4_1) and OPTIONS[@x"0xC5E31671BDEE52F8"](arg_4_0) then
			OPTIONS[@x"0x61185C149ED6AABF"](var_1_3, var_4_0, var_1_7)
		end
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x32607FF9F7A5388D"][@x"0xBB36544D4AE8DCBD"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1:SetMenuTitle(arg_5_0)
	end)
	var_1_10:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_6_0)
	end)
	OPTIONS[@x"0xF042A2B22EAD42CD"](@a"0x103245F5F178F5A5", var_1_3[@x"0x2CCF0C2EE9A439C8"], var_1_5, arg_1_1)
	OPTIONS[@x"0x61E7D83CA9B59972"](var_1_3)
	OPTIONS[@x"0xE84BF48043792CDF"](var_1_3, var_1_5, event)
	CodcasterTeamSettingsUtils[@x"0x8832E4B98EF69FA8"]()

	return var_1_3
end

MenuBuilder.registerType(@x"0x857BB0A9950A96C9", CodcasterTeamSettings)
LockTable(_M)
