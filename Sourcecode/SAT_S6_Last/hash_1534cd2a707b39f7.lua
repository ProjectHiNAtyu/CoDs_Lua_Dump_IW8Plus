modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x47298389C093372E"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 0, 2)
			arg_4_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 2, 2)
			arg_4_0[@x"0x74770D66BF7310B8"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74770D66BF7310B8"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x47298389C093372E"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 5, 2)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 7, 1)
			arg_6_0[@x"0x74770D66BF7310B8"]:AnimateSequenceBinary(@a"0x1534CD2A707B39F7", 8, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x74770D66BF7310B8",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_8_1) == false
		end
	}
}

function PrestigeMasterAwardsWeaponInfo(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 34)

	var_9_2.id = @x"0xB8CDA6C8DD757B80"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x47298389C093372E"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_7:SetFontSize(30 * _PT)
	var_9_7:SetMinFontSize(16 * _PT)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(0)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetAutoScroll(2)
	var_9_7:SetAutoScrollStyle(1)
	var_9_7:SetScrollOnParentFocus(true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 37, 430, 0, 34)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x47298389C093372E"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_9:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 3, 31)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xCE14F5AD70F6ECE2"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x74770D66BF7310B8"

	var_9_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"], 0)
	var_9_11:SetAlpha(0, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 3, 31)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x74770D66BF7310B8"] = var_9_11

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_12(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_7, function(arg_11_0)
		return arg_11_0[@x"0x208A6CAFAD414074"]
	end, var_9_12)

	local function var_9_13(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0xAA616BDFE454ECB3"]
	end, var_9_13)

	return var_9_2
end

MenuBuilder.registerType(@x"0xB8CDA6C8DD757B80", PrestigeMasterAwardsWeaponInfo)
LockTable(_M)
