modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5B91FC6B8385C938", @x"0x30538220F57D7C1B")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.NewItemSmallIcon:UpdateAlpha(arg_1_1 and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	arg_2_0[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1[@x"0xC4BCADBA8E631B86"]))

	local var_2_0 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_2_5, arg_2_3)
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0xBC794D448323F037"](var_2_1, arg_2_4)
	local var_2_3 = var_2_2
	local var_2_4 = var_2_2[@x"0x8BA57FFC3D100343"](var_2_3)
	local var_2_5 = false
	local var_2_6 = 0

	for iter_2_0, iter_2_1 in ipairs(arg_2_2) do
		if LOOT[@x"0x33568D3533D63F69"](arg_2_5, iter_2_1[@x"0x8028887F70BF5EBA"]) then
			var_2_6 = var_2_6 + 1
			var_2_5 = var_2_5 or var_2_4 == iter_2_1[@x"0x89E9C01960F4C582"]
		end
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_5 and @x"0x635F3A3E30C35450" or @x"0xCFA0DE27B5576E6F")
	arg_2_0[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0992A04696CDE6B1", var_2_6, #arg_2_2))

	local var_2_7

	if var_2_5 then
		var_2_7 = WEAPON[@x"0xB3B7C0CED7403338"](var_2_4)
	else
		var_2_7 = #arg_2_2 > 0 and arg_2_2[1][@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8"
	end

	arg_2_0.CamoPreview.Image:setImage(RegisterMaterial(var_2_7))
	arg_2_0.CamoPreview.Image:SetVisible(true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B8F2A6524D725BB"))
	arg_3_0.CamoPreview.Image:SetVisible(false)
	arg_3_0[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0992A04696CDE6B1", arg_3_1, arg_3_2))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateBreadcrumb = var_0_0
	arg_4_0.SetupButton = var_0_1
	arg_4_0.SetupAllUnlocksButton = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x339DEC8FFE7F9492"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 0, 1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x339DEC8FFE7F9492"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 2, 1)
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9550AFB09B26EA5E"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 4, 2)
			arg_10_0[@x"0x339DEC8FFE7F9492"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 6, 1)
			arg_10_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 7, 1)
			arg_10_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x3544B54243CC6A6B", 8, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_11_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9550AFB09B26EA5E",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x31ADC8E93100B78E"][@x"0x5941536F0F84A627"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x31ADC8E93100B78E"][@x"0x5941536F0F84A627"]:GetValue(arg_12_1) == true
		end
	}
}

function CamoCategoryButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_13_3.id = @x"0x20ED8920B4BF0DA1"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C65AF5ABA6134C2"

	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x2C65AF5ABA6134C2"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIStyledText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_13_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(18 * _PT)
	var_13_10:SetMinFontSize(18 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(0)
	var_13_10:SetVerticalAlignment(2)
	var_13_10:SetSDFRenderingEnabled(true)
	var_13_10:SetShadowRGB(0, 0)
	var_13_10:SetOutlineRGB(0, 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 1, 0, 6, 127, -17, -3)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0xB1E5E28E4479A274"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_13_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_12:SetHorizontalPivot(0)
	var_13_12:SetVerticalPivot(0)
	var_13_12:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_12:SetFontSize(18 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(0)
	var_13_12:SetVerticalAlignment(1)
	var_13_12:SetAutoScroll(1)
	var_13_12:SetAutoScrollStyle(1)
	var_13_12:SetStartupDelay(1000)
	var_13_12:SetLineHoldTime(400)
	var_13_12:SetAnimMoveTime(150)
	var_13_12:SetAnimMoveSpeed(50)
	var_13_12:SetEndDelay(1000)
	var_13_12:SetCrossfadeTime(400)
	var_13_12:SetFadeInTime(300)
	var_13_12:SetFadeOutTime(300)
	var_13_12:SetScrollOnParentFocus(true)
	var_13_12:SetEllipsesEnabled(true)
	var_13_12:SetMaxVisibleLines(2)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 127, 5, 27)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0x5BD2E7FFB1224E91"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x339DEC8FFE7F9492"] = var_13_14
	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x339DEC8FFE7F9492"

	var_13_14:SetAlignment(2)
	var_13_14:SetVerticalAlignment(0)
	var_13_14:SetItemTemplate("CamoCategoryButtonPreview")
	var_13_14:SetAnchorsAndPosition(1, 0, 0, 0, -300, 0, 0, 0)
	var_13_14:SetSpacing(3)
	var_13_3:addElement(var_13_14)

	local var_13_15
	local var_13_16 = var_13_1.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_13_16:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 239.5, 279.5, 5, 45)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x1FFECC209DECE68F"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_13_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x65366FAF6A291813"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_13_20:SetVisible(false)
	var_13_20:setImage(RegisterMaterial(@a"0x4F0DEDBB94099460"), 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 6, 127, 5, 31)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0x1C828EAC77B06B7F"] = var_13_20

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local function var_13_21(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_12, function(arg_15_0)
		return arg_15_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_13_21)

	local function var_13_22(arg_16_0)
		if arg_16_0 ~= nil then
			var_13_3:SetCommand(var_13_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_13_3
			}, arg_16_0, var_13_5)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_13_22)

	local function var_13_23(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_10, function(arg_19_0)
		return arg_19_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_13_23)

	local function var_13_24(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0

		var_13_3[@x"0x339DEC8FFE7F9492"]:SetItemsSource(var_20_0)
	end

	var_13_3:SetupDataIndirection({
		@x"0x341048EAEB0FDFE2",
		@x"0x3EB72F3D9E8EC417"
	}, var_13_24)

	local function var_13_25(arg_21_0)
		if arg_21_0 ~= nil then
			var_13_3:UpdateAnimationState()
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_22_0)
		return arg_22_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_13_25)

	local function var_13_26(arg_23_0)
		if arg_23_0 ~= nil then
			var_13_3:UpdateAnimationState()
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_24_0)
		return arg_24_0[@x"0x31ADC8E93100B78E"][@x"0x5941536F0F84A627"]
	end, var_13_26)

	local function var_13_27(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil and arg_25_0 == true then
			var_13_0[@x"0x52BA1B6FE5FA3C7B"](arg_25_1[@x"0x65366FAF6A291813"], var_13_5, @x"0x9550AFB09B26EA5E")
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_26_0)
		return arg_26_0[@x"0x31ADC8E93100B78E"][@x"0x5941536F0F84A627"]
	end, var_13_27)
	var_0_3(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0[@x"0x790D6632598672B9"](var_13_3[@x"0x5BD2E7FFB1224E91"], 0, -2)
		var_13_0[@x"0x790D6632598672B9"](var_13_3[@x"0xB1E5E28E4479A274"], 0, 6)
		var_13_0[@x"0x33C7F5892BE16333"](var_13_3[@x"0x5BD2E7FFB1224E91"], 18)
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x20ED8920B4BF0DA1", CamoCategoryButton)
LockTable(_M)
