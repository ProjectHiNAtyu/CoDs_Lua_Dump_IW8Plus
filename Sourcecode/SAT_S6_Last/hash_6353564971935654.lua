modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4598A65E78CCB8FC", @x"0x4C28ECEC1C92DD57")
requireUnlessHotload(@a"0x32BC944D5F02B47C", @x"0xF9B668821267484B")
requireUnlessHotload(@a"0x62737C2B605AFA45", @x"0xAEC5E8207916AB9E")
requireUnlessHotload(@a"0x7BA59E5512E36DB4", @x"0x656E021A165DE071")

function WeeklyChallengeSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x758E6469512D3447"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_7)
	var_1_7:SetVisible(false)
	var_1_7:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1AABFADC7BE8801D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_9:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(658447, 0)
	var_1_11:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_11

	local var_1_12
	local var_1_13
	local var_1_14 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 12,
		wrap = true,
		rightStickDelay = 300,
		rightStickDeadzone = 0.5,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_15 = var_1_1.TabManager.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF772BFEA8BFD3E86"

	var_1_15:SetHorizontalPivot(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 96, 896, 159, 239)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF772BFEA8BFD3E86"] = var_1_15

	local var_1_16
	local var_1_17 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 580,
		rowHeight = 80,
		spacingY = 14,
		wrapX = false,
		controllerIndex = var_1_5,
		buildChild = function()
			local var_3_0 = var_1_2.BuildRegisteredType(@x"0x4C28ECEC1C92DD57", {
				controllerIndex = var_1_5
			})

			var_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 80)

			return var_3_0
		end,
		refreshChild = function(arg_4_0, arg_4_1, arg_4_2)
			return
		end
	}
	local var_1_18 = var_1_1.UIGrid.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x6F1758A288EB60D7"

	var_1_18:setUseStencil(false)
	var_1_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 96, 1300, -300, 70)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x6F1758A288EB60D7"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xF9B668821267484B", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9B668821267484B"

	var_1_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -588, -88, -445, 415)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF9B668821267484B"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xAEC5E8207916AB9E", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAEC5E8207916AB9E"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1276, 525, 955)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xAEC5E8207916AB9E"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_24:SetAlpha(0, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_24:SetFixedAspectRatioImageNoTile(true)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1273, 88, 160)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x656E021A165DE071", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x4CC02853DD388E0E"

	var_1_26:SetHorizontalPivot(0)
	var_1_26:SetVerticalPivot(0)
	var_1_26[@x"0x28C70C243B5750D0"]:SetVisible(false)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 114, 350, 90, 125)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x4CC02853DD388E0E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x8C52D7D5C664AAF6"

	var_1_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F6382A6D51BBD91"), 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(true)
	var_1_28:SetLeading(-6, 0)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 522, 1275, 124, 174)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x8C52D7D5C664AAF6"] = var_1_28

	WeeklyChallenge[@x"0xFFC4405DC5DA78B7"](var_1_3, var_1_5)
	WeeklyChallenge[@x"0xE0BA9927348CE091"](var_1_3)
	WeeklyChallenge[@x"0xEAA4299EF0D4137C"](var_1_3, var_1_5, true)
	WeeklyChallenge[@x"0xA0365EF8E51911F1"](var_1_3, var_1_5)
	Onboarding[@x"0x2CD712508D5D9B2E"](var_1_3, var_1_5, @x"0x3AB6BA974C2FF34D", false)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0xCE71EE0635CC6368")
	end

	if CONDITIONS[@x"0x2A33534703AB4443"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x24F94A11DFAE0FB3")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x758E6469512D3447", WeeklyChallengeSelect)
LockTable(_M)
