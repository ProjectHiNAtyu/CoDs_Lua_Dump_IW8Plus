modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F811CFF9CD71686", @x"0x1999534F2CA447A5")

local var_0_0 = 32
local var_0_1 = 230
local var_0_2 = 8
local var_0_3 = 0
local var_0_4 = 0

local function var_0_5(arg_1_0, arg_1_1)
	arg_1_0._isSquadLeader = arg_1_1
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 then
		if arg_2_2 then
			local var_2_0 = Game[@x"0x601FE75140D73A9D"](arg_2_0._controllerIndex, arg_2_2)

			arg_2_0[@x"0xBAFBA8D3CC43F205"]:setText(var_2_0.name)
		end

		var_0_5(arg_2_0, arg_2_0._isSquadLeader)
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0._initialText ~= nil and #arg_3_0._initialText > 0 then
		if arg_3_2 then
			if arg_3_1 then
				arg_3_0[@x"0x073314097A5DD361"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C001B6B1358503D"))
			else
				arg_3_0[@x"0x073314097A5DD361"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x366D4B2C9CBB33CD"))
			end
		else
			arg_3_0[@x"0x073314097A5DD361"]:setText(arg_3_0._initialText)
		end
	end
end

local function var_0_8(arg_4_0, arg_4_1)
	arg_4_0._initialText = arg_4_1

	arg_4_0[@x"0x073314097A5DD361"]:setText(arg_4_0._initialText)
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdatePanel = var_0_6
	arg_5_0.UpdateSquadLeaderStatus = var_0_5
	arg_5_0.UpdateCombatState = var_0_7
	arg_5_0.SetSquadmateText = var_0_8
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._isSquadLeader = false
	arg_5_0._initalText = ""
	var_0_3 = arg_5_0[@x"0xBAFBA8D3CC43F205"]:GetAnchorsAndPosition().left
	var_0_4 = arg_5_0[@x"0x77124BC1B1BE266B"]:GetAnchorsAndPosition().left

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x77124BC1B1BE266B"], arg_5_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 2, 1)
			arg_10_0[@x"0xBAFBA8D3CC43F205"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 3, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 4, 1)
			arg_11_0[@x"0xBAFBA8D3CC43F205"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 5, 1)
			arg_11_0[@x"0x073314097A5DD361"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 6, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x77124BC1B1BE266B"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 7, 1)
			arg_12_0[@x"0xBAFBA8D3CC43F205"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 8, 2)
			arg_12_0[@x"0x073314097A5DD361"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 10, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 11, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 12, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 13, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 14, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 15, 1)
			arg_17_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 16, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 17, 1)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 18, 1)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 19, 2)
			arg_20_0[@x"0xBAFBA8D3CC43F205"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 21, 2)
			arg_20_0[@x"0x073314097A5DD361"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 23, 2)
			arg_20_0[@x"0xAB00E45A6D080B0E"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 25, 2)
			arg_20_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x28C64BB7FC979012", 27, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xAF770D66A9F60F72"] = var_6_1,
			[@x"0xE9D6A3F4A2714192"] = var_6_2,
			[@x"0x3FC5E872DED2CFEA"] = var_6_3,
			[@x"0x5BA02236ECB09C1A"] = var_6_4,
			[@x"0x0893293419FBE59F"] = var_6_5,
			[@x"0x1C54D3BBD093D77C"] = var_6_6,
			[@x"0x8239A582EFDD6287"] = var_6_7,
			[@x"0x390B2258AC23C63F"] = var_6_8,
			[@x"0x4BA382ABB2E6B178"] = var_6_9,
			[@x"0xF6C3A8BCCACE0B70"] = var_6_10,
			[@x"0xDFE82EFAEDA13389"] = var_6_11,
			[@x"0xDD3F100033719F83"] = var_6_12,
			[@x"0x166C8083A1C8D611"] = var_6_13
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8239A582EFDD6287"] = 300,
			[@x"0x5BA02236ECB09C1A"] = 400,
			[@x"0x0893293419FBE59F"] = 400,
			[@x"0xF6C3A8BCCACE0B70"] = 400,
			[@x"0xAF770D66A9F60F72"] = 400,
			[@x"0x3FC5E872DED2CFEA"] = 400,
			[@x"0xDFE82EFAEDA13389"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4BA382ABB2E6B178"] = 0,
			[@x"0x1C54D3BBD093D77C"] = 300,
			[@x"0x390B2258AC23C63F"] = 400,
			[@x"0xDD3F100033719F83"] = 400,
			[@x"0x166C8083A1C8D611"] = 0,
			[@x"0xE9D6A3F4A2714192"] = 400
		}
	end
}

function MapSpawnLabel(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 100)

	var_21_2.id = @x"0x36629A5CD6698E9A"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x77124BC1B1BE266B"

	var_21_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_21_6:SetAlpha(0.3, 0)
	var_21_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_21_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 367, 0, 100)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x77124BC1B1BE266B"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_21_4
	})

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_21_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_8:SetAlpha(0, 0)
	var_21_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_8:SetFontSize(20 * _PT)
	var_21_8:SetMinFontSize(20 * _PT)
	var_21_8:SetWordWrap(true)
	var_21_8:SetAlignment(0)
	var_21_8:SetShadowAngle(225, 0)
	var_21_8:SetShadowDistance(0.04, 0)
	var_21_8:SetUseLegacyStaticShadowOffset(true)
	var_21_8:SetShadowSize(0.06, 0)
	var_21_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_21_8:SetShadowOpacity(0.4, 0)
	var_21_8:setEndTime(0)
	var_21_8:SetAnchorsAndPosition(0, 1, 0, 1, 59, 336, 34, 54)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0x578248BB9B3925A8"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIStyledText.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xBAFBA8D3CC43F205"

	var_21_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_10:SetAlpha(0, 0)
	var_21_10:setText("", 0)
	var_21_10:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_10:SetFontSize(26 * _PT)
	var_21_10:SetMinFontSize(26 * _PT)
	var_21_10:SetWordWrap(false)
	var_21_10:SetAlignment(0)
	var_21_10:SetShadowAngle(225, 0)
	var_21_10:SetShadowDistance(0.04, 0)
	var_21_10:SetUseLegacyStaticShadowOffset(true)
	var_21_10:SetShadowSize(0.06, 0)
	var_21_10:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_21_10:SetShadowOpacity(0.4, 0)
	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 59, 287, 5, 31)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0xBAFBA8D3CC43F205"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIStyledText.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x073314097A5DD361"

	var_21_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_12:SetAlpha(0, 0)
	var_21_12:setText("", 0)
	var_21_12:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_12:SetFontSize(20 * _PT)
	var_21_12:SetMinFontSize(20 * _PT)
	var_21_12:SetWordWrap(false)
	var_21_12:SetAlignment(0)
	var_21_12:SetShadowAngle(225, 0)
	var_21_12:SetShadowDistance(0.04, 0)
	var_21_12:SetUseLegacyStaticShadowOffset(true)
	var_21_12:SetShadowSize(0.06, 0)
	var_21_12:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_21_12:SetShadowOpacity(0.4, 0)
	var_21_12:SetAnchorsAndPosition(0, 1, 0, 1, 59, 287, 57, 77)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0x073314097A5DD361"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIStyledText.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB00E45A6D080B0E"

	var_21_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_14:SetAlpha(0, 0)
	var_21_14:setText("", 0)
	var_21_14:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_14:SetFontSize(20 * _PT)
	var_21_14:SetMinFontSize(20 * _PT)
	var_21_14:SetWordWrap(false)
	var_21_14:SetAlignment(0)
	var_21_14:SetShadowAngle(225, 0)
	var_21_14:SetShadowDistance(0.04, 0)
	var_21_14:SetUseLegacyStaticShadowOffset(true)
	var_21_14:SetShadowSize(0.06, 0)
	var_21_14:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_21_14:SetShadowOpacity(0.4, 0)
	var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, 59, 287, 109, 129)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xAB00E45A6D080B0E"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.BuildRegisteredType(@x"0x1999534F2CA447A5", {
		controllerIndex = var_21_4
	})

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_21_16:SetAlpha(0, 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, 59, 239, 80, 88)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0x6547BEE975A65EB0"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_21_18:setImage(RegisterMaterial(@a"0x79609F022F83F50D"), 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 100)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0x1F375FA2CE7B1849"] = var_21_18

	var_0_9(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x36629A5CD6698E9A", MapSpawnLabel)
LockTable(_M)
