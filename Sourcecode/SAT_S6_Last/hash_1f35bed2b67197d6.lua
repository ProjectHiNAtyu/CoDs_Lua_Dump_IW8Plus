modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x295F1E91A2117514", @x"0x44ACA75F96D28DF7")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0)
	if arg_1_0.optionsGridEx then
		arg_1_0.optionsGridExScrollbar:closeTree()

		arg_1_0.optionsGridExScrollbar = nil

		arg_1_0.optionsGridEx:closeTree()

		arg_1_0.optionsGridEx = nil
	end
end

local function var_0_1(arg_2_0)
	arg_2_0:ClearOptionsGridEx()

	local var_2_0 = arg_2_0.controllerIndex
	local var_2_1 = LUI.UIGrid.new({
		spacingY = 16,
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		wrapY = true,
		maxRows = 100,
		mouseWheelScrollingOffsetPx = 32,
		allowScrollLimitFeedback = true,
		controllerIndex = var_2_0
	})

	var_2_1.id = "optionsGridEx"

	local var_2_2 = arg_2_0[@x"0x1A5548BE62D09B51"]:GetAnchorsAndPosition()

	var_2_1:SetAnchorsAndPosition(var_2_2.leftAnchor, var_2_2.rightAnchor, var_2_2.topAnchor, var_2_2.bottomAnchor, var_2_2.left, var_2_2.right, var_2_2.top, var_2_2.bottom)
	var_2_1:setUseStencil(true)
	arg_2_0:addElement(var_2_1)

	arg_2_0.optionsGridEx = var_2_1

	function var_2_1.dispatchEventToChildren(arg_3_0, arg_3_1)
		if arg_3_1.name == "refresh" then
			for iter_3_0 = 0, var_2_1:GetNumRows() - 1 do
				local var_3_0 = var_2_1:GetElementAtPosition(0, iter_3_0)

				if var_3_0.type == @x"0xCBCD4325940FB45A" then
					var_3_0:processEvent(arg_3_1)

					local var_3_1 = var_3_0.ChildrenContainer:getFirstChild()

					while var_3_1 do
						var_3_1:processEvent(arg_3_1)

						var_3_1 = var_3_1:getNextSibling()
					end
				else
					var_3_0:processEvent(arg_3_1)
				end
			end
		else
			local var_3_2 = arg_3_0:getFirstChild()

			while var_3_2 do
				local var_3_3 = var_3_2:getNextSibling()
				local var_3_4 = var_3_2:processEvent(arg_3_1)

				if var_3_4 then
					return var_3_4
				end

				var_3_2 = var_3_3
			end
		end
	end

	local var_2_3
	local var_2_4 = MenuBuilder.BuildRegisteredType(@x"0x512A2D6C64C313D0", {
		controllerIndex = var_2_0
	})

	var_2_4[@x"0x08B72E07B55C3AC0"] = "VerticalScrollbar"

	var_2_4:SetAnchorsAndPosition(1, 0, 0, 0, -212, -200, 3, -89)
	arg_2_0:addElement(var_2_4)

	arg_2_0[@x"0x301824338FCB437A"] = var_2_4

	local var_2_5 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = var_2_4,
		startCap = var_2_4[@x"0x77C139B2191BD22D"],
		endCap = var_2_4[@x"0xEC50558A6315134A"],
		sliderArea = var_2_4[@x"0xB1267DA9A256716D"],
		slider = var_2_4[@x"0xB1267DA9A256716D"] and var_2_4[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_2_4[@x"0xB1267DA9A256716D"] and var_2_4[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_2_5:UpdateSliderAreaVertical(false)
	var_2_5:SetKBMStyle(true)
	var_2_1:AddScrollbar(var_2_5)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	if not arg_4_0.optionsGridEx then
		arg_4_0:CreateOptionsGridEx()
	end

	local var_4_0 = false

	for iter_4_0 = 1, #arg_4_1 do
		local var_4_1 = arg_4_1[iter_4_0]

		if not var_4_1.type then
			var_4_1.type = @x"0xE4DF62CF810D16C2"
		end

		local var_4_2 = arg_4_2[var_4_1.type](arg_4_0:GetCurrentMenu(), arg_4_0.controllerIndex, var_4_1)

		if var_4_2 then
			arg_4_0.optionsGridEx:AddElement(var_4_2)

			var_4_0 = true
		end
	end

	if var_4_0 and not LUI[@x"0x51CC86EB3AB29240"](arg_4_0.controllerIndex) then
		arg_4_0.optionsGridEx:SetFocusedPosition({
			x = 0,
			y = 1
		}, true, true, true, false)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	if arg_5_1 then
		arg_5_0:CreateOptionsGridEx()
		arg_5_0[@x"0x424844C1913DAD73"]:SetVisible(false)
		arg_5_0[@x"0x1A5548BE62D09B51"]:SetVisible(false)
	else
		arg_5_0:ClearOptionsGridEx()
		arg_5_0[@x"0x424844C1913DAD73"]:SetVisible(true)
		arg_5_0[@x"0x1A5548BE62D09B51"]:SetVisible(true)
	end
end

function PostLoadFunc(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.controllerIndex = arg_6_1
	arg_6_0.CreateOptionsGridEx = var_0_1
	arg_6_0.ClearOptionsGridEx = var_0_0
	arg_6_0.UpdateOptionsEx = var_0_2
	arg_6_0.SetUseOptionsGridEx = var_0_3
end

function GameSetupCategoryOptions(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 825, 0, 650)

	var_7_2.id = @x"0xE46B9FD6D257428E"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		spacingY = 16,
		columnWidth = 825,
		rowHeight = 50,
		controllerIndex = var_7_4,
		buildChild = function()
			local var_8_0 = var_7_1.BuildRegisteredType(@x"0x44ACA75F96D28DF7", {
				controllerIndex = var_7_4
			})

			var_8_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 825, 0, 50)

			return var_8_0
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end
	}
	local var_7_7 = var_7_0.UIGrid.new(var_7_6)

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x1A5548BE62D09B51"

	var_7_7:setUseStencil(true)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 638)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x1A5548BE62D09B51"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_7_4
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_7_9:SetAnchorsAndPosition(1, 0, 0, 0, 16, 28, 0, -92)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x424844C1913DAD73"] = var_7_9

	local var_7_10 = var_7_0.UIScrollbar.new({
		direction = var_7_0.DIRECTION.vertical,
		eventListener = var_7_9,
		startCap = var_7_9[@x"0x77C139B2191BD22D"],
		endCap = var_7_9[@x"0xEC50558A6315134A"],
		sliderArea = var_7_9[@x"0xB1267DA9A256716D"],
		slider = var_7_9[@x"0xB1267DA9A256716D"] and var_7_9[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_7_9[@x"0xB1267DA9A256716D"] and var_7_9[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_7_7:AddScrollbar(var_7_10)
	PostLoadFunc(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xE46B9FD6D257428E", GameSetupCategoryOptions)
LockTable(_M)
