modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8427A6F2F299E143"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 3, 1)
			arg_6_0[@x"0x590F0680046BFDFF"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 4, 1)
			arg_6_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 5, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 7, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF4A58927BA2C7416"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 9, 1)
			arg_10_0[@x"0x590F0680046BFDFF"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 10, 1)
			arg_10_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 11, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 13, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x19940AA3911654A5"]:AnimateSequenceBinary(@a"0x46D1FC0D46486FFF", 14, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8427A6F2F299E143",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x949BE89F42E7547B"]:GetValue(arg_13_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x949BE89F42E7547B"]:GetValue(arg_13_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF4A58927BA2C7416",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x949BE89F42E7547B"]:GetValue(arg_14_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x949BE89F42E7547B"]:GetValue(arg_14_1) == false
		end
	}
}

function BongoPurchasePrompt(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIButton.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 48)

	var_15_3.id = @x"0x44FCC2D152DBE6CB"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_8:SetRGB(0, 0)
	var_15_8:SetAlpha(0.8, 0)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0xDD4176E7CA246EDD"] = var_15_8

	local var_15_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_15_10 = var_15_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_15_5
		})

		var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_15_10:SetAlpha(0.65, 0)
		var_15_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_15_3:addElement(var_15_10)

		var_15_3[@x"0x9180A704F6E749AD"] = var_15_10
	end

	local var_15_11
	local var_15_12 = var_15_1.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_15_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_15_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_12:SetFontSize(26 * _PT)
	var_15_12:SetMinFontSize(26 * _PT)
	var_15_12:SetWordWrap(false)
	var_15_12:SetAlignment(0)
	var_15_12:SetVerticalAlignment(2)
	var_15_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_12:SetShadowAngle(250, 0)
	var_15_12:SetShadowDistance(0.09, 0)
	var_15_12:SetUseLegacyStaticShadowOffset(true)
	var_15_12:SetShadowSpread(0.4, 0)
	var_15_12:SetShadowSize(0.15, 0)
	var_15_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 13, 388, 9, 39)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x0B56E8FA5F4484EC"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x590F0680046BFDFF"

	var_15_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_14:SetFontSize(26 * _PT)
	var_15_14:SetMinFontSize(26 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(2)
	var_15_14:SetVerticalAlignment(2)
	var_15_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_14:SetShadowAngle(250, 0)
	var_15_14:SetShadowDistance(0.09, 0)
	var_15_14:SetUseLegacyStaticShadowOffset(true)
	var_15_14:SetShadowSpread(0.4, 0)
	var_15_14:SetShadowSize(0.15, 0)
	var_15_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_14:SetAnchorsAndPosition(1, 0, 0, 1, -389, -14, 9, 39)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x590F0680046BFDFF"] = var_15_14

	local var_15_15
	local var_15_16 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_15_17 = var_15_1.UIBorder.new(var_15_16)

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x19940AA3911654A5"

	var_15_17:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_15_17:SetBorderThicknessLeft(2, 0)
	var_15_17:SetBorderThicknessRight(2, 0)
	var_15_17:SetBorderThicknessTop(2, 0)
	var_15_17:SetBorderThicknessBottom(2, 0)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x19940AA3911654A5"] = var_15_17

	var_15_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_15_5
		end

		var_15_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
	end)
	var_15_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_15_5
		end

		var_15_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
	end)
	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0xACD7039453A4B49E"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x590F0680046BFDFF"]:setText(ToUpperCase(arg_18_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x6A7C13A761FB958B"]:AddSubscriber(var_15_3, var_15_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x0B56E8FA5F4484EC"]:setText(ToUpperCase(arg_19_0))
	end)

	local function var_15_18(arg_20_0)
		if arg_20_0 ~= nil then
			var_15_3:SetCommand(var_15_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_15_3
			}, arg_20_0, var_15_5)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_21_0)
		return arg_21_0[@x"0x66655DCA2C3E8A12"]
	end, var_15_18)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0x949BE89F42E7547B"]:AddSubscriber(var_15_3, var_15_5, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)
	var_15_17:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_15_5
		end

		var_15_0.AnimateSequence(var_15_3, @x"0xF622F81FDFFA8D73")
	end)
	var_15_17:addEventHandler(@x"0x3872FD384B8E9347", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_15_5
		end

		var_15_0.AnimateSequence(var_15_3, @x"0x84E5BBD657F95C74")
	end)

	return var_15_3
end

MenuBuilder.registerType(@x"0x44FCC2D152DBE6CB", BongoPurchasePrompt)
LockTable(_M)
