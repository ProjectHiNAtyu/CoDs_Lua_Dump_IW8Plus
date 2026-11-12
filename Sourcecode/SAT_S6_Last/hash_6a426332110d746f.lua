modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x4276A29FD06494AF", @x"0xDB6D017683E20D2C")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFB9DC0F5B831B50C")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C4B856DBC1B30F")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._eventData = arg_2_1

	local var_2_0 = arg_2_0._eventData.general.title and arg_2_0._eventData.general.title or ""
	local var_2_1 = arg_2_0._eventData.general.titleImage

	if var_2_1 then
		arg_2_0[@x"0x3A506CB501761960"]:SetTitleImage(var_2_1)
	else
		arg_2_0[@x"0x3A506CB501761960"]:SetTitle(var_2_0)
	end

	local var_2_2 = arg_2_0[@x"0x3A506CB501761960"]
	local var_2_3 = var_2_2

	var_2_2[@x"0x408B90F915E0B28E"](var_2_3, {
		endTime = arg_2_0._eventData.timeData.endTime
	})

	local var_2_4 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x87AFC46A83C08CA9"](arg_2_0._eventData)
	local var_2_5 = arg_2_0[@x"0xC683BAEFBA023366"]
	local var_2_6 = var_2_5

	var_2_5[@x"0xD5F1198FFBA578B0"](var_2_6, var_2_4)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xFA75782DF2316981"] = var_0_1
	arg_3_0[@x"0xC3943AE795BE776E"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6A3DD575E3A8BB76"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 0, 1)
			arg_6_0[@x"0x0C4308F5682E5D64"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6A3DD575E3A8BB76"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 2, 1)
			arg_7_0[@x"0x0C4308F5682E5D64"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6A3DD575E3A8BB76"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 4, 1)
			arg_8_0[@x"0x0C4308F5682E5D64"]:AnimateSequenceBinary(@a"0x6A426332110D746F", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFB9DC0F5B831B50C"] = var_4_1,
			[@x"0x08C4B856DBC1B30F"] = var_4_2,
			[@x"0xFAB61214FD095277"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C4B856DBC1B30F"] = 0,
			[@x"0xFB9DC0F5B831B50C"] = 0,
			[@x"0xFAB61214FD095277"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventLobbyCommonPanel(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 358)

	var_9_2.id = @x"0x1C69194A03B207AA"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIElement.new({
		controller = var_9_4
	})

	var_9_2[@x"0xC2BCC9FED1D77600"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 420, 61, 343)
	var_9_2:addElement(var_9_6)

	var_9_6[@x"0xC683BAEFBA023366"] = var_9_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_9_4
	})
	var_9_6[@x"0xC683BAEFBA023366"][@x"0x08B72E07B55C3AC0"] = @x"0x6EACD9B4034721FB"

	var_9_6[@x"0xC683BAEFBA023366"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 282)

	var_9_2[@x"0xC683BAEFBA023366"] = var_9_6[@x"0xC683BAEFBA023366"]

	var_9_6:addElement(var_9_6[@x"0xC683BAEFBA023366"])

	var_9_6[@x"0x167F203F7FCD6A7D"] = var_9_0.UIImage.new()
	var_9_6[@x"0x167F203F7FCD6A7D"][@x"0x08B72E07B55C3AC0"] = @x"0xFF41DEA91C5104B6"

	var_9_6[@x"0x167F203F7FCD6A7D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_6[@x"0x167F203F7FCD6A7D"]:SetAlpha(0.7, 0)
	var_9_6[@x"0x167F203F7FCD6A7D"]:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_9_6[@x"0x167F203F7FCD6A7D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 282)

	var_9_2[@x"0x167F203F7FCD6A7D"] = var_9_6[@x"0x167F203F7FCD6A7D"]

	var_9_6:addElement(var_9_6[@x"0x167F203F7FCD6A7D"])

	local var_9_7
	local var_9_8 = var_9_0.UIText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x6A3DD575E3A8BB76"

	var_9_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39F47C49AF94B65A"), 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(20 * _PT)
	var_9_8:SetMinFontSize(20 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 400, 207.67, 271.67)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x6A3DD575E3A8BB76"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C4308F5682E5D64"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51904AD26AC457E2"), 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(44 * _PT)
	var_9_10:SetMinFontSize(44 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 400, 157.67, 210.67)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x0C4308F5682E5D64"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0xDB6D017683E20D2C", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_12[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 1, 5, -19, 5.5, 41.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x3A506CB501761960"] = var_9_12

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x1C69194A03B207AA", SeasonalEventLobbyCommonPanel)
LockTable(_M)
