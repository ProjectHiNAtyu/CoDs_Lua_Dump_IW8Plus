modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7FF2D6B4ABA1FEE5", @x"0xA19E84BBC6CFDC60")

function CodcasterTeamIdentity(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x496E3DF41FBC38FE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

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

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52108DFBBBC2B813"))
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
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xA19E84BBC6CFDC60", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1]
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x579465B8BB30BB14"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 1412, 1832, 208, 842)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x579465B8BB30BB14"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xA19E84BBC6CFDC60", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2]
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x443F2B0849806743"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 970, 1390, 208, 842)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x443F2B0849806743"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 208, 932)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x2CCF0C2EE9A439C8"] = var_1_16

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
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "Background",
		sequenceName = @x"0x7B5F8DBD6243010F",
		elementName = "Background"
	})
	OPTIONS[@x"0xF042A2B22EAD42CD"](@a"0x1D5EDE7DE9268CDA", var_1_3[@x"0x2CCF0C2EE9A439C8"], var_1_5, arg_1_1)
	CodcasterTeamSettingsUtils[@x"0xEA8F030AC6F78E41"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x496E3DF41FBC38FE", CodcasterTeamIdentity)
LockTable(_M)
