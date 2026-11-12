modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = RejoinUtils[@x"0xC3A7ECBC7428ADD7"](arg_1_1)
	local var_1_1 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, var_1_0)

	arg_1_0[@x"0x2ED93EADCDB2BBC3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1, arg_1_2._adjustmentValue))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x47FF495FAC7AAADB"]:AnimateSequenceBinary(@a"0x7303749B8E29A87D", 0, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPCheaterAdjustmentPopupClawback(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0xDCE30F612F3141DA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_8:SetAlpha(0.9, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -489, 489, -252.5, 252.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xE5B11040F75A5262"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62DC8CB6BDC45825"), 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_12:SetFontSize(24 * _PT)
	var_5_12:SetMinFontSize(24 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetTracking(1, 0)
	var_5_12:SetAlignment(0)
	var_5_12:SetAnchorsAndPosition(0.3, 0.7, 0, 1, 0, 721, 460, 631)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xB9515701B1F5FC65"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_14:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAEC3FB288924E8")), 0)
	var_5_14:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(34 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetAutoScroll(1)
	var_5_14:SetAutoScrollStyle(1)
	var_5_14:SetStartupDelay(2000)
	var_5_14:SetLineHoldTime(400)
	var_5_14:SetAnimMoveTime(2000)
	var_5_14:SetAnimMoveSpeed(150)
	var_5_14:SetEndDelay(2000)
	var_5_14:SetCrossfadeTime(250)
	var_5_14:SetFadeInTime(300)
	var_5_14:SetFadeOutTime(300)
	var_5_14:SetScrollOnParentFocus(true)
	var_5_14:SetDecodeLetterLength(25)
	var_5_14:SetDecodeMaxRandChars(3)
	var_5_14:SetDecodeUpdatesPerLetter(4)
	var_5_14:SetAnchorsAndPosition(0.3, 0.7, 0, 1, 0, 754, 410, 450)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x2ED93EADCDB2BBC3"

	var_5_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_5_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x353CC1F7B775ABFE")), 0)
	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(30 * _PT)
	var_5_16:SetMinFontSize(30 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAutoScroll(1)
	var_5_16:SetAutoScrollStyle(1)
	var_5_16:SetStartupDelay(2000)
	var_5_16:SetLineHoldTime(400)
	var_5_16:SetAnimMoveTime(2000)
	var_5_16:SetAnimMoveSpeed(150)
	var_5_16:SetEndDelay(2000)
	var_5_16:SetCrossfadeTime(250)
	var_5_16:SetFadeInTime(300)
	var_5_16:SetFadeOutTime(300)
	var_5_16:SetScrollOnParentFocus(true)
	var_5_16:SetDecodeLetterLength(25)
	var_5_16:SetDecodeMaxRandChars(3)
	var_5_16:SetDecodeUpdatesPerLetter(4)
	var_5_16:SetAnchorsAndPosition(0.3, 0.7, 0, 1, 0, 754, 668, 700)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x2ED93EADCDB2BBC3"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x47FF495FAC7AAADB"

	var_5_18[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_5_18:SetAnchorsAndPosition(0.3, 0.7, 0, 1, 0, 400, 720, 752)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x47FF495FAC7AAADB"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x1FAC4330FC940C5F"

	var_5_20:SetScale(0, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x7A1AD2186CDFBCC2"), 0)
	var_5_20:SetAnchorsAndPosition(0.295, 0.705, 0, 1, 0, 256, 320, 448)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x1FAC4330FC940C5F"] = var_5_20

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xB9515701B1F5FC65"], @a"0x232F2519AE9F853A")
	end

	var_5_18:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)

		return true
	end)
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xDCE30F612F3141DA", LPCheaterAdjustmentPopupClawback)
LockTable(_M)
