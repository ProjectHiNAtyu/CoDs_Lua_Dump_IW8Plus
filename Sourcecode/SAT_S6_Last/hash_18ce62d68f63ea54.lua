modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0x55C342D264D1BFB5"](arg_1_1)

	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_0 or "")
	MP[@x"0x37B482622CF9B528"](arg_1_0, arg_1_0[@x"0x99AB8A015671D37B"], arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.FillWithClientNum = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 0, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 1, 1)
			arg_5_0[@x"0x9FF6001A7A4E08A4"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 2, 1)
			arg_5_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 3, 1)
			arg_5_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 4, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 6, 1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 7, 1)
			arg_6_0[@x"0x9FF6001A7A4E08A4"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 8, 1)
			arg_6_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 9, 1)
			arg_6_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 10, 1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x18CE62D68F63EA54", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLongPlayerCard(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 511, 0, 64)

	var_7_2.id = @x"0x769FC271F0155928"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_7_6:SetupMaskCornerSize(12)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x1F375FA2CE7B1849"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_7_8:SetAlpha(0.8, 0)
	var_7_8:SetMask(var_7_2[@x"0x1F375FA2CE7B1849"])
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 511, 0, 64)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_10:SetAlpha(0.5, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_7_10:SetMask(var_7_2[@x"0x1F375FA2CE7B1849"])
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 511, 0, 64)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xE9C2C0A6CE89F765"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x9FF6001A7A4E08A4"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_12:SetAlpha(0.1, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 73, -34, 34)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x9FF6001A7A4E08A4"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_7_14:setImage(RegisterMaterial(@a"0x5378263CC055BFA9"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 63, -24, 24)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x99AB8A015671D37B"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x01A6D4CF354F3DC6"

	var_7_16:setImage(RegisterMaterial(@a"0x126FCEC93AB89FF5"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 419, 467, -24, 24)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x01A6D4CF354F3DC6"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_18:setText("PLAYER ACTI NAME", 0)
	var_7_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_7_18:SetFontSize(28 * _PT)
	var_7_18:SetMinFontSize(22 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetAutoScroll(1)
	var_7_18:SetAutoScrollStyle(1)
	var_7_18:SetStartupDelay(1500)
	var_7_18:SetLineHoldTime(400)
	var_7_18:SetAnimMoveTime(300)
	var_7_18:SetAnimMoveSpeed(50)
	var_7_18:SetEndDelay(1500)
	var_7_18:SetCrossfadeTime(400)
	var_7_18:SetFadeInTime(300)
	var_7_18:SetFadeOutTime(300)
	var_7_18:SetScrollOnParentFocus(true)
	var_7_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 83, 415, -17, 17)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_18

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x769FC271F0155928", BRLongPlayerCard)
LockTable(_M)
