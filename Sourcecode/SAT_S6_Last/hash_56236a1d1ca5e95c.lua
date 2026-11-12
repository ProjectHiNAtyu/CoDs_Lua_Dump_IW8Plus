modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x395DF77D90B389EE", @x"0x410605ABE7ECAFEA")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		RegisterMaterial(@a"0x5FA43C917C70C318"),
		RegisterMaterial(@a"0x29DCA4E251C27B15"),
		RegisterMaterial(@a"0x3D149CF64FE2A116"),
		RegisterMaterial(@a"0x4276C5E2F6460B83"),
		RegisterMaterial(@a"0x45CFCF529FE37FC9"),
		RegisterMaterial(@a"0x4276C5E2F6460B83"),
		RegisterMaterial(@a"0x4BB67D123750789F")
	}
	local var_1_1 = arg_1_1.icon

	if not String.IsNilOrEmpty(var_1_1) then
		table.insert(var_1_0, RegisterMaterial(var_1_1))
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0xAE781CC88CF09389"]() then
		table.insert(var_1_0, RegisterMaterial(@a"0x20FCFCEBCAF1470C"))
		table.insert(var_1_0, RegisterMaterial(@a"0x711351B2DFF9DCE9"))
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.param or 0
	local var_2_1 = @x"0x7AD14C6E7156B923"

	if arg_2_1.animOverride and arg_2_0[@x"0x6BD5D934D3CD91E5"][@x"0x0000000000000000" .. arg_2_1.animOverride] then
		var_2_1 = @x"0x0000000000000000" .. arg_2_1.animOverride
	elseif var_2_0 == 1 then
		var_2_1 = @x"0x2CD86BBB511B8D79"
	end

	LUI.SplashUtils.PlaySplashSFX(arg_2_1)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0, var_2_1, arg_2_0._controllerIndex)

	local var_2_2 = not String.IsNilOrEmpty(arg_2_1.icon) and arg_2_1.icon ~= @a"0x0A86CABE20306DA1"

	if var_2_2 then
		ACTIONS[@x"0x4B2AA6D5F51C1398"](arg_2_0[@x"0xFC1D8B8E6B5C6F4D"], arg_2_1.icon)
		arg_2_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(true)
		arg_2_0[@x"0x6E0D81A2C2894648"]:SetVisible(true)
	else
		arg_2_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(false)
		arg_2_0[@x"0x6E0D81A2C2894648"]:SetVisible(false)
	end

	ACTIONS[@x"0x8BB794E91C0B6CA4"](arg_2_0[@x"0x48F5DF0AE759716A"], arg_2_1.headerTextUnlocalized)

	local var_2_3 = CONDITIONS[@x"0x303720A6C88535AE"]() and (arg_2_1.splashRef == @x"0x9D8AFC1CE8A7EA6C" or arg_2_1.splashRef == @x"0xE28B295C17A9E49C")
	local var_2_4 = arg_2_1.bodyText or ""

	if not var_2_3 and not LUI.StringIsNilOrEmpty(arg_2_1.bodyTextUnlocalized) then
		var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.bodyTextUnlocalized, var_2_0 or "")
	end

	arg_2_0[@x"0x4E23B52CBA8DDAD7"]:setText(var_2_4)

	local var_2_5 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_2_0[@x"0x4E23B52CBA8DDAD7"]) * 2
	local var_2_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x48F5DF0AE759716A"]) + var_2_5
	local var_2_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x4E23B52CBA8DDAD7"]) + var_2_5
	local var_2_8 = math.max(math.max(var_2_6, var_2_7), LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0))

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xF3CEEEF0579D3146"], var_2_8)

	if CONDITIONS[@x"0xBAF907CA21406F17"]() then
		ACTIONS.AnimateSequence(arg_2_0, var_2_2 and @x"0x8820F109B96FA9A4" or @x"0x0E8A1567928896F7")
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1.subtype or @x"0x46DC5F18E28E25BC")

		local var_2_9 = arg_2_1.param and Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.headerTextUnlocalized, arg_2_1.param) or Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.headerTextUnlocalized)

		arg_2_0[@x"0x48F5DF0AE759716A"]:setText(var_2_9)
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x736411CC9B3AA58D")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.ShowSplash = var_0_1
	arg_4_0.HideSplash = var_0_2
	arg_4_0.GetStreamedImages = var_0_0

	arg_4_0:SetVisible(false)

	arg_4_0._controllerIndex = arg_4_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"],
			0,
			arg_5_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_5_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_5_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8017,
			0,
			arg_5_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 0, 1)
			arg_6_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 1, 2)
			arg_6_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 3, 1)
			arg_6_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 4, 1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 5, 1)

			if arg_6_0[@x"0x80A790D2A4964182"] then
				arg_6_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 6, 1)
			end
		end

		arg_5_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_5_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 7, 3)
			arg_7_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_7_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 10, 5)
			arg_7_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 15, 3)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 18, 6)
		end

		arg_5_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_5_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			150,
			3,
			{
				-1,
				0
			},
			150
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 24, 2)
			arg_8_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_8_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 26, 2)
			arg_8_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 28, 2)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 30, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 360,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2CD86BBB511B8D79"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE1AA287500ABF8A2"],
			0,
			arg_9_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16762815,
			0,
			arg_9_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xC96602638528C0D0"],
			0,
			arg_9_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xC96602638528C0D0"],
			0,
			arg_9_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 34, 1)
			arg_10_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 35, 1)
			arg_10_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 36, 1)
			arg_10_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 37, 1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 38, 1)
		end

		arg_9_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_9_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 39, 3)
			arg_11_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_11_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 42, 5)
			arg_11_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 47, 3)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 50, 6)
		end

		arg_9_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_9_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 56, 2)
			arg_12_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_12_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 58, 2)
			arg_12_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 60, 2)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 62, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCC88339ABF1E97EB"] = function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			1002156,
			0,
			arg_13_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			36351,
			0,
			arg_13_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			51711,
			0,
			arg_13_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			29695,
			0,
			arg_13_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			1,
			0,
			0
		})

		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 66, 4)
			arg_14_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_14_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 70, 1)
			arg_14_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 71, 2)
			arg_14_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 73, 2)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 75, 7)

			if arg_14_0[@x"0x80A790D2A4964182"] then
				arg_14_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 82, 1)
				arg_14_0[@x"0x80A790D2A4964182"]:PlayAtTime(arg_14_0, 0, {
					playMode = 1
				})
			end
		end

		arg_13_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 83, 3)
			arg_15_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_15_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 86, 4)
			arg_15_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 90, 3)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 93, 8)

			if arg_15_0[@x"0x80A790D2A4964182"] then
				arg_15_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 101, 3)
				arg_15_0[@x"0x80A790D2A4964182"]:PlayAtTime(arg_15_0, 0, {
					material = @a"0x20FCFCEBCAF1470C",
					columns = 10,
					playMode = 1,
					startingFrame = 1
				})
				arg_15_0[@x"0x80A790D2A4964182"]:PlayAtTime(arg_15_0, 2700, {
					startingFrame = 60
				})
			end
		end

		arg_13_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 104, 2)
			arg_16_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_16_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 106, 2)
			arg_16_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 108, 2)
			arg_16_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 110, 5)

			if arg_16_0[@x"0x80A790D2A4964182"] then
				arg_16_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 115, 2)
				arg_16_0[@x"0x80A790D2A4964182"]:PlayAtTime(arg_16_0, 0, {
					playMode = 1,
					startingFrame = 60
				})
				arg_16_0[@x"0x80A790D2A4964182"]:PlayAtTime(arg_16_0, 700, {
					startingFrame = 1
				})
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x46DC5F18E28E25BC"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 700,
			[@x"0x46DC5F18E28E25BC"] = 2700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_17_0, arg_17_1)
		arg_17_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x248B23FA1EC74663"],
			0,
			arg_17_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x0485B83BD814BCB5"],
			0,
			arg_17_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0xE8C286F9FD2886B6"],
			0,
			arg_17_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8978,
			0,
			arg_17_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 117, 1)
			arg_18_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_18_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 118, 1)
			arg_18_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 119, 1)
			arg_18_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 120, 1)
			arg_18_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 121, 1)
		end

		arg_17_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_17_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 122, 3)
			arg_19_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_19_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_19_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 125, 5)
			arg_19_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 130, 3)
			arg_19_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 133, 6)
		end

		arg_17_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_17_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 139, 2)
			arg_20_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_20_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_20_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 141, 2)
			arg_20_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 143, 2)
			arg_20_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 145, 4)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x46DC5F18E28E25BC"] = var_17_1,
			[@x"0x736411CC9B3AA58D"] = var_17_2
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB9B1E2FBB4A832A2"] = function(arg_21_0, arg_21_1)
		arg_21_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14935011,
			0,
			arg_21_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			6250335,
			0,
			arg_21_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			5921370,
			0,
			arg_21_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_21_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"]
		})

		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 149, 1)
			arg_22_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_22_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 150, 1)
			arg_22_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 151, 1)
			arg_22_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 152, 1)
			arg_22_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 153, 1)
		end

		arg_21_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_21_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 154, 3)
			arg_23_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 157, 5)
			arg_23_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 162, 3)
			arg_23_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 165, 6)
		end

		arg_21_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_21_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 171, 2)
			arg_24_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_24_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_24_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 173, 2)
			arg_24_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 175, 2)
			arg_24_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 177, 4)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x46DC5F18E28E25BC"] = var_21_1,
			[@x"0x736411CC9B3AA58D"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB9B1E1FBB4A830EF"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16776192,
			0,
			arg_25_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16776960,
			0,
			arg_25_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9394944,
			0,
			arg_25_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			14453760,
			0,
			arg_25_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 181, 1)
			arg_26_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 182, 1)
			arg_26_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 183, 1)
			arg_26_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 184, 1)
			arg_26_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 185, 1)
		end

		arg_25_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_25_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 186, 3)
			arg_27_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 189, 5)
			arg_27_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 194, 3)
			arg_27_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 197, 6)
		end

		arg_25_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_25_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 203, 2)
			arg_28_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_28_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_28_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 205, 2)
			arg_28_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 207, 2)
			arg_28_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 209, 4)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x46DC5F18E28E25BC"] = var_25_1,
			[@x"0x736411CC9B3AA58D"] = var_25_2
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB9B1E0FBB4A82F3C"] = function(arg_29_0, arg_29_1)
		arg_29_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16751616,
			0,
			arg_29_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16764285,
			0,
			arg_29_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			10237440,
			0,
			arg_29_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16472580,
			0,
			arg_29_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 213, 1)
			arg_30_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_30_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 214, 1)
			arg_30_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 215, 1)
			arg_30_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 216, 1)
			arg_30_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 217, 1)
		end

		arg_29_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_29_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_29_1(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 218, 3)
			arg_31_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 221, 5)
			arg_31_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 226, 3)
			arg_31_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 229, 6)
		end

		arg_29_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_29_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_29_2(arg_32_0, arg_32_1)
			arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 235, 2)
			arg_32_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_32_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_32_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 237, 2)
			arg_32_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 239, 2)
			arg_32_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 241, 4)
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x46DC5F18E28E25BC"] = var_29_1,
			[@x"0x736411CC9B3AA58D"] = var_29_2
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB9B1DFFBB4A82D89"] = function(arg_33_0, arg_33_1)
		arg_33_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			15294323,
			0,
			arg_33_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16630466,
			0,
			arg_33_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			9371665,
			0,
			arg_33_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8388624,
			0,
			arg_33_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 245, 1)
			arg_34_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_34_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 246, 5)
			arg_34_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 251, 1)
			arg_34_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 252, 1)
			arg_34_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 253, 1)
		end

		arg_33_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_33_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 254, 7)
			arg_35_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_35_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_35_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 261, 5)
			arg_35_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 266, 3)
			arg_35_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 269, 6)
		end

		arg_33_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_33_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 275, 2)
			arg_36_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_36_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_36_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 277, 2)
			arg_36_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 279, 2)
			arg_36_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 281, 4)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x46DC5F18E28E25BC"] = var_33_1,
			[@x"0x736411CC9B3AA58D"] = var_33_2
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAC12CA57068A0DED"] = function(arg_37_0, arg_37_1)
		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8017,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			124,
			true,
			0
		})

		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 285, 1)
			arg_38_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_38_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 286, 2)
			arg_38_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 288, 1)
			arg_38_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 289, 1)
			arg_38_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 290, 1)

			if arg_38_0[@x"0x80A790D2A4964182"] then
				arg_38_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 291, 1)
			end
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_37_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 292, 3)
			arg_39_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_39_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_39_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 295, 4)
			arg_39_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 299, 3)
			arg_39_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 302, 5)
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_37_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			150,
			3,
			{
				-1,
				0
			},
			150
		})

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 307, 2)
			arg_40_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_40_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_40_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 309, 2)
			arg_40_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 311, 2)
			arg_40_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 313, 4)
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x22DED877975EA4AF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13758463,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			8017,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			1,
			1,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"]
		})

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 317, 3)
			arg_41_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x22DED877975EA4AF")
			arg_41_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 320, 3)
			arg_41_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 323, 2)
			arg_41_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 325, 2)
			arg_41_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 327, 2)

			if arg_41_0[@x"0x80A790D2A4964182"] then
				arg_41_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 329, 5)
			end
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x848E5D1D73D32709", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			1,
			1,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"]
		})

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 334, 7)
			arg_42_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x848E5D1D73D32709")
			arg_42_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 341, 3)
			arg_42_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 344, 2)
			arg_42_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 346, 2)
			arg_42_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 348, 2)

			if arg_42_0[@x"0x80A790D2A4964182"] then
				arg_42_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 350, 1)
			end
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xABCA5C4EF16F0FD4", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"]
		})

		local function var_37_5(arg_43_0, arg_43_1)
			arg_43_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 351, 4)
			arg_43_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xABCA5C4EF16F0FD4")
			arg_43_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 355, 3)
			arg_43_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 358, 2)
			arg_43_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 360, 2)
			arg_43_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 362, 4)

			if arg_43_0[@x"0x80A790D2A4964182"] then
				arg_43_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 366, 1)
			end
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x8860FF371FC464A8", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			1,
			1,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"]
		})

		local function var_37_6(arg_44_0, arg_44_1)
			arg_44_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 367, 4)
			arg_44_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x8860FF371FC464A8")
			arg_44_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 371, 3)
			arg_44_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 374, 2)
			arg_44_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 376, 2)
			arg_44_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 378, 4)

			if arg_44_0[@x"0x80A790D2A4964182"] then
				arg_44_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 382, 1)
			end
		end

		arg_37_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x8B1A52D06819544F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"],
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"],
			1,
			1,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_37_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"]
		})

		local function var_37_7(arg_45_0, arg_45_1)
			arg_45_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 383, 4)
			arg_45_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x8B1A52D06819544F")
			arg_45_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 387, 3)
			arg_45_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 390, 2)
			arg_45_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 392, 2)
			arg_45_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 394, 4)

			if arg_45_0[@x"0x80A790D2A4964182"] then
				arg_45_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 398, 1)
			end
		end

		local function var_37_8(arg_46_0, arg_46_1)
			arg_46_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 399, 2)
			arg_46_0[@x"0xF3CEEEF0579D3146"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 401, 2)
			arg_46_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 403, 2)
			arg_46_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 405, 2)
			arg_46_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 407, 2)
			arg_46_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 409, 2)

			if arg_46_0[@x"0x80A790D2A4964182"] then
				arg_46_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 411, 2)
			end
		end

		local function var_37_9(arg_47_0, arg_47_1)
			arg_47_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 413, 4)
			arg_47_0[@x"0xF3CEEEF0579D3146"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 417, 4)
			arg_47_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 421, 4)
			arg_47_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 425, 2)
			arg_47_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 427, 2)
			arg_47_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 429, 4)

			if arg_47_0[@x"0x80A790D2A4964182"] then
				arg_47_0[@x"0x80A790D2A4964182"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 433, 4)
			end
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0x46DC5F18E28E25BC"] = var_37_1,
			[@x"0x736411CC9B3AA58D"] = var_37_2,
			[@x"0x22DED877975EA4AF"] = var_37_3,
			[@x"0x848E5D1D73D32709"] = var_37_4,
			[@x"0xABCA5C4EF16F0FD4"] = var_37_5,
			[@x"0x8860FF371FC464A8"] = var_37_6,
			[@x"0x8B1A52D06819544F"] = var_37_7,
			[@x"0x0E8A1567928896F7"] = var_37_8,
			[@x"0x8820F109B96FA9A4"] = var_37_9
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xABCA5C4EF16F0FD4"] = 0,
			[@x"0x8820F109B96FA9A4"] = 0,
			[@x"0x8B1A52D06819544F"] = 0,
			[@x"0x8860FF371FC464A8"] = 0,
			[@x"0x22DED877975EA4AF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x848E5D1D73D32709"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 360,
			[@x"0x0E8A1567928896F7"] = 0
		}
	end,
	[@x"0xEAB20108EE831C1D"] = function(arg_48_0, arg_48_1)
		arg_48_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
			0,
			arg_48_0[@x"0xF3CEEEF0579D3146"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x5D85235C1846CF6D"],
			0,
			arg_48_0[@x"0xF3CEEEF0579D3146"][@x"0x5A429F225D3CA8D7"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"],
			0,
			arg_48_0[@x"0xF3CEEEF0579D3146"][@x"0x817BBA2AE3982C02"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"],
			0,
			arg_48_0[@x"0xF3CEEEF0579D3146"][@x"0x01B9D89D283968CA"]
		})

		local function var_48_0(arg_49_0, arg_49_1)
			arg_49_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 437, 1)
			arg_49_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_49_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 438, 1)
			arg_49_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 439, 1)
			arg_49_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 440, 1)
			arg_49_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 441, 1)
		end

		arg_48_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0,
			80,
			1,
			1,
			120,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			240,
			3,
			0,
			680
		})
		arg_48_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			3,
			0,
			650
		})

		local function var_48_1(arg_50_0, arg_50_1)
			arg_50_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 442, 3)
			arg_50_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_50_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_50_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 445, 5)
			arg_50_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 450, 3)
			arg_50_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 453, 6)
		end

		arg_48_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_48_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			120,
			3,
			{
				-1,
				0
			},
			180
		})

		local function var_48_2(arg_51_0, arg_51_1)
			arg_51_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 459, 2)
			arg_51_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_51_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_51_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 461, 2)
			arg_51_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 463, 2)
			arg_51_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x56236A1D1CA5E95C", 465, 4)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0,
			[@x"0x46DC5F18E28E25BC"] = var_48_1,
			[@x"0x736411CC9B3AA58D"] = var_48_2
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 370,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCLargeNotificationSplash(arg_52_0, arg_52_1)
	local var_52_0 = CONDITIONS
	local var_52_1 = ACTIONS
	local var_52_2 = LUI
	local var_52_3 = MenuBuilder
	local var_52_4 = var_52_2.UIElement.new()

	var_52_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 536, 0, 300)

	var_52_4.id = @x"0xF7A29B9542A48172"
	var_52_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_52_5 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_6 = var_52_2.ValidateControllerIndex(var_52_4, var_52_5)
	local var_52_7
	local var_52_8 = var_52_2.UIImage.new()

	var_52_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_52_8:SetRGB(12188927, 0)
	var_52_8:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_52_8:SetBlendMode(BLEND_MODE.screen)
	var_52_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -246, 244)
	var_52_4:addElement(var_52_8)

	var_52_4[@x"0xA4A1027212BB6FBC"] = var_52_8

	local var_52_9
	local var_52_10 = var_52_3.BuildRegisteredType(@x"0x410605ABE7ECAFEA", {
		controllerIndex = var_52_6
	})

	var_52_10[@x"0x08B72E07B55C3AC0"] = @x"0xF3CEEEF0579D3146"

	var_52_10[@x"0x01B9D89D283968CA"]:SetRGB(1319481, 0)
	var_52_10[@x"0x817BBA2AE3982C02"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_52_10[@x"0x5A429F225D3CA8D7"]:SetRGB(13758463, 0)
	var_52_10[@x"0xAB08095720360577"]:SetRGB(13758463, 0)
	var_52_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 34.5, 137.5)
	var_52_4:addElement(var_52_10)

	var_52_4[@x"0xF3CEEEF0579D3146"] = var_52_10

	local var_52_11
	local var_52_12 = var_52_2.UIImage.new()

	var_52_12[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_52_12:SetRGB(13758463, 0)
	var_52_12:setImage(RegisterMaterial(@a"0x29DCA4E251C27B15"), 0)
	var_52_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -74, 62)
	var_52_4:addElement(var_52_12)

	var_52_4[@x"0x6E0D81A2C2894648"] = var_52_12

	local var_52_13
	local var_52_14 = var_52_2.UIText.new()

	var_52_14[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_52_14:SetRGB(13758463, 0)
	var_52_14:setText("MAIN SUBHEADER TEXT", 0)
	var_52_14:setCaseStyle(var_52_2.CaseStyle.Uppercase)
	var_52_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_52_14:SetFontSize(20 * _PT)
	var_52_14:SetMinFontSize(14 * _PT)
	var_52_14:SetWordWrap(false)
	var_52_14:SetAlignment(1)
	var_52_14:SetVerticalAlignment(1)
	var_52_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 40, -40, 89, 129)
	var_52_4:addElement(var_52_14)

	var_52_4[@x"0x4E23B52CBA8DDAD7"] = var_52_14

	local var_52_15
	local var_52_16 = var_52_2.UIText.new()

	var_52_16[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_52_16:SetRGB(823, 0)
	var_52_16:setText("MAIN HEADER TEXT", 0)
	var_52_16:setCaseStyle(var_52_2.CaseStyle.Uppercase)
	var_52_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_16:SetFontSize(40 * _PT)
	var_52_16:SetMinFontSize(28 * _PT)
	var_52_16:SetWordWrap(false)
	var_52_16:SetAlignment(1)
	var_52_16:SetVerticalAlignment(1)
	var_52_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 40, -40, 38, 102)
	var_52_4:addElement(var_52_16)

	var_52_4[@x"0x48F5DF0AE759716A"] = var_52_16

	local var_52_17
	local var_52_18 = var_52_2.UIImage.new()

	var_52_18[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_52_18:SetScale(0, 0)
	var_52_18:setImage(RegisterMaterial(@a"0x71AEE43691670BCE"), 0)
	var_52_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -46, 34)
	var_52_4:addElement(var_52_18)

	var_52_4[@x"0xFC1D8B8E6B5C6F4D"] = var_52_18

	local var_52_19

	if var_52_0[@x"0x6597DBC5B9C78590"]() and not var_52_0[@x"0xAE781CC88CF09389"]() then
		local var_52_20 = {
			columns = 10,
			playMode = 2,
			playbackRate = 30,
			endingFrame = 0,
			rows = 6,
			material = @a"0x20FCFCEBCAF1470C",
			startingFrame = 1,
			controllerIndex = var_52_6
		}
		local var_52_21 = var_52_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_52_20)

		var_52_21[@x"0x08B72E07B55C3AC0"] = @x"0x80A790D2A4964182"

		var_52_21:SetAlpha(0, 0)
		var_52_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -113, 113, -119, 107)
		var_52_4:addElement(var_52_21)

		var_52_4[@x"0x80A790D2A4964182"] = var_52_21
	end

	var_52_1.AnimateSequence(var_52_4, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_52_4, var_52_6, arg_52_1)
	var_52_1[@x"0x29A5EB72A67F611F"](var_52_4[@x"0x4E23B52CBA8DDAD7"], 10)

	return var_52_4
end

MenuBuilder.registerType(@x"0xF7A29B9542A48172", WCLargeNotificationSplash)
LockTable(_M)
