modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA79439EF7BFA9C2D"]:setText(arg_1_1.lootTypeName)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1.name)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1.desc)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.icon))
	arg_1_0[@x"0x046D58FE11D6DC31"]:setText(arg_1_1.unlockRequirements and arg_1_1.unlockRequirements or "")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.SetupDescription = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD3215237808DE6C0"]:AnimateSequenceBinary(@a"0x7A57AE77E29942ED", 0, 1)
			arg_5_0[@x"0x7E8F32E22762B3FE"]:AnimateSequenceBinary(@a"0x7A57AE77E29942ED", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD3215237808DE6C0"]:AnimateSequenceBinary(@a"0x7A57AE77E29942ED", 2, 1)
			arg_6_0[@x"0x7E8F32E22762B3FE"]:AnimateSequenceBinary(@a"0x7A57AE77E29942ED", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xC2E854E4803D1331"] = var_3_1,
			[@x"0x82552EB70E646E5E"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x82552EB70E646E5E"] = 0,
			[@x"0xC2E854E4803D1331"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARUnlockDescription(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 410)

	var_7_2.id = @x"0x75AA9EF831BF7A5B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_7_6:setText("", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(44 * _PT)
	var_7_6:SetMinFontSize(44 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetVerticalAlignment(1)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 120, 160)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xA79439EF7BFA9C2D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_8:setText("", 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(60 * _PT)
	var_7_8:SetMinFontSize(60 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 88, 588, 24, 104)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(24 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 88, 819, 205, 289)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x0CC44970C8397929"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x046D58FE11D6DC31"

	var_7_12:setText("", 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 86, 586, 289, 313)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x046D58FE11D6DC31"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 1210, 1620, 0, 410)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x2AB612888528489A"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xD3215237808DE6C0"

	var_7_16:SetVisible(false)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 86, 486, 328.89, 360.89)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xD3215237808DE6C0"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x7E8F32E22762B3FE"

	var_7_18:SetVisible(false)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 87, 487, 370.89, 402.89)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x7E8F32E22762B3FE"] = var_7_18

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x75AA9EF831BF7A5B", AARUnlockDescription)
LockTable(_M)
