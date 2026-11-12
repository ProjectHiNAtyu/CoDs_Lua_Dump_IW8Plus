modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D957CAFED6A5A06", @x"0xA4EC963E37EA41C5")
requireUnlessHotload(@a"0x1E40BF798CDCD6C5", @x"0xCA53F9C14729DD70")

local var_0_0 = {
	Cooperative = 5,
	Story = 2,
	Multiplayer = 3,
	Featured = 1,
	Warzone = 4,
	Dmz = 6
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._categories = {}

	local var_1_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_1_1 = var_1_0:GetCountValue(arg_1_1) - 1

	for iter_1_0 = 0, var_1_1 do
		local var_1_2 = var_1_0:GetDataSourceAtIndex(iter_1_0)
		local var_1_3 = var_1_2.type:GetValue(arg_1_1)
		local var_1_4 = var_1_2.index:GetValue(arg_1_1)

		if Playlist[@x"0x39B487A789846F47"](var_1_4) then
			arg_1_0._categories[var_0_0.Featured] = var_1_2
		end
	end
end

local function var_0_2(arg_2_0)
	if arg_2_0[@x"0xA4EC963E37EA41C5"]:getParent() ~= arg_2_0 then
		arg_2_0:addElement(arg_2_0[@x"0xA4EC963E37EA41C5"])
	end
end

local function var_0_3(arg_3_0)
	if arg_3_0[@x"0xF0EDAF11EA43A0AF"]:getParent() ~= arg_3_0 then
		arg_3_0:addElement(arg_3_0[@x"0xF0EDAF11EA43A0AF"])
	end
end

local function var_0_4(arg_4_0)
	if arg_4_0[@x"0xA4EC963E37EA41C5"]:getParent() == arg_4_0 then
		arg_4_0:RemoveElement(arg_4_0[@x"0xA4EC963E37EA41C5"])
	end
end

local function var_0_5(arg_5_0)
	if arg_5_0[@x"0xF0EDAF11EA43A0AF"]:getParent() == arg_5_0 then
		arg_5_0:RemoveElement(arg_5_0[@x"0xF0EDAF11EA43A0AF"])
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = {
		tabHeight = 42,
		useRightStick = true,
		spacing = 5,
		wrap = true,
		buildArrows = false,
		forceHideTabNavButtons = true,
		postSetupFunc = TAB[@x"0x67B1E1C484298F6F"],
		buildTab = function()
			return MenuBuilder.BuildRegisteredType(@x"0x39DD47A130AF011A", {
				controllerIndex = arg_6_1
			})
		end,
		controllerIndex = arg_6_1
	}

	arg_6_0.Tabs = LUI.TabManager.new(var_6_0)
	arg_6_0.Tabs.id = "WorldMapPlayMenuTabs"

	arg_6_0.Tabs:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1330, 737, 797)
	arg_6_0:addElement(arg_6_0.Tabs)

	local var_6_1 = {}

	var_6_1[#var_6_1 + 1] = {
		name = "Featured",
		type = var_0_0.Featured
	}
	var_6_1[#var_6_1 + 1] = {
		name = "Story",
		type = var_0_0.Story
	}
	var_6_1[#var_6_1 + 1] = {
		disabled = true,
		name = "Multiplayer",
		type = var_0_0.Multiplayer
	}
	var_6_1[#var_6_1 + 1] = {
		disabled = true,
		name = "Warzone 2.0",
		type = var_0_0.Warzone
	}
	var_6_1[#var_6_1 + 1] = {
		disabled = true,
		name = "Cooperative",
		type = var_0_0.Cooperative
	}
	var_6_1[#var_6_1 + 1] = {
		name = "DMZ",
		type = var_0_0.Dmz
	}

	local var_6_2 = {}

	for iter_6_0, iter_6_1 in ipairs(var_6_1) do
		table.insert(var_6_2, {
			name = iter_6_1.name,
			image = iter_6_1.image,
			disabled = iter_6_1.disabled,
			hasDefaultFocus = iter_6_0 == 1,
			focusFunction = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
				if iter_6_1.type ~= var_0_0.Story then
					var_0_4(arg_6_0)
					var_0_3(arg_6_0)
					arg_6_0[@x"0xF0EDAF11EA43A0AF"]:SetGridDataSource(arg_6_0._categories[var_0_0.Featured].playlists)
				else
					var_0_5(arg_6_0)
					var_0_2(arg_6_0)
				end
			end
		})
	end

	arg_6_0.Tabs:SetTabs(var_6_2)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	Engine[@x"0x5685AE31DEDA30A4"]("worldmap")
	var_0_1(arg_9_0, arg_9_1)
	var_0_6(arg_9_0, arg_9_1)
end

function WorldMapPlayMenu(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0x69A7D5E4AF2CBD6E"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xA4EC963E37EA41C5", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4EC963E37EA41C5"

	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1710, 805, 995)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xA4EC963E37EA41C5"] = var_10_6

	local var_10_7
	local var_10_8 = {
		maxVisibleColumns = 4,
		spacingX = 20,
		wrapY = false,
		maxVisibleRows = 1,
		columnWidth = 380,
		rowHeight = 190,
		scrollingThresholdY = 0,
		spacingY = 30,
		controllerIndex = var_10_4,
		buildChild = function()
			return var_10_1.BuildRegisteredType(@x"0xCA53F9C14729DD70", {
				controllerIndex = var_10_4
			})
		end,
		primaryAxis = var_10_0.DIRECTION.horizontal
	}
	local var_10_9 = var_10_0.UIDataSourceGrid.new(var_10_8)

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xF0EDAF11EA43A0AF"

	var_10_9:setUseStencil(true)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1710, 805, 995)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xF0EDAF11EA43A0AF"] = var_10_9

	var_0_7(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x69A7D5E4AF2CBD6E", WorldMapPlayMenu)
LockTable(_M)
