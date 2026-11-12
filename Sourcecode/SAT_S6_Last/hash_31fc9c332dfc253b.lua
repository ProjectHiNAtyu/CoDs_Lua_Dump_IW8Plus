modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.equipmentName
	local var_1_1 = arg_1_1.equipmentIcon
	local var_1_2 = arg_1_1.equipmentTitle

	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_1))
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupEquipment = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x31FC9C332DFC253B", 0, 9)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x31FC9C332DFC253B", 9, 5)
			arg_5_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(16 * _PT)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x31FC9C332DFC253B", 14, 4)
			arg_5_0[@x"0xD0FCD25A21E5D9AD"]:AnimateSequenceBinary(@a"0x31FC9C332DFC253B", 18, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF5F0FD190CF0CF85"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF5F0FD190CF0CF85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArenaLoadoutEquipment(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_6_2.id = @x"0x73D862E38EBB1280"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_6:SetAlpha(0.07, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_8:setText(LocalizeString(""), 0)
	var_6_8:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(15 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(2)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 165, 193)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:setText("", 0)
	var_6_10:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(16 * _PT)
	var_6_10:SetMinFontSize(16 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(2)
	var_6_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 2, 25)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_12:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0xDBFF4CC56C2092F0"], 0)
	var_6_12:setImage(RegisterMaterial(@a"0x035BDE2F236285FF"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 58, 134)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_6_14:SetVisible(false)
	var_6_14:SetAlpha(0.15, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xD0FCD25A21E5D9AD"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_16:SetAlpha(0.3, 0)
	var_6_16:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -10, -9)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_6_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_18:SetAlpha(0.8, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_6_18:SetAnchorsAndPosition(1, 0, 0, 1, -22, -10, 8, 20)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xDBF9F56761B2EE89"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_6_20:setImage(RegisterMaterial(@a"0x7C258F6F9979DB17"), 0)
	var_6_20:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x3A7524602C72007C"] = var_6_20

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x73D862E38EBB1280", ArenaLoadoutEquipment)
LockTable(_M)
