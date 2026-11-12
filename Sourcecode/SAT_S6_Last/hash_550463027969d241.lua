modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05FB15BD9A168C18", @x"0xD0F4B4F257A22C31")

local var_0_0 = -22

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	if String.IsNilOrEmpty(arg_2_1) then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	else
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1))
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetDescriptionText = var_0_1
	arg_3_0.SetIcon = var_0_2

	local var_3_0 = arg_3_0.GenericOptionButtonBase.Title:GetAnchorsAndPosition()

	arg_3_0.GenericOptionButtonBase.Title:SetAnchorsAndPosition(var_3_0.leftAnchor, var_3_0.rightAnchor, var_3_0.topAnchor, var_3_0.bottomAnchor, var_3_0.left, var_3_0.right, var_3_0.top + var_0_0, var_3_0.bottom + var_0_0)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x550463027969D241", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x550463027969D241", 1, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x550463027969D241", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x550463027969D241", 4, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x550463027969D241", 6, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x550463027969D241", 7, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x550463027969D241", 8, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x550463027969D241", 9, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x550463027969D241", 11, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x7D103D4232ACB26D"] = var_4_3,
			[@x"0xFB379DE024C39668"] = var_4_4,
			[@x"0x089C5407B545B39A"] = var_4_5,
			[@x"0x6580790B036F0C6F"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MenuButtonRadioWithDescription(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder.BuildRegisteredType(@x"0xD0F4B4F257A22C31", arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 100)

	var_12_2.id = @x"0xA1ECFEB308D63029"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0x597C0A74245D92FF"] = true

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_1.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_6:setText("", 0)
	var_12_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_12_6:SetWordWrap(true)
	var_12_6:SetAlignment(0)
	var_12_6:SetVerticalAlignment(1)
	var_12_6:SetAutoScroll(1)
	var_12_6:SetAutoScrollStyle(2)
	var_12_6:SetStartupDelay(1000)
	var_12_6:SetLineHoldTime(400)
	var_12_6:SetAnimMoveTime(1000)
	var_12_6:SetAnimMoveSpeed(150)
	var_12_6:SetEndDelay(2000)
	var_12_6:SetCrossfadeTime(300)
	var_12_6:SetFadeInTime(300)
	var_12_6:SetFadeOutTime(300)
	var_12_6:SetScrollOnParentFocus(true)
	var_12_6:SetMaxVisibleLines(2)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 46.5, 462.5, 29, 97)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x0CC44970C8397929"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_8:SetVisible(false)
	var_12_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 39, 61)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_8

	var_12_2:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_4
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0x6580790B036F0C6F")
	end)
	var_12_0.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA1ECFEB308D63029", MenuButtonRadioWithDescription)
LockTable(_M)
