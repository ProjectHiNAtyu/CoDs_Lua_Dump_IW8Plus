modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0A766DB909E134FD", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0A766DB909E134FD", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0A766DB909E134FD", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0A766DB909E134FD", 5, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x24B070ADA2041CB0"] = var_1_1,
			[@x"0x76AAAA535714D805"] = var_1_2,
			[@x"0x94471BADB17CDF57"] = var_1_3,
			[@x"0xA3A0144007C5F9F2"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x94471BADB17CDF57"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0xA3A0144007C5F9F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LabelBase(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 28)

	var_7_2.id = @x"0xB5780CB439564450"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_7_6:setImage(RegisterMaterial(@a"0x189CCFF4A102C993"), 0)
	var_7_6:Setup3SliceHorizontalImage(16, 0.125)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x75C3F0F4D649389E"] = var_7_6

	return var_7_2
end

MenuBuilder.registerType(@x"0xB5780CB439564450", LabelBase)
LockTable(_M)
