modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x2AE457871131A6B3", @x"0x98C614867C9E2B32")
requireUnlessHotload(@a"0x2F8508722C643B46", @x"0xEB1756A22C23D19B")

local var_0_0 = 18 * _PT
local var_0_1 = 18 * _PT
local var_0_2 = 300

local function var_0_3(arg_1_0)
	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0.widgetUpdated

		if var_2_0 and var_2_0.m_eventHandlers[arg_2_1.name] then
			arg_2_1.colorPicker = arg_2_0

			var_2_0:processEvent(arg_2_1)
		end

		return true
	end

	arg_1_0:addEventHandler(@x"0x2B2254BD086F6D3D", var_1_0)
	arg_1_0:addEventHandler(@x"0x02A09629A731F8B5", var_1_0)
	arg_1_0:addEventHandler(@x"0x428B031E7ADDDCB9", var_1_0)
	arg_1_0:addEventHandler(@x"0x8A34951263BCC775", var_1_0)
	arg_1_0:addEventHandler(@x"0xC7EDD635F020B41A", var_1_0)
end

local function var_0_4(arg_3_0)
	if not arg_3_0._widgetData.buildCustomColorPickerButton then
		arg_3_0[@x"0xB645181E5579FE0B"]:closeTree()

		arg_3_0[@x"0xB645181E5579FE0B"] = nil
	else
		local var_3_0 = arg_3_0[@x"0xB645181E5579FE0B"]

		var_3_0.Text:SetFontSize(var_0_0)
		var_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			arg_4_0:getParent():processEvent({
				name = @x"0x02A09629A731F8B5"
			})
		end)
	end
end

local function var_0_5(arg_5_0)
	local var_5_0 = arg_5_0[@x"0xB9D4104F03AEEFC2"]
	local var_5_1 = arg_5_0._widgetData.defaultColor

	if type(var_5_1) == "table" then
		arg_5_0[@x"0x0F16C135DAA808BB"]:SetRGB(var_5_1)
	elseif type(var_5_1) == "number" then
		arg_5_0[@x"0x0F16C135DAA808BB"]:SetRGB(var_5_1)
	end

	var_5_0.Text:SetFontSize(var_0_1)
	var_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		arg_6_0:getParent():processEvent({
			name = @x"0x428B031E7ADDDCB9"
		})
	end)
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0[@x"0xE9CB35D836253A20"]

	var_7_0:setActionSFX(nil)

	local function var_7_1(arg_8_0)
		local var_8_0 = {
			name = @x"0x2B2254BD086F6D3D"
		}
		local var_8_1 = arg_8_0:getParent()

		if var_8_1 and var_8_1.m_eventHandlers[var_8_0.name] then
			var_8_1:processEvent(var_8_0)
		end

		return true
	end

	arg_7_0[@x"0x9EC2699513C0F9C3"] = function()
		var_7_1(var_7_0)
	end

	var_7_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		return var_7_1(arg_10_0)
	end)
	var_7_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		if arg_11_1.button == "secondary" then
			return var_7_1(arg_11_0)
		end
	end)
	var_7_0:addEventHandler(@x"0x6877142C1BD48C67", function(arg_12_0, arg_12_1)
		return var_7_1(arg_12_0)
	end)
end

local function var_0_7(arg_13_0)
	local var_13_0 = arg_13_0[@x"0xC87316C8F178A16D"]
	local var_13_1 = arg_13_0._widgetData
	local var_13_2 = var_13_1.overrideSwatch or COLORBLIND_UTILS.GetCurrentSwatch(arg_13_0._controllerIndex)
	local var_13_3 = var_13_1.currentColorSelected
	local var_13_4 = var_13_1.currentValue

	var_13_0[@x"0x84D2A3C65F4A8543"] = {
		up = arg_13_0[@x"0xB9D4104F03AEEFC2"]
	}
	arg_13_0[@x"0xB9D4104F03AEEFC2"][@x"0x84D2A3C65F4A8543"] = {
		down = var_13_0
	}

	local var_13_5 = 1

	local function var_13_6(arg_14_0, arg_14_1)
		return arg_14_1["color" .. arg_14_0]
	end

	var_13_0._colorsData = {}

	local var_13_7 = var_13_6(var_13_5, var_13_2)

	while var_13_7 do
		var_13_0._colorsData[#var_13_0._colorsData + 1] = {
			colorRGB = var_13_7
		}

		if var_13_7 == var_13_4 then
			var_13_3 = var_13_5
		end

		var_13_5 = var_13_5 + 1
		var_13_7 = var_13_6(var_13_5, var_13_2)
	end

	var_13_0:SetNumChildren(#var_13_0._colorsData)

	if var_13_3 and var_13_3 > 0 then
		var_13_0:SetDefaultFocus(var_13_0:GetPositionForIndex(var_13_3 - 1))
	end

	local var_13_8 = var_13_0._defaultFocus

	var_13_0:SetRefreshChild(function(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = var_13_0:GetContentIndex(arg_15_1, arg_15_2) + 1
		local var_15_1 = var_13_0._colorsData[var_15_0]

		arg_15_0:SetButtonRGB(var_15_1.colorRGB)
		arg_15_0:SetButtonIndex(var_15_0)

		if var_13_8 and arg_15_1 == var_13_8.x and arg_15_2 == var_13_8.y then
			arg_15_0:SetColorPip()
		end

		if var_13_1.addColorChangeEventOnButtonOver then
			arg_15_0:AddColorChangeEventOnButtonOver()
		end
	end)
end

local function var_0_8(arg_16_0)
	local var_16_0 = arg_16_0[@x"0xB645181E5579FE0B"] or arg_16_0[@x"0xB9D4104F03AEEFC2"]

	if var_16_0 and not CONDITIONS[@x"0x60DC6076D0B70186"](arg_16_0._controllerIndex) then
		arg_16_0:Wait(var_0_2).onComplete = function()
			ACTIONS[@x"0xE421F7CD8120E08D"](var_16_0, arg_16_0._controllerIndex)
		end
	end
end

local function var_0_9(arg_18_0)
	arg_18_0:SubscribeToInputTypeModel(arg_18_0._controllerIndex, function(arg_19_0, arg_19_1)
		var_0_8(arg_19_1)
	end, true)
end

local function var_0_10(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.GainCustomFocus = var_0_8
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0._widgetData = arg_20_2.widgetData

	var_0_3(arg_20_0)
	var_0_4(arg_20_0)
	var_0_5(arg_20_0)
	var_0_6(arg_20_0)
	var_0_7(arg_20_0)
	var_0_9(arg_20_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB645181E5579FE0B"]:AnimateSequenceBinary(@a"0x006FE72EE54F7310", 0, 2)
			arg_23_0[@x"0xB9D4104F03AEEFC2"]:AnimateSequenceBinary(@a"0x006FE72EE54F7310", 2, 2)
			arg_23_0[@x"0x0F16C135DAA808BB"]:AnimateSequenceBinary(@a"0x006FE72EE54F7310", 4, 2)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x089C5407B545B39A"] = var_21_1
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x32607FF9F7A5388D"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xB9D4104F03AEEFC2"]:AnimateSequenceBinary(@a"0x006FE72EE54F7310", 6, 2)
			arg_26_0[@x"0x0F16C135DAA808BB"]:AnimateSequenceBinary(@a"0x006FE72EE54F7310", 8, 2)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x089C5407B545B39A"] = var_24_1
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x32607FF9F7A5388D",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CODCASTER_CONDITIONS.IsInCodcasterTeamSettingsMenu()
		end
	}
}

function ColorPickerGrid(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIVerticalNavigator.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 476, 0, 206)

	var_28_3.id = @x"0x5334662F3CB52C72"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States
	var_28_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6
	local var_28_7 = var_28_1.UIImage.new()

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_28_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0xA7D1B6B2EDF15808"] = var_28_7

	local var_28_8
	local var_28_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_28_10 = var_28_1.UIBorder.new(var_28_9)

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_28_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_28_10:SetAlpha(0.2, 0)
	var_28_3:addElement(var_28_10)

	var_28_3[@x"0xAB08095720360577"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_28_5
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9CB35D836253A20"

	var_28_0[@x"0x0DB2D8D6959A92CC"](var_28_12)
	var_28_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_3:addElement(var_28_12)

	var_28_3[@x"0xE9CB35D836253A20"] = var_28_12

	local var_28_13
	local var_28_14 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 15,
		spacingX = 4,
		wrapY = false,
		columnWidth = 26,
		adjustSizeToContent = true,
		rowHeight = 26,
		spacingY = 6,
		controllerIndex = var_28_5,
		buildChild = function()
			return var_28_2.BuildRegisteredType(@x"0x98C614867C9E2B32", {
				controllerIndex = var_28_5
			})
		end,
		refreshChild = function(arg_30_0, arg_30_1, arg_30_2)
			return
		end
	}
	local var_28_15 = var_28_1.UIGrid.new(var_28_14)

	var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0xC87316C8F178A16D"

	var_28_15:SetHorizontalPivot(0)
	var_28_15:SetVerticalPivot(0)
	var_28_15:setUseStencil(false)
	var_28_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 460, 16, 102)
	var_28_3:addElement(var_28_15)

	var_28_3[@x"0xC87316C8F178A16D"] = var_28_15

	local var_28_16
	local var_28_17 = var_28_2.BuildRegisteredType(@x"0xEB1756A22C23D19B", {
		controllerIndex = var_28_5
	})

	var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0xB645181E5579FE0B"

	var_28_17[@x"0xFA04F4EF1995407E"]:SetTop(-13, 0)
	var_28_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B73557E4A6DB0E"), 0)
	var_28_17:SetAnchorsAndPosition(0, 1, 1, 0, 17, 461, -88, -56)
	var_28_3:addElement(var_28_17)

	var_28_3[@x"0xB645181E5579FE0B"] = var_28_17

	local var_28_18
	local var_28_19 = var_28_2.BuildRegisteredType(@x"0xEB1756A22C23D19B", {
		controllerIndex = var_28_5
	})

	var_28_19[@x"0x08B72E07B55C3AC0"] = @x"0xB9D4104F03AEEFC2"

	var_28_19[@x"0xFA04F4EF1995407E"]:SetTop(-13, 0)
	var_28_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x624540720A068FCC"), 0)
	var_28_19:SetAnchorsAndPosition(0, 1, 1, 0, 17, 421, -48, -16)
	var_28_3:addElement(var_28_19)

	var_28_3[@x"0xB9D4104F03AEEFC2"] = var_28_19

	local var_28_20
	local var_28_21 = var_28_1.UIImage.new()

	var_28_21[@x"0x08B72E07B55C3AC0"] = @x"0x0F16C135DAA808BB"

	var_28_21:SetHorizontalPivot(2)
	var_28_21:SetVerticalPivot(2)
	var_28_21:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_28_21:SetAnchorsAndPosition(1, 0, 1, 0, -47, -15, -48, -16)
	var_28_3:addElement(var_28_21)

	var_28_3[@x"0x0F16C135DAA808BB"] = var_28_21

	var_28_0[@x"0x23D67B794B75B894"](var_28_3[@x"0xC87316C8F178A16D"])
	var_0_10(var_28_3, var_28_5, arg_28_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_28_0.AnimateSequence(var_28_3, @x"0x089C5407B545B39A")
	end

	return var_28_3
end

MenuBuilder.registerType(@x"0x5334662F3CB52C72", ColorPickerGrid)
LockTable(_M)
