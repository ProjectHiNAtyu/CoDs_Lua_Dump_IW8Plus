modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x26653529B19C5158"]:SetValue(arg_1_2, true)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x3DE0B3EA8DDC5A8D" or @x"0x56ECCE804F929FDA")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if arg_2_2.name and #arg_2_2.name > 0 then
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.name))
	else
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText("")
	end

	var_0_0(arg_2_0, arg_2_2.isActive, arg_2_2.complete)

	if arg_2_2.objectives and arg_2_2.numObjectivesComplete then
		local var_2_0 = #arg_2_2.objectives
		local var_2_1 = math.min(arg_2_2.numObjectivesComplete + 1, var_2_0)

		if arg_2_2.isBattlePassLocked then
			if arg_2_4 then
				arg_2_0[@x"0x2DE99D36250FB7C7"]:setText("")
			else
				arg_2_0[@x"0x2DE99D36250FB7C7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x445B386D3CE75B89", Engine[@x"0x07D3158A9539A355"](arg_2_2.battlePassLevelToUnlock)))
			end
		else
			arg_2_0[@x"0x2DE99D36250FB7C7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43", var_2_1, var_2_0))
		end
	end

	if not arg_2_1._menuHandlesChallengePress and not arg_2_2.isBattlePassLocked then
		arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			if arg_3_0._challenge.complete and not arg_2_0._isActive or arg_3_0._challenge.isBattlePassLocked or not arg_3_0._challenge.unlocked then
				return
			end

			if arg_3_0._menu and not arg_2_0._isActive then
				arg_3_0._menu:processEvent({
					name = @x"0x962BF267F5AC1583",
					index = arg_3_0._index
				})
			end
		end)
	end

	arg_2_0:SetButtonDisabled(arg_2_2.isBattlePassLocked or not arg_2_2.unlocked)
	arg_2_0:CustomLoseFocus()

	local var_2_2 = arg_2_2.rewards

	if var_2_2 and #var_2_2 > 0 then
		local var_2_3 = var_2_2[#var_2_2]

		arg_2_0[@x"0x01036D8158A3B07F"]:setImage(RegisterMaterial(var_2_3.rarityImage))
		arg_2_0[@x"0x01036D8158A3B07F"]:SetRGB(var_2_3.rarityColor)
	else
		arg_2_0[@x"0x01036D8158A3B07F"]:SetAlpha(0)
	end

	arg_2_0._challenge = arg_2_2
	arg_2_0._isActive = arg_2_2.isActive
	arg_2_0._menu = arg_2_1
	arg_2_0._index = arg_2_3
end

local function var_0_2(arg_4_0)
	if arg_4_0.disabled then
		if arg_4_0.isActive then
			arg_4_0:processEvent({
				snap = true,
				name = @x"0xA2084483267205E9"
			})
		else
			arg_4_0:processEvent({
				snap = true,
				name = @x"0x1EE3EEF0A55D9EB2"
			})
		end
	elseif arg_4_0.isActive then
		arg_4_0:processEvent({
			snap = true,
			name = @x"0xE7D6F599850E4B5C"
		})
	else
		arg_4_0:processEvent({
			snap = true,
			name = @x"0x3872FD384B8E9347"
		})
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.keepFocus = true
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Setup = var_0_1
	arg_6_0._isActive = false
	arg_6_0.CustomLoseFocus = var_0_2

	function arg_6_0.MouseLeave(arg_7_0, arg_7_1)
		return
	end

	arg_6_0[@x"0x0E3BB8C8ED02ECD0"] = function(arg_8_0, arg_8_1)
		return
	end

	arg_6_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		arg_6_0:getParent():processEvent({
			name = @x"0x227327DACEB80586",
			newFocusedElement = arg_9_0
		})
	end)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if arg_10_0._menu then
			arg_10_0._menu:processEvent({
				name = @x"0xCF661191FE179089",
				index = arg_10_0._index
			})
		end

		arg_10_0._isOver = true

		ACTIONS.AnimateSequence(arg_10_0, @x"0x263AAF3BFCF292A2")
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		arg_11_0._isOver = false

		ACTIONS.AnimateSequence(arg_11_0, @x"0x1BD596C65706FB55")
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		if arg_12_0._menu then
			arg_12_0._menu:processEvent({
				name = @x"0xCF661191FE179089",
				index = arg_12_0._index
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			return
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 0, 1)
			arg_17_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 1, 1)
			arg_17_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 2, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 3, 1)
			arg_18_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 4, 1)
			arg_18_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 5, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 6, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 7, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 8, 1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 9, 1)
			arg_21_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 10, 1)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 11, 1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 12, 1)
			arg_22_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x2F4DF00324DFBB0D", 13, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x3DE0B3EA8DDC5A8D"] = var_13_1,
			[@x"0x56ECCE804F929FDA"] = var_13_2,
			[@x"0xF622F81FDFFA8D73"] = var_13_3,
			[@x"0x84E5BBD657F95C74"] = var_13_4,
			[@x"0x263AAF3BFCF292A2"] = var_13_5,
			[@x"0x1BD596C65706FB55"] = var_13_6,
			[@x"0xC89DD680DD6134BC"] = var_13_7,
			[@x"0x0174FDD8C2B490C3"] = var_13_8
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DE0B3EA8DDC5A8D"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x263AAF3BFCF292A2"] = 150,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x1BD596C65706FB55"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x56ECCE804F929FDA"] = 0
		}
	end
}

function OperatorMissionItemCondensed(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 68)

	var_23_3.id = @x"0x7C0C6269046E1CC3"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)

	var_0_3(var_23_3, var_23_5, arg_23_1)

	local var_23_6
	local var_23_7 = var_23_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_23_5
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_23_5
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_23_9:SetAlpha(0.5, 0)
	var_23_9:SetAnchorsAndPosition(0, 1, 0, 1, 15, 51, 14, 50)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0x26653529B19C5158"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIStyledText.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_23_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_23_11:setText("Mission Name", 0)
	var_23_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_11:SetFontSize(24 * _PT)
	var_23_11:SetMinFontSize(18 * _PT)
	var_23_11:SetWordWrap(true)
	var_23_11:SetAlignment(0)
	var_23_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_11:SetEllipsesEnabled(true)
	var_23_11:SetAnchorsAndPosition(0, 0, 0, 1, 62, -76, 10, 34)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xDA31296C0C1B6029"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIStyledText.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x2DE99D36250FB7C7"

	var_23_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_23_13:SetAlpha(0.5, 0)
	var_23_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43"), 0)
	var_23_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_23_13:SetFontSize(22 * _PT)
	var_23_13:SetMinFontSize(18 * _PT)
	var_23_13:SetWordWrap(true)
	var_23_13:SetAlignment(0)
	var_23_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_13:SetEllipsesEnabled(true)
	var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 62, 524, 36, 58)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x2DE99D36250FB7C7"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_23_5
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_23_15:SetAlpha(0, 0)
	var_23_15:SetAnchorsAndPosition(1, 0, 0, 1, -16, -8, 9, 17)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0xE41BE1EE10AA9894"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_23_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xAA616BDFE454ECB3"], 0)
	var_23_17:SetAlpha(0, 0)
	var_23_17:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_23_17:SetAnchorsAndPosition(0, 1, 0, 1, 18, 48, 17, 47)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x1FFECC209DECE68F"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIImage.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x01036D8158A3B07F"

	var_23_19:SetRGB(SWATCHES[@x"0xC47BF9AD08079991"][@x"0x29226C0CEDB02A6F"], 0)
	var_23_19:setImage(RegisterMaterial(@a"0x706F6C1512178D73"), 0)
	var_23_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 243, 277, -17, 17)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0x01036D8158A3B07F"] = var_23_19

	var_23_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_25_0, @x"0xC89DD680DD6134BC")
	end)
	var_23_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_26_0, @x"0x0174FDD8C2B490C3")
	end)
	var_23_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_27_0, @x"0xC89DD680DD6134BC")
	end)
	var_0_4(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0x7C0C6269046E1CC3", OperatorMissionItemCondensed)
LockTable(_M)
