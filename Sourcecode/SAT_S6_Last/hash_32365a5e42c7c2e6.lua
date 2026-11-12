modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x603CD80ACCC4BD1D", @x"0x20E0CDE5E8ED6D5A")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")

local var_0_0 = 200
local var_0_1 = 300
local var_0_2 = 500

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0[@x"0xBF2088F68FAD3C4D"]:SetRGB(arg_1_1)

	local var_1_0 = arg_1_0[@x"0xDC8709240E306572"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xBF2088F68FAD3C4D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1, arg_2_2))
	arg_2_0[@x"0xBF2088F68FAD3C4D"]:SetVisible(true)
end

local function var_0_5(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		local var_3_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][iter_3_0][@x"0xA2AC5E24EC48A1DB"]

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD8429BB31EC0C5A9"](arg_3_0._controllerIndex, var_3_0, iter_3_1)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0._controllerIndex, #arg_3_1)
	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#arg_3_1)
	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = arg_3_1[var_4_0]
		local var_4_2 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][var_4_0]
		local var_4_3 = arg_4_0

		arg_4_0[@x"0xB3AB129DAD05E855"](var_4_3, var_4_1)
		arg_4_0:SetDataSource(var_4_2, arg_3_0._controllerIndex)
	end)
	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
	ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	local function var_5_0(arg_6_0)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x31E8B8CAD5EBD403"](arg_6_0, var_0_1, LAYOUT.ShakeIntensities.MEDIUM, {
			shakeScreen = true
		})

		return true, 0
	end

	local function var_5_1(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
		ACTIONS.AnimateSequence(arg_7_2, @x"0x6A8B1918F70EDFF4")
		var_5_0(arg_7_0)

		if arg_7_1:GetNumChildren() > 1 then
			return true, var_0_0
		else
			return false, var_0_0
		end
	end

	local function var_5_2(arg_8_0)
		local var_8_0 = arg_8_0[@x"0xDC8709240E306572"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x728A711B184A3BCB"](var_8_1, arg_5_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xA65DF00843F4D03C")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_8_0, var_0_2, var_5_0)
	end

	Engine[@x"0x1C4146BA76D0F982"](arg_5_2 and SOUND_SETS.seasonalEvent.eventMasterySecretUnlocked or SOUND_SETS.seasonalEvent.eventMasteryUnlocked)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_5_0, arg_5_0[@x"0x7DC2C7C29BCC2E4F"], var_5_1, var_5_2)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0xD02293F6E1D0C1E2"] = var_0_5
	arg_9_0[@x"0xA23FDD3063F451F9"] = var_0_6
	arg_9_0[@x"0x165F20AFDBDC5ACD"] = var_0_4
	arg_9_0[@x"0x584817ED995E3742"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBF2088F68FAD3C4D"]:AnimateSequenceBinary(@a"0x32365A5E42C7C2E6", 0, 1)
			arg_11_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x32365A5E42C7C2E6", 1, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBF2088F68FAD3C4D"]:AnimateSequenceBinary(@a"0x32365A5E42C7C2E6", 2, 5)
			arg_12_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x32365A5E42C7C2E6", 7, 5)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xA65DF00843F4D03C"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA65DF00843F4D03C"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCelebrationOverlay(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_2.id = @x"0xC6E6A9C1103C17D8"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_13_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_13_6:SetAlpha(0.9, 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x167F203F7FCD6A7D"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIStyledText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF2088F68FAD3C4D"

	var_13_8:SetAlpha(0, 0)
	var_13_8:setText("", 0)
	var_13_8:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_8:SetFontSize(36 * _PT)
	var_13_8:SetMinFontSize(36 * _PT)
	var_13_8:SetWordWrap(false)
	var_13_8:SetAlignment(1)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -255.5, -228.5)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xBF2088F68FAD3C4D"] = var_13_8

	local var_13_9
	local var_13_10 = {
		verticalAlignment = 1,
		maxVisibleColumns = 2,
		maxVisibleRows = 1,
		adjustSizeToContent = true,
		rowHeight = 590,
		spacingX = 10,
		horizontalAlignment = 1,
		wrapY = false,
		columnWidth = 850,
		wrapX = false,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0x20E0CDE5E8ED6D5A", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end,
		primaryAxis = var_13_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_13_11 = var_13_0.UIGrid.new(var_13_10)

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_13_11:setUseStencil(false)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -930, 930, 142, 696)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x7DC2C7C29BCC2E4F"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_13_4
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_13_13:SetAlpha(0, 0)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -322, -242)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0xDC8709240E306572"] = var_13_13

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xC6E6A9C1103C17D8", SeasonalEventsCelebrationOverlay)
LockTable(_M)
