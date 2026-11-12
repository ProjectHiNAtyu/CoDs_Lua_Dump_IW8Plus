modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04E82AECB5309AFC", @x"0x587A09BD9E86CE02")
requireUnlessHotload(@a"0x2F870BDBC4DD819A", @x"0xDF025EE5EE804BB4")

local var_0_0 = {
	[ZTRON_UTILS[@x"0xBA3FC794D976CD6E"][@x"0x0459DBAD905A8CFB"]] = @x"0x7A801E2BFF2A1A4B",
	[ZTRON_UTILS[@x"0xBA3FC794D976CD6E"][@x"0x38999D1E15887E58"]] = @x"0xE7D4C99217F57108",
	[ZTRON_UTILS[@x"0xBA3FC794D976CD6E"][@x"0x7BFF3D8DB7BB109E"]] = @x"0xA0D3F47F219F1B8D",
	[ZTRON_UTILS[@x"0xBA3FC794D976CD6E"][@x"0x673FF771EFC1285D"]] = @x"0x97E93E88403A8478"
}

local function var_0_1(arg_1_0)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x8478706702FA1C91"]
	local var_1_1 = ZTRON_UTILS[@x"0xB7F2C44D349D55DB"]

	if ZTRON_UTILS[@x"0xA8F371B700AB34EF"](arg_1_0) then
		var_1_1 = ZTRON_UTILS[@x"0x984245CF99847ABA"]
	end

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		var_1_0[iter_1_0][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_1_0, iter_1_1)
	end

	var_1_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, #var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = {}

	for iter_2_0 = 1, arg_2_3 do
		local var_2_1 = arg_2_2[iter_2_0]
		local var_2_2 = var_2_1 and var_2_1[@x"0x0CE47F1F62861550"]:GetValue(arg_2_1)

		if var_2_1 and not String.IsNilOrEmpty(var_2_2) then
			table.insert(var_2_0, {
				squadIndex = iter_2_0,
				gamerTag = var_2_2
			})
		end
	end

	table.sort(var_2_0, function(arg_3_0, arg_3_1)
		return arg_3_0.squadIndex < arg_3_1.squadIndex
	end)

	local var_2_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"]
	local var_2_4 = ZTRON_UTILS[@x"0xB7F2C44D349D55DB"]

	if ZTRON_UTILS[@x"0xA8F371B700AB34EF"](arg_2_1) then
		var_2_4 = ZTRON_UTILS[@x"0x984245CF99847ABA"]
	end

	for iter_2_1, iter_2_2 in ipairs(var_2_0) do
		local var_2_5 = var_2_3[iter_2_1]

		var_2_5[@x"0x0CE47F1F62861550"]:SetValue(arg_2_1, iter_2_2.gamerTag)
		var_2_5[@x"0x1D00414D2BE4DF7E"]:SetValue(arg_2_1, iter_2_2.squadIndex)
		var_2_5[@x"0x970EF4FF6C9B2105"][@x"0xB1E5E28E4479A274"]:SetValue(arg_2_1, #var_2_4)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"][@x"0xB1E5E28E4479A274"]:SetValue(arg_2_1, #var_2_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	if not (ZTRON_UTILS[@x"0xBA3FC794D976CD6E"][@x"0x38999D1E15887E58"] == arg_4_0) then
		return ZTRON_UTILS[@x"0x1419EB1104648178"][@x"0x9E9B04C54923AE13"]
	end

	return arg_4_1 > 0 and ZTRON_UTILS[@x"0x1419EB1104648178"][@x"0x7D0CFE94310960B1"] or ZTRON_UTILS[@x"0x1419EB1104648178"][@x"0x2BE5705C42A81BD0"]
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_1[@x"0x1D00414D2BE4DF7E"]:GetValue(arg_5_0)
	local var_5_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][var_0_0[arg_5_3]][var_5_0]:GetValue(arg_5_0)

	arg_5_1[@x"0x970EF4FF6C9B2105"][arg_5_2][@x"0x8031A80D73F6EBE0"][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_5_0, var_5_1)

	local var_5_2 = var_0_3(arg_5_3, var_5_1)

	arg_5_1[@x"0x970EF4FF6C9B2105"][arg_5_2][@x"0xE977F6A3EE39000F"]:SetValue(arg_5_0, var_5_2)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"]

	for iter_6_0 = 1, ZTRON_UTILS[@x"0xFAEBA80152337A12"] do
		var_6_0[iter_6_0][@x"0x1D00414D2BE4DF7E"]:AddSubscriber(arg_6_0, arg_6_1, function(arg_7_0, arg_7_1)
			local var_7_0 = var_6_0[iter_6_0]

			for iter_7_0, iter_7_1 in ipairs(ZTRON_UTILS[@x"0xB7F2C44D349D55DB"]) do
				var_0_4(arg_6_1, var_7_0, iter_7_0, iter_7_1)
			end
		end)

		for iter_6_1, iter_6_2 in ipairs(ZTRON_UTILS[@x"0xB7F2C44D349D55DB"]) do
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][var_0_0[iter_6_2]][iter_6_0]:AddSubscriber(arg_6_0, arg_6_1, function(arg_8_0, arg_8_1)
				local var_8_0 = var_6_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_6_1)

				for iter_8_0 = 1, var_8_0 do
					local var_8_1 = var_6_0[iter_8_0]

					if var_8_1[@x"0x1D00414D2BE4DF7E"]:GetValue(arg_6_1) == iter_6_0 then
						var_0_4(arg_6_1, var_8_1, iter_6_1, iter_6_2)
					end
				end
			end)
		end
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	arg_9_0[@x"0xEE5E3BFEEEE0C4C0"]:useLocalizedFormat()
	arg_9_0[@x"0xEE5E3BFEEEE0C4C0"]:SetCustomFormatType(3)
	arg_9_0[@x"0xEE5E3BFEEEE0C4C0"]:SetCustomFormat(@a"0x053AFD7BD52B5945")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0xB2EB7C36406E5C80"]:AddSubscriber(arg_9_0, arg_9_1, function(arg_10_0, arg_10_1)
		if arg_10_0 then
			arg_10_1[@x"0xEE5E3BFEEEE0C4C0"]:freeze()
		else
			arg_10_1[@x"0xEE5E3BFEEEE0C4C0"]:unfreeze()
		end
	end)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	var_0_1(arg_11_1)

	local var_11_0 = {}

	table.insert(var_11_0, @x"0x0CE47F1F62861550")
	table.insert(var_11_0, @x"0x1D00414D2BE4DF7E")
	ZTRON_UTILS[@x"0xA28563075665B813"](arg_11_0, arg_11_1, var_0_2, var_11_0)
	var_0_5(arg_11_0, arg_11_1)
	var_0_6(arg_11_0, arg_11_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5AFF8ED137FC9BA3"][@x"0x72E1DF54A89A5208"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 0, 4)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x5AFF8ED137FC9BA3"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 4, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x5AFF8ED137FC9BA3"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 5, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2E9C578E467D01CC"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 6, 2)
			arg_17_0[@x"0x5AFF8ED137FC9BA3"][@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 8, 2)
			arg_17_0[@x"0x5AFF8ED137FC9BA3"][@x"0x9EFF639FB8A1BE0A"]:AnimateSequenceBinary(@a"0x15B1894081B288A8", 10, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x6D391D4416D55452"] = var_12_1,
			[@x"0xE6AEACADE8A0D48A"] = var_12_2,
			[@x"0x7CAC14DB48B5F65B"] = var_12_3,
			[@x"0x23265A3B52AF8D49"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CAC14DB48B5F65B"] = 0,
			[@x"0x6D391D4416D55452"] = 1100,
			[@x"0xE6AEACADE8A0D48A"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingScoreboard(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new(arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 224)

	var_18_3.id = @x"0x7BF50B594D4A556E"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6

	var_18_6 = arg_18_1 and arg_18_1.dataContext

	local var_18_7
	local var_18_8 = var_18_1.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x1400B350C0A9F73F"

	var_18_8:SetRGB(0, 0)
	var_18_8:SetAlpha(0.5, 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 4, 356, 53, 56)
	var_18_3:addElement(var_18_8)

	var_18_3[@x"0x1400B350C0A9F73F"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xAFF231B0261B7677"

	var_18_10:SetRGB(0, 0)
	var_18_10:SetAlpha(0.5, 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 1, 356, 359, 4, 56)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0xAFF231B0261B7677"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F23E7B682D2AC0F"

	var_18_12:SetRGB(0, 0)
	var_18_12:SetAlpha(0.3, 0)
	var_18_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 62)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x4F23E7B682D2AC0F"] = var_18_12

	local var_18_13
	local var_18_14 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_18_15 = var_18_1.UIBorder.new(var_18_14)

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x36D69126F6B2600A"

	var_18_15:SetAlpha(0.6, 0)
	var_18_15:SetBorderThicknessLeft(2, 0)
	var_18_15:SetBorderThicknessRight(2, 0)
	var_18_15:SetBorderThicknessTop(2, 0)
	var_18_15:SetBorderThicknessBottom(2, 0)
	var_18_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 53)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0x36D69126F6B2600A"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIStyledText.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E9C578E467D01CC"

	var_18_17:SetRGB(2696484, 0)
	var_18_17:SetScale(0, 0)
	var_18_17:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_17:SetFontSize(20 * _PT)
	var_18_17:SetMinFontSize(20 * _PT)
	var_18_17:SetWordWrap(false)
	var_18_17:SetTracking(1, 0)
	var_18_17:SetAlignment(0)
	var_18_17:SetVerticalAlignment(1)
	var_18_17:SetAutoScroll(2)
	var_18_17:SetAutoScrollStyle(1)
	var_18_17:SetScrollOnParentFocus(true)
	var_18_17:SetShadowSpread(0.14, 0)
	var_18_17:SetShadowSize(0.4, 0)
	var_18_17:SetShadowRGB(16777214, 0)
	var_18_17:SetOutlineRGB(16777214, 0)
	var_18_17:SetMaxVisibleLines(1)
	var_18_17:SetAnchorsAndPosition(0, 1, 0, 1, 16, 187, 8, 45)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x2E9C578E467D01CC"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_1.UIElement.new({
		controller = var_18_5
	})

	var_18_3[@x"0x5AFF8ED137FC9BA3"] = var_18_19
	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x5AFF8ED137FC9BA3"

	var_18_19:SetScale(0, 0)
	var_18_19:SetAnchorsAndPosition(0, 1, 0, 1, 194, 359, 0, 56)
	var_18_3:addElement(var_18_19)

	var_18_19[@x"0x9EFF639FB8A1BE0A"] = var_18_1.UIStyledText.new()
	var_18_19[@x"0x9EFF639FB8A1BE0A"][@x"0x08B72E07B55C3AC0"] = @x"0x04D86AF7B8B94B84"

	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetRGB(15395395, 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DC95771C6AC6CDE"), 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetFontSize(18 * _PT)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetMinFontSize(18 * _PT)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetWordWrap(false)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetAlignment(2)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetAutoScroll(2)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetAutoScrollStyle(1)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetScrollOnParentFocus(true)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetShadowRGB(0, 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetOutlineMinDistance(-0.7, 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetOutlineMaxDistance(0.11, 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetOutlineRGB(0, 0)
	var_18_19[@x"0x9EFF639FB8A1BE0A"]:SetAnchorsAndPosition(0, 1, 0, 1, 80, 157, 24, 49)

	var_18_3[@x"0x9EFF639FB8A1BE0A"] = var_18_19[@x"0x9EFF639FB8A1BE0A"]

	var_18_19:addElement(var_18_19[@x"0x9EFF639FB8A1BE0A"])

	var_18_19[@x"0x72E1DF54A89A5208"] = var_18_1.UIStyledText.new()
	var_18_19[@x"0x72E1DF54A89A5208"][@x"0x08B72E07B55C3AC0"] = @x"0x40839AAD1AF08A3E"

	var_18_19[@x"0x72E1DF54A89A5208"]:SetRGB(5035940, 0)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetAlpha(0, 0)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetFontSize(20 * _PT)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetMinFontSize(20 * _PT)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetWordWrap(false)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetAlignment(2)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetShadowSize(0.2, 0)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetShadowRGB(0, 0)
	var_18_19[@x"0x72E1DF54A89A5208"]:SetAnchorsAndPosition(0, 1, 0, 1, 80, 157, 0, 20)

	var_18_3[@x"0x72E1DF54A89A5208"] = var_18_19[@x"0x72E1DF54A89A5208"]

	var_18_19:addElement(var_18_19[@x"0x72E1DF54A89A5208"])

	var_18_19[@x"0xEE5E3BFEEEE0C4C0"] = var_18_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_18_5
	})
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"][@x"0x08B72E07B55C3AC0"] = @x"0x369A00B9F5971736"

	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetRGB(15394883, 0)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetScale(-0.3, 0)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetFontSize(64 * _PT)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetMinFontSize(64 * _PT)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetWordWrap(false)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetTracking(1, 0)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetAlignment(2)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowSize(0.12, 0)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowRGB(0, 0)
	var_18_19[@x"0xEE5E3BFEEEE0C4C0"]:SetAnchorsAndPosition(0, 1, 0, 1, 31, 85, -16, 44)

	var_18_3[@x"0xEE5E3BFEEEE0C4C0"] = var_18_19[@x"0xEE5E3BFEEEE0C4C0"]

	var_18_19:addElement(var_18_19[@x"0xEE5E3BFEEEE0C4C0"])

	local var_18_20
	local var_18_21 = var_18_1.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x1B0633D8F4B3998B"

	var_18_21:SetRGB(0, 0)
	var_18_21:SetAlpha(0.5, 0)
	var_18_21:SetAnchorsAndPosition(0, 1, 0, 1, 4, 356, 224, 227)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0x1B0633D8F4B3998B"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0xD460B872AB3AACFB"

	var_18_23:SetRGB(0, 0)
	var_18_23:SetAlpha(0.5, 0)
	var_18_23:SetAnchorsAndPosition(0, 1, 0, 1, 356, 359, 59, 227)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0xD460B872AB3AACFB"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_1.UIImage.new()

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x1005A6EEEE14D9CB"

	var_18_25:SetRGB(0, 0)
	var_18_25:SetAlpha(0.3, 0)
	var_18_25:SetScale(0, 0)
	var_18_25:SetAlias(@x"0x0000000000000000")
	var_18_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 91.5, 224.5)
	var_18_3:addElement(var_18_25)

	var_18_3[@x"0x1005A6EEEE14D9CB"] = var_18_25

	local var_18_26
	local var_18_27 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_18_28 = var_18_1.UIBorder.new(var_18_27)

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x8401B11E7CE358C6"

	var_18_28:SetAlpha(0.6, 0)
	var_18_28:SetBorderThicknessLeft(2, 0)
	var_18_28:SetBorderThicknessRight(2, 0)
	var_18_28:SetBorderThicknessTop(2, 0)
	var_18_28:SetBorderThicknessBottom(2, 0)
	var_18_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 91, 224)
	var_18_3:addElement(var_18_28)

	var_18_3[@x"0x8401B11E7CE358C6"] = var_18_28

	local var_18_29
	local var_18_30 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 30,
		columnWidth = 356,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_18_5,
		buildChild = function(arg_19_0)
			local var_19_0 = var_18_2.BuildRegisteredType(@x"0x587A09BD9E86CE02", {
				controllerIndex = var_18_5,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"][arg_19_0]
			})

			var_19_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 30)

			return var_19_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_18_31 = var_18_1.UIDataSourceGrid.new(var_18_30)

	var_18_31[@x"0x08B72E07B55C3AC0"] = @x"0xA3A7061FF10A8138"

	var_18_31:setUseStencil(true)
	var_18_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 95, 224)
	var_18_3:addElement(var_18_31)

	var_18_3[@x"0xA3A7061FF10A8138"] = var_18_31

	local var_18_32
	local var_18_33 = var_18_1.UIElement.new({
		controller = var_18_5
	})

	var_18_3[@x"0xC03EE4E24622A1C3"] = var_18_33
	var_18_33[@x"0x08B72E07B55C3AC0"] = @x"0xC03EE4E24622A1C3"

	var_18_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 92)
	var_18_3:addElement(var_18_33)

	var_18_33[@x"0xD9AC5335261A1BB3"] = var_18_1.UIImage.new()
	var_18_33[@x"0xD9AC5335261A1BB3"][@x"0x08B72E07B55C3AC0"] = @x"0x0057D241DEA2CEE9"

	var_18_33[@x"0xD9AC5335261A1BB3"]:SetRGB(14277081, 0)

	var_18_3[@x"0xD9AC5335261A1BB3"] = var_18_33[@x"0xD9AC5335261A1BB3"]

	var_18_33:addElement(var_18_33[@x"0xD9AC5335261A1BB3"])

	local var_18_34 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 26,
			[@x"0x0B2E05AAB18F9906"] = 13,
			[@x"0x3D5F1AFDB2277B27"] = 26,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x8478706702FA1C91"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDF025EE5EE804BB4"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}

	var_18_33[@x"0x15B9A098EC5602BC"] = var_18_1[@x"0x671573E84386C1B7"].new(var_18_33, var_18_34, var_18_5, 1, 0, 0.5, 0.5, -180, 0, -16, 16)
	var_18_33[@x"0x15B9A098EC5602BC"][@x"0x08B72E07B55C3AC0"] = @x"0x5CA37193C26A6D72"

	var_18_33[@x"0x15B9A098EC5602BC"]:setUseStencil(true)

	var_18_3[@x"0x15B9A098EC5602BC"] = var_18_33[@x"0x15B9A098EC5602BC"]

	var_18_33:addElement(var_18_33[@x"0x15B9A098EC5602BC"])

	var_18_33[@x"0xD8BF433920F9ADF6"] = var_18_1.UIStyledText.new()
	var_18_33[@x"0xD8BF433920F9ADF6"][@x"0x08B72E07B55C3AC0"] = @x"0x294C0F9B8FCB86B8"

	var_18_33[@x"0xD8BF433920F9ADF6"]:SetRGB(0, 0)
	var_18_33[@x"0xD8BF433920F9ADF6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26C7A7D5A3E64011"), 0)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetFontSize(20 * _PT)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetMinFontSize(20 * _PT)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetWordWrap(false)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetAlignment(0)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetVerticalAlignment(1)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetAutoScroll(2)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetAutoScrollStyle(1)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetScrollOnParentFocus(true)
	var_18_33[@x"0xD8BF433920F9ADF6"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 171, -18.5, 16.5)

	var_18_3[@x"0xD8BF433920F9ADF6"] = var_18_33[@x"0xD8BF433920F9ADF6"]

	var_18_33:addElement(var_18_33[@x"0xD8BF433920F9ADF6"])

	local var_18_35 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x8478706702FA1C91"][@x"0x3EB72F3D9E8EC417"]
	local var_18_36 = var_18_3[@x"0xC03EE4E24622A1C3"][@x"0x15B9A098EC5602BC"]
	local var_18_37 = var_18_36

	var_18_36[@x"0xA2E75A327DCE993A"](var_18_37, var_18_35)

	local var_18_38 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7E556A8290A93339"][@x"0x3EB72F3D9E8EC417"]

	var_18_3[@x"0xA3A7061FF10A8138"]:SetGridDataSource(var_18_38)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0xCF6AD8BADA3E65B5"]:AddSubscriber(var_18_3, var_18_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x5AFF8ED137FC9BA3"][@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_20_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x3D8ED397DA88B9E8"]:AddSubscriber(var_18_3, var_18_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x5AFF8ED137FC9BA3"][@x"0x72E1DF54A89A5208"]:setText(arg_21_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x29371E03DC3CFBE8"]:AddSubscriber(var_18_3, var_18_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x2E9C578E467D01CC"]:setText(arg_22_0)
	end)

	local function var_18_39()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x3E8F3CD3FEC5A811"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x3E8F3CD3FEC5A811"]:GetValue(var_18_5) > 0 then
			var_18_0.AnimateSequence(var_18_3, @x"0x6D391D4416D55452")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x3E8F3CD3FEC5A811"]:AddSubscriber(var_18_3, var_18_5, var_18_39)

	local function var_18_40()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x109D81A7CE1A0376"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x109D81A7CE1A0376"]:GetValue(var_18_5) == true then
			var_18_0.AnimateSequence(var_18_3, @x"0xE6AEACADE8A0D48A")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x109D81A7CE1A0376"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x109D81A7CE1A0376"]:GetValue(var_18_5) == false then
			var_18_0.AnimateSequence(var_18_3, @x"0x7CAC14DB48B5F65B")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x109D81A7CE1A0376"]:AddSubscriber(var_18_3, var_18_5, var_18_40)
	var_0_7(var_18_3, var_18_5, arg_18_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_18_0.AnimateSequence(var_18_3, @x"0x23265A3B52AF8D49")
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0x7BF50B594D4A556E", ZtronRacingScoreboard)
LockTable(_M)
