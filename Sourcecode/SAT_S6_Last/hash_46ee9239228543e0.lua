modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x006EF059C583054C", @x"0x523695C713EFABD5")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")

local var_0_0 = 6

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xBF779AAD69748141"].default = false

	arg_1_0[@x"0xBF779AAD69748141"]:SetNumChildren(#arg_1_2)
	arg_1_0[@x"0xBF779AAD69748141"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xBF779AAD69748141"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		})
		local var_2_1 = arg_1_2[var_2_0 + 1]

		arg_2_0:SetupGunsmithUnlockData(arg_1_1, var_2_1)
	end)
	arg_1_0[@x"0xBF779AAD69748141"]:RefreshContent()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = #arg_3_2.gunsmithDataPackage > var_0_0

	var_0_1(arg_3_0, arg_3_1, arg_3_2.gunsmithDataPackage)

	if var_3_0 then
		arg_3_0[@x"0xBF779AAD69748141"]:SetScrollbarKBMStyle(true)
		arg_3_0[@x"0xBF779AAD69748141"]:registerEventHandler(@x"0xDBC220B2D867B42C", arg_3_0[@x"0xBF779AAD69748141"].UpdateStickInputDirection_ButtonLess_Left_Stick)
		arg_3_0[@x"0xBF779AAD69748141"]:registerEventHandler(@x"0x13DB0863509199A1", arg_3_0[@x"0xBF779AAD69748141"].UpdateButtonInputDirection_ButtonLess)

		arg_3_0.aarGunsmithTimer = LUI.UITimer.new({
			interval = 10,
			event = @x"0xD7C5DA678565DD6E"
		})
		arg_3_0.aarGunsmithTimer.id = "aarGunsmithTimer"

		arg_3_0:addElement(arg_3_0.aarGunsmithTimer)
		arg_3_0[@x"0xBF779AAD69748141"]:registerEventHandler(@x"0xD7C5DA678565DD6E", function(arg_4_0, arg_4_1)
			arg_4_0:UpdateScroll_ButtonLess()
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBF779AAD69748141"]:AnimateSequenceBinary(@a"0x46EE9239228543E0", 0, 6)
			arg_7_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x46EE9239228543E0", 6, 6)
			arg_7_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x46EE9239228543E0", 12, 6)
			arg_7_0[@x"0x60454B421C98F78E"]:AnimateSequenceBinary(@a"0x46EE9239228543E0", 18, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARGunsmith(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0x41A7808BEA9411BE"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 2,
		spacingX = 6,
		spacingY = 9,
		rowHeight = 190,
		columnWidth = 840,
		controllerIndex = var_8_5,
		buildChild = function()
			return var_8_2.BuildRegisteredType(@x"0x523695C713EFABD5", {
				controllerIndex = var_8_5
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end
	}
	local var_8_8 = var_8_1.UIGrid.new(var_8_7)

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_8_8:setUseStencil(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 117, 1803, 200, 979)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xBF779AAD69748141"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 96, 107, 200, 979)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x512A2D6C64C313D0"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 0, 979, 1011)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x1A20D776391E31BB"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_8_14[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 32, 979, 1011)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x60454B421C98F78E"] = var_8_14

	local var_8_15 = var_8_1.UIScrollbar.new({
		direction = var_8_1.DIRECTION.vertical,
		eventListener = var_8_10,
		startCap = var_8_10[@x"0x77C139B2191BD22D"],
		endCap = var_8_10[@x"0xEC50558A6315134A"],
		sliderArea = var_8_10[@x"0xB1267DA9A256716D"],
		slider = var_8_10[@x"0xB1267DA9A256716D"] and var_8_10[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_10[@x"0xB1267DA9A256716D"] and var_8_10[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_8:AddScrollbar(var_8_15)
	var_8_8:AddArrow(var_8_12)
	var_8_8:AddArrow(var_8_14)
	var_0_2(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0xFAB7F38F4347BA71")

	return var_8_3
end

MenuBuilder.registerType(@x"0x41A7808BEA9411BE", AARGunsmith)
LockTable(_M)
