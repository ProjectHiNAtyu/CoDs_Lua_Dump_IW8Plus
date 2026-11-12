modulexhash(..., package.seeall)

local var_0_0 = {
	timeBits = 10,
	accuracyBits = 10,
	isBestScoreBits = 1,
	starsBits = 3,
	aiKillsBits = 5,
	scoreBits = 22
}

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value
		local var_2_1 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_0_0.isBestScoreBits, 1)
		local var_2_2 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_0_0.starsBits, var_0_0.isBestScoreBits + 1)
		local var_2_3 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_0_0.scoreBits, var_0_0.isBestScoreBits + var_0_0.starsBits + 1)
		local var_2_4 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xD0EC41EF6928F32D")
		local var_2_5 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_4, var_0_0.aiKillsBits, 1)
		local var_2_6 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_4, var_0_0.timeBits, var_0_0.aiKillsBits + 1)
		local var_2_7 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_4, var_0_0.accuracyBits, var_0_0.aiKillsBits + var_0_0.timeBits + 1)
		local var_2_8 = var_2_6 / 10
		local var_2_9 = math.floor(var_2_8 / 60)
		local var_2_10 = var_2_8 - 60 * var_2_9
		local var_2_11 = tostring(var_2_10):match("%.(%d+)") or 0
		local var_2_12 = math.floor(var_2_10)

		arg_2_0[@x"0x1E5485EF2E9F9384"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E0AD47217972A5D", var_2_9, var_2_12, var_2_11))
		arg_2_0[@x"0x7BFF3D8DB7BB109E"]:setText(var_2_5)
		arg_2_0[@x"0xF8BFC5DD53ABDDC4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", var_2_7))
		arg_2_0[@x"0x0AFF736388300D47"]:setText(50)
		arg_2_0[@x"0xC10E63FBE7F624F5"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x67F967249FE1CCE4", var_2_3)))

		if var_2_1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xBE8ED3298AE76F0D")
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0xEE5D94AD45AD2006" .. var_2_2)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")

		arg_2_0:Wait(9000).onComplete = function()
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.SecondChanceResults:GetModel(arg_1_1), var_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x522BA77D694F8C87"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 0, 1)
			arg_6_0[@x"0x66497C136EFD6109"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 1, 1)
			arg_6_0[@x"0x82271FFB875D59CF"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 2, 1)
			arg_6_0[@x"0x79AD641385A3A7A8"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 3, 1)
			arg_6_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 4, 1)
			arg_6_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 5, 1)
			arg_6_0[@x"0x4FF394A86FA3E3D4"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 6, 1)
			arg_6_0[@x"0xB309DCF71448A0E2"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 7, 1)
			arg_6_0[@x"0x7F69744908F0F15F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 8, 1)
			arg_6_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 9, 1)
			arg_6_0[@x"0x7BFF3D8DB7BB109E"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 10, 1)
			arg_6_0[@x"0xF8BFC5DD53ABDDC4"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 11, 1)
			arg_6_0[@x"0x0AFF736388300D47"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 12, 1)
			arg_6_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 13, 1)
			arg_6_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 14, 1)
			arg_6_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 15, 1)
			arg_6_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 16, 1)
			arg_6_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 17, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x522BA77D694F8C87"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 18, 1)
			arg_7_0[@x"0x66497C136EFD6109"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 19, 1)
			arg_7_0[@x"0x82271FFB875D59CF"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 20, 1)
			arg_7_0[@x"0x79AD641385A3A7A8"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 21, 1)
			arg_7_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 22, 1)
			arg_7_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 23, 1)
			arg_7_0[@x"0x4FF394A86FA3E3D4"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 24, 1)
			arg_7_0[@x"0xB309DCF71448A0E2"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 25, 1)
			arg_7_0[@x"0x7F69744908F0F15F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 26, 1)
			arg_7_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 27, 1)
			arg_7_0[@x"0x7BFF3D8DB7BB109E"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 28, 1)
			arg_7_0[@x"0xF8BFC5DD53ABDDC4"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 29, 1)
			arg_7_0[@x"0x0AFF736388300D47"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 30, 1)
			arg_7_0[@x"0x552454A155BEE3CE"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 31, 1)
			arg_7_0[@x"0xB20612B0438816B6"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 32, 1)
			arg_7_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 33, 1)
			arg_7_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 34, 1)
			arg_7_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 35, 1)
			arg_7_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 36, 1)
			arg_7_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 37, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x552454A155BEE3CE"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 38, 1)
			arg_8_0[@x"0xB20612B0438816B6"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 39, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 40, 1)
			arg_9_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 41, 1)
			arg_9_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 42, 1)
			arg_9_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 43, 1)
			arg_9_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 44, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 45, 1)
			arg_10_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 46, 1)
			arg_10_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 47, 1)
			arg_10_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 48, 1)
			arg_10_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 49, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 50, 1)
			arg_11_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 51, 1)
			arg_11_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 52, 1)
			arg_11_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 53, 1)
			arg_11_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 54, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 55, 1)
			arg_12_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 56, 1)
			arg_12_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 57, 1)
			arg_12_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 58, 1)
			arg_12_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 59, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 60, 1)
			arg_13_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 61, 1)
			arg_13_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 62, 1)
			arg_13_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 63, 1)
			arg_13_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 64, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEE5D52AD45ACAFE0"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 65, 1)
			arg_14_0[@x"0xEE5D55AD45ACB4F9"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 66, 1)
			arg_14_0[@x"0xEE5D54AD45ACB346"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 67, 1)
			arg_14_0[@x"0xEE5D57AD45ACB85F"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 68, 1)
			arg_14_0[@x"0xEE5D56AD45ACB6AC"]:AnimateSequenceBinary(@a"0x56292D9C3B2AAB59", 69, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xBE8ED3298AE76F0D"] = var_4_3,
			[@x"0xB623D86D652DBBC2"] = var_4_4,
			[@x"0xB623D96D652DBD75"] = var_4_5,
			[@x"0xB623D66D652DB85C"] = var_4_6,
			[@x"0xB623D76D652DBA0F"] = var_4_7,
			[@x"0xB623D46D652DB4F6"] = var_4_8,
			[@x"0xB623D56D652DB6A9"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB623D96D652DBD75"] = 0,
			[@x"0xB623D46D652DB4F6"] = 0,
			[@x"0xB623D66D652DB85C"] = 0,
			[@x"0xB623D56D652DB6A9"] = 0,
			[@x"0xB623D86D652DBBC2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB623D76D652DBA0F"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xBE8ED3298AE76F0D"] = 0
		}
	end
}

function BRSecondChanceResults(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 520)

	var_15_2.id = @x"0xDA94F9703B0CE7E1"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x522BA77D694F8C87"

	var_15_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 70.91, 238.91)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x522BA77D694F8C87"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x66497C136EFD6109"

	var_15_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 185, -8, 142)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x66497C136EFD6109"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x82271FFB875D59CF"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 207.5, 392.5, -8, 142)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x82271FFB875D59CF"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x79AD641385A3A7A8"

	var_15_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 415, 600, -8, 142)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x79AD641385A3A7A8"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xF647B8F3B20C5F36"

	var_15_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 422, 482)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xF647B8F3B20C5F36"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_15_16:setText("", 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(32 * _PT)
	var_15_16:SetMinFontSize(32 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetAlignment(1)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -119, 119, 168, 204)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x1E5485EF2E9F9384"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x4FF394A86FA3E3D4"

	var_15_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F04035A48BE4820"), 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_18:SetFontSize(18 * _PT)
	var_15_18:SetMinFontSize(18 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(1)
	var_15_18:SetVerticalAlignment(1)
	var_15_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 185, -175, -139)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x4FF394A86FA3E3D4"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xB309DCF71448A0E2"

	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CF7D2B7CBB7C872"), 0)
	var_15_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_20:SetFontSize(18 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(1)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -92, 93, -175, -139)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xB309DCF71448A0E2"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x7F69744908F0F15F"

	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5801A867C69250"), 0)
	var_15_22:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_22:SetFontSize(18 * _PT)
	var_15_22:SetMinFontSize(18 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetAlignment(1)
	var_15_22:SetVerticalAlignment(1)
	var_15_22:SetAnchorsAndPosition(1, 0, 1, 0, -185, 0, -175, -139)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x7F69744908F0F15F"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_15_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67F967249FE1CCE4"), 0)
	var_15_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_24:SetFontSize(28 * _PT)
	var_15_24:SetMinFontSize(28 * _PT)
	var_15_24:SetWordWrap(false)
	var_15_24:SetAlignment(1)
	var_15_24:SetVerticalAlignment(1)
	var_15_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -175.5, 176.5, -86, -50)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0xC10E63FBE7F624F5"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIText.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_15_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_15_26:setText("", 0)
	var_15_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_26:SetFontSize(34 * _PT)
	var_15_26:SetMinFontSize(34 * _PT)
	var_15_26:SetWordWrap(false)
	var_15_26:SetAlignment(1)
	var_15_26:SetVerticalAlignment(1)
	var_15_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 185, 26, 62)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x7BFF3D8DB7BB109E"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIText.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xF8BFC5DD53ABDDC4"

	var_15_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_15_28:setText("", 0)
	var_15_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_28:SetFontSize(36 * _PT)
	var_15_28:SetMinFontSize(36 * _PT)
	var_15_28:SetWordWrap(false)
	var_15_28:SetAlignment(1)
	var_15_28:SetVerticalAlignment(1)
	var_15_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 95, 26, 62)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0xF8BFC5DD53ABDDC4"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_0.UIText.new()

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x0AFF736388300D47"

	var_15_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_15_30:setText("", 0)
	var_15_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_30:SetFontSize(36 * _PT)
	var_15_30:SetMinFontSize(36 * _PT)
	var_15_30:SetWordWrap(false)
	var_15_30:SetAlignment(1)
	var_15_30:SetVerticalAlignment(1)
	var_15_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 115, 300, 26, 62)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x0AFF736388300D47"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_0.UIImage.new()

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0x552454A155BEE3CE"

	var_15_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x4C5803D8A5526C67"], 0)
	var_15_32:SetAnchorsAndPosition(0, 1, 0, 1, 0, 198, 24, 59)
	var_15_2:addElement(var_15_32)

	var_15_2[@x"0x552454A155BEE3CE"] = var_15_32

	local var_15_33
	local var_15_34 = var_15_0.UIText.new()

	var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0xB20612B0438816B6"

	var_15_34:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_15_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FAE32EFE7DDF09B"), 0)
	var_15_34:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_34:SetFontSize(18 * _PT)
	var_15_34:SetMinFontSize(18 * _PT)
	var_15_34:SetWordWrap(false)
	var_15_34:SetAlignment(1)
	var_15_34:SetVerticalAlignment(1)
	var_15_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 198, 29, 55)
	var_15_2:addElement(var_15_34)

	var_15_2[@x"0xB20612B0438816B6"] = var_15_34

	local var_15_35
	local var_15_36 = var_15_0.UIImage.new()

	var_15_36[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D52AD45ACAFE0"

	var_15_36:setImage(RegisterMaterial(@a"0x0D531446CC29A884"), 0)
	var_15_36:SetAnchorsAndPosition(0, 1, 0, 1, 97, 161, 91, 155)
	var_15_2:addElement(var_15_36)

	var_15_2[@x"0xEE5D52AD45ACAFE0"] = var_15_36

	local var_15_37
	local var_15_38 = var_15_0.UIImage.new()

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D55AD45ACB4F9"

	var_15_38:setImage(RegisterMaterial(@a"0x0D531446CC29A884"), 0)
	var_15_38:SetAnchorsAndPosition(0, 1, 0, 1, 183, 247, 91, 155)
	var_15_2:addElement(var_15_38)

	var_15_2[@x"0xEE5D55AD45ACB4F9"] = var_15_38

	local var_15_39
	local var_15_40 = var_15_0.UIImage.new()

	var_15_40[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D54AD45ACB346"

	var_15_40:setImage(RegisterMaterial(@a"0x0D531446CC29A884"), 0)
	var_15_40:SetAnchorsAndPosition(0, 1, 0, 1, 269, 333, 91, 155)
	var_15_2:addElement(var_15_40)

	var_15_2[@x"0xEE5D54AD45ACB346"] = var_15_40

	local var_15_41
	local var_15_42 = var_15_0.UIImage.new()

	var_15_42[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D57AD45ACB85F"

	var_15_42:setImage(RegisterMaterial(@a"0x0D531446CC29A884"), 0)
	var_15_42:SetAnchorsAndPosition(0, 1, 0, 1, 355, 419, 91, 155)
	var_15_2:addElement(var_15_42)

	var_15_2[@x"0xEE5D57AD45ACB85F"] = var_15_42

	local var_15_43
	local var_15_44 = var_15_0.UIImage.new()

	var_15_44[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D56AD45ACB6AC"

	var_15_44:setImage(RegisterMaterial(@a"0x0D531446CC29A884"), 0)
	var_15_44:SetAnchorsAndPosition(0, 1, 0, 1, 441, 505, 91, 155)
	var_15_2:addElement(var_15_44)

	var_15_2[@x"0xEE5D56AD45ACB6AC"] = var_15_44

	PostLoadFunc(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xDA94F9703B0CE7E1", BRSecondChanceResults)
LockTable(_M)
