modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0498FA7B3A1E1E03", @x"0xA726002D603674E8")
requireUnlessHotload(@a"0x3606D8FB880E08E3", @x"0x4C370A5479605EB1")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local var_0_0 = 8
local var_0_1 = @a"0x27443E6C0605D989"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xB3851630BE0A312D"]:GetContentIndex(arg_2_1, arg_2_2) + 1
		local var_2_1 = false
		local var_2_2 = arg_2_0

		arg_2_0[@x"0x15A65907BC4BACB6"](var_2_2, arg_1_0._controllerIndex, arg_1_1[var_2_0], var_2_1, arg_1_2)
	end

	arg_1_0[@x"0xB3851630BE0A312D"]:SetNumChildren(math.min(#arg_1_1, var_0_0))
	arg_1_0[@x"0xB3851630BE0A312D"]:SetRefreshChild(var_1_0)
	arg_1_0[@x"0xB3851630BE0A312D"]:RefreshContent()
	arg_1_0[@x"0xAB587C75DE464979"]:SetHintText({
		localizedText = Engine[@x"0xAED84C33EC5F01EA"](var_0_1)
	})
	arg_1_0[@x"0xAB587C75DE464979"]:SetupStaticHint()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if not Table.IsNilOrEmpty(arg_3_1) then
		var_0_2(arg_3_0, arg_3_1, arg_3_2)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x104B03ACF2E8BEEB")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x99DC0C114EED1E16")
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_4_1 = STORE.UI.GetEventBundles(arg_4_0._controllerIndex)
	local var_4_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()

	var_0_3(arg_4_0, var_4_1, var_4_2)
	arg_4_0[@x"0x5752C31435CEDC7B"]:SetTitleData(var_4_0.general)

	local function var_4_3(arg_5_0, arg_5_1)
		if LUI[@x"0x177A4DA41C76D844"](arg_5_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_5_1._controllerIndex) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_1, arg_5_1[@x"0xB3851630BE0A312D"].id, arg_5_1._controllerIndex)
		end
	end

	arg_4_0:registerEventHandler(@x"0x2AD199A309EDF37E", function(arg_6_0, arg_6_1)
		var_4_3(arg_6_0._controllerIndex, arg_4_0)

		return true
	end)
	arg_4_0:SubscribeToInputTypeModel(arg_4_0._controllerIndex, var_4_3)

	if var_4_1 then
		var_4_3(arg_4_0._controllerIndex, arg_4_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEC42D7F5987BCD07"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 0, 1)
			arg_9_0[@x"0x43117545D7825CA2"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 1, 1)
			arg_9_0[@x"0xB3851630BE0A312D"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 2, 1)
			arg_9_0[@x"0xAB587C75DE464979"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEC42D7F5987BCD07"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 4, 1)
			arg_10_0[@x"0x43117545D7825CA2"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 5, 1)
			arg_10_0[@x"0xB3851630BE0A312D"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 6, 1)
			arg_10_0[@x"0xAB587C75DE464979"]:AnimateSequenceBinary(@a"0x773337DFCDABF3A5", 7, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x104B03ACF2E8BEEB"] = var_7_1,
			[@x"0x99DC0C114EED1E16"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x99DC0C114EED1E16"] = 1620,
			[@x"0x104B03ACF2E8BEEB"] = 1620,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateBundles(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0x7D1F18593A1D57DF"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xF28388F334D6DC37"

	var_11_6:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_11_6:SetupMaskCornerSize(8)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -866.5, 894.5, -342, -61)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xF28388F334D6DC37"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC42D7F5987BCD07"

	var_11_8:SetRGB(0, 0)
	var_11_8:SetAlpha(0.6, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_11_8:SetMask(var_11_2[@x"0xF28388F334D6DC37"])
	var_11_8:setUseStencil(true)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -866.5, 894.5, -342, -61)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xEC42D7F5987BCD07"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x43117545D7825CA2"

	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9FA80C982BE8B8"), 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(32 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -231, -200)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x43117545D7825CA2"] = var_11_10

	local var_11_11
	local var_11_12 = {
		wrapY = false,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		spacingX = 20,
		rowHeight = 204,
		columnWidth = 424,
		wrapX = false,
		controllerIndex = var_11_4,
		buildChild = function()
			return var_11_1.BuildRegisteredType(@x"0xA726002D603674E8", {
				controllerIndex = var_11_4
			})
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		primaryAxis = var_11_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_11_13 = var_11_0.UIGrid.new(var_11_12)

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3851630BE0A312D"

	var_11_13:setUseStencil(false)
	ACTIONS[@x"0xE34393FFF8E9DC09"](var_11_13)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -866.5, 894.5, -335, -54)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0xB3851630BE0A312D"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.BuildRegisteredType(@x"0x4C370A5479605EB1", {
		controllerIndex = var_11_4
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB587C75DE464979"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 93, 1855, 699.91, 729.91)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0xAB587C75DE464979"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_11_4
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 80, 910, 140, 305)
	var_11_2:addElement(var_11_17)

	var_11_2[@x"0x5752C31435CEDC7B"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_11_4
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x66EDC004FD529A26"

	ACTIONS[@x"0x8DF5762B6517083E"](var_11_19)
	var_11_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 160, 0)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0x66EDC004FD529A26"] = var_11_19

	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7D1F18593A1D57DF", SeasonalEventsMenuContentTemplateBundles)
LockTable(_M)
