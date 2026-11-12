modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 0, 1)
			arg_2_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCF7D2475C29E3048"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 2, 1)
			arg_4_0[@x"0x5E024A1DD3103FBD"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 3, 5)
			arg_4_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 8, 1)
			arg_4_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7A55E1714AECC27C"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 10, 1)
			arg_6_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 12, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 13, 1)
			arg_8_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x09544EEAFBD70EA4", 14, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCF7D2475C29E3048",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return not PRESTIGE[@x"0x4C202D5C819D535E"](arg_9_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7A55E1714AECC27C",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x7A55E1714AECC27C"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x7A55E1714AECC27C"]:GetValue(arg_10_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x7A55E1714AECC27C"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x7A55E1714AECC27C"]:GetValue(arg_11_1) == false
		end
	}
}

function PrestigeMasterLevelAvailable(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIHorizontalStackedLayout.new(arg_12_1)

	var_12_3:SetAlignment(0)
	var_12_3:SetIgnoreInvisibleChildren(true)
	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_12_3.id = @x"0xBCC8B9AC3CCB754F"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	var_12_3:SetSpacing(10)

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xBA761A4D38A34CD2"

	var_12_8:SetVisible(false)
	var_12_8:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"], 0)
	var_12_8:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xBA761A4D38A34CD2"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_12_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_10:SetAlpha(0.7, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0xCE14F5AD70F6ECE2"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x5E024A1DD3103FBD"

	var_12_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_12:SetAlpha(0.6, 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x112DF9EE0D06470F"), 0)
	var_12_12:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_12:SetFontSize(24 * _PT)
	var_12_12:SetMinFontSize(20 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(0)
	var_12_12:SetVerticalAlignment(1)
	var_12_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 0, 40, 190, 0, 0)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x5E024A1DD3103FBD"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_12_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"], 0)
	var_12_14:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_14:SetFontSize(24 * _PT)
	var_12_14:SetMinFontSize(20 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(0)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 0, 185, 300, 0, 0)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xE8DDC90A9D7C709D"] = var_12_14

	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local function var_12_15(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_14, function(arg_14_0)
		return arg_14_0[@x"0xB904D0516C19CC1C"]
	end, var_12_15)

	local function var_12_16(arg_15_0)
		if arg_15_0 ~= nil then
			var_12_3:UpdateAnimationState()
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_16_0)
		return arg_16_0[@x"0x7A55E1714AECC27C"]
	end, var_12_16)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0[@x"0x61BA9B5F4F74766B"](var_12_3[@x"0x5E024A1DD3103FBD"], 1)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xBCC8B9AC3CCB754F", PrestigeMasterLevelAvailable)
LockTable(_M)
