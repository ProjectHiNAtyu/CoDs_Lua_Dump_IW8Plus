modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.ui_name))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.ui_description))

	if arg_1_1.ui_description_specific then
		arg_1_0[@x"0xF6FECE5A5A34167F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.ui_description_specific))
	end

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.ui_previewImage))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupTrialDetails = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x140626BA72AD7203"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 0, 2)
			arg_5_0[@x"0x67124F6A285153C0"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 2, 2)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 4, 2)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 6, 3)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 9, 4)
			arg_5_0[@x"0xF6FECE5A5A34167F"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 13, 4)
			arg_5_0[@x"0xE442C5352C3890B9"]:AnimateSequenceBinary(@a"0x6C1B7613103E2143", 17, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialSkinnyDetails(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 471)

	var_6_2.id = @x"0x0D7ADE2EF9408EBF"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x140626BA72AD7203"

	var_6_6:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_6_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C9AB1E911EB2FFE"), 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(36 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 17, -19, 10, -425)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x140626BA72AD7203"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x67124F6A285153C0"

	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0714F11AA42DCB96"), 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 17, -416, 63, -384)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x67124F6A285153C0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_6_10:setText("", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(20 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 17, -19, 89, -362)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x0CC44970C8397929"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(30 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, 17, -17, 219, -222)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_14:setImage(RegisterMaterial(@a"0x4C841936A3BD9186"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 17, 394, 254, 454)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x2AB612888528489A"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xF6FECE5A5A34167F"

	var_6_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_6_16:SetAlpha(0, 0)
	var_6_16:setText("", 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(0)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 0, 416, -17, 238, -213)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xF6FECE5A5A34167F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xE442C5352C3890B9"

	var_6_18:setImage(RegisterMaterial(@a"0x24E5E179AA5BEC42"), 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, -92, 8, 14, 112)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xE442C5352C3890B9"] = var_6_18

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0D7ADE2EF9408EBF", TrialSkinnyDetails)
LockTable(_M)
