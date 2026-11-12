modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 0, 2)
			arg_2_0[@x"0x7214997F83F34938"][@x"0x94F6530D770D2F55"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 2, 1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 3, 1)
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
			arg_4_0[@x"0x7214997F83F34938"][@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 4, 3)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x94F6530D770D2F55"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 7, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x196E94713FBC4598", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_5_1) == true
		end
	}
}

function PrestigeCamoCategoryTitle(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_6_2.id = @x"0x81A4C2EDAED11C76"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIHorizontalStackedLayout.new({
		controller = var_6_4
	})

	var_6_2[@x"0x7214997F83F34938"] = var_6_7
	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_7:SetAlignment(0)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetIgnoreInvisibleChildren(true)
	var_6_7:SetSpacing(5)
	var_6_2:addElement(var_6_7)

	var_6_7[@x"0xCE14F5AD70F6ECE2"] = var_6_0.UIImage.new()
	var_6_7[@x"0xCE14F5AD70F6ECE2"][@x"0x08B72E07B55C3AC0"] = @x"0x9CC3AA950F93122D"

	var_6_7[@x"0xCE14F5AD70F6ECE2"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_7[@x"0xCE14F5AD70F6ECE2"]:SetHorizontalPivot(0)
	var_6_7[@x"0xCE14F5AD70F6ECE2"]:SetVerticalPivot(2)
	var_6_7[@x"0xCE14F5AD70F6ECE2"]:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_6_7[@x"0xCE14F5AD70F6ECE2"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 20, -25, -5)

	var_6_2[@x"0xCE14F5AD70F6ECE2"] = var_6_7[@x"0xCE14F5AD70F6ECE2"]

	var_6_7:addElement(var_6_7[@x"0xCE14F5AD70F6ECE2"])

	var_6_7[@x"0x94F6530D770D2F55"] = var_6_0.UIImage.new()
	var_6_7[@x"0x94F6530D770D2F55"][@x"0x08B72E07B55C3AC0"] = @x"0x6B70E6BB81D3DEEE"

	var_6_7[@x"0x94F6530D770D2F55"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 5, 25)

	var_6_2[@x"0x94F6530D770D2F55"] = var_6_7[@x"0x94F6530D770D2F55"]

	var_6_7:addElement(var_6_7[@x"0x94F6530D770D2F55"])

	var_6_7[@x"0xC4BCADBA8E631B86"] = var_6_0.UIStyledText.new()
	var_6_7[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x656DAA8345C36AE9"

	var_6_7[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetVerticalPivot(2)
	var_6_7[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetFontSize(20 * _PT)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_7[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 120, -27, -3)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_7[@x"0xC4BCADBA8E631B86"]

	var_6_7:addElement(var_6_7[@x"0xC4BCADBA8E631B86"])
	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_8(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:setWidth(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0xDBDACD932FD1E9BF"]
	end, var_6_8)

	local function var_6_9(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2[@x"0x7214997F83F34938"][@x"0xC4BCADBA8E631B86"]:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_6_9)

	local function var_6_10(arg_11_0)
		if arg_11_0 ~= nil then
			local var_11_0 = var_6_2[@x"0x7214997F83F34938"][@x"0x94F6530D770D2F55"]
			local var_11_1 = var_11_0

			var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_10)

	local function var_6_11(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_2[@x"0x7214997F83F34938"][@x"0x94F6530D770D2F55"]:SetRGB(arg_13_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_14_0)
		return arg_14_0[@x"0xAFCCA8F90D9D5538"]
	end, var_6_11)

	local function var_6_12(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_6_12)

	return var_6_2
end

MenuBuilder.registerType(@x"0x81A4C2EDAED11C76", PrestigeCamoCategoryTitle)
LockTable(_M)
