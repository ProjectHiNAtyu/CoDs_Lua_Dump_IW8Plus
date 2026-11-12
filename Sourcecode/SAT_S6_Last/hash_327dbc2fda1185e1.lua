modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4E1E9FEE56C1FE3F", @x"0x791575BA0F392D1E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_1_0).sortPreferences.vehicleSortPreference
	local var_1_1

	if arg_1_1 == VEHICLE.FilterType.CAMO_FILTER then
		var_1_1 = var_1_0.camoActiveFilter:get()
	elseif arg_1_1 == VEHICLE.FilterType.TRACK_FILTER then
		var_1_1 = var_1_0.trackActiveFilter:get()
	end

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_2_0).sortPreferences.vehicleSortPreference

	if arg_2_1 == VEHICLE.FilterType.CAMO_FILTER then
		var_2_0.camoActiveFilter:set(arg_2_2)
	elseif arg_2_1 == VEHICLE.FilterType.TRACK_FILTER then
		var_2_0.trackActiveFilter:set(arg_2_2)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}

	for iter_3_0, iter_3_1 in ipairs(VEHICLE.FilterParameters) do
		if not (function(arg_4_0, arg_4_1)
			if arg_4_0 == nil then
				return false
			end

			for iter_4_0, iter_4_1 in ipairs(arg_4_0) do
				if iter_4_1 == arg_4_1 then
					return true
				end
			end

			return false
		end)(arg_3_1, iter_3_1.name) then
			table.insert(var_3_0, iter_3_1)
		end
	end

	arg_3_0[@x"0x84280D5DA3BB32BA"]:SetNumChildren(#var_3_0)
	arg_3_0[@x"0x84280D5DA3BB32BA"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_3_0[@x"0x84280D5DA3BB32BA"]:GetContentIndex(arg_5_1, arg_5_2) + 1
		local var_5_1 = var_3_0[var_5_0]

		arg_5_0:SetValue(var_0_0(arg_3_0._controllerIndex, arg_3_2) == var_5_1.name)
		arg_5_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = Engine[@x"0xAED84C33EC5F01EA"](var_5_1.description)
		})

		if not arg_5_0._hasEventHandlers then
			arg_5_0._hasEventHandlers = true

			arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				var_0_1(arg_3_0._controllerIndex, arg_3_2, var_5_1.name)
				arg_3_0:dispatchEventToRoot({
					name = @x"0xDD9BF7E8C501A1C8"
				})
				LUI.FlowManager.RequestLeaveMenu()
			end)
		end
	end)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_7_1)))
	arg_7_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()

	if arg_7_2 then
		arg_7_0[@x"0x9E996750351EA47C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_2))
	else
		arg_7_0[@x"0x9E996750351EA47C"]:SetVisible(false)
	end
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1

	var_0_3(arg_8_0, arg_8_2.menuName, arg_8_2.menuDescription)
	var_0_2(arg_8_0, arg_8_2.shouldSkipFilters, arg_8_2.filterType)
end

function VehicleFilterPopup(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_9_3.id = @x"0x72078985255C6C49"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E996750351EA47C"

	var_9_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_7:setText("", 0)
	var_9_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_7:SetFontSize(20 * _PT)
	var_9_7:SetMinFontSize(20 * _PT)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(0)
	var_9_7:SetAutoScroll(2)
	var_9_7:SetAutoScrollStyle(1)
	var_9_7:SetScrollOnParentFocus(true)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 128, 150)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x9E996750351EA47C"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 80)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xB93CC4E91B38D10C"] = var_9_9

	local var_9_10
	local var_9_11 = {
		spacingY = 16,
		maxVisibleColumns = 1,
		maxVisibleRows = 8,
		adjustSizeToContent = true,
		rowHeight = 40,
		columnWidth = 518,
		controllerIndex = var_9_5,
		buildChild = function()
			return var_9_2.BuildRegisteredType(@x"0x791575BA0F392D1E", {
				controllerIndex = var_9_5
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		primaryAxis = var_9_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_9_12 = var_9_1.UIGrid.new(var_9_11)

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x84280D5DA3BB32BA"

	var_9_12:setUseStencil(true)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -260, 260, 178, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x84280D5DA3BB32BA"] = var_9_12

	var_0_4(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x72078985255C6C49", VehicleFilterPopup)
LockTable(_M)
