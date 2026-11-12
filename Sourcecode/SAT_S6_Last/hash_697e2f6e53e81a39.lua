modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return {
		currentIndex = arg_1_0._cardDataIndex,
		card = arg_1_0._card,
		cardIndex = arg_1_0._cardIndex
	}
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.GetButtonData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 0, 1)
			arg_5_0[@x"0x75F42B5FA3010944"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 1, 1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 2, 1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 4, 1)
			arg_6_0[@x"0x75F42B5FA3010944"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 5, 1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 6, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x697E2F6E53E81A39", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CardGridMember(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 350)

	var_7_3.id = @x"0x2A765E8EDE288FF1"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xA543BF2082CF1D5B"

	var_7_7:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xA543BF2082CF1D5B"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_9:SetRGB(7237230, 0)
	var_7_9:SetAlpha(0.75, 0)
	var_7_9:SetScale(0, 0)
	var_7_9:SetMask(var_7_3[@x"0xA543BF2082CF1D5B"])
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x75F42B5FA3010944"

	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 50, 200, 65, 215)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x75F42B5FA3010944"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_13:SetRGB(131072, 0)
	var_7_13:SetScale(-0.1, 0)
	var_7_13:setText("", 0)
	var_7_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_13:SetFontSize(18 * _PT)
	var_7_13:SetMinFontSize(18 * _PT)
	var_7_13:SetWordWrap(true)
	var_7_13:SetAlignment(1)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 225, 350)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x0CC44970C8397929"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_15:SetRGB(131072, 0)
	var_7_15:setText("", 0)
	var_7_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_15:SetFontSize(28 * _PT)
	var_7_15:SetMinFontSize(28 * _PT)
	var_7_15:SetWordWrap(true)
	var_7_15:SetAlignment(1)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 30)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_15

	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x2A765E8EDE288FF1", CardGridMember)
LockTable(_M)
