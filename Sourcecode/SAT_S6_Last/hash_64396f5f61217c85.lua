modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 0, 1)
			arg_2_0[@x"0x5E024A1DD3103FBD"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 1, 1)
			arg_2_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74770D66BF7310B8"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 3, 1)
			arg_4_0[@x"0x5E024A1DD3103FBD"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 4, 1)
			arg_4_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x64396F5F61217C85", 5, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x74770D66BF7310B8",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x552942502DF7B389"]:GetValue(arg_5_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x665EE3DDDE83C859"] or var_5_0 and var_5_0[@x"0x552942502DF7B389"]:GetValue(arg_5_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x2A2E8A5AFCC8D89A"]
		end
	}
}

function PrestigeLevelAvailable(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_6_2.id = @x"0xA231827F99E01B25"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_7:SetAlpha(0.7, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 26, -13, 13)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xCE14F5AD70F6ECE2"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E024A1DD3103FBD"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_9:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_9:SetFontSize(24 * _PT)
	var_6_9:SetMinFontSize(20 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 0, 30, 180, 0, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x5E024A1DD3103FBD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xBA761A4D38A34CD2"

	var_6_11:SetVisible(false)
	var_6_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xBA761A4D38A34CD2"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_8_0)
		return arg_8_0[@x"0xA24BADC016098B4E"]
	end, var_6_12)

	local function var_6_13(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0x552942502DF7B389"]
	end, var_6_13)

	return var_6_2
end

MenuBuilder.registerType(@x"0xA231827F99E01B25", PrestigeLevelAvailable)
LockTable(_M)
