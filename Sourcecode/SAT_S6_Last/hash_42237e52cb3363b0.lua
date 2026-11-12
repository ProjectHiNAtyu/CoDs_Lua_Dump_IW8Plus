modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DD4B3A3AA84CBB6", @x"0x7A882C184960A587")

local var_0_0 = {
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x6F4B7EC4DCAA8AC4"]] = @x"0x6F4B7EC4DCAA8AC4",
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x24B070ADA2041CB0"]] = @x"0x24B070ADA2041CB0",
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x76AAAA535714D805"]] = @x"0x76AAAA535714D805"
}
local var_0_1 = {
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x6F4B7EC4DCAA8AC4"]] = 1,
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x24B070ADA2041CB0"]] = 0,
	[CallingCardUtils[@x"0x9F3C34E75C7A1155"][@x"0x76AAAA535714D805"]] = 2
}
local var_0_2 = 3

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](arg_1_1)[@x"0x3B17C45ECE15BB20"]

	if var_1_0 then
		return CallingCardUtils[@x"0xE24178AD47175FD1"][var_1_0[@x"0x0587CB179935B2F8"]]
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0._skipCamoIconReposition = arg_2_1
end

local function var_0_5(arg_3_0)
	if arg_3_0[@x"0x688E7129278728D4"] and not arg_3_0._skipCamoIconReposition then
		local var_3_0, var_3_1, var_3_2, var_3_3 = arg_3_0:GetUnitsRect()
		local var_3_4 = math.abs(var_3_2 - var_3_0)
		local var_3_5 = math.abs(var_3_3 - var_3_1)

		if var_3_5 < var_3_4 then
			local var_3_6 = (var_3_4 - var_3_5) / 2
			local var_3_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x688E7129278728D4"])
			local var_3_8 = var_3_6 + var_0_2

			arg_3_0[@x"0x688E7129278728D4"]:SetLeft(var_3_8)
			arg_3_0[@x"0x688E7129278728D4"]:SetRight(var_3_8 + var_3_7)
		elseif var_3_4 < var_3_5 then
			local var_3_9 = (var_3_5 - var_3_4) / 2
			local var_3_10 = LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0[@x"0x688E7129278728D4"])
			local var_3_11 = -(var_3_9 + var_0_2)

			arg_3_0[@x"0x688E7129278728D4"]:SetTop(var_3_11 - var_3_10)
			arg_3_0[@x"0x688E7129278728D4"]:SetBottom(var_3_11)
		end
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	if not arg_4_0._disableCamoIcon and SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x431143291D4D4842"](arg_4_1) then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_4_0, 1, var_0_5)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA92DDC8DA867BD5D")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3404971A5481032C")
	end
end

local function var_0_7(arg_5_0)
	arg_5_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:SetFixedAspectRatioImage(true)

	local var_5_0, var_5_1, var_5_2, var_5_3 = arg_5_0:getParent():getLocalRect()

	if var_5_2 - var_5_0 <= var_5_3 - var_5_1 then
		arg_5_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:SetAspectRatioType(3)
	else
		arg_5_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:SetAspectRatioType(4)
	end

	arg_5_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:SetFixedAspectRatioImageNoTile(true)
end

local function var_0_8(arg_6_0)
	if arg_6_0[@x"0x688E7129278728D4"] then
		arg_6_0._disableCamoIcon = true

		ACTIONS.AnimateSequence(arg_6_0, @x"0x3404971A5481032C")
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2.type == LOOT.itemTypes.PLAYERCARD then
		local var_7_0 = var_0_3(arg_7_0, arg_7_2.ref)

		ACTIONS.AnimateSequence(arg_7_0[@x"0x7A882C184960A587"], var_0_0[var_7_0])
		arg_7_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:SetAlignment(var_0_1[var_7_0])
		var_0_7(arg_7_0)
		arg_7_0[@x"0x7A882C184960A587"][@x"0xD30F3684A80B2EE6"]:setImage(RegisterMaterial(arg_7_2.image))
		ACTIONS.AnimateSequence(arg_7_0, @x"0x6F16CB3217CA8A9E")
		arg_7_0[@x"0x67EA6F61C32294E2"]:SetVisible(false)
	else
		local var_7_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x43BFDD540FD4FBDE"](arg_7_2.id)

		arg_7_0[@x"0xD39ED53A620D7B4F"]:SetVisible(true)

		if var_7_1 then
			local var_7_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4D7450746D24B991"](arg_7_2.id)

			arg_7_0[@x"0xD39ED53A620D7B4F"]:SetFixedAspectRatioImage(false)
			arg_7_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(var_7_2))
			arg_7_0[@x"0x67EA6F61C32294E2"]:Play(var_7_1)
			arg_7_0[@x"0x67EA6F61C32294E2"]:SetVisible(true)

			if not arg_7_0[@x"0x67EA6F61C32294E2"][@x"0xF959E8F284B6B9B4"] and not SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF4AE40E612A26117"]() then
				arg_7_0[@x"0x67EA6F61C32294E2"]:RegisterOnCineStartedEventHandler(function(arg_8_0, arg_8_1)
					arg_7_0[@x"0xD39ED53A620D7B4F"]:SetVisible(false)
				end)
			end
		else
			arg_7_0[@x"0xD39ED53A620D7B4F"]:SetFixedAspectRatioImage(true)
			arg_7_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(arg_7_2.image))
			arg_7_0[@x"0x67EA6F61C32294E2"]:Stop(true)
			arg_7_0[@x"0x67EA6F61C32294E2"]:SetVisible(false)
		end

		ACTIONS.AnimateSequence(arg_7_0, @x"0x477B572520798D5D")

		if arg_7_2.type == LOOT.itemTypes.CAMO then
			var_0_6(arg_7_0, arg_7_2)
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x3404971A5481032C")
		end
	end

	arg_7_0:SetVisible(not SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_7_1, arg_7_2))
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0x61393FD4161551B2"] = var_0_9
	arg_9_0[@x"0x6057C8008DDCE89E"] = var_0_8
	arg_9_0[@x"0x6399E34D3C889D59"] = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xB26AAB065288B982"] then
				arg_11_0[@x"0xB26AAB065288B982"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 0, 1)
			end

			if arg_11_0[@x"0x688E7129278728D4"] then
				arg_11_0[@x"0x688E7129278728D4"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 1, 1)
			end
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 2, 1)
			arg_12_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 3, 1)

			if arg_12_0[@x"0x688E7129278728D4"] then
				arg_12_0[@x"0x688E7129278728D4"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 4, 1)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 5, 1)
			arg_13_0[@x"0x7A882C184960A587"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 6, 1)

			if arg_13_0[@x"0x688E7129278728D4"] then
				arg_13_0[@x"0x688E7129278728D4"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 7, 1)
			end
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 8, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 9, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xB26AAB065288B982"] then
				arg_16_0[@x"0xB26AAB065288B982"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 10, 1)
			end

			if arg_16_0[@x"0x688E7129278728D4"] then
				arg_16_0[@x"0x688E7129278728D4"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 11, 1)
			end
		end

		local function var_10_6(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xB26AAB065288B982"] then
				arg_17_0[@x"0xB26AAB065288B982"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 12, 1)
			end

			if arg_17_0[@x"0x688E7129278728D4"] then
				arg_17_0[@x"0x688E7129278728D4"]:AnimateSequenceBinary(@a"0x42237E52CB3363B0", 13, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x6F16CB3217CA8A9E"] = var_10_1,
			[@x"0x477B572520798D5D"] = var_10_2,
			[@x"0xFF9E4DEC61C38F5C"] = var_10_3,
			[@x"0x2D3D967768F4CBB5"] = var_10_4,
			[@x"0xA92DDC8DA867BD5D"] = var_10_5,
			[@x"0x3404971A5481032C"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F16CB3217CA8A9E"] = 0,
			[@x"0x3404971A5481032C"] = 0,
			[@x"0xFF9E4DEC61C38F5C"] = 0,
			[@x"0xA92DDC8DA867BD5D"] = 0,
			[@x"0x2D3D967768F4CBB5"] = 0,
			[@x"0x477B572520798D5D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardCardImage(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_18_3.id = @x"0x1C9446374D5E74EA"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_18_7:SetFixedAspectRatioImage(true)
	var_18_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_7:SetFixedAspectRatioImageNoTile(true)
	var_18_7:SetAlignment(1)
	var_18_7:SetVerticalAlignment(1)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xD39ED53A620D7B4F"] = var_18_7

	local var_18_8
	local var_18_9 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_18_5
	}
	local var_18_10 = var_18_1.UIMovie.new(var_18_9)

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x67EA6F61C32294E2"

	var_18_10:SetVisible(false)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0x67EA6F61C32294E2"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.BuildRegisteredType(@x"0x7A882C184960A587", {
		controllerIndex = var_18_5
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x7A882C184960A587"

	var_18_12:SetVisible(false)
	var_18_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x7A882C184960A587"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xB26AAB065288B982"

	var_18_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_18_14:SetAlpha(0.75, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x0AC2BC7D4F5EDD88"), 0)
	var_18_14:SetFixedAspectRatioImage(true)
	var_18_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_14:SetFixedAspectRatioImageNoTile(true)
	var_18_14:SetAlignment(1)
	var_18_14:SetVerticalAlignment(1)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0xB26AAB065288B982"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x688E7129278728D4"

	var_18_16:SetVisible(false)
	var_18_16:setImage(RegisterMaterial(@a"0x3D9C09A55A9BB938"), 0)
	var_18_16:SetAnchorsAndPosition(0, 1, 1, 0, 4, 27, -27, -4)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0x688E7129278728D4"] = var_18_16

	ACTIONS.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	var_0_10(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x1C9446374D5E74EA", SeasonalEventsRewardCardImage)
LockTable(_M)
