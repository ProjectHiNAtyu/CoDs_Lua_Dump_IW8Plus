modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4E8D006A6607BC7E", @x"0x5686091DB89BB9A9")
requireUnlessHotload(@a"0x1F00DBD62DCAA79C", @x"0xF74362F38C2AD619")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = @x"0x4C5060F4437904A9"

	if CONDITIONS[@x"0x2930748864712A5B"](arg_1_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"](arg_1_0) then
		var_1_0 = @x"0x5E95C4A26962F5B9"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFE07D3451BDB6934"]:AnimateSequenceBinary(@a"0x691DDD8A28928940", 0, 2)
			arg_4_0[@x"0xC73CCA0A927E33DB"]:AnimateSequenceBinary(@a"0x691DDD8A28928940", 2, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFE07D3451BDB6934"]:AnimateSequenceBinary(@a"0x691DDD8A28928940", 4, 4)
			arg_5_0[@x"0xC73CCA0A927E33DB"]:AnimateSequenceBinary(@a"0x691DDD8A28928940", 8, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5E95C4A26962F5B9"] = var_2_1,
			[@x"0x4C5060F4437904A9"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5060F4437904A9"] = 0,
			[@x"0x5E95C4A26962F5B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRSquadInfoContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_6_2.id = @x"0xC0D949288FD7EB1C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		wrapY = false,
		spacingX = 8,
		rowHeight = 27,
		columnWidth = 244,
		verticalAlignment = 2,
		scrollingThresholdY = 0,
		spacingY = 12,
		wrapX = false,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x5686091DB89BB9A9", {
				controllerIndex = var_6_4
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_6_7 = var_6_0.UIDataSourceGrid.new(var_6_6)

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xFE07D3451BDB6934"

	var_6_7:setUseStencil(false)
	var_6_7:SetGridDataSource(DataSources.inGame.player.BRData.teamList, var_6_4)
	var_6_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 244, -209, -113)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xFE07D3451BDB6934"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0xF74362F38C2AD619", {
		controllerIndex = var_6_4
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xC73CCA0A927E33DB"

	var_6_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 244, -104, -77)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xC73CCA0A927E33DB"] = var_6_9

	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC0D949288FD7EB1C", BRRSquadInfoContainer)
LockTable(_M)
