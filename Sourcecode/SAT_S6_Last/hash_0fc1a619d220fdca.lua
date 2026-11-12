modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

function ImportSettingsButtonList(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalList.new()

	var_1_4:SetVerticalAlignment(0)
	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 120)

	var_1_4.id = @x"0x9B34F13FE8D13B89"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4:SetSpacing(30)

	local var_1_7

	if var_1_0[@x"0xF526EDC9DBD950A6"](var_1_6) then
		var_1_7 = var_1_3.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
			controllerIndex = var_1_6
		})
		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x466F5CDCA8E7E985"

		var_1_7[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBCA9CAB5F40DE")), 0)
		var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 80, 130)
		var_1_4:addElement(var_1_7)

		var_1_4[@x"0x466F5CDCA8E7E985"] = var_1_7
	end

	if var_1_0[@x"0xF526EDC9DBD950A6"](var_1_6) then
		var_1_7:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_1.controller or var_1_6

			OPTIONS[@x"0x4E6BBD9F12C6781B"](var_2_0, OPTIONS.IMPORT_SETTINGS.PREVIOUS_GAME)

			return true
		end)
		var_1_7:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_1.controller or var_1_6

			DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_0, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xF4D30088534A1AF4"][@x"0x6288D4E4B7E613ED"], @a"0x33A733C50650EFEE")
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_0, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xF4D30088534A1AF4"][@x"0xAA8A74C8DC01E2B5"], @a"0x5CFE7946BBC7FFF9")
		end)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x9B34F13FE8D13B89", ImportSettingsButtonList)
LockTable(_M)
