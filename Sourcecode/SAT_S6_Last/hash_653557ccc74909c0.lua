modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 0, 8)
			arg_3_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 8, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5B9F1BB468398260"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 13, 6)
			arg_4_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 19, 6)
			arg_4_0[@x"0x30F0B44538642C53"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 25, 6)
			arg_4_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 31, 5)
			arg_4_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 36, 7)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5B9F1BB468398260"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 43, 6)
			arg_5_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 49, 6)
			arg_5_0[@x"0x30F0B44538642C53"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 55, 6)
			arg_5_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 61, 4)
			arg_5_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x653557CCC74909C0", 65, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5B97A3B0EDC72DBE"] = var_1_1,
			[@x"0xA3D6713BD02025ED"] = var_1_2,
			[@x"0xBC19577FF3AC65B8"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA3D6713BD02025ED"] = 4050,
			[@x"0x5B97A3B0EDC72DBE"] = 5000,
			[@x"0xBC19577FF3AC65B8"] = 4050,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterRoundEndTeamInfo(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 600)

	var_6_3.id = @x"0xE1A7AD5C01A5C4C1"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F1BB468398260"

	var_6_8:SetAlpha(0, 0)
	var_6_8:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(48 * _PT)
	var_6_8:SetMinFontSize(48 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(2)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 48, 129, 188)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x5B9F1BB468398260"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_6_10:SetAlpha(0, 0)
	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(80 * _PT)
	var_6_10:SetMinFontSize(70 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetEllipsesEnabled(true)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 48, 170, 280)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x22ED8856DAE8C527"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_6_12:SetAlpha(0, 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 24, -300, 124)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x30F0B44538642C53"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF647B8F3B20C5F36"

	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 60, 411, -270, 97)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF647B8F3B20C5F36"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_6_16:SetRGB(0, 0)
	var_6_16:setText("0", 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_16:SetFontSize(180 * _PT)
	var_6_16:SetMinFontSize(120 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 60, 411, -276, 102)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x44E46339AF251196"] = var_6_16

	local function var_6_17(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_8_0)
		return arg_8_0[@x"0x22ED8856DAE8C527"]
	end, var_6_17)

	local function var_6_18(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_10_0)
		return arg_10_0[@x"0x674C0413FC37E029"]
	end, var_6_18)

	local function var_6_19(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_12_0)
		return arg_12_0[@x"0x56D71B573EC6A718"]
	end, var_6_19)

	local function var_6_20(arg_13_0, arg_13_1)
		if EsportsConditions[@x"0xBFBCC4ECEA454E56"](var_6_5) then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_13_1[@x"0x30F0B44538642C53"], var_6_5, arg_13_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]
	end, var_6_20)

	return var_6_3
end

MenuBuilder.registerType(@x"0xE1A7AD5C01A5C4C1", CodcasterRoundEndTeamInfo)
LockTable(_M)
