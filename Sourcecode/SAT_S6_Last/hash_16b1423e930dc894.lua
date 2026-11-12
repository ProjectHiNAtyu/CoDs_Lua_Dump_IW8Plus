modulexhash(..., package.seeall)

local var_0_0 = 15

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.type = arg_1_2.type
	arg_1_0.groupIndex = arg_1_2.groupIndex

	if not String.IsNilOrEmpty(arg_1_2.label) then
		arg_1_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.label))

		if arg_1_0[@x"0xAAE1056D575FDD9C"] then
			arg_1_0[@x"0xAAE1056D575FDD9C"]:SetLeft(LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0x39F7FCEC8FCB623D"]) - var_0_0)
			arg_1_0[@x"0xAAE1056D575FDD9C"]:SetRight(LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x39F7FCEC8FCB623D"], arg_1_1) - var_0_0)
		end
	end

	if not String.IsNilOrEmpty(arg_1_2.autoId) then
		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_1_0, arg_1_2.autoId, "CampaignNavButton")
	end

	arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		arg_1_2.actionFunc(arg_2_0, arg_2_1.controller)
	end)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x54B5DB0ABF8C2942")

		local var_4_0 = MISSION_SELECT[@x"0xEACF8A94CEC33A36"](arg_3_1)
		local var_4_1 = MISSION_SELECT[@x"0xDB038643A9224CFF"](arg_3_1)
		local var_4_2 = var_4_0 == MapInfo[@x"0x944D6327885C0BB4"](var_4_1.mission)

		if arg_4_0.type == MISSION_SELECT.NAV_TYPE.RESUME then
			arg_3_0:dispatchEventToCurrentMenu({
				name = @x"0x39D6D35A85D6F93B",
				element = arg_3_0,
				bundle = MapInfo[@x"0x1A28354DD97A4BB3"](var_4_0),
				isCurrentMission = var_4_2,
				controller = arg_3_1
			})
		end

		arg_4_0:dispatchEventToCurrentMenu({
			name = @x"0xBF4CB78611BBDAD4",
			element = arg_4_0,
			navType = arg_4_0.type,
			groupIndex = arg_4_0.groupIndex,
			isCurrentMission = var_4_2,
			controller = arg_3_1
		})
	end)
	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0E3BB8C8ED02ECD0")
	end)
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0[@x"0xC9BF551CE105FF2D"] = var_0_1
	arg_6_0[@x"0x18E8358035C865BB"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xAAE1056D575FDD9C"] then
				arg_8_0[@x"0xAAE1056D575FDD9C"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 0, 1)
			end

			arg_8_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 1, 1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 2, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xAAE1056D575FDD9C"] then
				arg_9_0[@x"0xAAE1056D575FDD9C"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 3, 1)
			end

			arg_9_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 4, 1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 5, 4)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(28 * _PT)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xAAE1056D575FDD9C"] then
				arg_10_0[@x"0xAAE1056D575FDD9C"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 9, 1)
			end

			arg_10_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 10, 1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x16B1423E930DC894", 11, 4)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x54B5DB0ABF8C2942"] = var_7_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CampaignNavButton(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 272, 0, 50)

	var_11_3.id = @x"0xBD665B9F8064F3E8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x398E18942E77F8A8"

	var_11_8:SetVisible(false)
	var_11_8:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_11_8:SetAlpha(0.25, 0)
	var_11_8:SetYRotation(180, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x72B6B725DF39B974"), 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -116, -92, -9, 15)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x398E18942E77F8A8"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_11_10:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_11_10:setText("", 0)
	var_11_10:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(20 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(0)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75.5, 75.5, -12, 12)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x39F7FCEC8FCB623D"] = var_11_10

	ACTIONS.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xBD665B9F8064F3E8", CampaignNavButton)
LockTable(_M)
