modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F5703C3487B59AD", @x"0xAB556351D386C2A3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SharedPostLoadFunc()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7E348FA7FE6AF04B", 0, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7E348FA7FE6AF04B", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xAB306E61848B98BB"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB306E61848B98BB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1BA27D1936719E1B"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7E348FA7FE6AF04B", 2, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4935E4391893931B"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7E348FA7FE6AF04B", 4, 3)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCE91EE1987A938AC"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7E348FA7FE6AF04B", 7, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1BA27D1936719E1B",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x1273ADA5692938FE"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4935E4391893931B",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0x83F02C3B3369921D"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCE91EE1987A938AC",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return true
		end
	}
}

function ObjectiveTitle(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder.BuildRegisteredType(@x"0xAB556351D386C2A3", arg_14_1)

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)

	var_14_2.id = @x"0x13AE5A842AB8F3BE"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States
	var_14_2[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_14_2[@x"0x597C0A74245D92FF"] = true

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_1.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5

	var_14_5 = arg_14_1 and arg_14_1.dataContext

	local var_14_6
	local var_14_7 = var_14_1.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_14_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_7:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_7:SetFontSize(20 * _PT)
	var_14_7:SetMinFontSize(20 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetAlignment(1)
	var_14_7:SetSDFRenderingEnabled(true)
	var_14_7:SetShadowAngle(225, 0)
	var_14_7:SetShadowSpread(1, 0)
	var_14_7:SetShadowSize(0.5, 0)
	var_14_7:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_7:SetShadowOpacity(0.4, 0)
	var_14_7:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 13)
	var_14_2:addElement(var_14_7)

	var_14_2[@x"0x39F7FCEC8FCB623D"] = var_14_7

	var_14_0.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")

	local function var_14_8(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(LocalizeString(arg_15_0))
		end
	end

	var_14_2:AddDataSourceSubscriber(var_14_7, function(arg_16_0)
		return arg_16_0[@x"0x39F7FCEC8FCB623D"]
	end, var_14_8)
	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x13AE5A842AB8F3BE", ObjectiveTitle)
LockTable(_M)
