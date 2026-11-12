modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x0E83A70AD821CD21", @x"0x7DDA4D44541D94FC")
requireUnlessHotload(@a"0x6E4A37C8EDF63CB8", @x"0xF8696F4DFFFB3CAB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_2 = arg_1_2 or 0
	arg_1_3 = arg_1_3 or false

	local var_1_0 = 1 - arg_1_1

	arg_1_0._delay = 400

	arg_1_0[@x"0x176E537AB0E54E53"]:SetAlpha(0)

	if arg_1_3 and arg_1_2 ~= 0 and arg_1_1 == 1 then
		arg_1_0[@x"0x176E537AB0E54E53"]:SetVisible(true)
		arg_1_0[@x"0x176E537AB0E54E53"]:SetAlpha(1, arg_1_0._delay)

		arg_1_0:Wait(arg_1_0._delay).onComplete = function(arg_2_0)
			local var_2_0 = math.max(0, arg_1_2 - arg_1_0._delay)
			local var_2_1 = arg_2_0[@x"0x5305E11DE7F2429A"]
			local var_2_2 = var_2_1

			var_2_1[@x"0xE2E2E3DDF94BB23F"](var_2_2, arg_1_1, var_2_0, arg_1_3)

			local var_2_3 = arg_2_0[@x"0x81B657F2A152DBDF"]
			local var_2_4 = var_2_3

			var_2_3[@x"0xD2CC02082BD6AE3C"](var_2_4, arg_1_1, var_2_0, nil, arg_1_3)

			local var_2_5 = arg_2_0[@x"0x0247DB6853318310"]
			local var_2_6 = var_2_5

			var_2_5[@x"0xD2CC02082BD6AE3C"](var_2_6, arg_1_1, var_2_0)
			arg_1_0[@x"0x176E537AB0E54E53"]:SetAnchors(1, 0, var_1_0, arg_1_1, var_2_0)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_1_0[@x"0x176E537AB0E54E53"], var_2_0, function(arg_3_0)
				arg_3_0:SetAlpha(0, 200)
			end)
		end
	else
		local var_1_1 = arg_1_0[@x"0x5305E11DE7F2429A"]
		local var_1_2 = var_1_1

		var_1_1[@x"0xE2E2E3DDF94BB23F"](var_1_2, arg_1_1, arg_1_2, arg_1_3)

		local var_1_3 = arg_1_0[@x"0x81B657F2A152DBDF"]
		local var_1_4 = var_1_3

		var_1_3[@x"0xD2CC02082BD6AE3C"](var_1_4, arg_1_1, arg_1_2, nil, arg_1_3)

		local var_1_5 = arg_1_0[@x"0x0247DB6853318310"]
		local var_1_6 = var_1_5

		var_1_5[@x"0xD2CC02082BD6AE3C"](var_1_6, arg_1_1, arg_1_2)
		arg_1_0[@x"0x176E537AB0E54E53"]:SetVisible(false)
		arg_1_0[@x"0x176E537AB0E54E53"]:SetAlpha(0)
		arg_1_0[@x"0x176E537AB0E54E53"]:SetAnchors(1, 0, var_1_0, arg_1_1, arg_1_2)
	end

	arg_1_0[@x"0x207B0FF5E0E2151D"]:SetVisible(arg_1_1 == 1)
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0x81B657F2A152DBDF"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x881851314B3161D8"](var_4_1, arg_4_1, true)

	local var_4_2 = arg_4_0[@x"0x0247DB6853318310"]
	local var_4_3 = var_4_2

	var_4_2[@x"0x584817ED995E3742"](var_4_3, arg_4_1)

	local var_4_4 = arg_4_0[@x"0x5305E11DE7F2429A"]
	local var_4_5 = var_4_4

	var_4_4[@x"0x584817ED995E3742"](var_4_5, arg_4_1)
	arg_4_0[@x"0x207B0FF5E0E2151D"]:SetRGB(arg_4_1)
end

local function var_0_2(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x0247DB6853318310"]
	local var_5_1 = var_5_0

	var_5_0[@x"0xDE8F059194E8BFC5"](var_5_1)
end

local function var_0_3(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xFC2749975C75B3E1")
end

local function var_0_4(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x494951A1E157797E")
	arg_7_0[@x"0x0247DB6853318310"]:SetFocusable(false)
end

local function var_0_5(arg_8_0, arg_8_1)
	var_0_0(arg_8_0, arg_8_1.progress)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5)
	if arg_9_2 == 1 then
		local var_9_0 = arg_9_0[@x"0x81B657F2A152DBDF"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x257AAD7AD21FADCF"](var_9_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.START)
	elseif arg_9_2 == #arg_9_1.lootRewards then
		local var_9_2 = arg_9_0[@x"0x81B657F2A152DBDF"]
		local var_9_3 = var_9_2

		var_9_2[@x"0x257AAD7AD21FADCF"](var_9_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END)
	else
		local var_9_4 = arg_9_0[@x"0x81B657F2A152DBDF"]
		local var_9_5 = var_9_4

		var_9_4[@x"0x257AAD7AD21FADCF"](var_9_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE)
	end

	local var_9_6 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF2A952120B96C576"](arg_9_3)
	local var_9_7 = arg_9_0[@x"0x5305E11DE7F2429A"]
	local var_9_8 = var_9_7

	var_9_7[@x"0xC8AF428F4F8437A0"](var_9_8, arg_9_1, false, nil, var_9_6, arg_9_3, arg_9_4, arg_9_5)
	arg_9_0[@x"0x5305E11DE7F2429A"]:SetAlignment(0)

	local var_9_9 = arg_9_0

	arg_9_0[@x"0xD2CC02082BD6AE3C"](var_9_9, 0)
end

local function var_0_7(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0[@x"0x0247DB6853318310"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x3A3DF1402AF990F8"](var_10_1, arg_10_1)
	var_0_5(arg_10_0, arg_10_1)
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5, arg_11_6)
	local var_11_0 = arg_11_0[@x"0x0247DB6853318310"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xCF8BFFD96655B089"](var_11_1, true, false)

	local var_11_2 = arg_11_0[@x"0x0247DB6853318310"]
	local var_11_3 = var_11_2

	var_11_2[@x"0x33C7F5892BE16333"](var_11_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)

	local var_11_4 = arg_11_0[@x"0x0247DB6853318310"]
	local var_11_5 = var_11_4

	var_11_4[@x"0x073B52EFE35D2341"](var_11_5, arg_11_1)

	local var_11_6 = arg_11_1.lootRewards[1]

	arg_11_0[@x"0x649DEF1F474F214C"]:setImage(RegisterMaterial(var_11_6.image))
	arg_11_0[@x"0xA32C2CE1F9B45E6D"]:setImage(RegisterMaterial(var_11_6.image))

	if arg_11_3 then
		local var_11_7 = arg_11_0[@x"0x0247DB6853318310"]
		local var_11_8 = var_11_7

		var_11_7[@x"0x74612A4476019DA5"](var_11_8)

		local var_11_9 = arg_11_0[@x"0x0247DB6853318310"]
		local var_11_10 = var_11_9

		var_11_9[@x"0x32AF0B2A347A876A"](var_11_10)
	end

	if not arg_11_0[@x"0x0247DB6853318310"].firstTimeSetup then
		arg_11_0[@x"0x0247DB6853318310"].firstTimeSetup = true

		local var_11_11 = arg_11_0[@x"0x0247DB6853318310"]
		local var_11_12 = var_11_11

		var_11_11[@x"0x9D6026E334838F7F"](var_11_12, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.VERTICAL_FULL)
	end

	var_0_6(arg_11_0, arg_11_1, arg_11_2, arg_11_4, arg_11_5, arg_11_6)
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0[@x"0xD2CC02082BD6AE3C"] = var_0_0
	arg_12_0[@x"0x584817ED995E3742"] = var_0_1
	arg_12_0[@x"0xDE8F059194E8BFC5"] = var_0_2
	arg_12_0[@x"0xD6631D623D819022"] = var_0_3
	arg_12_0[@x"0x7CB9E49650B3FEAD"] = var_0_4
	arg_12_0[@x"0xDC01DD494BF8993B"] = var_0_8
	arg_12_0[@x"0x19B2E4E244424986"] = var_0_7
	arg_12_0._controllerIndex = arg_12_1

	arg_12_0:RegisterActiveGroup()

	local var_12_0 = arg_12_0[@x"0x0247DB6853318310"]
	local var_12_1 = var_12_0

	var_12_0[@x"0x0E339742AD13008A"](var_12_1)

	local var_12_2 = arg_12_0[@x"0x0247DB6853318310"]
	local var_12_3 = var_12_2

	var_12_2[@x"0xE72831A5CD31588D"](var_12_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0247DB6853318310"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 0, 5)
			arg_15_0[@x"0x207B0FF5E0E2151D"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 5, 3)
			arg_15_0[@x"0xA32C2CE1F9B45E6D"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 8, 5)
			arg_15_0[@x"0x649DEF1F474F214C"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 13, 5)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0247DB6853318310"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 18, 3)
			arg_16_0[@x"0x207B0FF5E0E2151D"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 21, 1)
			arg_16_0[@x"0xA32C2CE1F9B45E6D"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 22, 3)
			arg_16_0[@x"0x649DEF1F474F214C"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 25, 3)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x176E537AB0E54E53"]:AnimateSequenceBinary(@a"0x52C002C1816AD780", 28, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x494951A1E157797E"] = var_13_1,
			[@x"0xFC2749975C75B3E1"] = var_13_2,
			[@x"0x96CB905DACCB0DAF"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x96CB905DACCB0DAF"] = 0,
			[@x"0x494951A1E157797E"] = 0,
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCommunityGridItem(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 180)

	var_18_2.id = @x"0x0071A3082AC92EBE"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_18_4
	})

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x0247DB6853318310"

	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 180)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x0247DB6853318310"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_18_8:SetZRotation(90, 0)
	var_18_8[@x"0x8E9BB9A23698B540"]:SetRight(18, 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 115.5, 294.5, 84, 96)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x81B657F2A152DBDF"] = var_18_8

	local var_18_9
	local var_18_10 = {
		columns = 14,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x517F6B489B0CC8BD",
		endingFrame = 0,
		rows = 9,
		shouldLoop = true,
		controllerIndex = var_18_4
	}
	local var_18_11 = var_18_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_10)

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x207B0FF5E0E2151D"

	var_18_11:SetAlpha(0, 0)
	var_18_11.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 145.38, 345.38, -100, 104)
	var_18_2:addElement(var_18_11)

	var_18_2[@x"0x207B0FF5E0E2151D"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_0.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xA32C2CE1F9B45E6D"

	var_18_13:SetRGB(0, 0)
	var_18_13:SetAlpha(0, 0)
	var_18_13:SetFixedAspectRatioImage(true)
	var_18_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_13:SetFixedAspectRatioImageNoTile(true)
	var_18_13:SetAlignment(1)
	var_18_13:SetVerticalAlignment(1)
	var_18_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 35, 163, -46, 82)
	var_18_2:addElement(var_18_13)

	var_18_2[@x"0xA32C2CE1F9B45E6D"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_0.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x649DEF1F474F214C"

	var_18_15:SetAlpha(0, 0)
	var_18_15:SetFixedAspectRatioImage(true)
	var_18_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_15:SetFixedAspectRatioImageNoTile(true)
	var_18_15:SetAlignment(1)
	var_18_15:SetVerticalAlignment(1)
	var_18_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 31, 159, -54, 74)
	var_18_2:addElement(var_18_15)

	var_18_2[@x"0x649DEF1F474F214C"] = var_18_15

	local var_18_16
	local var_18_17 = {
		columns = 3,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 24,
		material = @a"0x5A8C8BEF6C9A353C",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_18_4
	}
	local var_18_18 = var_18_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_18_17)

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x176E537AB0E54E53"

	var_18_18:SetVisible(false)
	var_18_18:SetPlayOnVisible(true)
	var_18_18:SetAnchorsAndPosition(1, 0, 1, 0, -153, 175, -52, 52)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x176E537AB0E54E53"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.BuildRegisteredType(@x"0xF8696F4DFFFB3CAB", {
		controllerIndex = var_18_4
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x5305E11DE7F2429A"

	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 229, 429, -20, 12)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x5305E11DE7F2429A"] = var_18_20

	var_0_9(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x0071A3082AC92EBE", SeasonalEventsCommunityGridItem)
LockTable(_M)
