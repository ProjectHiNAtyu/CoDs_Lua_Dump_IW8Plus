modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7084049350C4415E", @x"0x1CDBD6F58B8C6249")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF710FBAC349B4472"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 0, 8)
			arg_3_0[@x"0x405435BC7B8C1415"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5E0D72D694A83D53"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 10, 4)
			arg_4_0[@x"0x0391C213D8175FD9"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 14, 4)
			arg_4_0[@x"0xF710FBAC349B4472"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 18, 10)
			arg_4_0[@x"0x405435BC7B8C1415"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 28, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5E0D72D694A83D53"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 30, 2)
			arg_5_0[@x"0x0391C213D8175FD9"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 32, 2)
			arg_5_0[@x"0xF710FBAC349B4472"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 34, 8)
			arg_5_0[@x"0x405435BC7B8C1415"]:AnimateSequenceBinary(@a"0x2B200C6C4219F879", 42, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x48AE276766F6574E"] = var_1_1,
			[@x"0x27E04CDF080A2C3B"] = var_1_2,
			[@x"0x37187F4E6373613B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48AE276766F6574E"] = 350,
			[@x"0x27E04CDF080A2C3B"] = 500,
			[@x"0x37187F4E6373613B"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTokenBankAnimated(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_3.id = @x"0x61281DBC1D9CA095"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E0D72D694A83D53"

	var_6_8:SetVisible(false)
	var_6_8:setImage(RegisterMaterial(@a"0x32B37C85AC7DF110"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x5E0D72D694A83D53"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x1CDBD6F58B8C6249", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x0391C213D8175FD9"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x0391C213D8175FD9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x405435BC7B8C1415"

	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 6, -6)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x405435BC7B8C1415"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF710FBAC349B4472"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_6_14:SetScale(0, 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_14:SetFontSize(64 * _PT)
	var_6_14:SetMinFontSize(64 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetMask(var_6_3[@x"0x405435BC7B8C1415"])
	var_6_14:setUseStencil(true)
	var_6_14:SetSmoothShadowEnabled(true)
	var_6_14:SetShadowSmoothSize(0.1)
	var_6_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_6_14:SetShadowOpacity(0.2, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -37, 27)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF710FBAC349B4472"] = var_6_14

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xBC2B21702AEB10ED"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xF710FBAC349B4472"]:setText(arg_7_0)
	end)

	local function var_6_15()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xC3135C638F85E60C"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xC3135C638F85E60C"]:GetValue(var_6_5) == true then
			PAGEDBATTLEPASS[@x"0xB4EDDCC2C743FCF4"](var_6_3, var_6_5, @x"0x48AE276766F6574E", @x"0x27E04CDF080A2C3B", @x"0x37187F4E6373613B", 500)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xC3135C638F85E60C"]:AddSubscriber(var_6_3, var_6_5, var_6_15)

	return var_6_3
end

MenuBuilder.registerType(@x"0x61281DBC1D9CA095", PagedBattlePassTokenBankAnimated)
LockTable(_M)
