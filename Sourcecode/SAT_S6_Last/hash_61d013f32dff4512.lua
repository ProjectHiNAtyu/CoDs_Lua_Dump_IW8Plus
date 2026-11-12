modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x244BD2B7E9CF6C23", @x"0xE43A1D7AA38D5236")
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:SetValue(arg_1_1, 8)
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:SetValue(arg_1_1, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][8])
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:registerEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x3DDD0B95B9CF813D"] then
				arg_6_0[@x"0x3DDD0B95B9CF813D"]:AnimateSequenceBinary(@a"0x61D013F32DFF4512", 0, 1)
			end

			if arg_6_0[@x"0x474F0BF2B8125552"] then
				arg_6_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x61D013F32DFF4512", 1, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x3DDD0B95B9CF813D"] then
				arg_7_0[@x"0x3DDD0B95B9CF813D"]:AnimateSequenceBinary(@a"0x61D013F32DFF4512", 2, 1)
			end

			if arg_7_0[@x"0x474F0BF2B8125552"] then
				arg_7_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x61D013F32DFF4512", 3, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreBlackcellTopperItem(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIButton.new()

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 172)

	var_8_4.id = @x"0x1EF3088A64123AC0"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7
	local var_8_8 = var_8_2.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_8_8:SetHorizontalPivot(0)
	var_8_8:SetVerticalPivot(0)
	var_8_8:setImage(RegisterMaterial(@a"0x53B8F226B491B74D"), 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -172, 0)
	var_8_4:addElement(var_8_8)

	var_8_4[@x"0x5E5751F8277E0541"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_8_10:setImage(RegisterMaterial(@a"0x125B22B1AC2CC775"), 0)
	var_8_10:SetMask(var_8_4[@x"0x5E5751F8277E0541"])
	var_8_10:setUseStencil(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 270, -172, 277)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x989EC310E07D262B"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	var_8_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_12:SetAlpha(0.98, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_8_12:SetMask(var_8_4[@x"0x5E5751F8277E0541"])
	var_8_12:setUseStencil(true)
	var_8_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, 0)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x8727DAEFE46F794A"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x6F5ECC74A17FECA4"

	var_8_14:SetVisible(false)
	var_8_14:setImage(RegisterMaterial(@a"0x6C25C061F442DEA2"), 0)
	var_8_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -172, 0)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0x6F5ECC74A17FECA4"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x6EFAA393912ADD29"

	var_8_16:setImage(RegisterMaterial(@a"0x3EDA127C9F7D3BA3"), 0)
	var_8_16:SetAnchorsAndPosition(1, 0, 1, 0, -30, -5, -30, -5)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0x6EFAA393912ADD29"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xC3E207B14E917EBE"

	var_8_18:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"], 0)
	var_8_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB28AB7E2B42CDD")), 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(1)
	var_8_18:SetVerticalAlignment(1)
	var_8_18:SetAutoScroll(2)
	var_8_18:SetAutoScrollStyle(1)
	var_8_18:SetScrollOnParentFocus(true)
	var_8_18:SetAnchorsAndPosition(0, 0, 0, 1, 30, -30, 142, 169)
	var_8_4:addElement(var_8_18)

	var_8_4[@x"0xC3E207B14E917EBE"] = var_8_18

	local var_8_19

	if not arg_8_1[@x"0x2FDC9EB27B7E844F"] then
		local var_8_20 = var_8_3.BuildRegisteredType(@x"0xE43A1D7AA38D5236", {
			controllerIndex = var_8_6
		})

		var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x3DDD0B95B9CF813D"

		var_8_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
		var_8_20:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -13, 13)
		var_8_4:addElement(var_8_20)

		var_8_4[@x"0x3DDD0B95B9CF813D"] = var_8_20
	end

	local var_8_21

	if not arg_8_1[@x"0x2FDC9EB27B7E844F"] then
		local var_8_22 = var_8_3.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
			controllerIndex = var_8_6
		})

		var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

		var_8_22:SetVisible(false)
		var_8_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
		var_8_22[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
		var_8_22:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -13, 13)
		var_8_4:addElement(var_8_22)

		var_8_4[@x"0x474F0BF2B8125552"] = var_8_22
	end

	var_0_0(var_8_4, var_8_6, arg_8_1)
	var_8_1[@x"0x2CC32F22D95FFD3D"](var_8_4)

	return var_8_4
end

MenuBuilder.registerType(@x"0x1EF3088A64123AC0", StoreBlackcellTopperItem)
LockTable(_M)
