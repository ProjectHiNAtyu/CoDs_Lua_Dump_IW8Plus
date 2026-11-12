TIP = TIP or {}
TIP.CONTEXTUAL_TIP = @x"0x58B5AB970B52AD57"
TIP.WZ_CONTEXTUAL_TIP = @x"0x1334E871F55EA4C4"
TIP.tipWidget = nil
TIP.currentTipSet = nil
TIP.currentTipIndex = 0
TIP.totalTips = 0
TIP.isLast = false
TIP.priorityQueue = {}

local function var_0_0()
	TIP.tipWidget = nil
	TIP.currentTipSet = nil
	TIP.currentTipIndex = 0
	TIP.totalTips = 0
	TIP.isLast = false
end

TIP[@x"0x1B462505B110E089"] = function(arg_2_0)
	if arg_2_0.priority == nil then
		table.insert(TIP.priorityQueue, #TIP.priorityQueue + 1, arg_2_0)

		return
	end

	local var_2_0 = #TIP.priorityQueue

	for iter_2_0 = 1, #TIP.priorityQueue do
		if TIP.priorityQueue[iter_2_0].priority == nil or TIP.priorityQueue[iter_2_0].priority < arg_2_0.priority then
			var_2_0 = iter_2_0

			break
		end
	end

	table.insert(TIP.priorityQueue, var_2_0, arg_2_0)
end
TIP[@x"0x13C32D4689C23BD1"] = function()
	return table.remove(TIP.priorityQueue)
end
TIP[@x"0x628BAD4D3DB7F3C3"] = function(arg_4_0, arg_4_1)
	if arg_4_1 and arg_4_0[1].isBlocking ~= nil and not arg_4_0[1].isBlocking then
		if arg_4_1[@x"0x58B5AB970B52AD57"] ~= nil then
			arg_4_1:RemoveElement(arg_4_1[@x"0x58B5AB970B52AD57"])
		end

		local var_4_0 = arg_4_0[1].tipWidget or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and TIP.WZ_CONTEXTUAL_TIP or TIP.CONTEXTUAL_TIP
		local var_4_1 = var_4_0 == TIP.WZ_CONTEXTUAL_TIP

		if var_4_1 and not CONDITIONS[@x"0x4D603ECC91C4F190"]() then
			return
		end

		local var_4_2
		local var_4_3 = MenuBuilder.BuildRegisteredType(var_4_0, {
			controllerIndex = arg_4_1._controllerIndex
		})

		if var_4_1 then
			var_4_3[@x"0x08B72E07B55C3AC0"] = "WZContextualTip"
		else
			var_4_3[@x"0x08B72E07B55C3AC0"] = "ContextualTip"

			var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 653, 1003, 467, 667)
		end

		arg_4_1:addElement(var_4_3)

		arg_4_1[@x"0x58B5AB970B52AD57"] = var_4_3

		arg_4_1.ContextualTip:SetTip(arg_4_0[1])

		if not TIP[@x"0xA2223BBAFE5B1621"](arg_4_1.ContextualTip, arg_4_0[1]) then
			arg_4_1.ContextualTip:Wait(1).onComplete = function()
				TIP[@x"0xA2223BBAFE5B1621"](arg_4_1.ContextualTip, arg_4_0[1])
			end
		end

		return
	end

	if not CONDITIONS[@x"0x4D603ECC91C4F190"]() then
		return
	end

	if not TIP.tipWidget or not CONDITIONS[@x"0x5AA85301F89B4E8F"](TIP.tipWidget.id) then
		var_0_0()
	end

	if TIP.totalTips > 0 then
		TIP[@x"0x1B462505B110E089"](arg_4_0)

		return
	end

	TIP.currentTipIndex = 1

	local var_4_4 = {}

	for iter_4_0, iter_4_1 in ipairs(arg_4_0) do
		if (iter_4_1.skipIf == nil or not iter_4_1.skipIf()) and (not iter_4_1.canBeDisabled or CONDITIONS[@x"0x03FBFAB1F4E9F9C5"]()) then
			table.insert(var_4_4, iter_4_1)
		end
	end

	TIP.currentTipSet = var_4_4
	TIP.totalTips = #var_4_4

	if TIP.totalTips == 0 then
		return
	end

	local var_4_5 = var_4_4[1].controllerIndex and var_4_4[1].controllerIndex or Engine[@x"0x145B054C920178E9"]()

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x29ED8AFF4220F6E8", true, var_4_5, false, {})
end
TIP[@x"0xD0F8D2CECD8A4883"] = function(arg_6_0)
	TIP.tipWidget = arg_6_0

	if not TIP.tipWidget then
		return
	end

	if TIP.currentTipIndex == TIP.totalTips then
		TIP.currentTipSet[1].isLast = true
		TIP.isLast = true
	end

	TIP.tipWidget.ContextualTip:SetTip(TIP.currentTipSet[1])
	TIP.tipWidget.ContextualTip:StartTipTimer()

	if not TIP[@x"0xA2223BBAFE5B1621"](TIP.tipWidget, TIP.currentTipSet[1]) and TIP.tipWidget then
		TIP.tipWidget:Wait(1).onComplete = function()
			TIP[@x"0xA2223BBAFE5B1621"](TIP.tipWidget, TIP.currentTipSet[1])
		end
	end
end
TIP[@x"0xAA4AC355819A44A4"] = function()
	if TIP.tipWidget and TIP.currentTipSet then
		local function var_8_0()
			return
		end

		if TIP.tipWidget.ContextualTip._tipData and TIP.tipWidget.ContextualTip._tipData.onComplete then
			var_8_0 = TIP.tipWidget.ContextualTip._tipData.onComplete
		end

		if #TIP.priorityQueue > 0 then
			local var_8_1 = TIP[@x"0x13C32D4689C23BD1"]()

			TIP.totalTips = #var_8_1
			TIP.currentTipIndex = 1
			TIP.currentTipSet = var_8_1

			TIP[@x"0xD0F8D2CECD8A4883"](TIP.tipWidget)

			return
		end

		ACTIONS[@x"0x9983EE2DDF783499"](@x"0x29ED8AFF4220F6E8")
		var_0_0()
		var_8_0()
	end
end
TIP[@x"0xEFB61F8BF094BE55"] = function()
	if TIP.tipWidget and TIP.currentTipSet then
		local function var_10_0()
			return
		end

		if TIP.tipWidget.ContextualTip._tipData and TIP.tipWidget.ContextualTip._tipData.onComplete then
			var_10_0 = TIP.tipWidget.ContextualTip._tipData.onComplete
		end

		if TIP.currentTipIndex == TIP.totalTips then
			TIP[@x"0xAA4AC355819A44A4"]()
		else
			TIP.currentTipIndex = TIP.currentTipIndex + 1

			if not TIP.currentTipSet[TIP.currentTipIndex].highlightedWidget:GetCurrentMenu() then
				TIP[@x"0xAA4AC355819A44A4"]()

				return
			end

			if TIP.currentTipIndex == TIP.totalTips then
				TIP.currentTipSet[TIP.currentTipIndex].isLast = true
				TIP.isLast = true
			end

			TIP.tipWidget.ContextualTip:SetTip(TIP.currentTipSet[TIP.currentTipIndex])
			TIP[@x"0xA2223BBAFE5B1621"](TIP.tipWidget, TIP.currentTipSet[TIP.currentTipIndex])

			if TIP.tipWidget then
				TIP.tipWidget.ContextualTip:StartTipTimer()
				var_10_0()
			end
		end
	end
end

local var_0_1 = 0.8
local var_0_2 = 500
local var_0_3 = 120

TIP[@x"0x318D49F720342100"] = function(arg_12_0)
	local var_12_0 = LUI.UILine.new()

	var_12_0:setPriority(1)
	var_12_0:SetThickness(1)
	var_12_0:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	var_12_0:SetAlpha(0.5)
	arg_12_0:addElement(var_12_0)

	return var_12_0
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5, arg_13_6)
	if arg_13_0.DynamicLines == nil then
		arg_13_0.DynamicLines = {
			[0] = TIP[@x"0x318D49F720342100"](arg_13_0),
			(TIP[@x"0x318D49F720342100"](arg_13_0))
		}
	else
		for iter_13_0 = 1, #arg_13_0.DynamicLines do
			arg_13_0.DynamicLines[0]:SetVisible(true)
			arg_13_0.DynamicLines[1]:SetVisible(true)
		end
	end

	local var_13_0
	local var_13_1 = 0

	if arg_13_6 ~= nil and not arg_13_6 then
		var_13_0 = arg_13_0:getParent():GetAnchorsAndPosition()

		if arg_13_0.Bar then
			var_13_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_13_0.Bar)
		end
	else
		var_13_0 = arg_13_0.ContextualTip:GetAnchorsAndPosition()

		if arg_13_0.ContextualTip.Bar then
			var_13_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_13_0.ContextualTip.Bar)
		end
	end

	local var_13_2 = arg_13_2 and var_13_0.right or var_13_0.left
	local var_13_3 = var_13_0.top + var_13_1 / 2
	local var_13_4 = (arg_13_1.x + var_13_2) / 2
	local var_13_5 = arg_13_1.y == 0 and var_13_3 or arg_13_1.y
	local var_13_6 = var_13_5
	local var_13_7 = arg_13_5 and var_13_5 or var_13_3
	local var_13_8 = arg_13_5 and var_13_5 or var_13_3
	local var_13_9 = var_13_3

	arg_13_0.DynamicLines[0]:SetVertexPosition(LUI.UILine.START, arg_13_3, arg_13_4, arg_13_1.x, var_13_6)
	arg_13_0.DynamicLines[0]:SetVertexPosition(LUI.UILine.END, arg_13_3, arg_13_4, var_13_4, var_13_7)
	arg_13_0.DynamicLines[1]:SetVertexPosition(LUI.UILine.START, arg_13_3, arg_13_4, var_13_4, var_13_8)
	arg_13_0.DynamicLines[1]:SetVertexPosition(LUI.UILine.END, arg_13_3, arg_13_4, var_13_2, var_13_9)

	if arg_13_0.Diamond then
		local var_13_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0.Diamond) / 2

		arg_13_0.Diamond:SetAnchorsAndPosition(arg_13_3, arg_13_3 == 0 and 1 or 0, arg_13_4, arg_13_4 == 0 and 1 or 0, arg_13_1.x - var_13_10, arg_13_1.x + var_13_10, var_13_5 - var_13_10, var_13_5 + var_13_10)
	end
end

TIP[@x"0xA2223BBAFE5B1621"] = function(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1.highlightedWidget:GetAnchorsAndPosition()

	if arg_14_1.recalcAnchorsAndPositions then
		if arg_14_1.isBlocking ~= nil and not arg_14_1.isBlocking then
			var_14_0 = LAYOUT.RecalcElementAnchorsAndPositionsFromOther(arg_14_0, arg_14_1.highlightedWidget)
		else
			var_14_0 = LAYOUT.RecalcElementAnchorsAndPositionsFromOther(arg_14_0.ContextualTip, arg_14_1.highlightedWidget)
		end

		if not var_14_0 then
			return false
		end
	end

	local var_14_1

	if arg_14_1.isBlocking ~= nil and not arg_14_1.isBlocking then
		var_14_1 = arg_14_0:GetAnchorsAndPosition()
	else
		var_14_1 = arg_14_0.ContextualTip:GetAnchorsAndPosition()
	end

	local var_14_2 = arg_14_1.verticalPadding and arg_14_1.verticalPadding or 0
	local var_14_3 = arg_14_1.horizontalPadding and arg_14_1.horizontalPadding or 0
	local var_14_4 = var_14_1.right - var_14_1.left
	local var_14_5 = var_14_1.bottom - var_14_1.top
	local var_14_6
	local var_14_7
	local var_14_8 = var_14_0.top + var_14_2
	local var_14_9 = var_14_8 + var_14_5

	if arg_14_1.pointRight then
		var_14_6 = var_14_0.left - var_14_3
		var_14_7 = var_14_6 - var_14_4
	else
		var_14_7 = var_14_0.right + var_14_3
		var_14_6 = var_14_7 + var_14_4
	end

	if arg_14_1.isBlocking ~= nil and not arg_14_1.isBlocking then
		arg_14_0:SetAnchorsAndPosition(var_14_0.leftAnchor, var_14_0.rightAnchor, var_14_0.topAnchor, var_14_0.bottomAnchor, var_14_7, var_14_6, var_14_8, var_14_9)
	else
		arg_14_0.ContextualTip:SetAnchorsAndPosition(var_14_0.leftAnchor, var_14_0.rightAnchor, var_14_0.topAnchor, var_14_0.bottomAnchor, var_14_7, var_14_6, var_14_8, var_14_9)
	end

	if not arg_14_1.verticalDarkenerPadding or not arg_14_1.verticalDarkenerPadding then
		local var_14_10 = 0
	end

	if not arg_14_1.horizontalDarkenerPadding or not arg_14_1.horizontalDarkenerPadding then
		local var_14_11 = 0
	end

	if arg_14_1.isBlocking == nil or arg_14_1.isBlocking then
		if arg_14_0._darkener and not arg_14_1.ignoreFadeIn then
			arg_14_0._darkener:closeTree()

			arg_14_0._darkener = nil
		end

		if not arg_14_0._darkener then
			local var_14_12 = arg_14_1.overrideBackground or arg_14_1.highlightedWidget

			if not (var_14_12 and var_14_12:getParent()) then
				return
			end

			local var_14_13 = LUI.UIImage.new()

			var_14_13.id = "Darkener"

			ACTIONS[@x"0x0DB2D8D6959A92CC"](var_14_13)
			var_14_13:SetRGB(COLORS[@x"0x4B5DD0ABBC6FC1E4"])
			var_14_13:SetAlpha(0)
			var_14_13:SetAlpha(var_0_1, var_0_2)

			if arg_14_1.moveToFront then
				arg_14_1.highlightedWidget:setPriority(1000 + TIP.currentTipIndex)

				if arg_14_1.highlightedWidgetList then
					for iter_14_0, iter_14_1 in ipairs(arg_14_1.highlightedWidgetList) do
						if iter_14_1 then
							iter_14_1:setPriority(1000 + TIP.currentTipIndex)
						end
					end
				end
			end

			var_14_13:addElementBefore(var_14_12)

			arg_14_0._darkener = var_14_13

			arg_14_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_15_0, arg_15_1)
				if arg_14_0._darkener then
					arg_14_0._darkener:closeTree()

					arg_14_0._darkener = nil
				end
			end)
		end
	end

	if arg_14_0.Diamond then
		arg_14_0.Diamond:SetVisible(arg_14_1.drawLineData)
	end

	if arg_14_0.Diamond and arg_14_1.diamondColor then
		arg_14_0.Diamond:SetRGB(arg_14_1.diamondColor, 0)
	end

	if arg_14_1.drawLineData ~= nil then
		local var_14_14
		local var_14_15 = arg_14_1.pointRight and arg_14_1.recalcAnchorsAndPositions and 0 or arg_14_1.pointRight and 1 or 0
		local var_14_16 = arg_14_1.drawLineData.targetPos.x
		local var_14_17 = arg_14_1.drawLineData.targetPos.y

		if arg_14_1.recalcAnchorsAndPositions then
			var_14_17 = var_14_17 + (CoD[@x"0x92B86774D02763A6"](LUI.AspectRatio.narrow) and var_0_3 or 0)
		end

		if arg_14_1.drawLineData.targetPos.relativeTopRight then
			var_14_16 = var_14_16 + var_14_0.right
			var_14_17 = var_14_17 + var_14_0.top
		elseif arg_14_1.drawLineData.targetPos.relativeTopLeft then
			var_14_16 = var_14_16 + var_14_0.left
			var_14_17 = var_14_17 + var_14_0.top
		elseif arg_14_1.drawLineData.targetPos.relativeBottomRight then
			var_14_16 = var_14_16 + var_14_0.right
			var_14_17 = var_14_17 + var_14_0.bottom
		elseif arg_14_1.drawLineData.targetPos.relativeBottomLeft then
			var_14_16 = var_14_16 + var_14_0.left
			var_14_17 = var_14_17 + var_14_0.bottom
		end

		local var_14_18 = arg_14_1.drawLineData and arg_14_1.drawLineData.invertElbow

		if arg_14_1.isBlocking ~= nil and not arg_14_1.isBlocking then
			var_0_4(arg_14_0, {
				x = var_14_16 - var_14_7,
				y = var_14_17 - var_14_8
			}, arg_14_1.pointRight, var_14_15, 0, var_14_18, false)
		else
			var_0_4(arg_14_0, {
				x = var_14_16,
				y = var_14_17
			}, arg_14_1.pointRight, var_14_15, 0, var_14_18, true)
		end
	elseif arg_14_0.DynamicLines then
		for iter_14_2 = 1, #arg_14_0.DynamicLines do
			arg_14_0.DynamicLines[0]:SetVisible(false)
			arg_14_0.DynamicLines[1]:SetVisible(false)
		end
	end

	if arg_14_1.isBlocking ~= nil and not arg_14_1.isBlocking then
		arg_14_0:FadeIn()
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0x883E2EA4918B7840")
		arg_14_0.ContextualTip:FadeIn()
	end

	return true
end
