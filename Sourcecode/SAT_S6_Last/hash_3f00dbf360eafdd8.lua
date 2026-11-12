modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

local function var_0_0(arg_1_0)
	local var_1_0

	return arg_1_0._wzTheme and "WZEnabled" or arg_1_0._bundleTheme and "BundleEnabled" or "Enabled"
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._bundleTheme = arg_2_1

	ACTIONS.AnimateSequence(arg_2_0, var_0_0(arg_2_0))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetupTheme = var_0_1

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = arg_3_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x08B05807B5566370")
		ACTIONS.AnimateSequence(arg_3_0, var_0_0(arg_3_0))
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = arg_3_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0, var_0_0(arg_3_0))
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = arg_3_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x08B05807B5566370")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = arg_3_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1A249B1921E2BDEA")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x627E50B34948C373"]:AnimateSequenceBinaryLooping(@a"0x3F00DBF360EAFDD8", 0, 5)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x627E50B34948C373"]:AnimateSequenceBinary(@a"0x3F00DBF360EAFDD8", 5, 1)
		end

		arg_8_0[@x"0x627E50B34948C373"]:RegisterAnimationSequence(@x"0x70D885806B56289E", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"],
			0,
			arg_8_0[@x"0x627E50B34948C373"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3F00DBF360EAFDD8", 6, 1)
			arg_14_0[@x"0x627E50B34948C373"]:AnimateSequence(@x"0x70D885806B56289E")
		end

		arg_8_0[@x"0x627E50B34948C373"]:RegisterAnimationSequence(@x"0x0FA3391DB68E4425", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"],
			0,
			arg_8_0[@x"0x627E50B34948C373"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3F00DBF360EAFDD8", 7, 1)
			arg_15_0[@x"0x627E50B34948C373"]:AnimateSequence(@x"0x0FA3391DB68E4425")
		end

		arg_8_0[@x"0x627E50B34948C373"]:RegisterAnimationSequence(@x"0x314BA13DD2D3EA85", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x06884521B283D8B9"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x06884521B283D8B9"],
			0,
			arg_8_0[@x"0x627E50B34948C373"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3F00DBF360EAFDD8", 8, 1)
			arg_16_0[@x"0x627E50B34948C373"]:AnimateSequence(@x"0x314BA13DD2D3EA85")
		end

		arg_8_0[@x"0x627E50B34948C373"]:RegisterAnimationSequence(@x"0x552A0EF2B612525E", {
			2,
			SWATCHES[@x"0xE26EB37ACB4A93A2"][@x"0x7616E79BDDA889D7"],
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE26EB37ACB4A93A2"][@x"0x7616E79BDDA889D7"],
			0,
			arg_8_0[@x"0x627E50B34948C373"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3F00DBF360EAFDD8", 9, 1)
			arg_17_0[@x"0x627E50B34948C373"]:AnimateSequence(@x"0x552A0EF2B612525E")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x08B05807B5566370"] = var_8_1,
			[@x"0x1A249B1921E2BDEA"] = var_8_2,
			[@x"0xA4A1027212BB6FBC"] = var_8_3,
			[@x"0x2F9408A9B0B32E01"] = var_8_4,
			[@x"0x70D885806B56289E"] = var_8_5,
			[@x"0x0FA3391DB68E4425"] = var_8_6,
			[@x"0x314BA13DD2D3EA85"] = var_8_7,
			[@x"0x552A0EF2B612525E"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 2890,
			[@x"0x2F9408A9B0B32E01"] = 0,
			[@x"0x552A0EF2B612525E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0x314BA13DD2D3EA85"] = 0
		}
	end
}

function ButtonHighlightBar(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 2)

	var_18_2.id = @x"0x5F16D383763F1854"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_18_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x003934191339461A"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x627E50B34948C373"

	var_18_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_18_8:SetAlpha(0, 0)
	var_18_8:SetPixelGridEnabled(true)
	var_18_8:SetPixelGridContrast(0.5, 0)
	var_18_8:SetPixelGridBlockWidth(2, 0)
	var_18_8:SetPixelGridBlockHeight(2, 0)
	var_18_8:SetPixelGridGutterWidth(1, 0)
	var_18_8:SetPixelGridGutterHeight(1, 0)
	var_18_8[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_18_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -5, 5)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x627E50B34948C373"] = var_18_8

	var_0_2(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x5F16D383763F1854", ButtonHighlightBar)
LockTable(_M)
