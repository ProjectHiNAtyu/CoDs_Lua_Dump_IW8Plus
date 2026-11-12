modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x65DBD35F2D7A2B06", @x"0xA4EA05B8356463AD")
requireUnlessHotload(@a"0x33E6A5996491929B", @x"0x4839D933979754FD")
requireUnlessHotload(@a"0x0CF14C78ABBE0911", @x"0x2205942E86DD86BA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7AABC40D3D002A5F", 0, 1)
			arg_3_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x7AABC40D3D002A5F", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x692BC786DB60298D"]:AnimateSequenceBinary(@a"0x7AABC40D3D002A5F", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7AABC40D3D002A5F", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7AABC40D3D002A5F", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDF0ED011E7A2C72E"] = var_1_1,
			[@x"0xCBCD2D25940F8EF8"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x65366FAF6A291813"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0x3DDD0B95B9CF813D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0x474F0BF2B8125552"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0x7AB72027AA3C4614"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0xF998A14CE6534D00"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_7_0[@x"0x65366FAF6A291813"][@x"0x78D57C971D3B374F"]
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x65366FAF6A291813"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutClassListAddButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_9_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 40)

	var_9_3.id = @x"0x3FFE41CA0A1D9B7C"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0x597C0A74245D92FF"] = true

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetAlpha(0, 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0xA4EA05B8356463AD", {
		controllerIndex = var_9_5
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4EA05B8356463AD"

	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xA4EA05B8356463AD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x4839D933979754FD", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_9_12:SetVisible(false)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x65366FAF6A291813"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_14:SetFixedAspectRatioImage(true)
	var_9_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_14:SetFixedAspectRatioImageNoTile(true)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0x2205942E86DD86BA", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x692BC786DB60298D"

	var_9_16:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"], 0)
	var_9_16:SetAlpha(0, 0)
	var_9_16[@x"0x96786D9572347091"]:SetLeft(-54, 0)
	var_9_16[@x"0x48A7ABD722596C67"]:SetTop(-42, 0)
	var_9_16[@x"0x194CDF3B4590689C"]:SetLeft(-42, 0)
	var_9_16[@x"0xF2ABCFFDA994D06D"]:SetTop(-54, 0)
	var_9_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x692BC786DB60298D"] = var_9_16

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_17(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_14_0)
		return arg_14_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_17)
	var_9_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_9_5
		end

		var_9_0.AnimateSequence(var_9_3, @x"0xF622F81FDFFA8D73")
	end)

	local function var_9_18(arg_16_0, arg_16_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_16_1) and arg_16_0 ~= nil and arg_16_0 == false then
			var_9_0.AnimateSequence(arg_16_1, @x"0xDF0ED011E7A2C72E")
			var_9_0[@x"0x755D8E4E5DC62AD4"](arg_16_1, {
				elementPath = "SecondaryTabBase",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "SecondaryTabBase"
			})
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_16_1) and arg_16_0 ~= nil and arg_16_0 == true then
			var_9_0.AnimateSequence(arg_16_1, @x"0xCBCD2D25940F8EF8")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x1E4DCABB23B78E0B"]
	end, var_9_18)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_9_3, var_9_5, @a"0x19951413B10B06AA")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "BRState", var_9_5)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x3FFE41CA0A1D9B7C", LoadoutClassListAddButton)
LockTable(_M)
