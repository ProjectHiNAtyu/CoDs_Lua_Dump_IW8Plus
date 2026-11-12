modulexhash(..., package.seeall)

function DetailedWeaponStatsMagInfoEntry(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 228, 0, 25)

	var_1_4.id = @x"0xFAD2782B0CEE2F25"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4:SetSpacing(12)

	local var_1_8
	local var_1_9 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 228, -5, 30)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_9:SetSpacing(8)
	var_1_4:addElement(var_1_9)

	if DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
		var_1_9[@x"0x4EF546AFD80E9857"] = var_1_2.UIImage.new()
		var_1_9[@x"0x4EF546AFD80E9857"][@x"0x08B72E07B55C3AC0"] = @x"0x59C44AF886A44D54"

		var_1_9[@x"0x4EF546AFD80E9857"]:SetAlpha(0.9, 0)
		var_1_9[@x"0x4EF546AFD80E9857"]:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
		var_1_9[@x"0x4EF546AFD80E9857"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 9.5, 25.5)

		var_1_4[@x"0x4EF546AFD80E9857"] = var_1_9[@x"0x4EF546AFD80E9857"]

		var_1_9:addElement(var_1_9[@x"0x4EF546AFD80E9857"])
	end

	var_1_9[@x"0xDA31296C0C1B6029"] = var_1_2.UIStyledText.new()
	var_1_9[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xF7DD2DFD99EBEC04"

	var_1_9[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetAlpha(0.9, 0)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetFontSize(16 * _PT)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetMinFontSize(16 * _PT)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(1)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetAutoScroll(2)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetAutoScrollStyle(1)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetScrollOnParentFocus(true)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 134, 2, 0)

	var_1_4[@x"0xDA31296C0C1B6029"] = var_1_9[@x"0xDA31296C0C1B6029"]

	var_1_9:addElement(var_1_9[@x"0xDA31296C0C1B6029"])

	var_1_9[@x"0x7CE4FD9430E80CEA"] = var_1_2.UIStyledText.new()
	var_1_9[@x"0x7CE4FD9430E80CEA"][@x"0x08B72E07B55C3AC0"] = @x"0x3FB84B6502D4094B"

	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetAlpha(0.9, 0)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetFontSize(16 * _PT)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetMinFontSize(16 * _PT)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetWordWrap(false)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetAlignment(0)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetVerticalAlignment(1)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetTintFontIcons(true)
	var_1_9[@x"0x7CE4FD9430E80CEA"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 63, 2, 0)

	var_1_4[@x"0x7CE4FD9430E80CEA"] = var_1_9[@x"0x7CE4FD9430E80CEA"]

	var_1_9:addElement(var_1_9[@x"0x7CE4FD9430E80CEA"])

	local function var_1_10(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_4[@x"0x7214997F83F34938"][@x"0xDA31296C0C1B6029"]:setText(arg_2_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_3_0)
		return arg_3_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_1_10)

	local function var_1_11(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_4[@x"0x7214997F83F34938"][@x"0x7CE4FD9430E80CEA"]:setText(arg_4_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_5_0)
		return arg_5_0[@x"0x6E39CD46F730663F"][@x"0x9DE9CCF4BD40375A"]
	end, var_1_11)

	if var_1_9[@x"0x4EF546AFD80E9857"] then
		local function var_1_12(arg_6_0)
			if arg_6_0 ~= nil and var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"] then
				var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"]:SetVisible(arg_6_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
			return arg_7_0[@x"0x6C1B7B46210D6C77"]
		end, var_1_12)
	end

	if var_1_9[@x"0x4EF546AFD80E9857"] or var_1_9[@x"0x4EF546AFD80E9857"] then
		local function var_1_13(arg_8_0)
			if arg_8_0 ~= nil then
				if var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"] then
					var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"]:SetRGB(BoolCompareToColor(arg_8_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
				end

				if var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"] then
					var_1_4[@x"0x7214997F83F34938"][@x"0x4EF546AFD80E9857"]:SetZRotation(BoolCompareToNumber(arg_8_0, -90, 90))
				end
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_9_0)
			return arg_9_0[@x"0x3E8CC05A52E94CF0"]
		end, var_1_13)
	end

	if var_1_0[@x"0x6A247AFF3E98A799"]() then
		GRID_AND_LIST[@x"0x8E54978EC242F82B"](var_1_4[@x"0x7214997F83F34938"], true)
		var_1_1[@x"0x1A701BD5CF3DD9A4"](var_1_4[@x"0x7214997F83F34938"], var_1_2.AlignmentEnum.Right)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xFAD2782B0CEE2F25", DetailedWeaponStatsMagInfoEntry)
LockTable(_M)
