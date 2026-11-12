modulexhash(..., package.seeall)

local var_0_0 = require("ui.splitusercode.ztronfateupgradeprompt_uc")
local var_0_1 = var_0_0.PreLoadFunc
local var_0_2 = var_0_0.PostLoadFunc
local var_0_3 = var_0_0.PushFunc
local var_0_4 = var_0_0.PopFunc

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7940C2CD0C30FA7F"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 0, 1)
			arg_3_0[@x"0x1B33F1E522A5F15C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 1, 1)
			arg_3_0[@x"0x15A5FBF0662924A0"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 2, 1)
			arg_3_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7940C2CD0C30FA7F"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 4, 1)
			arg_4_0[@x"0x1B33F1E522A5F15C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 5, 1)
			arg_4_0[@x"0x15A5FBF0662924A0"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 6, 1)
			arg_4_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0477EBF452B89396"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 8, 1)
			arg_5_0[@x"0x7940C2CD0C30FA7F"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 9, 1)
			arg_5_0[@x"0x1B33F1E522A5F15C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 10, 1)
			arg_5_0[@x"0xE02DCF4567CA115C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 11, 1)
			arg_5_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 12, 1)
			arg_5_0[@x"0x83D3DEC56C149C66"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 13, 1)
			arg_5_0[@x"0x15A5FBF0662924A0"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 14, 1)
			arg_5_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 15, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0477EBF452B89396"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 16, 1)
			arg_6_0[@x"0x7940C2CD0C30FA7F"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 17, 1)
			arg_6_0[@x"0x1B33F1E522A5F15C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 18, 1)
			arg_6_0[@x"0xE02DCF4567CA115C"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 19, 1)
			arg_6_0[@x"0xCFDF8DAD1B597FB8"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 20, 1)
			arg_6_0[@x"0x83D3DEC56C149C66"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 21, 1)
			arg_6_0[@x"0x15A5FBF0662924A0"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 22, 1)
			arg_6_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x7C3EE6253E09E210", 23, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE18B3A787FB03755"] = var_1_1,
			[@x"0x0AFEE5C0D90CD7CC"] = var_1_2,
			[@x"0x46DC5F18E28E25BC"] = var_1_3,
			[@x"0x736411CC9B3AA58D"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x0AFEE5C0D90CD7CC"] = 0,
			[@x"0xE18B3A787FB03755"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronFateUpgradePrompt(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 324, 0, 438)

	var_7_3.id = @x"0x73F0516EA083D63A"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x0477EBF452B89396"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x24AB75F7C2711835"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -44, 364, -1, 439)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x0477EBF452B89396"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x7940C2CD0C30FA7F"

	var_7_10:SetAlpha(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x6654A61DE97756E7"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -13, 339, -13, 451)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x7940C2CD0C30FA7F"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B33F1E522A5F15C"

	var_7_12:SetAlpha(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x7D7A06046CF80898"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 184, 312, 284, 396)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x1B33F1E522A5F15C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE02DCF4567CA115C"

	var_7_14:SetAlpha(0, 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, -152, 32)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xE02DCF4567CA115C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_7_16:SetRGB(15198183, 0)
	var_7_16:SetAlpha(0, 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(32 * _PT)
	var_7_16:SetMinFontSize(32 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 9, 57)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xCFDF8DAD1B597FB8"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x83D3DEC56C149C66"

	var_7_18:SetRGB(15198183, 0)
	var_7_18:SetAlpha(0, 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(18 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(true)
	var_7_18:SetAlignment(0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 130, 270, 390)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x83D3DEC56C149C66"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x15A5FBF0662924A0"

	var_7_20:SetAlpha(0, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x5307219432FB6415"), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -164, 164, -38, 2)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x15A5FBF0662924A0"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIStyledText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xFF306EC91DAA2922"

	var_7_22:SetRGB(1315603, 0)
	var_7_22:SetAlpha(0, 0)
	var_7_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FF61A5588519887"), 0)
	var_7_22:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_22:SetFontSize(18 * _PT)
	var_7_22:SetMinFontSize(18 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetAlignment(0)
	var_7_22:SetVerticalAlignment(1)
	var_7_22:SetAutoScroll(2)
	var_7_22:SetAutoScrollStyle(1)
	var_7_22:SetScrollOnParentFocus(true)
	var_7_22:SetAnchorsAndPosition(0, 1, 1, 0, 3, 321, -35, -2)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xFF306EC91DAA2922"] = var_7_22

	local function var_7_23(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_18, function(arg_9_0)
		return arg_9_0[@x"0xA5EAEF67427CA780"]
	end, var_7_23)

	local function var_7_24(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_11_0)
		return arg_11_0[@x"0xDA31296C0C1B6029"]
	end, var_7_24)

	local function var_7_25(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_13_0)
		return arg_13_0[@x"0x2AB612888528489A"]
	end, var_7_25)

	local function var_7_26(arg_14_0, arg_14_1)
		if arg_14_0 == 255 then
			var_7_0[@x"0x6FBD7BAD82766C23"](arg_14_1, @x"0x736411CC9B3AA58D", arg_7_1)
		end

		if arg_14_0 ~= nil and arg_14_0 >= 0 and arg_14_0 ~= nil and arg_14_0 < 255 then
			var_7_0[@x"0x6FBD7BAD82766C23"](arg_14_1, @x"0x46DC5F18E28E25BC", arg_7_1)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0xF12089A38F06C192"]
	end, var_7_26)
	var_0_2(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x73F0516EA083D63A", ZtronFateUpgradePrompt)
LockTable(_M)
