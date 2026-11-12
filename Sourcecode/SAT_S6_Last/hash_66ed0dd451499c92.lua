modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4598A65E78CCB8FC", @x"0x4C28ECEC1C92DD57")
requireUnlessHotload(@a"0x4BC9321424DD5025", @x"0x5F5CAD2A8EC51B86")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCF95F35098EE12DC"]:AnimateSequenceBinary(@a"0x66ED0DD451499C92", 0, 7)
			arg_3_0[@x"0xCF95F35098EE12DC"]:setPriority(0)
			arg_3_0[@x"0xCF95F65098EE17F5"]:AnimateSequenceBinary(@a"0x66ED0DD451499C92", 7, 7)
			arg_3_0[@x"0xCF95F65098EE17F5"]:setPriority(1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCF95F35098EE12DC"]:AnimateSequenceBinary(@a"0x66ED0DD451499C92", 14, 7)
			arg_4_0[@x"0xCF95F35098EE12DC"]:setPriority(1)
			arg_4_0[@x"0xCF95F65098EE17F5"]:AnimateSequenceBinary(@a"0x66ED0DD451499C92", 21, 7)
			arg_4_0[@x"0xCF95F65098EE17F5"]:setPriority(0)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x53802EC4FFA64200"] = var_1_1,
			[@x"0x9A453E1B339A5E94"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53802EC4FFA64200"] = 0,
			[@x"0x9A453E1B339A5E94"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeeklyChallengesWeeklyRewardPanel(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1250, 0, 430)

	var_5_2.id = @x"0xAEC5E8207916AB9E"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xB62A0797D49B83A2"

	var_5_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_6:setText("", 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(28 * _PT)
	var_5_6:SetMinFontSize(28 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 4, 24)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xB62A0797D49B83A2"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x4C28ECEC1C92DD57", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0D1AA3359F68FA7"

	var_5_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xD0D1AA3359F68FA7"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x5F5CAD2A8EC51B86", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xCF95F35098EE12DC"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_5_10:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 50, 300)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xCF95F35098EE12DC"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0x5F5CAD2A8EC51B86", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCF95F65098EE17F5"

	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 70, 320)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xCF95F65098EE17F5"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_5_14:SetAnchorsAndPosition(1, 0, 0, 1, -370, 30, 0, 40)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x58608EBDC1924A2E"] = var_5_14

	return var_5_2
end

MenuBuilder.registerType(@x"0xAEC5E8207916AB9E", WeeklyChallengesWeeklyRewardPanel)
LockTable(_M)
