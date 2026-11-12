modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xAAD7056684D0F4EF"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0x494951A1E157797E")
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_3_0, @x"0xFC2749975C75B3E1")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 0, 1)
			arg_6_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 1, 9)
			arg_6_0[@x"0xFDDE3BE714F275D6"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 10, 1)
			arg_6_0[@x"0xFB7939D64181FB9F"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 11, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 12, 2)
			arg_7_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 14, 10)
			arg_7_0[@x"0xFDDE3BE714F275D6"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 24, 1)
			arg_7_0[@x"0xFB7939D64181FB9F"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 25, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 26, 1)
			arg_8_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 27, 9)
			arg_8_0[@x"0xFDDE3BE714F275D6"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 36, 1)
			arg_8_0[@x"0xFB7939D64181FB9F"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 37, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 38, 3)
			arg_9_0[@x"0xFDDE3BE714F275D6"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 41, 1)
			arg_9_0[@x"0xFB7939D64181FB9F"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 42, 3)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 45, 1)
			arg_10_0[@x"0xFDDE3BE714F275D6"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 46, 1)
			arg_10_0[@x"0xFB7939D64181FB9F"]:AnimateSequenceBinary(@a"0x676C3C15D9CDB8ED", 47, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x494951A1E157797E"] = var_5_1,
			[@x"0xFC2749975C75B3E1"] = var_5_2,
			[@x"0xF622F81FDFFA8D73"] = var_5_3,
			[@x"0x84E5BBD657F95C74"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 860,
			[@x"0x494951A1E157797E"] = 50,
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlueprintButton(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIButton.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 134)

	var_11_2.id = @x"0x1EB3FC97475776F4"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	var_11_2:setUseStencil(true)

	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x88F4AB7AABD9A5E4"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_11_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_8:SetAlpha(0.8, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_11_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -11, -4, -5, 7)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x4F970EB634C08746"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD7056684D0F4EF"

	var_11_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_11_10:setText("99", 0)
	var_11_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_10:SetFontSize(22 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetTracking(1, 0)
	var_11_10:SetAlignment(1)
	var_11_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, -16, -11, 11)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xAAD7056684D0F4EF"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xFDDE3BE714F275D6"

	var_11_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_11_12:setImage(RegisterMaterial(@a"0x2CD12F6A84E129E2"), 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -28, 28)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xFDDE3BE714F275D6"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIStyledText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xFB7939D64181FB9F"

	var_11_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D0F67D3628C3F1"), 0)
	var_11_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_14:SetFontSize(24 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(true)
	var_11_14:SetTracking(1, 0)
	var_11_14:SetAlignment(1)
	var_11_14:SetEllipsesEnabled(true)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, 7, 31)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xFB7939D64181FB9F"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_11_4
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_11_16:SetAlpha(0, 0)
	var_11_16:SetAnchorsAndPosition(1, 0, 1, 0, -15, -7, -15, -7)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xE41BE1EE10AA9894"] = var_11_16

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x1EB3FC97475776F4", BlueprintButton)
LockTable(_M)
