modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0xA4BCA5D868D8D668"]:setText(arg_1_0._killsRequired)
	else
		arg_1_0[@x"0xA4BCA5D868D8D668"]:setText(arg_1_0._scoreRequired)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._streakRef = arg_2_1

	local var_2_0 = STREAK[@x"0x15B97D8CF426B333"](arg_2_1)

	arg_2_0[@x"0x1D453BBC20F70152"]:setImage(RegisterMaterial(STREAK[@x"0x8D19AB25B06CFDEC"](var_2_0)))
	arg_2_0[@x"0xD14C04D3E8492BD8"]:setText(STREAK[@x"0x9AE1E225E2DD2DF4"](var_2_0))

	arg_2_0._killsRequired = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C8873A4FBC399B", tostring(STREAK[@x"0x9B02DA71D296359C"](var_2_0)))
	arg_2_0._scoreRequired = STREAK[@x"0x8ED62FADE28C66F2"](var_2_0)

	var_0_0(arg_2_0, not arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupStreak = var_0_1
	arg_3_0.ShowKills = var_0_0

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xA4A1027212BB6FBC"], arg_3_0[@x"0xE4221F45372BA6CC"])

	arg_3_0._killsRequired = ""
	arg_3_0._scoreRequired = ""

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x455993DCFD9A6332")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 0, 4)
			arg_6_0[@x"0x424BA4750C80B559"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 4, 1)
			arg_6_0[@x"0xAF77FF30B0FBA522"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 5, 1)
			arg_6_0[@x"0x9E471FF242F8F380"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 6, 1)
			arg_6_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 7, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 8, 4)
			arg_8_0[@x"0x424BA4750C80B559"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 12, 1)
			arg_8_0[@x"0xAF77FF30B0FBA522"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 13, 1)
			arg_8_0[@x"0x9E471FF242F8F380"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 14, 1)
			arg_8_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 15, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 16, 4)
			arg_9_0[@x"0x424BA4750C80B559"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 20, 1)
			arg_9_0[@x"0xAF77FF30B0FBA522"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 21, 1)
			arg_9_0[@x"0x9E471FF242F8F380"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 22, 1)
			arg_9_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 23, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			return
		end

		local function var_4_6(arg_11_0, arg_11_1)
			return
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 24, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 25, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x068230022DDBDF41", 26, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA0036D901E4086B9"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2,
			[@x"0x455993DCFD9A6332"] = var_4_3,
			[@x"0x14FEBB046D26C55F"] = var_4_4,
			[@x"0xD528BA0C66DF2DFE"] = var_4_5,
			[@x"0xC674637C4B827C1E"] = var_4_6,
			[@x"0xEE30B3A8B67021B8"] = var_4_7,
			[@x"0x2CC7F5AE007272F2"] = var_4_8,
			[@x"0x77233D7AF9C23108"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC674637C4B827C1E"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0x455993DCFD9A6332"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x77233D7AF9C23108"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0036D901E4086B9"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 0
		}
	end
}

function EquippedStreak(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIElement.new(arg_15_1)

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 0, 56)

	var_15_4.id = @x"0xDAE4B5CBAF8022C2"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext

	local var_15_8
	local var_15_9 = var_15_2.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_15_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_15_9:SetAlpha(0, 0)
	var_15_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_15_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -0.5, 48.5)
	var_15_4:addElement(var_15_9)

	var_15_4[@x"0xA4A1027212BB6FBC"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_15_11:SetAlpha(0.5, 0)
	var_15_11:setImage(RegisterMaterial(@a"0x36F3169A3A0C7A19"), 0)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -67, 23)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0xE688A4F128FDE5D1"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIStyledText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4BCA5D868D8D668"

	var_15_13:SetAlpha(0, 0)
	var_15_13:setText("", 0)
	var_15_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_13:SetFontSize(28 * _PT)
	var_15_13:SetMinFontSize(28 * _PT)
	var_15_13:SetWordWrap(false)
	var_15_13:SetAlignment(0)
	var_15_13:SetVerticalAlignment(1)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 96, 155, 6, 34)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0xA4BCA5D868D8D668"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.UIStyledText.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xD14C04D3E8492BD8"

	var_15_15:SetAlpha(0, 0)
	var_15_15:setText("", 0)
	var_15_15:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_15:SetFontSize(18 * _PT)
	var_15_15:SetMinFontSize(18 * _PT)
	var_15_15:SetWordWrap(false)
	var_15_15:SetTracking(2, 0)
	var_15_15:SetAlignment(1)
	var_15_15:SetAutoScroll(2)
	var_15_15:SetAutoScrollStyle(1)
	var_15_15:SetScrollOnParentFocus(true)
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 192, 56, 115)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0xD14C04D3E8492BD8"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.UIImage.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_15_17:SetVisible(false)
	var_15_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 0)
	var_15_4:addElement(var_15_17)

	var_15_4[@x"0xBF4BA5AD694F5907"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_15_19:SetAlpha(0, 0)
	var_15_19:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_15_19:SetAnchorsAndPosition(1, 0, 0, 1, -27, 0, 0, 27)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x991D2357C7B03257"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_15_21:SetZRotation(90, 0)
	var_15_21:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 68, 124, -68, 124)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0xE4221F45372BA6CC"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_2.UIImage.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_15_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_15_23:SetAlpha(0.38, 0)
	var_15_23:SetZRotation(180, 0)
	var_15_23:setImage(RegisterMaterial(@a"0x4BB2458A4FAF77ED"), 0)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0x0B85E16A33D0FCCA"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_2.UIImage.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x424BA4750C80B559"

	var_15_25:SetVisible(false)
	var_15_25:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_25:SetAlpha(0.6, 0)
	var_15_25:SetZRotation(180, 0)
	var_15_25:setImage(RegisterMaterial(@a"0x4BB2458A4FAF77ED"), 0)
	var_15_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_25)

	var_15_4[@x"0x424BA4750C80B559"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_2.UIImage.new()

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0xAF77FF30B0FBA522"

	var_15_27:SetVisible(false)
	var_15_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_15_27:SetAlpha(0.7, 0)
	var_15_27:SetZRotation(180, 0)
	var_15_27:SetScale(0, 0)
	var_15_27:setImage(RegisterMaterial(@a"0x43F5597DB3CF5111"), 0)
	var_15_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_27)

	var_15_4[@x"0xAF77FF30B0FBA522"] = var_15_27

	local var_15_28
	local var_15_29 = var_15_2.UIImage.new()

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0x9E471FF242F8F380"

	var_15_29:SetVisible(false)
	var_15_29:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_15_29:SetAlpha(0.5, 0)
	var_15_29:SetZRotation(180, 0)
	var_15_29:setImage(RegisterMaterial(@a"0x60FC4C94E3CC0694"), 0)
	var_15_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_29)

	var_15_4[@x"0x9E471FF242F8F380"] = var_15_29

	local var_15_30
	local var_15_31 = var_15_2.UIImage.new()

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0xF34CC84838DF350F"

	var_15_31:SetZRotation(180, 0)
	var_15_31:setImage(RegisterMaterial(@a"0x4AE3794400844B7D"), 0)
	var_15_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_31)

	var_15_4[@x"0xF34CC84838DF350F"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_2.UIImage.new()

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x1194CC5E7B5DDCD7"

	var_15_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_33:SetAlpha(0.3, 0)
	var_15_33:SetZRotation(180, 0)
	var_15_33:setImage(RegisterMaterial(@a"0x0F16CF47C37F7E4F"), 0)
	var_15_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 38.5, -55.5, 29.5)
	var_15_4:addElement(var_15_33)

	var_15_4[@x"0x1194CC5E7B5DDCD7"] = var_15_33

	local var_15_34

	if not var_15_0[@x"0x6597DBC5B9C78590"]() then
		var_15_34 = var_15_2.UIStyledText.new()
		var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

		var_15_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_15_34:SetAlpha(0.6, 0)
		var_15_34:SetFont(FONT_HANDLE.SecondaryRegular)
		var_15_34:SetFontSize(14 * _PT)
		var_15_34:SetMinFontSize(14 * _PT)
		var_15_34:SetWordWrap(false)
		var_15_34:SetAlignment(0)
		var_15_34:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_34:SetAnchorsAndPosition(0, 1, 0, 1, 73, 108, -27.5, -3.5)
		var_15_4:addElement(var_15_34)

		var_15_4[@x"0x0BEF0691197C9F78"] = var_15_34
	end

	local var_15_35
	local var_15_36 = var_15_2.UIImage.new()

	var_15_36[@x"0x08B72E07B55C3AC0"] = @x"0x1D453BBC20F70152"

	var_15_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 27, -44.5, 17.5)
	var_15_4:addElement(var_15_36)

	var_15_4[@x"0x1D453BBC20F70152"] = var_15_36

	if var_15_34 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0xFD857E1902D4BD5C"][1][@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"]:AddSubscriber(var_15_4, var_15_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x0BEF0691197C9F78"] then
				arg_16_1[@x"0x0BEF0691197C9F78"]:setText(arg_16_0)
			end
		end)
	end

	if not var_15_0[@x"0x6597DBC5B9C78590"]() then
		local function var_15_37(arg_17_0, arg_17_1)
			var_15_1[@x"0xE0C1824E019C496C"](arg_17_1[@x"0x0BEF0691197C9F78"], var_15_6, arg_17_1:GetDataSource()[@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"])
			LAYOUT[@x"0x796E7A990B4D22CD"](arg_17_1[@x"0x4A003DAFB29D9BEE"], var_15_6, arg_17_1[@x"0x0BEF0691197C9F78"], 5)
			LAYOUT[@x"0x3C2A5EC9FF41B0B0"](arg_17_1[@x"0x895F198DBB233681"], arg_17_1[@x"0x0BEF0691197C9F78"], false)
		end

		var_15_4:AddDataSourceSubscriber(var_15_4, function(arg_18_0)
			return arg_18_0[@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"]
		end, var_15_37)

		local function var_15_38(arg_19_0, arg_19_1)
			if arg_19_0 ~= nil and arg_19_0 == true then
				var_15_1.AnimateSequence(arg_19_1, @x"0x718E25F911F47C0F")
			end

			if arg_19_0 ~= nil and arg_19_0 == false then
				var_15_1.AnimateSequence(arg_19_1, @x"0x959A92899805B2C3")
			end
		end

		var_15_4:AddDataSourceSubscriber(var_15_4, function(arg_20_0)
			return arg_20_0[@x"0xF2ABA33754E16519"][@x"0xF05ED1AEA6CCD427"]
		end, var_15_38)
	end

	var_0_2(var_15_4, var_15_6, arg_15_1)

	return var_15_4
end

MenuBuilder.registerType(@x"0xDAE4B5CBAF8022C2", EquippedStreak)
LockTable(_M)
