modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59B18F221D5314B2", @x"0xA7618F59E0B66256")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_1_1)
	local var_1_1 = WEAPON[@x"0x1D649E7F88DA6F26"](var_1_0)

	if arg_1_2 then
		local var_1_2 = WEAPON[@x"0xF82505C42EE3A76F"](var_1_1.weapon, var_1_1, {
			includeAttachments = true
		})
		local var_1_3

		for iter_1_0, iter_1_1 in ipairs(var_1_1.attachments) do
			if iter_1_1.category == arg_1_2.category then
				var_1_3 = iter_1_0

				break
			end
		end

		local var_1_4

		if var_1_3 then
			local var_1_5 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_1_1, var_1_3, nil, arg_1_2.baseRef)

			var_1_4 = ATTACHMENT[@x"0x251434ED89983B57"](arg_1_1, arg_1_2, var_1_1, var_1_5)
		else
			var_1_4 = ATTACHMENT[@x"0xFCDECA799B69F381"](arg_1_1, arg_1_2, var_1_1)
		end

		arg_1_0[@x"0xA7618F59E0B66256"]:SetupMods(var_1_4)

		local var_1_6 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_1_2.ref)
		local var_1_7 = ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_1_2.category)
		local var_1_8 = 3000

		if arg_1_3 then
			arg_1_0[@x"0xBA10E5CB9D6C9CB9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60485785B09B692D"))
			ACTIONS.AnimateSequence(arg_1_0, @x"0x635F3A3E30C35450")
		else
			arg_1_0[@x"0xBA10E5CB9D6C9CB9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7734D3EB1C7A6A34", var_1_8))
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCFA0DE27B5576E6F")
		end

		local var_1_9 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_1_2.ref)

		arg_1_0[@x"0xC9A43E6964C86139"]:setImage(RegisterMaterial(var_1_9 or ""))
		arg_1_0[@x"0x0B1195932681B3AB"]:setText(var_1_6)
		arg_1_0[@x"0x089BE246BBEC64A0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_7))
	end

	ACTIONS.AnimateSequence(arg_1_0[@x"0xA7618F59E0B66256"], @x"0x302BE2B037CA1F9E")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateMod = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x86D9AFB756D37953"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 0, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 1, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 2, 1)
			arg_5_0[@x"0xA7618F59E0B66256"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 3, 1)
			arg_5_0[@x"0xCA1866B7FB03E0F0"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 4, 1)
			arg_5_0[@x"0xD4F185A7DF7F3D96"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 5, 1)
			arg_5_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 6, 1)
			arg_5_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 7, 1)
			arg_5_0[@x"0x089BE246BBEC64A0"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 8, 1)
			arg_5_0[@x"0xA4F9F808F82318F1"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 9, 1)
			arg_5_0[@x"0xBA10E5CB9D6C9CB9"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 10, 1)
			arg_5_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 11, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 12, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 13, 1)
			arg_6_0[@x"0xA7618F59E0B66256"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 14, 1)
			arg_6_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 15, 1)
			arg_6_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 16, 1)
			arg_6_0[@x"0x089BE246BBEC64A0"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 17, 1)
			arg_6_0[@x"0xBA10E5CB9D6C9CB9"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 18, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 19, 1)
			arg_7_0[@x"0xA7618F59E0B66256"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 20, 1)
			arg_7_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 21, 1)
			arg_7_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 22, 1)
			arg_7_0[@x"0x089BE246BBEC64A0"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 23, 1)
			arg_7_0[@x"0xBA10E5CB9D6C9CB9"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 24, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD4F185A7DF7F3D96"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 25, 1)
			arg_8_0[@x"0xA4F9F808F82318F1"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 26, 1)
			arg_8_0[@x"0xBA10E5CB9D6C9CB9"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 27, 3)
			arg_8_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 30, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 31, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD4F185A7DF7F3D96"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 32, 1)
			arg_9_0[@x"0xA4F9F808F82318F1"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 33, 1)
			arg_9_0[@x"0xBA10E5CB9D6C9CB9"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 34, 2)
			arg_9_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 36, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3EE479FC31D3EEBF", 37, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x6D6E8AE9F436D009"] = var_3_2,
			[@x"0x01E40643C692EABA"] = var_3_3,
			[@x"0x635F3A3E30C35450"] = var_3_4,
			[@x"0xCFA0DE27B5576E6F"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01E40643C692EABA"] = 0,
			[@x"0x6D6E8AE9F436D009"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunBenchAttachmentInfoDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 489, 0, 310)

	var_10_2.id = @x"0xA617209493E4A496"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_10_6:setImage(RegisterMaterial(@a"0x228DFA98CDF90DF7"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 489, 0, 310)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x86D9AFB756D37953"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_8:SetAlpha(0.3, 0)
	var_10_8:SetBlendMode(BLEND_MODE.multiply)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8F3FC81DFCEB7D35"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_10:SetAlpha(0.4, 0)
	var_10_10:SetVerticalPivot(2)
	var_10_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_10_10:SetBlendMode(BLEND_MODE.multiply)
	var_10_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -150, 0)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xE9C2C0A6CE89F765"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xA7618F59E0B66256"

	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -227, 227, -150.46, -23.46)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xA7618F59E0B66256"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xCA1866B7FB03E0F0"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_14:SetAlpha(0.4, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x763A1189D0F2D0AA"), 0)
	var_10_14:Setup3SliceVerticalImage(19, 0.3)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 16.72, 80.72, 63.84, 127.84)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xCA1866B7FB03E0F0"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xD4F185A7DF7F3D96"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_16:SetAlpha(0.6, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x449717FFF5BD75ED"), 0)
	var_10_16:Setup3SliceVerticalImage(19, 0.3)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 16.72, 80.72, 63.84, 127.84)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xD4F185A7DF7F3D96"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 23.72, 73.72, 70.84, 120.84)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xC9A43E6964C86139"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIStyledText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x0B1195932681B3AB"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_20:SetAlpha(0.56, 0)
	var_10_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_20:setText("", 0)
	var_10_20:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_20:SetFontSize(24 * _PT)
	var_10_20:SetMinFontSize(18 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 88.09, 513.09, 72.84, 96.84)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x0B1195932681B3AB"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIStyledText.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x089BE246BBEC64A0"

	var_10_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_10_22:SetAlpha(0.32, 0)
	var_10_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_22:setText("", 0)
	var_10_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_22:SetFontSize(20 * _PT)
	var_10_22:SetMinFontSize(18 * _PT)
	var_10_22:SetWordWrap(false)
	var_10_22:SetAlignment(0)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 88.09, 513.09, 98.84, 122.84)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x089BE246BBEC64A0"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_0.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_10_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_24:SetAlpha(0.14, 0)
	var_10_24:SetVerticalPivot(0)
	var_10_24:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0xA4F9F808F82318F1"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_0.UIStyledText.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xBA10E5CB9D6C9CB9"

	var_10_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_26:setText("EQUIPPED", 0)
	var_10_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_26:SetFontSize(24 * _PT)
	var_10_26:SetMinFontSize(18 * _PT)
	var_10_26:SetWordWrap(false)
	var_10_26:SetAlignment(0)
	var_10_26:SetVerticalAlignment(1)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, 41.72, 470.72, 8, 32)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0xBA10E5CB9D6C9CB9"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_0.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_10_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_10_28:SetAlpha(0, 0)
	var_10_28:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 9, 29)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0x658FFC8BFAEB8171"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_0.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_30:SetAlpha(0.1, 0)
	var_10_30:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_10_30:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_10_30:SetMask(var_10_2[@x"0x86D9AFB756D37953"])
	var_10_2:addElement(var_10_30)

	var_10_2[@x"0xAB08095720360577"] = var_10_30

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA617209493E4A496", GunBenchAttachmentInfoDetails)
LockTable(_M)
