modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CBF47B7A6D474E2", @x"0x5E9A32B5A76496C3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xC85E541E04DE4E60"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5E9A32B5A76496C3"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 3, 4)
			arg_6_0[@x"0xC85E541E04DE4E60"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 7, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 8, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x10A2682C670E264E", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function RedeployAllButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 406, 0, 34)

	var_10_3.id = @x"0x08D78D3D7C44BF86"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_8

	local var_10_9
	local var_10_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_11 = var_10_1.UIBorder.new(var_10_10)

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_10_11:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 34)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x5098CCE789A6F06C"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.BuildRegisteredType(@x"0x5E9A32B5A76496C3", {
		controllerIndex = var_10_5
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x5E9A32B5A76496C3"

	var_10_13:SetAnchorsAndPosition(1, 0, 0, 0, -140, -10, 0, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x5E9A32B5A76496C3"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIStyledText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xC85E541E04DE4E60"

	var_10_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_10_15:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_15:SetFontSize(20 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(0)
	var_10_15:SetVerticalAlignment(1)
	var_10_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_15:SetAutoScroll(2)
	var_10_15:SetAutoScrollStyle(1)
	var_10_15:SetScrollOnParentFocus(true)
	var_10_15:SetShadowAngle(240, 0)
	var_10_15:SetShadowDistance(0.09, 0)
	var_10_15:SetUseLegacyStaticShadowOffset(true)
	var_10_15:SetShadowSpread(0.4, 0)
	var_10_15:SetShadowSize(0.15, 0)
	var_10_15:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 0, 10, 255, 0, 0)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xC85E541E04DE4E60"] = var_10_15

	local var_10_16
	local var_10_17 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_10_18 = var_10_1.UIBorder.new(var_10_17)

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x19940AA3911654A5"

	var_10_18:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_10_18:SetBorderThicknessLeft(2, 0)
	var_10_18:SetBorderThicknessRight(2, 0)
	var_10_18:SetBorderThicknessTop(2, 0)
	var_10_18:SetBorderThicknessBottom(2, 0)
	var_10_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 34)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x19940AA3911654A5"] = var_10_18

	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
		BR_ARMORY_KIOSK[@x"0x1695B04859C9BDC3"](arg_12_0)
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x66655DCA2C3E8A12"]:AddSubscriber(var_10_3, var_10_5, function(arg_13_0, arg_13_1)
		arg_13_1:SetCommand(var_10_5, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_13_1
		}, arg_13_0, var_10_5)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xB5D61B24543DCDE2"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xC85E541E04DE4E60"]:setText(arg_14_0)
	end)

	return var_10_3
end

MenuBuilder.registerType(@x"0x08D78D3D7C44BF86", RedeployAllButton)
LockTable(_M)
