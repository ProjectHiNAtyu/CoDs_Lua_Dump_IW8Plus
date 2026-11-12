modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BF38281768A0A97", @x"0xB094DA8FD03C2F41")
requireUnlessHotload(@a"0x2482ECDDC31730C7", @x"0x4C45467B7FCFF67D")
requireUnlessHotload(@a"0x76B69C1CEFD6ECAB", @x"0xED9EE34B8946F849")

local function var_0_0(arg_1_0)
	local var_1_0 = COLORS[@x"0x4B5DD0ABBC6FC1E4"]
	local var_1_1 = COLORS[@x"0xCED973885856E206"]
	local var_1_2 = DataSources.inGame.MP.codcaster.spectatedPlayer.clientNum:GetValue(arg_1_0._controllerIndex)
	local var_1_3 = not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_1_0._controllerIndex, "codcaster_playercard_portrait")
	local var_1_4 = CODCASTER[@x"0x834FBE23717AB574"](var_1_2)
	local var_1_5 = CODCASTER[@x"0xDDAFE90E76C9752B"](var_1_4).colors
	local var_1_6 = var_1_5.primary:GetValue(arg_1_0._controllerIndex)
	local var_1_7 = var_1_5.secondary:GetValue(arg_1_0._controllerIndex)
	local var_1_8
	local var_1_9 = var_1_6
	local var_1_10 = var_1_7

	if var_1_6 == var_1_0 then
		var_1_9 = var_1_7

		ACTIONS.AnimateSequence(arg_1_0, @x"0xE1F792FB16E76F82")
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC4C72E87CDD1DFDC")
	elseif var_1_7 == var_1_0 then
		var_1_10 = var_1_6
		var_1_8 = var_1_1

		ACTIONS.AnimateSequence(arg_1_0, @x"0xD08A75DBFDF28B8E")
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE12BD230DCA7EAC4")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE12BD230DCA7EAC4")
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC4C72E87CDD1DFDC")
	end

	var_1_8 = var_1_8 or GetIntForColor(COLORS_UTILS[@x"0x17DCC95A81DF52DE"](var_1_7))

	local var_1_11 = var_1_6

	if var_1_3 then
		var_1_10 = var_1_6
		var_1_8 = var_1_7
		var_1_11 = var_1_7

		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E85FB85FE6A4702")
	end

	arg_1_0[@x"0x912B741AB8D508AA"]:SetRGB(var_1_11)
	arg_1_0[@x"0x9F89C0258569873A"]:SetRGB(var_1_9)
	arg_1_0[@x"0x61A6B13C8DFF911F"]:SetRGB(var_1_10)
	COLORS_UTILS[@x"0x04219620F8B141EE"]({
		arg_1_0[@x"0xB3FB5C90491BF903"],
		arg_1_0[@x"0xAA6BADB1440DCA71"]
	}, var_1_8)
end

local function var_0_1(arg_2_0)
	local var_2_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_0._controllerIndex, "codcaster_playernumbers")
	local var_2_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_0._controllerIndex, "codcaster_playernumbers_playercard")
	local var_2_2 = var_2_0 and var_2_1

	ACTIONS.AnimateSequence(arg_2_0, var_2_2 and @x"0x5C9E9FCC99EE523C" or @x"0x33B70124150F0E99")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetColor = var_0_0

	arg_3_0:addAndCallEventHandler(@x"0x9C02ADF410479849" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.optionValue or CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_4_0._controllerIndex, "codcaster_playercard_portrait")

		ACTIONS.AnimateSequence(arg_4_0, var_4_0 and @x"0x1B7871A43375CD67" or @x"0x6E85FB85FE6A4702")
	end)
	arg_3_0:addEventHandler(@x"0xEBE3720B41F27F97" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, var_0_1)
	arg_3_0:addAndCallEventHandler(@x"0x07FBE39A63661967" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 0, 1)
			arg_7_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 1, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 4, 2)
			arg_8_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 6, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 9, 1)
			arg_9_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 10, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 11, 1)
			arg_10_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 12, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 13, 1)
			arg_11_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 14, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 15, 1)
			arg_12_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 16, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 17, 2)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 19, 2)
			arg_13_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 21, 2)
			arg_13_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 23, 3)
			arg_13_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 26, 2)
			arg_13_0[@x"0x912B741AB8D508AA"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 28, 2)
			arg_13_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 30, 2)
			arg_13_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 32, 2)
			arg_13_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 34, 2)
			arg_13_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 36, 2)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 38, 2)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 40, 2)
			arg_14_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 42, 2)
			arg_14_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 44, 4)
			arg_14_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 48, 2)
			arg_14_0[@x"0x912B741AB8D508AA"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 50, 2)
			arg_14_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 52, 2)
			arg_14_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 54, 2)
			arg_14_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 56, 2)
			arg_14_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 58, 2)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 60, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 61, 1)
			arg_15_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 62, 1)
			arg_15_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 63, 1)
			arg_15_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 64, 1)
			arg_15_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 65, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 66, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 67, 1)
			arg_16_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 68, 1)
			arg_16_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 69, 1)
			arg_16_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 70, 1)
			arg_16_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 71, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 72, 1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 73, 1)
			arg_17_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 74, 1)
			arg_17_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 75, 2)
			arg_17_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 77, 1)
			arg_17_0[@x"0x912B741AB8D508AA"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 78, 1)
			arg_17_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 79, 1)
			arg_17_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 80, 1)
			arg_17_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 81, 1)
			arg_17_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 82, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 83, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 84, 1)
			arg_18_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 85, 1)
			arg_18_0[@x"0x00B7020ADF1DB1E2"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 86, 1)
			arg_18_0[@x"0x61A6B13C8DFF911F"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 87, 1)
			arg_18_0[@x"0x912B741AB8D508AA"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 88, 1)
			arg_18_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 89, 1)
			arg_18_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 90, 1)
			arg_18_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 91, 1)
			arg_18_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 92, 1)
		end

		local function var_5_13(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 93, 1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 94, 1)
			arg_19_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 95, 2)
			arg_19_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 97, 2)
			arg_19_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 99, 3)
		end

		local function var_5_14(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 102, 4)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 106, 4)
			arg_20_0[@x"0xF8D1E1EA69B8DD83"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 110, 4)
			arg_20_0[@x"0x9F89C0258569873A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 114, 4)
			arg_20_0[@x"0x9A768016B03B8F7A"]:AnimateSequenceBinary(@a"0x5CFE8D05E308DBE7", 118, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x5C9E9FCC99EE523C"] = var_5_1,
			[@x"0x33B70124150F0E99"] = var_5_2,
			[@x"0xE1F792FB16E76F82"] = var_5_3,
			[@x"0xD08A75DBFDF28B8E"] = var_5_4,
			[@x"0xE12BD230DCA7EAC4"] = var_5_5,
			[@x"0xC4C72E87CDD1DFDC"] = var_5_6,
			[@x"0x46DC5F18E28E25BC"] = var_5_7,
			[@x"0x736411CC9B3AA58D"] = var_5_8,
			[@x"0x6E85FB85FE6A4702"] = var_5_9,
			[@x"0x1B7871A43375CD67"] = var_5_10,
			[@x"0xAD12389FE52BBD1B"] = var_5_11,
			[@x"0xE813E5BBAB730AD2"] = var_5_12,
			[@x"0x332D7E5E6625D5F3"] = var_5_13,
			[@x"0xA63E5F7FD286A69C"] = var_5_14
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1B7871A43375CD67"] = 0,
			[@x"0xE12BD230DCA7EAC4"] = 0,
			[@x"0x5C9E9FCC99EE523C"] = 0,
			[@x"0x33B70124150F0E99"] = 0,
			[@x"0xD08A75DBFDF28B8E"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0xE1F792FB16E76F82"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC4C72E87CDD1DFDC"] = 0,
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0x6E85FB85FE6A4702"] = 0,
			[@x"0xA63E5F7FD286A69C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 10,
			[@x"0x332D7E5E6625D5F3"] = 0
		}
	end
}

function CodcasterPlayerCard(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_2.UIElement.new(arg_21_1)

	var_21_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, 0, 130)

	var_21_4.id = @x"0x2A3DCCD41A7DB006"
	var_21_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)
	local var_21_7

	var_21_7 = arg_21_1 and arg_21_1.dataContext

	local var_21_8
	local var_21_9 = var_21_2.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xB905BBF831F80E9A"

	var_21_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214.5, -91.5, -65.5, 65.5)
	var_21_4:addElement(var_21_9)

	var_21_4[@x"0xB905BBF831F80E9A"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_2.UIBlur.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_21_11:SetAlpha(0, 0)
	var_21_11:SetBlurStrength(10, 0)
	var_21_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -65, 65)
	var_21_4:addElement(var_21_11)

	var_21_4[@x"0xC5CCBB9BC2DD7F38"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_2.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_13:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_21_13:SetAlpha(0.5, 0)
	var_21_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -65, 65)
	var_21_4:addElement(var_21_13)

	var_21_4[@x"0xDD4176E7CA246EDD"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_2.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8D1E1EA69B8DD83"

	var_21_15:SetVisible(false)
	var_21_15:SetRGB(0, 0)
	var_21_15:SetAlpha(0, 0)
	var_21_15:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, -92, -65, 65)
	var_21_4:addElement(var_21_15)

	var_21_4[@x"0xF8D1E1EA69B8DD83"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_2.UIImage.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x9F89C0258569873A"

	var_21_17:SetRGB(5131862, 0)
	var_21_17:SetAlpha(0, 0)
	var_21_17:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, -92, -65, 65)
	var_21_4:addElement(var_21_17)

	var_21_4[@x"0x9F89C0258569873A"] = var_21_17

	local var_21_18
	local var_21_19 = var_21_2.UIImage.new()

	var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A768016B03B8F7A"

	var_21_19:SetAlpha(0.23, 0)
	var_21_19:SetColorOp(COLOR_OP.saturation, 0)
	var_21_19:SetColorOpParam(1)
	var_21_19:SetMask(var_21_4[@x"0xB905BBF831F80E9A"])
	var_21_19:setUseStencil(true)
	var_21_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, -88, -65, 65)
	var_21_4:addElement(var_21_19)

	var_21_4[@x"0x9A768016B03B8F7A"] = var_21_19

	local var_21_20
	local var_21_21 = var_21_2.UIImage.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0x00B7020ADF1DB1E2"

	var_21_21:SetRGB(0, 0)
	var_21_21:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 214, -65, -7)
	var_21_4:addElement(var_21_21)

	var_21_4[@x"0x00B7020ADF1DB1E2"] = var_21_21

	local var_21_22
	local var_21_23 = var_21_2.UIImage.new()

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0x61A6B13C8DFF911F"

	var_21_23:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_21_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 214, -65, -7)
	var_21_4:addElement(var_21_23)

	var_21_4[@x"0x61A6B13C8DFF911F"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_2.UIImage.new()

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x912B741AB8D508AA"

	var_21_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 214, -7, -3)
	var_21_4:addElement(var_21_25)

	var_21_4[@x"0x912B741AB8D508AA"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_2.UIStyledText.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_21_27:SetRGB(0, 0)
	var_21_27:SetAlpha(0, 0)
	var_21_27:SetFont(FONT_HANDLE.BattleNetRegular)
	var_21_27:SetFontSize(34 * _PT)
	var_21_27:SetMinFontSize(34 * _PT)
	var_21_27:SetWordWrap(false)
	var_21_27:SetAlignment(0)
	var_21_27:SetVerticalAlignment(1)
	var_21_27:SetEllipsesEnabled(true)
	var_21_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 204, -67, -9)
	var_21_4:addElement(var_21_27)

	var_21_4[@x"0xB3FB5C90491BF903"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_2.UIText.new()

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_21_29:SetRGB(0, 0)
	var_21_29:setCaseStyle(var_21_2.CaseStyle.Uppercase)
	var_21_29:SetFont(FONT_HANDLE.BattleNetRegular)
	var_21_29:SetFontSize(34 * _PT)
	var_21_29:SetMinFontSize(34 * _PT)
	var_21_29:SetWordWrap(false)
	var_21_29:SetAlignment(1)
	var_21_29:SetVerticalAlignment(1)
	var_21_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, -54, -67, -9)
	var_21_4:addElement(var_21_29)

	var_21_4[@x"0xAA6BADB1440DCA71"] = var_21_29

	local var_21_30
	local var_21_31 = var_21_3.BuildRegisteredType(@x"0xB094DA8FD03C2F41", {
		controllerIndex = var_21_6,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"]
	})

	var_21_31[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_21_31:SetAlpha(0, 0)
	var_21_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, -95, -62, -30)
	var_21_4:addElement(var_21_31)

	var_21_4[@x"0x026EE072BBE0E229"] = var_21_31

	local var_21_32
	local var_21_33 = var_21_3.BuildRegisteredType(@x"0x4C45467B7FCFF67D", {
		controllerIndex = var_21_6,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"]
	})

	var_21_33[@x"0x08B72E07B55C3AC0"] = @x"0xEE639CAD45B1994C"

	var_21_33:SetAlpha(0, 0)
	var_21_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 214, -3, 65)
	var_21_4:addElement(var_21_33)

	var_21_4[@x"0xEE639CAD45B1994C"] = var_21_33

	local var_21_34
	local var_21_35 = var_21_3.BuildRegisteredType(@x"0xED9EE34B8946F849", {
		controllerIndex = var_21_6
	})

	var_21_35[@x"0x08B72E07B55C3AC0"] = @x"0x49B59A22B5FF93B1"

	var_21_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 428, -48, 0)
	var_21_4:addElement(var_21_35)

	var_21_4[@x"0x49B59A22B5FF93B1"] = var_21_35

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_21_4, var_21_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xB3FB5C90491BF903"]:setText(arg_22_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xAA6BADB1440DCA71"]:AddSubscriber(var_21_4, var_21_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xAA6BADB1440DCA71"]:setText(arg_23_0)
	end)

	if CODCASTER_CONDITIONS.IsCDLClient() then
		var_21_1.AnimateSequence(var_21_4, @x"0xA63E5F7FD286A69C")
	end

	if not CODCASTER_CONDITIONS.IsCDLClient() then
		var_21_1.AnimateSequence(var_21_4, @x"0x332D7E5E6625D5F3")
	end

	var_0_2(var_21_4, var_21_6, arg_21_1)
	var_21_1[@x"0xA5A2B4F42A062A9A"](var_21_4[@x"0x9A768016B03B8F7A"], var_21_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x9A768016B03B8F7A"])

	return var_21_4
end

MenuBuilder.registerType(@x"0x2A3DCCD41A7DB006", CodcasterPlayerCard)
LockTable(_M)
