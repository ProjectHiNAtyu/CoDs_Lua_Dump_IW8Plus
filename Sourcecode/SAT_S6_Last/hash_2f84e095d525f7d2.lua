modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D4C734F83077A69", @x"0xE92A78B691DDB7F6")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x78CCC2C12DE407DD", @x"0xB7DAF33FC4F9470C")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local var_0_0 = 7
local var_0_1 = 750
local var_0_2 = 100
local var_0_3 = 400
local var_0_4 = 100

local function var_0_5(arg_1_0)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_0._eventData)
	local var_1_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_0._eventData)
	local var_1_2 = arg_1_0[@x"0xD8B698EF19710D1B"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, var_1_0, var_1_1)
end

local function var_0_6(arg_2_0)
	arg_2_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDD63D0CEC6BB7D04"][@x"0xE5D3B523C8F2B0DA"]

		var_3_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_2_0._controllerIndex, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_OVERVIEW_COMPLETE)
		var_3_0[@x"0x536B436E52B77611"]:SetValue(arg_2_0._controllerIndex, true)
		var_3_0[@x"0xF79EF51F15619445"]:SetValue(arg_2_0._controllerIndex, arg_2_0._tierSkipStartIndex)
		var_3_0[@x"0xD1170805B6AAA4CC"]:SetValue(arg_2_0._controllerIndex, arg_2_0._tierSkipEndIndex)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)

		return true
	end)
	arg_2_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xDD63D0CEC6BB7D04"][@x"0xE5D3B523C8F2B0DA"][@x"0x536B436E52B77611"]:SetValue(arg_2_0._controllerIndex, false)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)

		return true
	end)
end

local function var_0_7(arg_5_0)
	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.down and arg_6_1.button == "rs_left" then
			arg_6_0[@x"0x1D32A6C5313BD02F"]:ScrollAmount("left", 1)

			return true
		elseif arg_6_1.down and arg_6_1.button == "rs_right" then
			arg_6_0[@x"0x1D32A6C5313BD02F"]:ScrollAmount("right", 1)

			return true
		end
	end)
	arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, function(arg_7_0, arg_7_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_7_1._controllerIndex) then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_7_1[@x"0x36074DA6538413DF"], arg_7_1._controllerIndex)
		end
	end, true)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = {
		spacingX = 28,
		maxVisibleRows = 1,
		wrapY = false,
		maxVisibleColumns = math.min(#arg_8_3, var_0_0),
		horizontalAlignment = #arg_8_3 < var_0_0 and LUI.Alignment.Center or LUI.Alignment.Left
	}
	local var_8_1 = arg_8_1

	arg_8_1[@x"0x598CD36D69539B82"](var_8_1, var_8_0, arg_8_2)

	local var_8_2 = arg_8_1

	arg_8_1[@x"0x126CEDF42F575624"](var_8_2, @x"0x0247DB6853318310", function()
		local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
			controllerIndex = arg_8_0
		})

		var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 208)

		return var_9_0
	end, function(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_8_3[arg_10_1]

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_10_0, var_10_0)
	end)

	for iter_8_0 = 1, #arg_8_3 do
		local var_8_3 = arg_8_1

		arg_8_1[@x"0xC156D9425A4ECE68"](var_8_3, @x"0x0247DB6853318310", {
			focusable = false
		})
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	var_0_8(arg_11_0._controllerIndex, arg_11_0[@x"0x1D32A6C5313BD02F"], arg_11_0[@x"0xB120D46644F392C6"], arg_11_1)
	var_0_8(arg_11_0._controllerIndex, arg_11_0[@x"0x3C1C4FC04CCB4467"], arg_11_0[@x"0xB120D46644F392C6"], arg_11_2)

	local var_11_0 = arg_11_0[@x"0x1D32A6C5313BD02F"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xBA00E0541BB83DD2"](var_11_1, arg_11_0[@x"0x3C1C4FC04CCB4467"])

	local var_11_2 = arg_11_0[@x"0x3C1C4FC04CCB4467"]
	local var_11_3 = var_11_2

	var_11_2[@x"0xBA00E0541BB83DD2"](var_11_3, arg_11_0[@x"0x1D32A6C5313BD02F"])

	local var_11_4 = arg_11_0[@x"0x1D32A6C5313BD02F"]
	local var_11_5 = var_11_4

	var_11_4[@x"0xD16EDC5D29BF9A73"](var_11_5, arg_11_0[@x"0xFF6861D785E43A00"])

	local var_11_6 = arg_11_0[@x"0x3C1C4FC04CCB4467"]
	local var_11_7 = var_11_6

	var_11_6[@x"0xD16EDC5D29BF9A73"](var_11_7, arg_11_0[@x"0xFF6861D785E43A00"])

	local var_11_8 = arg_11_0[@x"0xD8B698EF19710D1B"]
	local var_11_9 = var_11_8

	var_11_8[@x"0x4FEB7CFFEF7267FA"](var_11_9, arg_11_0[@x"0x1D32A6C5313BD02F"])
end

local function var_0_10(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1 - var_0_0 + 1

	if var_12_0 <= 0 then
		return
	end

	local var_12_1 = 0.5

	local function var_12_2()
		arg_12_0._disableAutoScroll = true

		arg_12_0[@x"0x7BE80051414DD2CC"]:Deactivate()
	end

	local function var_12_3()
		if arg_12_0._disableAutoScroll then
			return
		end

		arg_12_0:Wait(0).onComplete = var_12_3

		if not arg_12_0._startScrollTime then
			arg_12_0._startScrollTime = Engine[@x"0x2E0EAA90292520A6"]()

			local var_14_0, var_14_1 = arg_12_0[@x"0x1D32A6C5313BD02F"].Grid:GetColumnBoundaries()

			arg_12_0._startColumnMax = var_14_1
			arg_12_0._endColumnMax = var_14_1 + var_12_0 + var_12_1

			return
		end

		local var_14_2 = Engine[@x"0x2E0EAA90292520A6"]() - arg_12_0._startScrollTime
		local var_14_3 = var_0_3 + var_0_4 * var_12_0
		local var_14_4 = Math.Clamp(var_14_2 / var_14_3, 0, 1)
		local var_14_5 = Engine[@x"0x147397F97D556255"](var_14_4, 15)
		local var_14_6 = Math.Remap(0, 1, arg_12_0._startColumnMax, arg_12_0._endColumnMax, var_14_5)

		arg_12_0[@x"0x1D32A6C5313BD02F"]:SetPosition({
			y = 0,
			x = var_14_6
		}, true, false, false)

		if var_14_5 >= 1 then
			var_12_2()
		end
	end

	arg_12_0:Wait(var_0_1 + var_0_2 * var_12_0).onComplete = var_12_3

	arg_12_0[@x"0x7BE80051414DD2CC"]:Activate()
end

local function var_0_11(arg_15_0)
	arg_15_0[@x"0xD480B891C04F84E3"].navigation = {
		left = arg_15_0[@x"0x36074DA6538413DF"]
	}
	arg_15_0[@x"0x36074DA6538413DF"].navigation = {
		right = arg_15_0[@x"0xD480B891C04F84E3"]
	}
end

local function var_0_12(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._eventData = arg_16_2.eventData
	arg_16_0._tierSkipStartIndex = arg_16_2.tierSkipStartIndex
	arg_16_0._tierSkipEndIndex = arg_16_2.tierSkipEndIndex

	local var_16_0 = arg_16_0[@x"0x5B8D66C9384C2577"]
	local var_16_1 = var_16_0

	var_16_0[@x"0x8EC358D12662E127"](var_16_1, arg_16_2.tierSkipCost)
	arg_16_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5457EF0B716410B0", #arg_16_2.rewardCardConfigData))

	if not String.IsNilOrEmpty(arg_16_2.eventData.firstTimeUserExperience.detailsIntroPopup.backgroundImage) then
		arg_16_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_16_2.eventData.firstTimeUserExperience.detailsIntroPopup.backgroundImage))
	end

	var_0_5(arg_16_0)
	var_0_6(arg_16_0)
	var_0_7(arg_16_0)
	var_0_11(arg_16_0)
	var_0_9(arg_16_0, arg_16_2.premiumTrackRewardCardConfigData, arg_16_2.freeTrackRewardCardConfigData)
	var_0_10(arg_16_0, #arg_16_2.premiumTrackRewardCardConfigData)
end

function SeasonalEventsTierSkipPurchaseOverviewPopup(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIMenu.new()

	var_17_3.id = @x"0x6031686894EF3ADB"

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6 = var_17_3
	local var_17_7
	local var_17_8 = var_17_1.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_17_3:addElement(var_17_8)

	var_17_3[@x"0xDD4176E7CA246EDD"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_17_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_17_10:SetAlpha(0.5, 0)
	var_17_3:addElement(var_17_10)

	var_17_3[@x"0x167F203F7FCD6A7D"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E31C54FD35D8FA4"

	var_17_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_17_12:SetAlpha(0.6, 0)
	var_17_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 599.5, 1330.5, 143, 203)
	var_17_3:addElement(var_17_12)

	var_17_3[@x"0x1E31C54FD35D8FA4"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.UIText.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_17_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5457EF0B716410B0"), 0)
	var_17_14:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_14:SetFontSize(44 * _PT)
	var_17_14:SetMinFontSize(44 * _PT)
	var_17_14:SetWordWrap(false)
	var_17_14:SetAlignment(1)
	var_17_14:SetVerticalAlignment(1)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 125, 169)
	var_17_3:addElement(var_17_14)

	var_17_3[@x"0x3A506CB501761960"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_2.BuildRegisteredType(@x"0xE92A78B691DDB7F6", {
		controllerIndex = var_17_5
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x5B8D66C9384C2577"

	var_17_0.AnimateSequence(var_17_16, @x"0x15A292C2FF582A48")
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 178, 241)
	var_17_3:addElement(var_17_16)

	var_17_3[@x"0x5B8D66C9384C2577"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_17_5
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xB120D46644F392C6"

	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 266, 1654, 796, 807)
	var_17_3:addElement(var_17_18)

	var_17_3[@x"0xB120D46644F392C6"] = var_17_18

	local var_17_19
	local var_17_20 = var_17_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_17_5
	})

	var_17_20[@x"0x08B72E07B55C3AC0"] = @x"0x3C1C4FC04CCB4467"

	var_17_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -694, 694, 543, 751)
	var_17_3:addElement(var_17_20)

	var_17_3[@x"0x3C1C4FC04CCB4467"] = var_17_20

	local var_17_21
	local var_17_22 = var_17_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_17_5
	})

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D32A6C5313BD02F"

	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -694, 694, 313, 521)
	var_17_3:addElement(var_17_22)

	var_17_3[@x"0x1D32A6C5313BD02F"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_1.UIImage.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0xFF6861D785E43A00"

	var_17_24:setImage(RegisterMaterial(@a"0x0FE32B25AAD22BC6"), 0)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -694, 858, 264, 800)
	var_17_3:addElement(var_17_24)

	var_17_3[@x"0xFF6861D785E43A00"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_2.BuildRegisteredType(@x"0xB7DAF33FC4F9470C", {
		controllerIndex = var_17_5
	})

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0xD8B698EF19710D1B"

	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -855, -695, 313, 751)
	var_17_3:addElement(var_17_26)

	var_17_3[@x"0xD8B698EF19710D1B"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_17_5
	})

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_17_28[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x023E7641308235CA")), 0)
	var_17_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -370, -10, 875, 925)
	var_17_3:addElement(var_17_28)

	var_17_3[@x"0x36074DA6538413DF"] = var_17_28

	local var_17_29
	local var_17_30 = var_17_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_17_5
	})

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_17_30[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_17_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 10, 370, 875, 925)
	var_17_3:addElement(var_17_30)

	var_17_3[@x"0xD480B891C04F84E3"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_17_5
	})

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x7BE80051414DD2CC"

	var_17_32:SetAnchorsAndPosition(0, 1, 0, 1, 215, 1703, 264, 842)
	var_17_3:addElement(var_17_32)

	var_17_3[@x"0x7BE80051414DD2CC"] = var_17_32

	var_17_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_17_5

		var_17_0[@x"0x648AAAC93D066F47"](var_17_3, var_18_0)
	end)
	var_0_12(var_17_3, var_17_5, arg_17_1)
	var_17_3:SetDefaultFocusToElement(var_17_3[@x"0x36074DA6538413DF"])

	return var_17_3
end

MenuBuilder.registerType(@x"0x6031686894EF3ADB", SeasonalEventsTierSkipPurchaseOverviewPopup)
LockTable(_M)
