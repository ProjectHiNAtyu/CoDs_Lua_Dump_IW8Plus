modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A17337B6B22863E", @x"0x2D62E91A814101E4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCAD67CEB72628D56"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 0, 1)

			if arg_3_0[@x"0x4DC7D094B7D28783"] then
				arg_3_0[@x"0x4DC7D094B7D28783"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 1, 1)
			end

			if arg_3_0[@x"0x2846C9431B7D8490"] then
				arg_3_0[@x"0x2846C9431B7D8490"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 2, 1)
			end

			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x4DC7D094B7D28783"] then
				arg_4_0[@x"0x4DC7D094B7D28783"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 4, 1)
			end

			if arg_4_0[@x"0x2846C9431B7D8490"] then
				arg_4_0[@x"0x2846C9431B7D8490"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 5, 1)
			end

			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x1C375D2BBB2EE907", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7B18741E13F9A3B7"] = var_1_1,
			[@x"0x5C6BB3A392AAEA17"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7B18741E13F9A3B7"] = 0,
			[@x"0x5C6BB3A392AAEA17"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapBRInformationColumnWidget(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 172, 0, 548)

	var_5_4.id = @x"0x252D4EE8C4D7633B"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xCAD67CEB72628D56"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.7, 0)
	var_5_9:SetZRotation(180, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0xCAD67CEB72628D56"] = var_5_9

	local var_5_10

	if var_5_0[@x"0x10D32717C0310996"]() and BR_LOADING_SCREEN_STATS[@x"0xAC2D018301C6254A"]() then
		local var_5_11 = var_5_2.UIVerticalStackedLayout.new({
			controller = var_5_6
		})

		var_5_4[@x"0x4DC7D094B7D28783"] = var_5_11
		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x4DC7D094B7D28783"

		var_5_11:SetAlignment(0)
		var_5_11:SetVerticalAlignment(0)
		var_5_11:SetItemTemplate("MapBRStatsEntry")
		var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86, 86, 0, 460)
		var_5_4:addElement(var_5_11)
	end

	local var_5_12
	local var_5_13
	local var_5_14 = var_5_2.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E47AA096877796A"), 0)
	var_5_14:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(20 * _PT)
	var_5_14:SetMinFontSize(20 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -86, 86, -46, 0)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_14

	local var_5_15 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0x3EB72F3D9E8EC417"]

	if var_5_4[@x"0x4DC7D094B7D28783"] then
		var_5_4[@x"0x4DC7D094B7D28783"]:SetItemsSource(var_5_15)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x252D4EE8C4D7633B", MapBRInformationColumnWidget)
LockTable(_M)
