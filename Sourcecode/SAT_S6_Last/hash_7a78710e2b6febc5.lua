modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")
requireUnlessHotload(@a"0x05FB15BD9A168C18", @x"0xD0F4B4F257A22C31")
requireUnlessHotload(@a"0x1656810B0BA8AD41", @x"0x537345A1919346BA")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = ARMORY[@x"0x4F10E12F319C15EA"](arg_1_1)

	if var_1_0 == LOOT.itemTypes.ATTACHMENT then
		var_0_0 = ARMORY
	elseif var_1_0 == LOOT.itemTypes.WEAPON then
		var_0_0 = WEAPON
	else
		var_0_0 = nil
	end

	local var_1_1

	if var_0_0 and var_1_0 and var_1_0 ~= LOOT.itemTypes.INVALID then
		var_1_1 = var_0_0.Filter
	else
		arg_1_0[@x"0xDADCFD98466698F5"]:SetNumRows(0)
		arg_1_0[@x"0xDADCFD98466698F5"]:SetVisible(false)
		arg_1_0[@x"0xF6A6B45CA96CD758"]:SetVisible(false)

		return
	end

	arg_1_0[@x"0xDADCFD98466698F5"]:SetNumChildren(#var_1_1)
	arg_1_0[@x"0xDADCFD98466698F5"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xDADCFD98466698F5"]:GetContentIndex(arg_2_1, arg_2_2) + 1
		local var_2_1 = var_1_1[var_2_0]
		local var_2_2 = var_0_0.FilterParameters[var_2_1] and var_0_0.FilterParameters[var_2_1].name
		local var_2_3 = {
			id = var_2_0,
			value = function(arg_3_0)
				return var_0_0[@x"0xB9E1DDDD513FC6BE"](var_0_0.FilterParameters, var_2_1) and 2 or 1
			end,
			labels = {
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x5823A318DA8CE390"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B385071E8433EE")
			},
			valueSetter = function(arg_4_0, arg_4_1, arg_4_2)
				local var_4_0 = arg_4_2 == 2

				var_0_0[@x"0xF1BE6F71C0C55672"](var_0_0.FilterParameters, var_2_1, var_4_0)
				arg_1_0:dispatchEventToRoot({
					name = @x"0x3FB5B7537EF862D7"
				})
			end
		}

		OPTIONS[@x"0x615EB88545264F88"](var_2_3, arg_1_1, true)
		LUI[@x"0x58FF350864424A9A"](arg_2_0, arg_1_1, var_2_3)
		arg_2_0:SetText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_2_2)))
	end)
	arg_1_0[@x"0xDADCFD98466698F5"]:RefreshContent()
end

local function var_0_2(arg_5_0)
	local var_5_0 = {}

	for iter_5_0, iter_5_1 in ipairs(ARMORY.ProjectFilterData) do
		local function var_5_1(arg_6_0, arg_6_1)
			if arg_6_0 == nil then
				return false
			end

			for iter_6_0, iter_6_1 in ipairs(arg_6_0) do
				if iter_6_1 == arg_6_1 then
					return true
				end
			end

			return false
		end

		table.insert(var_5_0, iter_5_1)
	end

	arg_5_0[@x"0xEE96981F44048746"]:SetNumChildren(#var_5_0)
	arg_5_0[@x"0xEE96981F44048746"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_5_0[@x"0xEE96981F44048746"]:GetContentIndex(arg_7_1, arg_7_2) + 1
		local var_7_1 = var_5_0[var_7_0]

		arg_7_0:SetValue(ARMORY[@x"0xE8D876B9030354BA"]() == var_7_0)
		arg_7_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = Engine[@x"0xAED84C33EC5F01EA"](var_7_1.description)
		})

		if not arg_7_0._hasEventHandlers then
			arg_7_0._hasEventHandlers = true

			arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
				ARMORY[@x"0xD0991D3DD36CE8AE"](var_7_0)
				arg_5_0:dispatchEventToRoot({
					name = @x"0x141FD885E22E3FC1"
				})
			end)
		end
	end)
	arg_5_0[@x"0xEE96981F44048746"]:RefreshContent()
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_9_1, arg_9_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_9_2, arg_9_0)

	return true
end

local function var_0_4(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1.controller
	local var_10_1 = arg_10_0[@x"0xEE96981F44048746"]
	local var_10_2 = arg_10_0[@x"0xDADCFD98466698F5"]
	local var_10_3 = var_10_1:GetFocusPositionIndex()

	if arg_10_1.button == "down" then
		if var_10_3 then
			if var_10_3 >= var_10_1:GetNumChildren() - 1 and var_10_2:GetNumChildren() > 0 then
				var_10_2:SetFocusedPosition({
					x = 0,
					y = 0
				}, true, true, true, true)

				return var_0_3(var_10_0, var_10_1, var_10_2)
			end
		else
			var_10_3 = var_10_2:GetFocusPositionIndex()

			if not var_10_3 or var_10_3 >= var_10_2:GetNumChildren() - 1 then
				var_10_1:SetFocusedPosition({
					x = 0,
					y = 0
				}, true, true, true, true)

				return var_0_3(var_10_0, var_10_2, var_10_1)
			end
		end
	elseif var_10_3 then
		if var_10_3 <= 0 and var_10_2:GetNumChildren() > 0 then
			var_10_2:SetFocusedPosition({
				x = 0,
				y = var_10_2:GetNumChildren() - 1
			}, true, true, true, true)

			return var_0_3(var_10_0, var_10_1, var_10_2)
		end
	else
		local var_10_4 = var_10_2:GetFocusPositionIndex()

		if (not var_10_4 or var_10_4 <= 0) and var_10_2:GetNumChildren() > 0 then
			var_10_1:SetFocusedPosition({
				x = 0,
				y = var_10_1:GetNumChildren() - 1
			}, true, true, true, true)

			return var_0_3(var_10_0, var_10_2, var_10_1)
		end
	end
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1

	var_0_1(arg_11_0, arg_11_1)
	var_0_2(arg_11_0)
	arg_11_0:AddGamepadEventCallback("up", var_0_4)
	arg_11_0:AddGamepadEventCallback("down", var_0_4)
	arg_11_0:addEventHandler(@x"0x141FD885E22E3FC1", function(arg_12_0, arg_12_1)
		arg_12_0[@x"0xEE96981F44048746"]:RefreshContent()

		return true
	end)
	arg_11_0:addEventHandler(@x"0x3FB5B7537EF862D7", function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xDADCFD98466698F5"]:RefreshContent()

		return true
	end)
end

function ArmoryFilterPopup(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_14_2.id = @x"0x0116B373A3099731"

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_14_6[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BE0430C8A6FDC03"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 27, 530, 15, 73)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xAA0E3FE61561D56B"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6A6B45CA96CD758"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_14_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x682817C9CD9A7330"), 0)
	var_14_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_8:SetFontSize(20 * _PT)
	var_14_8:SetMinFontSize(20 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetAutoScroll(2)
	var_14_8:SetAutoScrollStyle(1)
	var_14_8:SetScrollOnParentFocus(true)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -285, 235, 292, 314)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xF6A6B45CA96CD758"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x48ADB19D2D82BFF4"

	var_14_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x682817C9CD9A7330"), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(20 * _PT)
	var_14_10:SetMinFontSize(20 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAutoScroll(2)
	var_14_10:SetAutoScrollStyle(1)
	var_14_10:SetScrollOnParentFocus(true)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -285, 235, 62, 84)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x48ADB19D2D82BFF4"] = var_14_10

	local var_14_11
	local var_14_12 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 1,
		spacingX = 5,
		spacingY = 10,
		rowHeight = 56,
		columnWidth = 530,
		controllerIndex = var_14_4,
		buildChild = function()
			return var_14_1.BuildRegisteredType(@x"0xD0F4B4F257A22C31", {
				controllerIndex = var_14_4
			})
		end,
		refreshChild = function(arg_16_0, arg_16_1, arg_16_2)
			return
		end
	}
	local var_14_13 = var_14_0.UIGrid.new(var_14_12)

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xEE96981F44048746"

	var_14_13:setUseStencil(true)
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 15, 547, 93, 285)
	var_14_2:addElement(var_14_13)

	var_14_2[@x"0xEE96981F44048746"] = var_14_13

	local var_14_14
	local var_14_15 = {
		spacingY = 10,
		maxVisibleColumns = 1,
		maxVisibleRows = 11,
		adjustSizeToContent = true,
		rowHeight = 50,
		columnWidth = 530,
		controllerIndex = var_14_4,
		buildChild = function()
			local var_17_0 = var_14_1.BuildRegisteredType(@x"0x537345A1919346BA", {
				controllerIndex = var_14_4
			})

			var_17_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 50)

			return var_17_0
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end
	}
	local var_14_16 = var_14_0.UIGrid.new(var_14_15)

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xDADCFD98466698F5"

	var_14_16:setUseStencil(true)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 15, 590, 322.75, 996.75)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0xDADCFD98466698F5"] = var_14_16

	var_0_5(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0116B373A3099731", ArmoryFilterPopup)
LockTable(_M)
