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
	[@x"0x33111A192FB39E85"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x0210CD61C7D8562D", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			return
		end

		local function var_5_6(arg_12_0, arg_12_1)
			return
		end

		local function var_5_7(arg_13_0, arg_13_1)
			return
		end

		local function var_5_8(arg_14_0, arg_14_1)
			return
		end

		local function var_5_9(arg_15_0, arg_15_1)
			return
		end

		local function var_5_10(arg_16_0, arg_16_1)
			return
		end

		local function var_5_11(arg_17_0, arg_17_1)
			return
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0E39F77628B2DBA9"]:AnimateSequenceBinary(@a"0x0210CD61C7D8562D", 1, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x63C6ABA1FFBEBF0E"] = var_5_1,
			[@x"0x09A13E18BFB48838"] = var_5_2,
			[@x"0x0AA2E5AEC76CD59C"] = var_5_3,
			[@x"0xE35D49A8D5674437"] = var_5_4,
			[@x"0xE09885E72197F139"] = var_5_5,
			[@x"0x9E9B04C54923AE13"] = var_5_6,
			[@x"0x6580790B036F0C6F"] = var_5_7,
			[@x"0x33111A192FB39E85"] = var_5_8,
			[@x"0xA0FDFA3DB79710EC"] = var_5_9,
			[@x"0xE7664527AC7E6081"] = var_5_10,
			[@x"0xAADCD670BE6766EC"] = var_5_11,
			[@x"0xEF381213BC13DF90"] = var_5_12
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA0FDFA3DB79710EC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0AA2E5AEC76CD59C"] = 0,
			[@x"0xEF381213BC13DF90"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 0,
			[@x"0x33111A192FB39E85"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0xC30E110613DD68CF"]() and DataSources.inGame.MP.hvtStatus:GetValue(arg_19_1) ~= nil and DataSources.inGame.MP.hvtStatus:GetValue(arg_19_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function EliteIroncladSquadInfo(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 15)

	var_21_2.id = @x"0xD59F860E41817372"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States
	var_21_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4CD26A66BA8DD35"

	var_21_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"], 0)
	var_21_6:SetScale(0, 0)
	var_21_6:setImage(RegisterMaterial(@a"0x6E5429D1DF57EEF3"), 0)
	var_21_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xD4CD26A66BA8DD35"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x0E39F77628B2DBA9"

	var_21_8:SetScale(0, 0)
	var_21_8:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0x0E39F77628B2DBA9"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIText.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x421D6AE96D783AA7"

	var_21_10:SetRGB(0, 0)
	var_21_10:setText("2", 0)
	var_21_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_10:SetFontSize(15 * _PT)
	var_21_10:SetMinFontSize(15 * _PT)
	var_21_10:SetWordWrap(false)
	var_21_10:SetAlignment(1)
	var_21_10:SetVerticalAlignment(1)
	var_21_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -6, 4)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x421D6AE96D783AA7"] = var_21_10

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_21_11(arg_22_0, arg_22_1)
			var_21_2:UpdateAnimationState()
		end

		local var_21_12 = DataSources.inGame.MP.hvtStatus

		var_21_2:SubscribeToModelValue(var_21_12:GetModel(var_21_4), var_21_11)
	end

	return var_21_2
end

MenuBuilder.registerType(@x"0xD59F860E41817372", EliteIroncladSquadInfo)
LockTable(_M)
