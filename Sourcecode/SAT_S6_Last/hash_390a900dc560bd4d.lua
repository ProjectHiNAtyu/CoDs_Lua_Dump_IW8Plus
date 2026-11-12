modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E5FD3F04A7952BE", @x"0x24F821D76B446DB4")
requireUnlessHotload(@a"0x7E71FC38B9CD40CD", @x"0x8B21B30AFA7BE8C2")
requireUnlessHotload(@a"0x225827CF1D88A480", @x"0x4703E240A772FDC9")
requireUnlessHotload(@a"0x3A890210428152E5", @x"0x44F47EF58ECACA03")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x44F47EF58ECACA03"]:RegisterAnimationSequence(@x"0xE12983044A0FC738", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x8F77FF198FA8EFA4"],
			Bit.Pack(2, 29, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x44F47EF58ECACA03"]:AnimateSequence(@x"0xE12983044A0FC738")
		end

		arg_1_0[@x"0x44F47EF58ECACA03"]:RegisterAnimationSequence(@x"0xFCF5FAEDB7F1B9E3", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x8F3FC81DFCEB7D35"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x8F77FF198FA8EFA4"],
			Bit.Pack(2, 29, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x44F47EF58ECACA03"]:AnimateSequence(@x"0xFCF5FAEDB7F1B9E3")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x390A900DC560BD4D", 0, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x390A900DC560BD4D", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE12983044A0FC738"] = var_1_1,
			[@x"0xFCF5FAEDB7F1B9E3"] = var_1_2,
			[@x"0x1F2BA62D6E07850E"] = var_1_3,
			[@x"0x958AD91DBBDF6BAF"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F2BA62D6E07850E"] = 0,
			[@x"0xFCF5FAEDB7F1B9E3"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0x958AD91DBBDF6BAF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassItemDetails(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 250)

	var_7_3.id = @x"0x7B881F1D056AB6AC"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIVerticalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 106, 234)
	var_7_8:SetIgnoreInvisibleChildren(true)
	var_7_8:SetAdjustSizeToContent(true)
	var_7_8:SetSpacing(10)
	var_7_3:addElement(var_7_8)

	var_7_8[@x"0x4D994D72475527C3"] = var_7_2.BuildRegisteredType(@x"0x24F821D76B446DB4", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xF56F0231BB1B793D"]
	})
	var_7_8[@x"0x4D994D72475527C3"][@x"0x08B72E07B55C3AC0"] = @x"0xA31FB755D59D9618"

	local function var_7_9(arg_8_0, arg_8_1)
		var_7_8[@x"0x4D994D72475527C3"]:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xF56F0231BB1B793D"
	}, var_7_9)
	var_7_8[@x"0x4D994D72475527C3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 30)

	var_7_3[@x"0x4D994D72475527C3"] = var_7_8[@x"0x4D994D72475527C3"]

	var_7_8:addElement(var_7_8[@x"0x4D994D72475527C3"])

	var_7_8[@x"0x4CACA94F968ABE27"] = var_7_1.UIStyledText.new()
	var_7_8[@x"0x4CACA94F968ABE27"][@x"0x08B72E07B55C3AC0"] = @x"0xD9BDF373649AC9A4"

	var_7_8[@x"0x4CACA94F968ABE27"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAlpha(0.8, 0)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetFontSize(20 * _PT)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetMinFontSize(20 * _PT)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetWordWrap(true)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAlignment(0)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAutoScroll(1)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAutoScrollStyle(2)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetStartupDelay(3000)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetLineHoldTime(400)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAnimMoveTime(2000)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAnimMoveSpeed(300)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetEndDelay(3000)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetCrossfadeTime(300)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetFadeInTime(300)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetFadeOutTime(300)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetScrollOnParentFocus(true)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetMaxVisibleLines(6)
	var_7_8[@x"0x4CACA94F968ABE27"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 160)

	var_7_3[@x"0x4CACA94F968ABE27"] = var_7_8[@x"0x4CACA94F968ABE27"]

	var_7_8:addElement(var_7_8[@x"0x4CACA94F968ABE27"])

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_7_5) == true then
		var_7_8[@x"0xF6C29FF3A3A2C5D2"] = var_7_2.BuildRegisteredType(@x"0x8B21B30AFA7BE8C2", {
			controllerIndex = var_7_5
		})
		var_7_8[@x"0xF6C29FF3A3A2C5D2"][@x"0x08B72E07B55C3AC0"] = @x"0x3EB3DD7F800FB42D"

		var_7_8[@x"0xF6C29FF3A3A2C5D2"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -180, 180, 0, 40)

		var_7_3[@x"0xF6C29FF3A3A2C5D2"] = var_7_8[@x"0xF6C29FF3A3A2C5D2"]

		var_7_8:addElement(var_7_8[@x"0xF6C29FF3A3A2C5D2"])
		var_7_8:SetChildMargin(var_7_8[@x"0xF6C29FF3A3A2C5D2"], 0, 0, 0, -38)
	end

	var_7_8[@x"0xA916B38B282C28B9"] = var_7_2.BuildRegisteredType(@x"0x4703E240A772FDC9", {
		controllerIndex = var_7_5
	})
	var_7_8[@x"0xA916B38B282C28B9"][@x"0x08B72E07B55C3AC0"] = @x"0xB5CCCCB70929BA60"

	var_7_8[@x"0xA916B38B282C28B9"]:SetScale(0, 0)
	var_7_8[@x"0xA916B38B282C28B9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 80)

	var_7_3[@x"0xA916B38B282C28B9"] = var_7_8[@x"0xA916B38B282C28B9"]

	var_7_8:addElement(var_7_8[@x"0xA916B38B282C28B9"])

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x44F47EF58ECACA03", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xC206C884C69B4FA8"]
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x44F47EF58ECACA03"

	local function var_7_12(arg_9_0, arg_9_1)
		var_7_11:SetDataSource(arg_9_0, arg_9_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xC206C884C69B4FA8"
	}, var_7_12)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 180)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x44F47EF58ECACA03"] = var_7_11

	local function var_7_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0x04F5DF80758A6345"]:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_11, function(arg_11_0)
		return arg_11_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_7_13)

	local function var_7_14(arg_12_0)
		if arg_12_0 ~= nil then
			var_7_3[@x"0x7214997F83F34938"][@x"0x4CACA94F968ABE27"]:setText(arg_12_0)
			var_7_3[@x"0x7214997F83F34938"][@x"0x4CACA94F968ABE27"]:SetVisible(var_7_0[@x"0x55723B24C25283A1"](IsNilOrEmpty(arg_12_0)))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_7_14)
	var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
		elementPath = "CompatibilityLabel",
		sequenceName = @x"0x84628F98C2C3DB9F",
		elementName = "CompatibilityLabel"
	})

	local function var_7_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_7_0[@x"0x2BD5DC37F3C3A684"](arg_14_1[@x"0x3A5E7973F3F309B7"])
		end

		if arg_14_0 ~= nil and arg_14_0 == false then
			var_7_0[@x"0x6E4CCD88138CAB7F"](arg_14_1[@x"0x3A5E7973F3F309B7"])
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
	end, var_7_15)

	local function var_7_16(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil and arg_16_0 == true then
			var_7_0.AnimateSequence(arg_16_1, @x"0xE12983044A0FC738")
		end

		if arg_16_0 ~= nil and arg_16_0 == false then
			var_7_0.AnimateSequence(arg_16_1, @x"0xFCF5FAEDB7F1B9E3")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_17_0)
		return arg_17_0[@x"0x94498657975B9530"]
	end, var_7_16)

	local function var_7_17(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 > 0 then
			var_7_0.AnimateSequence(arg_18_1, @x"0x1F2BA62D6E07850E")
		end

		if arg_18_0 == 0 then
			var_7_0.AnimateSequence(arg_18_1, @x"0x958AD91DBBDF6BAF")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_19_0)
		return arg_19_0[@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]
	end, var_7_17)

	return var_7_3
end

MenuBuilder.registerType(@x"0x7B881F1D056AB6AC", PagedBattlePassItemDetails)
LockTable(_M)
