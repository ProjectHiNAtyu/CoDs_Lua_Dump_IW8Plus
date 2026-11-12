modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x83BF77799B56C06C"]:AnimateSequenceBinary(@a"0x7A42BFAEB70C8E79", 0, 4)
			arg_3_0[@x"0xE6E183377E0C37F4"]:AnimateSequenceBinary(@a"0x7A42BFAEB70C8E79", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponDamageRangeStatComparison(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 234, 0, 26)

	var_4_4.id = @x"0x7865AA16ACEA28B2"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8
	local var_4_9 = var_4_2.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x83BF77799B56C06C"

	var_4_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9:SetAlpha(0.9, 0)
	var_4_9:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_9:SetFontSize(16 * _PT)
	var_4_9:SetMinFontSize(16 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetAutoScroll(2)
	var_4_9:SetAutoScrollStyle(1)
	var_4_9:SetScrollOnParentFocus(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 0, 132, 228, 0, 0)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x83BF77799B56C06C"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xE6E183377E0C37F4"

	var_4_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_11:SetAlpha(0.9, 0)
	var_4_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_11:SetFontSize(16 * _PT)
	var_4_11:SetMinFontSize(14 * _PT)
	var_4_11:SetWordWrap(true)
	var_4_11:SetLeading(-10, 0)
	var_4_11:SetAlignment(0)
	var_4_11:SetAutoScroll(2)
	var_4_11:SetAutoScrollStyle(1)
	var_4_11:SetScrollOnParentFocus(true)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 0, 10, 107, 0, 0)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xE6E183377E0C37F4"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:SetAlpha(0.05, 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 0, 106, 108, 0, 0)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0xA9568C2DDFE55A5C"] = var_4_13

	local var_4_14

	if DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
		var_4_14 = var_4_2.UIImage.new()
		var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x4EF546AFD80E9857"

		var_4_14:SetAlpha(0.9, 0)
		var_4_14:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
		var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 112, 128, 5, 21)
		var_4_4:addElement(var_4_14)

		var_4_4[@x"0x4EF546AFD80E9857"] = var_4_14
	end

	local function var_4_15(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_9, function(arg_6_0)
		return arg_6_0[@x"0x6E39CD46F730663F"][@x"0x9DE9CCF4BD40375A"]
	end, var_4_15)

	local function var_4_16(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_11, function(arg_8_0)
		return arg_8_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_4_16)

	if var_4_14 or var_4_14 then
		local function var_4_17(arg_9_0)
			if arg_9_0 ~= nil then
				if var_4_4[@x"0x4EF546AFD80E9857"] then
					var_4_4[@x"0x4EF546AFD80E9857"]:SetZRotation(BoolCompareToNumber(arg_9_0, -90, 90))
				end

				if var_4_4[@x"0x4EF546AFD80E9857"] then
					var_4_4[@x"0x4EF546AFD80E9857"]:SetRGB(BoolCompareToColor(arg_9_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
				end
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_10_0)
			return arg_10_0[@x"0x3E8CC05A52E94CF0"]
		end, var_4_17)
	end

	if var_4_14 then
		local function var_4_18(arg_11_0, arg_11_1)
			if arg_11_0 ~= nil and arg_11_1 then
				arg_11_1:SetVisible(arg_11_0)
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_14, function(arg_12_0)
			return arg_12_0[@x"0x6C1B7B46210D6C77"]
		end, var_4_18)
	end

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x7865AA16ACEA28B2", WeaponDamageRangeStatComparison)
LockTable(_M)
