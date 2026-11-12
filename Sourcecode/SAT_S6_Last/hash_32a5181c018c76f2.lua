modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		local var_1_0 = arg_1_0[@x"0x1FFECC209DECE68F"]:GetAnchorsAndPosition()

		arg_1_0[@x"0x1FFECC209DECE68F"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_0.right, -var_1_0.left, var_1_0.top, var_1_0.bottom)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0303083A60947F08"]:AnimateSequenceBinary(@a"0x32A5181C018C76F2", 0, 1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x32A5181C018C76F2", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0303083A60947F08"]:AnimateSequenceBinary(@a"0x32A5181C018C76F2", 2, 1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x32A5181C018C76F2", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0x44B612BA739B38F0"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0x44B612BA739B38F0"]:GetValue(arg_6_1) == true and not String.IsNilOrEmpty(var_6_0 and var_6_0[@x"0xB48F78C62CAB376F"]:GetValue(arg_6_1))
		end
	}
}

function CommonLockedInfoWidget(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIHorizontalStackedLayout.new(arg_7_1)

	var_7_2:SetAlignment(0)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 46)

	var_7_2.id = @x"0xC00B9B1A314C1DAE"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	var_7_2:SetSpacing(6)

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_7:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 16, 40, 12.5, 35.5)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x1FFECC209DECE68F"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x0303083A60947F08"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_9:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_9:SetFontSize(20 * _PT)
	var_7_9:SetMinFontSize(20 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetLeading(-6, 0)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 0.13, 0, 1, 46, 58, 9.67, 49.67)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x0303083A60947F08"] = var_7_9

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_10(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
			var_7_2:UpdateAnimationState()
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_9, function(arg_9_0)
		return arg_9_0[@x"0xB48F78C62CAB376F"]
	end, var_7_10)

	local function var_7_11(arg_10_0)
		if arg_10_0 ~= nil then
			var_7_2:UpdateAnimationState()
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_2, function(arg_11_0)
		return arg_11_0[@x"0x44B612BA739B38F0"]
	end, var_7_11)
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xC00B9B1A314C1DAE", CommonLockedInfoWidget)
LockTable(_M)
