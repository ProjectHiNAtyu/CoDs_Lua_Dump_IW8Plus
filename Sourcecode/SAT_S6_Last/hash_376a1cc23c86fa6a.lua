modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x494951A1E157797E")
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFC2749975C75B3E1")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xE41BE1EE10AA9894"], @x"0x44EE54AD76B0BD8E")
	arg_1_0[@x"0x88F4AB7AABD9A5E4"]:SetupTheme(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 1, 1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 2, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 3, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 5, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 6, 1)
			arg_6_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 7, 10)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 17, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 18, 1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 19, 1)
			arg_7_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 20, 9)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 29, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 30, 1)
			arg_8_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 31, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 32, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 33, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x376A1CC23C86FA6A", 34, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x494951A1E157797E"] = var_4_1,
			[@x"0xFC2749975C75B3E1"] = var_4_2,
			[@x"0xF622F81FDFFA8D73"] = var_4_3,
			[@x"0x84E5BBD657F95C74"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x494951A1E157797E"] = 50,
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlueprintStoreButton(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 134)

	var_10_2.id = @x"0x16C1EE4AF2B69F55"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	var_10_2:setUseStencil(true)

	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x88F4AB7AABD9A5E4"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_10_8:SetRGB(SWATCHES[@x"0xE26EB37ACB4A93A2"][@x"0x66C740D280C9EA23"], 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_10_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -11, -4, -5, 7)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x4F970EB634C08746"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x2C42E213E09FE7E0"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -28, 28)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_12:SetRGB(SWATCHES[@x"0xE26EB37ACB4A93A2"][@x"0x66C740D280C9EA23"], 0)
	var_10_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39314BF295F932EC"), 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_12:SetFontSize(24 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(true)
	var_10_12:SetTracking(1, 0)
	var_10_12:SetAlignment(1)
	var_10_12:SetEllipsesEnabled(true)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, 7, 31)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xDA31296C0C1B6029"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_10_4
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_10_14:SetAlpha(0, 0)
	var_10_14:SetAnchorsAndPosition(1, 0, 1, 0, -15, -7, -15, -7)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xE41BE1EE10AA9894"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xAAD7056684D0F4EF"

	var_10_16:SetRGB(SWATCHES[@x"0xE26EB37ACB4A93A2"][@x"0x7616E79BDDA889D7"], 0)
	var_10_16:setText("99", 0)
	var_10_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_16:SetFontSize(22 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetTracking(1, 0)
	var_10_16:SetAlignment(1)
	var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, -16, -11, 11)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xAAD7056684D0F4EF"] = var_10_16

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x16C1EE4AF2B69F55", BlueprintStoreButton)
LockTable(_M)
