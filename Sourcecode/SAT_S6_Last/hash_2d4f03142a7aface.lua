modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38712775A35A850F", @x"0xA739B1E6B34264B4")

local function var_0_0(arg_1_0)
	while #arg_1_0._skillPips > 0 do
		local var_1_0 = table.remove(arg_1_0._skillPips)

		if var_1_0 and arg_1_0[@x"0xBEEA25554CA93FAE"] then
			arg_1_0[@x"0xBEEA25554CA93FAE"]:RemoveElement(var_1_0)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.icon then
		arg_2_0[@x"0xA07FD1B01C431C43"]:UpdateDataDisplay(arg_2_1)
	end

	arg_2_0[@x"0xED7876C17191D79A"]:setText(SKILL[@x"0xB1906970F97898AE"](Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name or ""), arg_2_1.skillLevel, arg_2_1.isSpecialSkill))

	local var_2_0 = OB[@x"0xFA5F18DF79A4BB75"]()

	for iter_2_0 = 1, #OB[@x"0x25C1B4E8CFE26282"] do
		local var_2_1 = OB[@x"0x6B06AD560765AAD3"](arg_2_0._controllerIndex, var_2_0, iter_2_0)

		if var_2_1 and var_2_1.lootID == arg_2_1.skillTrack[@x"0x8028887F70BF5EBA"] then
			OB[@x"0xA00EF917A7A0C903"](arg_2_0)

			for iter_2_1 = 1, arg_2_1.maxSkillLevel do
				OB[@x"0xAD20C920FD1061B7"](arg_2_0)
			end

			for iter_2_2 = 1, arg_2_1.maxSkillLevel do
				if iter_2_2 <= arg_2_1.skillLevel then
					arg_2_0._skillPips[iter_2_2]:setImage(RegisterMaterial(@a"0x0EF6AEE65CE6233D"))
					arg_2_0._skillPips[iter_2_2]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
				else
					arg_2_0._skillPips[iter_2_2]:setImage(RegisterMaterial(@a"0x04F9CD41F7A2B68D"))
					arg_2_0._skillPips[iter_2_2]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
				end
			end

			if arg_2_1.skillLevel > 0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x94DC90825A708018")
			end

			return
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._skillPips = {}
	arg_3_0.UpdateDataDisplay = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 0, 1)
			arg_5_0[@x"0xED7876C17191D79A"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 1, 1)
			arg_5_0[@x"0xA07FD1B01C431C43"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 2, 1)
			arg_5_0[@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 3, 3)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 6, 1)
			arg_6_0[@x"0xED7876C17191D79A"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 7, 1)
			arg_6_0[@x"0xA07FD1B01C431C43"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 8, 1)
			arg_6_0[@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 9, 1)
			arg_6_0[@x"0x07CD1BAE80B46E39"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 10, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x94DC90825A708018"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9349EC9F23C4EF2A"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xED7876C17191D79A"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 14, 1)
			arg_8_0[@x"0xA07FD1B01C431C43"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 15, 1)
			arg_8_0[@x"0xBEEA25554CA93FAE"]:AnimateSequenceBinary(@a"0x2D4F03142A7AFACE", 16, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillInfo(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 72)

	var_9_2.id = @x"0x05B975E6E88FF681"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_6:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x1F375FA2CE7B1849"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIBlur.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_9_8:SetMask(var_9_2[@x"0x1F375FA2CE7B1849"])
	var_9_8:SetBlurStrength(0.6, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xC5CCBB9BC2DD7F38"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_10:SetAlpha(0.75, 0)
	var_9_10:SetMask(var_9_2[@x"0x1F375FA2CE7B1849"])
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xA7D1B6B2EDF15808"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x7EFC07594F610C95"

	var_9_12:SetVisible(false)
	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_12:SetAlpha(0.2, 0)
	var_9_12:SetMask(var_9_2[@x"0x1F375FA2CE7B1849"])
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x7EFC07594F610C95"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_9_14:SetVisible(false)
	var_9_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_9_14:SetAlpha(0.52, 0)
	var_9_14:SetScale(-2, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_9_14:SetFixedAspectRatioImage(true)
	var_9_14:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_14:SetUVScale(0.8)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 72, 0, 0)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x5051AB09BC40CA65"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xED7876C17191D79A"

	var_9_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_16:setText("", 0)
	var_9_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_16:SetFontSize(24 * _PT)
	var_9_16:SetMinFontSize(18 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 82, 419, 6, 34)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xED7876C17191D79A"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.BuildRegisteredType(@x"0xA739B1E6B34264B4", {
		controllerIndex = var_9_4
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xA07FD1B01C431C43"

	var_9_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11, 73, -31, 31)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xA07FD1B01C431C43"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xBEEA25554CA93FAE"] = var_9_20
	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xBEEA25554CA93FAE"

	var_9_20:SetAlignment(0)
	var_9_20:SetVerticalAlignment(1)
	var_9_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 82, 257, 1, 27)
	var_9_20:SetOverrideChildrenAlignment(true)
	var_9_20:SetSpacing(-3)
	var_9_2:addElement(var_9_20)

	local var_9_21
	local var_9_22 = var_9_0.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_9_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_9_22:SetAlpha(0.6, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_9_22:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_9_22:SetMask(var_9_2[@x"0x1F375FA2CE7B1849"])
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x07CD1BAE80B46E39"] = var_9_22

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x05B975E6E88FF681", OBSkillInfo)
LockTable(_M)
