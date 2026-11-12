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
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x24ED53FD694CBEA0", 0, 1)
			arg_4_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x24ED53FD694CBEA0", 1, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x24ED53FD694CBEA0", 2, 5)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(30 * _PT)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialReportPlayerProfileHeader(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 180)

	var_6_2.id = @x"0x1ACBE87AD67294C7"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_6_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 92, -91.5, 0.5)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x99AB8A015671D37B"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_6_9:SetAnchorsAndPosition(1, 0, 1, 0, -365.71, 0.29, -91.5, 0.5)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xE5A59957285A94B1"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_11:SetFontSize(24 * _PT)
	var_6_11:SetMinFontSize(24 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:ForceLeftToRightTextDirection(true)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 71)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2[@x"0xC4BCADBA8E631B86"]:setText(LocalizeIntoString(MarkLocalized(SOCIAL[@x"0x4079F3D7C332B099"](arg_7_0, var_6_2:GetDataSource() and var_6_2:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_6_4)), @a"0x1971B6894BA463D8", ""))

			local var_7_0 = var_6_2[@x"0xE5A59957285A94B1"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, SOCIAL[@x"0xEF5AC466A677D8F3"](arg_7_0, var_6_4))

			local var_7_2 = var_6_2[@x"0x99AB8A015671D37B"]
			local var_7_3 = var_7_2

			var_7_2[@x"0x9808F8371F5A5C56"](var_7_3, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_7_0, var_6_4))
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_6_12)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1ACBE87AD67294C7", SocialReportPlayerProfileHeader)
LockTable(_M)
