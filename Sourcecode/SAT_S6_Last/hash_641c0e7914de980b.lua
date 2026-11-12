modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x47298389C093372E"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 0, 5)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 5, 4)
			arg_3_0[@x"0x74770D66BF7310B8"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 9, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x47298389C093372E"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 13, 2)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 15, 2)
			arg_5_0[@x"0x74770D66BF7310B8"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 17, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74770D66BF7310B8"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x47298389C093372E"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 18, 2)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 20, 1)
			arg_7_0[@x"0x74770D66BF7310B8"]:AnimateSequenceBinary(@a"0x641C0E7914DE980B", 21, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_8_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x74770D66BF7310B8",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xAA616BDFE454ECB3"]:GetValue(arg_9_1) == false
		end
	}
}

function PrestigeAwardsWeaponInfo(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 34)

	var_10_3.id = @x"0x5062409A3766FFFE"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x47298389C093372E"

	var_10_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_8:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_8:SetFontSize(30 * _PT)
	var_10_8:SetMinFontSize(20 * _PT)
	var_10_8:SetWordWrap(true)
	var_10_8:SetAlignment(0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 37, 430, 0, 34)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x47298389C093372E"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_10_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 3, 31)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xCE14F5AD70F6ECE2"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x74770D66BF7310B8"

	var_10_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_12:SetAlpha(0, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 3, 31)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0x74770D66BF7310B8"] = var_10_12

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_13(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_12_0)
		return arg_12_0[@x"0x208A6CAFAD414074"]
	end, var_10_13)

	local function var_10_14(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_14_0)
		return arg_14_0[@x"0xAA616BDFE454ECB3"]
	end, var_10_14)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x5062409A3766FFFE", PrestigeAwardsWeaponInfo)
LockTable(_M)
