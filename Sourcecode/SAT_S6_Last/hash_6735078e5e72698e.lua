modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFE8828174AAD12EE"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 0, 1)
			arg_2_0[@x"0x15F277361530E2CA"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 1, 1)
			arg_2_0[@x"0x64DBCBCFD00A4317"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFE8828174AAD12EE"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 3, 1)
			arg_4_0[@x"0x15F277361530E2CA"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 4, 1)
			arg_4_0[@x"0x64DBCBCFD00A4317"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x210EFF57EEB49975"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x64DBCBCFD00A4317"]:AnimateSequenceBinary(@a"0x6735078E5E72698E", 6, 10)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_7_1) == true and var_7_0 and var_7_0[@x"0x1612F62AA35CB356"]:GetValue(arg_7_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x210EFF57EEB49975",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_8_0 and var_8_0[@x"0x1612F62AA35CB356"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x1612F62AA35CB356"]:GetValue(arg_8_1) ~= PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"] and var_8_0 and var_8_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_8_1) == true
		end
	}
}

function BarracksChallengeItemXP(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 82, 0, 88)

	var_9_2.id = @x"0x5C0C0AECB78F8638"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xFE8828174AAD12EE"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7:SetAlpha(0.7, 0)
	var_9_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_7:SetFontSize(18 * _PT)
	var_9_7:SetMinFontSize(15 * _PT)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(1)
	var_9_7:SetVerticalAlignment(2)
	var_9_7:SetAutoScroll(2)
	var_9_7:SetAutoScrollStyle(1)
	var_9_7:SetScrollOnParentFocus(true)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37, 37, -44, -6)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xFE8828174AAD12EE"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x15F277361530E2CA"

	var_9_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_9:SetScale(0, 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -30, 10)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x15F277361530E2CA"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x64DBCBCFD00A4317"

	var_9_11:SetVisible(false)
	var_9_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_11:setImage(RegisterMaterial(@a"0x55F775D56B9F32E5"), 0)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -27, 27)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x64DBCBCFD00A4317"] = var_9_11

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_12(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_7, function(arg_11_0)
		return arg_11_0[@x"0x54CA2178FDAF9C02"]
	end, var_9_12)

	local function var_9_13(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_9, function(arg_13_0)
		return arg_13_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_13)

	local function var_9_14(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_15_0)
		return arg_15_0[@x"0x103DDD866B4F2C25"]
	end, var_9_14)

	local function var_9_15(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_17_0)
		return arg_17_0[@x"0x1612F62AA35CB356"]
	end, var_9_15)

	return var_9_2
end

MenuBuilder.registerType(@x"0x5C0C0AECB78F8638", BarracksChallengeItemXP)
LockTable(_M)
