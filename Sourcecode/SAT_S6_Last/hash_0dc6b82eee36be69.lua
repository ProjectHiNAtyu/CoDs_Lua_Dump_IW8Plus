modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x621FD42F5410A3C6", @x"0x07BD1EA0EB2DA43F")

local var_0_0 = 430

local function var_0_1(arg_1_0)
	return function(arg_2_0, arg_2_1)
		local var_2_0 = arg_1_0.loadoutsData[arg_1_0.loadoutFromIndex]

		LOADOUT[@x"0x0F205F01A45EEB75"](arg_1_0._controllerIndex, var_2_0, arg_2_0.loadoutTo)
		LOADOUT[@x"0xF85F25931BC7DEA6"](arg_1_0._controllerIndex)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F824C177A0FEC89"))

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_3_2.loadoutIndex then
		arg_3_2.loadoutIndex = 0
	end

	arg_3_0.loadoutFromIndex = arg_3_2.loadoutIndex

	local var_3_0 = {}

	for iter_3_0 = 0, LOADOUT[@x"0x1762A17CD6C127B0"]() - 1 do
		local var_3_1 = LoadoutData.new(arg_3_1, iter_3_0)
		local var_3_2 = var_3_1

		if var_3_1[@x"0x909F1708A6334E57"](var_3_2) == 1 then
			table.insert(var_3_0, {
				loadoutIndex = iter_3_0,
				data = var_3_1
			})
		end
	end

	arg_3_0[@x"0x294FA1B3F0F5F070"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = var_3_0[arg_4_2 + 1]

		arg_4_0:SetText(var_4_0.data.name:get())

		arg_4_0.buttonDescription = ""
		arg_4_0.loadoutTo = var_4_0.data

		arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_0_1(arg_3_0))

		if var_4_0.loadoutIndex == arg_3_0.loadoutFromIndex then
			arg_4_0:SetButtonDisabled(true)
		end
	end)
	arg_3_0[@x"0x294FA1B3F0F5F070"]:SetNumRows(#var_3_0)
	arg_3_0[@x"0x294FA1B3F0F5F070"]:SetNumColumns(1)
	arg_3_0[@x"0x294FA1B3F0F5F070"]:RefreshContent()

	local var_3_3 = LoadoutData.new(arg_3_1, arg_3_0.loadoutFromIndex)
	local var_3_4 = arg_3_0[@x"0xB3E29472EA3DEF43"]
	local var_3_5 = var_3_4
	local var_3_6 = var_3_4.setText
	local var_3_7 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_3_8 = @a"0x192DF5DAFCB533BB"
	local var_3_9 = ToUpperCase
	local var_3_10 = var_3_3

	var_3_6(var_3_5, var_3_7(var_3_8, var_3_9(var_3_3[@x"0x9AE1E225E2DD2DF4"](var_3_10))))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	if LUI[@x"0x20ADB458A81A67EA"](arg_3_1) then
		local var_3_11 = arg_3_0[@x"0x294FA1B3F0F5F070"]:GetFirstFocusablePosition()

		arg_3_0[@x"0x294FA1B3F0F5F070"]:SetFocusedPosition(var_3_11, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB3E29472EA3DEF43"]:AnimateSequenceBinary(@a"0x0DC6B82EEE36BE69", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutCopyReplace(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIVerticalNavigator.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_8_2.id = @x"0x1E197247FDA0B106"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 1040, 0, 100)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xB93CC4E91B38D10C"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3E29472EA3DEF43"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_8:SetFontSize(24 * _PT)
	var_8_8:SetMinFontSize(20 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetTracking(-0.6, 0)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 128, 156)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xB3E29472EA3DEF43"] = var_8_8

	local var_8_9
	local var_8_10 = {
		maxVisibleRows = 12,
		maxVisibleColumns = 1,
		spacingX = 8,
		spacingY = 12,
		rowHeight = 56,
		columnWidth = 512,
		controllerIndex = var_8_4,
		buildChild = function()
			local var_9_0 = var_8_1.BuildRegisteredType(@x"0x07BD1EA0EB2DA43F", {
				controllerIndex = var_8_4
			})

			var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 56)

			return var_9_0
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_11 = var_8_0.UIGrid.new(var_8_10)

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x294FA1B3F0F5F070"

	var_8_11:setUseStencil(false)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 200, 380)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0x294FA1B3F0F5F070"] = var_8_11

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x1E197247FDA0B106", LoadoutCopyReplace)
LockTable(_M)
