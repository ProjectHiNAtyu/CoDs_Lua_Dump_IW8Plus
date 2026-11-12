modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2ADAAC6ED05A1382"]:SetLabel(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x2ADAAC6ED05A1382"]:SetTextCaseStyle(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x2ADAAC6ED05A1382"]:SetText(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x2ADAAC6ED05A1382"]:SetTextRight(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x2ADAAC6ED05A1382"]:SetTextLeft(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_6_1)
end

function PostLoadFunc(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetTextCaseStyle = var_0_1
	arg_7_0.SetText = var_0_2
	arg_7_0.SetTextRight = var_0_3
	arg_7_0.SetTextLeft = var_0_4
	arg_7_0.SetLabel = var_0_0
	arg_7_0.SetLocked = var_0_5

	arg_7_0:SetLabel(arg_7_2)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end

	arg_7_0:addEventHandler(@x"0x53B258527F6B17E3", function(arg_8_0, arg_8_1)
		arg_7_0._ignoreGameModeLayout = true
	end)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_11_0, arg_11_1)
		LUI.UIElement.RefreshAnimation(arg_11_0, @x"0xC89DD680DD6134BC")
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		LUI.UIElement.RefreshAnimation(arg_12_0, @x"0x0174FDD8C2B490C3")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x245B11642174C722", 0, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x245B11642174C722", 1, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x245B11642174C722", 2, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x245B11642174C722", 4, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x245B11642174C722", 6, 4)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			return
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x0174FDD8C2B490C3"] = var_13_3,
			[@x"0xC89DD680DD6134BC"] = var_13_4,
			[@x"0x089C5407B545B39A"] = var_13_5,
			[@x"0x06B800E22E777DFD"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06B800E22E777DFD"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MenuButton(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIButton.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 40)

	var_21_2.id = @x"0x89A905598B0B1F22"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_1.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_21_4
	})

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_21_6[@x"0xDA31296C0C1B6029"]:SetLeft(61, 0)
	var_21_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x2ADAAC6ED05A1382"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_21_8:SetVisible(false)
	var_21_8:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_21_8:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_21_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40, -14, -13, 13)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xCE14F5AD70F6ECE2"] = var_21_8

	PostLoadFunc(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x89A905598B0B1F22", MenuButton)
LockTable(_M)
