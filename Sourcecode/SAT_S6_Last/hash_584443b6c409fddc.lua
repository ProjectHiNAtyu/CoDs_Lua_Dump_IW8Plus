modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x584443B6C409FDDC", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x584443B6C409FDDC", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x584443B6C409FDDC", 2, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(3)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0x08C15407B564CFD7"] = var_1_5,
			[@x"0x469A7B6CE9F3070F"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x469A7B6CE9F3070F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProContentItem(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_3.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_9_1)

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 140)

	var_9_4.id = @x"0xAF7831FFFAA7ADBE"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States
	var_9_4[@x"0x597C0A74245D92FF"] = true

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7

	var_9_7 = arg_9_1 and arg_9_1.dataContext

	local var_9_8
	local var_9_9 = var_9_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_9_6
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_4:addElement(var_9_9)

	var_9_4[@x"0x65366FAF6A291813"] = var_9_9

	local var_9_10

	if not arg_9_1[@x"0x02F9CCB45C4F02C6"] then
		var_9_10 = var_9_2.UIStyledText.new()
		var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

		var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_9_10:SetHorizontalPivot(0)
		var_9_10:setCaseStyle(var_9_2.CaseStyle.Uppercase)
		var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
		var_9_10:SetFontSize(24 * _PT)
		var_9_10:SetMinFontSize(22 * _PT)
		var_9_10:SetWordWrap(false)
		var_9_10:SetAlignment(0)
		var_9_10:SetVerticalAlignment(1)
		var_9_10:SetAutoScroll(2)
		var_9_10:SetAutoScrollStyle(1)
		var_9_10:SetScrollOnParentFocus(true)
		var_9_10:SetMaxVisibleLines(2)
		var_9_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 108, -14, -38, -14)
		var_9_4:addElement(var_9_10)

		var_9_4[@x"0x3A506CB501761960"] = var_9_10
	end

	local var_9_11
	local var_9_12 = var_9_2.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_9_12:SetVisible(false)
	var_9_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_9_12:SetAlpha(0, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 0, 102, 104, 10, -10)
	var_9_4:addElement(var_9_12)

	var_9_4[@x"0x1B3E3B5EEDD73826"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_14:SetHorizontalPivot(0)
	var_9_14:SetVerticalPivot(0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 96, -37, 45)
	var_9_4:addElement(var_9_14)

	var_9_4[@x"0x2AB612888528489A"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_16:SetAlpha(0.65, 0)
	var_9_16:SetHorizontalPivot(0)
	var_9_16:SetVerticalPivot(0)
	var_9_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_16:SetFontSize(16 * _PT)
	var_9_16:SetMinFontSize(16 * _PT)
	var_9_16:SetWordWrap(true)
	var_9_16:SetLeading(-5, 0)
	var_9_16:SetAlignment(0)
	var_9_16:SetAutoScroll(1)
	var_9_16:SetAutoScrollStyle(2)
	var_9_16:SetStartupDelay(1000)
	var_9_16:SetLineHoldTime(400)
	var_9_16:SetAnimMoveTime(150)
	var_9_16:SetAnimMoveSpeed(50)
	var_9_16:SetEndDelay(1000)
	var_9_16:SetCrossfadeTime(400)
	var_9_16:SetFadeInTime(300)
	var_9_16:SetFadeOutTime(300)
	var_9_16:SetScrollOnParentFocus(true)
	var_9_16:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_9_16:SetShadowOpacity(0, 0)
	var_9_16:SetMaxVisibleLines(4)
	var_9_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 108, -14, -10, 66)
	var_9_4:addElement(var_9_16)

	var_9_4[@x"0x0CC44970C8397929"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xEFCE31FEA63FA9A3"

	var_9_18:SetRGB(0, 0)
	var_9_18:SetAlpha(0.58, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_9_18:SetFixedAspectRatioImage(true)
	var_9_18:SetFixedAspectRatioImageNoTile(true)
	var_9_18:SetUseRelativeUVOffset(true)
	var_9_18:SetUOffset(-0.4)
	var_9_18:SetVOffset(-0.4)
	var_9_18:SetUVScale(0.3)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 97, 0, 0)
	var_9_4:addElement(var_9_18)

	var_9_4[@x"0xEFCE31FEA63FA9A3"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_9_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_20:SetAlpha(0.65, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 8, 24, 7.5, 23.5)
	var_9_4:addElement(var_9_20)

	var_9_4[@x"0x1FFECC209DECE68F"] = var_9_20

	local var_9_21

	if not arg_9_1[@x"0xFDEBDE99192098CD"] then
		var_9_21 = var_9_2.UIImage.new()
		var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xDDF5ACC5EACE0388"

		var_9_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_9_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
		var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 2, 30, 3, 31)
		var_9_4:addElement(var_9_21)

		var_9_4[@x"0xDDF5ACC5EACE0388"] = var_9_21
	end

	local var_9_22
	local var_9_23 = var_9_2.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_9_23:SetRGB(0, 0)
	var_9_23:SetAlpha(0.6, 0)
	var_9_4:addElement(var_9_23)

	var_9_4[@x"0x5CB272120B109463"] = var_9_23

	local var_9_24

	if var_9_0[@x"0x5A3A509D82D0ADC2"]() then
		var_9_24 = var_9_3.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
			controllerIndex = var_9_6
		})
		var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

		var_9_24:SetAnchorsAndPosition(0.98, 0.02, 0.1, 0.9, -32.6, -7.6, 3, 28)
		var_9_4:addElement(var_9_24)

		var_9_4[@x"0xE21B44BE3FDF1FCB"] = var_9_24
	end

	local var_9_25
	local var_9_26 = var_9_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_6
	})

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_4:addElement(var_9_26)

	var_9_4[@x"0xDCE2AF03FA4E881F"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_2.UIStyledText.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x9F36CC18B67A50F8"

	var_9_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_28:SetAlpha(0.65, 0)
	var_9_28:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_28:SetFontSize(14 * _PT)
	var_9_28:SetMinFontSize(14 * _PT)
	var_9_28:SetWordWrap(false)
	var_9_28:SetAlignment(0)
	var_9_28:SetAutoScroll(2)
	var_9_28:SetAutoScrollStyle(1)
	var_9_28:SetScrollOnParentFocus(true)
	var_9_28:SetAnchorsAndPosition(0, 0, 0, 1, 30, -14, 6.5, 22.5)
	var_9_4:addElement(var_9_28)

	var_9_4[@x"0x9F36CC18B67A50F8"] = var_9_28

	var_9_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_6

		DatasourceUtils[@x"0xC615F9271D322E0E"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x41BB6BC72AF24F91"], arg_10_0:GetDataSource()[@x"0x41BB6BC72AF24F91"])
	end)
	var_9_2.UIElement.ValidateAnimationState(var_9_4)

	if var_9_10 then
		local function var_9_29(arg_11_0, arg_11_1)
			if arg_11_0 ~= nil and arg_11_1 then
				arg_11_1:setText(arg_11_0)
			end
		end

		var_9_4:AddDataSourceSubscriber(var_9_10, function(arg_12_0)
			return arg_12_0[@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
		end, var_9_29)
	end

	local function var_9_30(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_16, function(arg_14_0)
		return arg_14_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_9_30)

	local function var_9_31(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_14, function(arg_16_0)
		return arg_16_0[@x"0x31ADC8E93100B78E"][@x"0x2AB612888528489A"]
	end, var_9_31)

	local function var_9_32(arg_17_0)
		if arg_17_0 ~= nil then
			var_9_4:SetButtonDisabled(arg_17_0)
			var_9_4[@x"0xEFCE31FEA63FA9A3"]:SetVisible(arg_17_0)
			var_9_4[@x"0x1FFECC209DECE68F"]:SetVisible(arg_17_0)
			var_9_4[@x"0x9F36CC18B67A50F8"]:SetVisible(arg_17_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_18_0)
		return arg_18_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_9_32)

	local function var_9_33(arg_19_0)
		if arg_19_0 ~= nil then
			var_9_4:SetCommand(var_9_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_4
			}, arg_19_0, var_9_6)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_20_0)
		return arg_20_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_33)

	local function var_9_34(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:SetVisible(arg_21_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_23, function(arg_22_0)
		return arg_22_0[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]
	end, var_9_34)

	if var_9_21 then
		local function var_9_35(arg_23_0, arg_23_1)
			if arg_23_0 ~= nil and arg_23_1 then
				arg_23_1:SetVisible(arg_23_0)
			end
		end

		var_9_4:AddDataSourceSubscriber(var_9_21, function(arg_24_0)
			return arg_24_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
		end, var_9_35)
	end

	local function var_9_36(arg_25_0)
		if arg_25_0 ~= nil then
			var_9_4:SetSecondaryCommand(var_9_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_4
			}, arg_25_0, var_9_6)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_26_0)
		return arg_26_0[@x"0x14E294A5489D19DB"]
	end, var_9_36)

	local function var_9_37(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:setText(arg_27_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_28, function(arg_28_0)
		return arg_28_0[@x"0xA7170C48C17E38A0"]
	end, var_9_37)

	if var_9_24 then
		local function var_9_38(arg_29_0, arg_29_1)
			if arg_29_0 ~= nil and arg_29_1 then
				arg_29_1:SetVisible(arg_29_0)
			end
		end

		var_9_4:AddDataSourceSubscriber(var_9_24, function(arg_30_0)
			return arg_30_0[@x"0x3971AEB949A733CF"]
		end, var_9_38)
	end

	var_9_9:addEventHandler(@x"0x51573F49A6333A48", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_9_6
		end

		var_9_1[@x"0x755D8E4E5DC62AD4"](var_9_4, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
	end)
	var_9_9:addEventHandler(@x"0x3872FD384B8E9347", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_9_6
		end

		var_9_1[@x"0x755D8E4E5DC62AD4"](var_9_4, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)

	local function var_9_39()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) > 1.01 then
			var_9_1.AnimateSequence(var_9_4, @x"0x469A7B6CE9F3070F")
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) <= 1.01 and not var_9_0[@x"0xB0AA7AD88978F0BA"]() then
			var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(var_9_6) <= 1.01 and var_9_0[@x"0xB0AA7AD88978F0BA"]() then
			var_9_1.AnimateSequence(var_9_4, @x"0x08C15407B564CFD7")
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:AddSubscriber(var_9_4, var_9_6, var_9_39)

	return var_9_4
end

MenuBuilder.registerType(@x"0xAF7831FFFAA7ADBE", ProContentItem)
LockTable(_M)
