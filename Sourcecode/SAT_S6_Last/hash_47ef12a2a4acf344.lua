modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BAA5A707C833B1C", @x"0x4AD6D81639DC0117")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = -1
	local var_1_1

	if arg_1_1[@x"0xEBE6C396BB2A1C30"] then
		var_1_1 = arg_1_1[@x"0x040BC667C7CF3FAC"]
	end

	if arg_1_1[@x"0x5C0620B1C46ADC01"] and arg_1_1[@x"0x5C0620B1C46ADC01"] ~= var_1_0 then
		var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0, arg_1_1[@x"0x5C0620B1C46ADC01"], var_1_1)
	end

	return var_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	if #arg_2_0._legendContainers ~= 0 or arg_2_0._rowCount == 0 then
		return
	end

	local var_2_0 = {
		legend = {}
	}
	local var_2_1 = {
		{
			key = "legend",
			childTable = var_2_0.legend
		}
	}

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._legendBundle[@x"0x5DBD0EFBE2CF914C"]) do
		if iter_2_1[@x"0xBE2A85BF4C0CA913"] then
			local var_2_2 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0xBE2A85BF4C0CA913"])

			if var_2_2 then
				local var_2_3 = true

				if var_2_2[@x"0x12735566EEE67218"] then
					var_2_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_2_2[@x"0x12735566EEE67218"])
				end

				if var_2_3 then
					local var_2_4 = var_2_2[@x"0x82470623E8D9DF02"]
					local var_2_5 = var_2_2[@x"0xDBFF4CC56C2092F0"] and var_2_2[@x"0xDBFF4CC56C2092F0"] or ""
					local var_2_6 = var_2_2[@x"0xDA31296C0C1B6029"] or ""
					local var_2_7 = var_0_0(arg_2_0._controllerIndex, var_2_2)
					local var_2_8 = var_2_0[var_2_4]

					if var_2_8 == nil then
						var_2_8 = {}
						var_2_0[var_2_4] = var_2_8

						table.insert(var_2_1, #var_2_1 + 1, {
							key = var_2_4,
							childTable = var_2_8
						})
					end

					table.insert(var_2_8, #var_2_8 + 1, {
						icon = var_2_5,
						title = var_2_6,
						iconColor = var_2_7
					})
				end
			end
		end
	end

	if next(var_2_0.legend) == nil then
		table.remove(var_2_1, 1)

		var_2_0.legend = nil
	end

	local var_2_9 = var_2_1[1]
	local var_2_10
	local var_2_11 = (not var_2_0.legend or nil) and table.remove(var_2_9.childTable, 1)
	local var_2_12 = 0
	local var_2_13 = #var_2_1
	local var_2_14 = 1

	repeat
		local var_2_15 = MenuBuilder.BuildRegisteredType(@x"0x4AD6D81639DC0117", {
			controllerIndex = arg_2_1,
			id = var_2_9.key .. "Container",
			data = {
				key = var_2_9.key,
				childTable = var_2_9.childTable,
				headerData = var_2_11
			}
		})

		var_2_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, arg_2_0._legendWidth, var_2_12, var_2_12 + var_2_15.bottom)
		arg_2_0:addElement(var_2_15)
		table.insert(arg_2_0._legendContainers, var_2_15)

		var_2_14 = var_2_14 + 1

		if var_2_13 < var_2_14 then
			break
		end

		var_2_12 = var_2_12 + var_2_15.bottom + arg_2_0._legendSpacing
		var_2_9 = var_2_1[var_2_14]
		var_2_11 = table.remove(var_2_9.childTable, 1)
	until false
end

local function var_0_2(arg_3_0)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0._legendContainers) do
		iter_3_1:closeTree()

		iter_3_1 = nil
	end

	arg_3_0._legendContainers = {}
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.OpenLegend = var_0_1
	arg_4_0.CloseLegend = var_0_2
	arg_4_0._legendContainers = {}
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._legendSpacing = arg_4_0[@x"0xBFFDAFFB225C266B"]:GetRowSpacing()
	arg_4_0._legendWidth = arg_4_0[@x"0xBFFDAFFB225C266B"]:GetColumnWidth()

	arg_4_0:RemoveElement(arg_4_0[@x"0xBFFDAFFB225C266B"])
	arg_4_0[@x"0xBFFDAFFB225C266B"]:closeTree()

	arg_4_0[@x"0xBFFDAFFB225C266B"] = nil

	local var_4_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x6EED3F48962F93BC"]()
	local var_4_1 = GameType[@x"0x88C98386177A5754"]()

	if var_4_1 then
		var_4_0 = var_4_1
	end

	arg_4_0._legendBundle = Engine[@x"0xF06093D047200548"](var_4_0)
end

function MPTacticalMapKey(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 722)

	var_5_2.id = @x"0xD6B617674F4A91E8"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 1,
		spacingX = 0,
		spacingY = 48,
		rowHeight = 320,
		columnWidth = 400,
		controllerIndex = var_5_4,
		buildChild = function()
			return var_5_1.BuildRegisteredType(@x"0x4AD6D81639DC0117", {
				controllerIndex = var_5_4
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end
	}
	local var_5_7 = var_5_0.UIGrid.new(var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xBFFDAFFB225C266B"

	var_5_7:SetPixelGridEnabled(true)
	var_5_7:SetPixelGridContrast(1, 0)
	var_5_7:SetPixelGridBlockWidth(2, 0)
	var_5_7:SetPixelGridBlockHeight(2, 0)
	var_5_7:SetPixelGridGutterWidth(1, 0)
	var_5_7:SetPixelGridGutterHeight(1, 0)
	var_5_7:setUseStencil(true)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xBFFDAFFB225C266B"] = var_5_7

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD6B617674F4A91E8", MPTacticalMapKey)
LockTable(_M)
