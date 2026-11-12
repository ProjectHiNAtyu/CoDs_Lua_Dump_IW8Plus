modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E1A09F973ABBBE4", @x"0xD1973E87F2B8A072")
requireUnlessHotload(@a"0x3909488028C58C55", @x"0x3F327B2AF12087A3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.categoryDataSource = arg_1_2

	arg_1_0[@x"0x31AC5F176C33564F"]:SetGridDataSource(arg_1_2.playlists)

	arg_1_0.isNewPlaylist = PlaylistUtils[@x"0x32A6A22301E30B90"](arg_1_1, arg_1_2)

	arg_1_0[@x"0x3F327B2AF12087A3"]:SetNew(arg_1_0.isNewPlaylist)
	arg_1_0[@x"0x3F327B2AF12087A3"]:UpdateBreadcrumb()
	arg_1_0[@x"0x3F327B2AF12087A3"].CategoryName:setText(ToUpperCase(arg_1_2.name:GetValue(arg_1_1)))

	local function var_1_0()
		arg_1_0._gridIsFocused = true

		arg_1_0[@x"0x3F327B2AF12087A3"]:ForceButtonOver()
		arg_1_0[@x"0x3F327B2AF12087A3"].Background:ForceHighlightOnly()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end

	arg_1_0[@x"0x31AC5F176C33564F"]._onNewTargetFocusPosition = var_1_0
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0

	local function var_3_0(arg_4_0, arg_4_1)
		if not arg_4_1.mouse then
			arg_3_0:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
			arg_4_0.PlaylistGrid:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})

			arg_4_0._gridIsFocused = true
		else
			arg_4_0._gridIsFocused = false
		end

		return true
	end

	arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_3_0)
	arg_3_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_3_1) then
			arg_5_0.BRPlaylistButton:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end

		return true
	end)
	arg_3_0[@x"0x3F327B2AF12087A3"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_3_1) and not arg_3_0._gridIsFocused then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.kbmSlide)
			ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")

			arg_3_0._gridIsFocused = true
		end
	end)
	arg_3_0[@x"0x3F327B2AF12087A3"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if LUI[@x"0x51CC86EB3AB29240"](arg_3_1) and arg_3_0._gridIsFocused then
			arg_3_0[@x"0x3F327B2AF12087A3"]:ForceButtonOver()
			arg_3_0[@x"0x3F327B2AF12087A3"].Background:ForceHighlightOnly()
		end
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")

		arg_3_0._gridIsFocused = false
	end)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		if arg_9_0._gridIsFocused or arg_9_0[@x"0x31AC5F176C33564F"]:GetFocusPosition() then
			arg_9_0[@x"0x31AC5F176C33564F"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_9_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})

			arg_9_0._gridIsFocused = false

			ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")

			return true
		end

		return false
	end)
	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_10_0)
		return arg_10_0.desc
	end, function()
		local var_11_0 = arg_3_0:GetDataSource().desc:GetValue(arg_3_1)

		if var_11_0 and #var_11_0 > 0 then
			arg_3_0[@x"0x3F327B2AF12087A3"].Description:setText(var_11_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x31AC5F176C33564F"]:AnimateSequenceBinary(@a"0x5C387995DCCD6956", 0, 3)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x31AC5F176C33564F"]:AnimateSequenceBinary(@a"0x5C387995DCCD6956", 3, 3)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x31AC5F176C33564F"]:AnimateSequenceBinary(@a"0x5C387995DCCD6956", 6, 3)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x0FA3391DB68E4425"] = var_12_3
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGameModePlayButton(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIButton.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 743, 0, 130)

	var_17_2.id = @x"0xECA9006755812C1A"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		spacingY = 2,
		columnWidth = 312,
		rowHeight = 30,
		controllerIndex = var_17_4,
		buildChild = function()
			return var_17_1.BuildRegisteredType(@x"0xD1973E87F2B8A072", {
				controllerIndex = var_17_4
			})
		end
	}
	local var_17_7 = var_17_0.UIDataSourceGrid.new(var_17_6)

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x31AC5F176C33564F"

	var_17_7:SetAlpha(0, 0)
	var_17_7:setUseStencil(true)
	var_17_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 312, 0, 0)
	var_17_2:addElement(var_17_7)

	var_17_2[@x"0x31AC5F176C33564F"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.BuildRegisteredType(@x"0x3F327B2AF12087A3", {
		controllerIndex = var_17_4
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x3F327B2AF12087A3"

	var_17_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 430, 0, 0)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0x3F327B2AF12087A3"] = var_17_9

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xECA9006755812C1A", BRGameModePlayButton)
LockTable(_M)
