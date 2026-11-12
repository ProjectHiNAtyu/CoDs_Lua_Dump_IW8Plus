modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2661FF2D93C3A98A"]:AnimateSequenceBinary(@a"0x6BB6E76081591CFA", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2661FF2D93C3A98A"]:AnimateSequenceBinary(@a"0x6BB6E76081591CFA", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2661FF2D93C3A98A"]:AnimateSequenceBinary(@a"0x6BB6E76081591CFA", 2, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x12C48D5B610E0013"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function GunfighterUnavailablePrompt(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 553, 0, 45)

	var_10_3.id = @x"0x60C71B5BDF138EFA"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIStyledText.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x2661FF2D93C3A98A"

	var_10_7:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_10_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49A77F1EDDEE456F"), 0)
	var_10_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_7:SetFontSize(18 * _PT)
	var_10_7:SetMinFontSize(18 * _PT)
	var_10_7:SetWordWrap(false)
	var_10_7:SetAlignment(0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 32, 357, 10.5, 34.5)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x2661FF2D93C3A98A"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xF808EE3983595404"

	var_10_9:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_10_9:setImage(RegisterMaterial(@a"0x020A2563FA570791"), 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 10, 36)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xF808EE3983595404"] = var_10_9

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	var_10_0[@x"0x0700252C50245D47"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0x60C71B5BDF138EFA", GunfighterUnavailablePrompt)
LockTable(_M)
