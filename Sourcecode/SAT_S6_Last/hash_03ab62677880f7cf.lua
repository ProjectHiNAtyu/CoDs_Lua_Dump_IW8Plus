modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetBlurStrength(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPanelBlur = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 0, 1)
			arg_4_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 1, 1)
			arg_4_0[@x"0xA0B8581480B04530"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8D3220BC8CE03A95"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 3, 1)
			arg_6_0[@x"0x6D5354B39F6FD7D7"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 4, 1)
			arg_6_0[@x"0xA0B8581480B04530"]:AnimateSequenceBinary(@a"0x03AB62677880F7CF", 5, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x8D3220BC8CE03A95",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function DoubleNotchedBacker(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_8_2.id = @x"0x620DA5CE47D040CB"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_8_6:SetAlpha(0.3, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_8_6:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x6D5354B39F6FD7D7"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_8_8:SetAlpha(0.08, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_8_8:Setup9SliceImage(6, 8, 0.3, 0.3)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x6D5354B39F6FD7D7"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA0B8581480B04530"

	var_8_10:SetVisible(false)
	var_8_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_8_10:SetAlpha(0.7, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xA0B8581480B04530"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x620DA5CE47D040CB", DoubleNotchedBacker)
LockTable(_M)
