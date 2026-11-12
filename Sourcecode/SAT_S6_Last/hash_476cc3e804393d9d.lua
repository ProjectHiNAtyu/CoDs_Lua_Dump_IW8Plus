modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06F5E9B475F27525", @x"0x8BEFFA539D8955CC")
requireUnlessHotload(@a"0x3774B84193A07B81", @x"0x8985BD0B67CA5599")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 0, 2)
			arg_2_0[@x"0x0CF1B4B8A202A66F"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 2, 2)
			arg_2_0[@x"0x0D42D62FFF588B52"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 4, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 6, 4)
			arg_3_0[@x"0xD9E56387876732AC"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 10, 4)
			arg_3_0[@x"0x0CF1B4B8A202A66F"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 14, 2)
			arg_3_0[@x"0x0D42D62FFF588B52"]:AnimateSequenceBinary(@a"0x476CC3E804393D9D", 16, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBEE27CA518274553"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBEE27CA518274553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SniperDroneBullets(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 245, 0, 75)

	var_4_3.id = @x"0x0DE12660623A6E49"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	arg_4_1[@x"0xCF4C6C91BCA200D0"] = arg_4_1[@x"0xCF4C6C91BCA200D0"] == nil and 20 or arg_4_1[@x"0xCF4C6C91BCA200D0"]
	arg_4_1[@x"0x9F3ABBEEE8EF6636"] = arg_4_1[@x"0x9F3ABBEEE8EF6636"] == nil and 1.75 or arg_4_1[@x"0x9F3ABBEEE8EF6636"]
	arg_4_1[@x"0x6B8C5FA403663156"] = arg_4_1[@x"0x6B8C5FA403663156"] == nil and 70 or arg_4_1[@x"0x6B8C5FA403663156"]

	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_7:SetScale(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x2C47066CE4338156"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.screen)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98.5, 134.5, -64, 64)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xAB08095720360577"] = var_4_7

	local var_4_8
	local var_4_9 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 10,
		spacingX = 7,
		rowHeight = 58,
		columnWidth = 13,
		controllerIndex = var_4_5,
		buildChild = function()
			return var_4_2.BuildRegisteredType(@x"0x8BEFFA539D8955CC", {
				controllerIndex = var_4_5
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_10 = var_4_1.UIGrid.new(var_4_9)

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9E56387876732AC"

	var_4_10:SetAlpha(0.2, 0)
	var_4_10:setUseStencil(false)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77.5, 75.5, -27, 33)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xD9E56387876732AC"] = var_4_10

	local var_4_11
	local var_4_12 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 10,
		spacingX = 7,
		rowHeight = 58,
		columnWidth = 13,
		controllerIndex = var_4_5,
		buildChild = function()
			return var_4_2.BuildRegisteredType(@x"0x8BEFFA539D8955CC", {
				controllerIndex = var_4_5
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_13 = var_4_1.UIGrid.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CF1B4B8A202A66F"

	var_4_13:setUseStencil(false)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80.5, 72.5, -30, 30)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x0CF1B4B8A202A66F"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D42D62FFF588B52"

	var_4_15:SetRGB(16772289, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A63453B324DF688"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(14 * _PT)
	var_4_15:SetMinFontSize(14 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetTracking(2, 0)
	var_4_15:SetAlignment(0)
	var_4_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_15:SetAnchorsAndPosition(1, 0, 0, 1, -150, 50, 76, 100)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x0D42D62FFF588B52"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_2.BuildRegisteredType(@x"0x8985BD0B67CA5599", {
		controllerIndex = var_4_5
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x8985BD0B67CA5599"

	var_4_17:SetRGB(16772289, 0)
	var_4_17:SetScale(0, 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 81.5, 93.5)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x8985BD0B67CA5599"] = var_4_17

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_18()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) >= 0 then
			var_4_0[@x"0x816E3B6444DF0938"](var_4_3[@x"0x0CF1B4B8A202A66F"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5))
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:AddSubscriber(var_4_3, var_4_5, var_4_18)

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) > 0 then
		var_4_0[@x"0x816E3B6444DF0938"](var_4_3[@x"0xD9E56387876732AC"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5))
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E8D142FF3C5B"]:GetValue(var_4_5) > _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xFF2B6A3D2FF05137"][@x"0x5BAC18A726B41BF8"]:GetValue(var_4_5) then
		var_4_0.AnimateSequence(var_4_3, @x"0xBEE27CA518274553")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x0DE12660623A6E49", SniperDroneBullets)
LockTable(_M)
