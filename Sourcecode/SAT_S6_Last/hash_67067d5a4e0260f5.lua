modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 0, 2)
			arg_3_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 2, 2)
			arg_3_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 4, 2)
			arg_3_0[@x"0xBD90B4A79EC6F154"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBD90B4A79EC6F154"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 7, 1)
			arg_4_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 8, 1)
			arg_4_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 10, 1)
			arg_5_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 11, 1)
			arg_5_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 12, 1)
			arg_5_0[@x"0xBD90B4A79EC6F154"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 13, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBD90B4A79EC6F154"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 14, 1)
			arg_6_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 15, 1)
			arg_6_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x67067D5A4E0260F5", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB6454F2F3C4ED2B6"] = var_1_1,
			[@x"0xCE84CB9A631B289D"] = var_1_2,
			[@x"0xC8F7D18CAFA86915"] = var_1_3,
			[@x"0x246E14BBEA12BE3A"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC8F7D18CAFA86915"] = 0,
			[@x"0xB6454F2F3C4ED2B6"] = 0,
			[@x"0xCE84CB9A631B289D"] = 0,
			[@x"0x246E14BBEA12BE3A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutStatsDetailsStatItem(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 90)

	var_7_3.id = @x"0x5A2B673B3C85F8A5"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_7_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_8:SetAlpha(0.7, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x75C3F0F4D649389E"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_10:SetAlpha(0.45, 0)
	var_7_10:SetVerticalPivot(0)
	var_7_10:SetScale({
		-0.2,
		0.52
	}, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetFixedAspectRatioImage(true)
	var_7_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_10:SetFixedAspectRatioImageNoTile(true)
	var_7_10:SetUseRelativeUVOffset(true)
	var_7_10:SetVOffset(0.3)
	var_7_10:SetAlignment(1)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -56, -50)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_7_12:SetVisible(false)
	var_7_12:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 22, -22, -30, 18)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x968413940407E49E"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_7_14:SetVisible(false)
	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_14:SetAlpha(0.85, 0)
	var_7_14:SetVerticalPivot(0)
	var_7_14:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_7_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_14:SetFixedAspectRatioImage(true)
	var_7_14:SetUseRelativeUVOffset(true)
	var_7_14:SetUVScale(0.35)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetMask(var_7_3[@x"0x968413940407E49E"])
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -22, 0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x185E61D0B767240E"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xBD90B4A79EC6F154"

	var_7_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_7_16:Setup3SliceHorizontalImage(6, 0.3)
	var_7_16:SetAnchorsAndPosition(0, 0, 1, 0, -2, 2, -11, 9)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xBD90B4A79EC6F154"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_7_18:SetAlpha(0.2, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 208, 209, -30, 35)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x1B3E3B5EEDD73826"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_7_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_20:SetFontSize(48 * _PT)
	var_7_20:SetMinFontSize(30 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(0)
	var_7_20:SetVerticalAlignment(2)
	var_7_20:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -47, -4)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x7CE4FD9430E80CEA"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIStyledText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_22:SetAlpha(0.6, 0)
	var_7_22:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_22:SetFontSize(22 * _PT)
	var_7_22:SetMinFontSize(14 * _PT)
	var_7_22:SetWordWrap(true)
	var_7_22:SetLeading(-3, 0)
	var_7_22:SetAlignment(0)
	var_7_22:SetVerticalAlignment(1)
	var_7_22:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -86, -50)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x39F7FCEC8FCB623D"] = var_7_22

	local function var_7_23(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_22, function(arg_9_0)
		return arg_9_0[@x"0x39F7FCEC8FCB623D"]
	end, var_7_23)

	local function var_7_24(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_20, function(arg_11_0)
		return arg_11_0[@x"0x7CE4FD9430E80CEA"]
	end, var_7_24)

	local function var_7_25()
		RECORDS[@x"0xE0A901F85FA6F75E"](var_7_3, var_7_5)
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x2EC55D82469CC48B"][@x"0xE808E58EF5A11E15"]:AddSubscriber(var_7_3, var_7_5, var_7_25)

	local function var_7_26(arg_13_0, arg_13_1)
		RECORDS[@x"0xE0A901F85FA6F75E"](arg_13_1, var_7_5)
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0xA79439EF7BFA9C2D"]
	end, var_7_26)

	return var_7_3
end

MenuBuilder.registerType(@x"0x5A2B673B3C85F8A5", LoadoutStatsDetailsStatItem)
LockTable(_M)
